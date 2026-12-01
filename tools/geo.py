"""World geometry for travel planning (Peon Journey routes).

QuestieDB gives zone map coordinates (0-100 per zone). RestedXP's free Forever data (DB/forever: taxiPos, FPDB,
SpiritHealerWorld) gives world positions in yards for every flight master and spirit healer, and the flight times
between flight points. Matching the two fits, per zone, the zone's place in the world:
    world Y (west) = Y0 - x/100 * W,   world X (north) = X0 - y/100 * W/1.5
(every zone map is 3:2). With that, distances between any two points on a continent are in yards, and flight
points, spirit healers and inns can be compared with quest steps.

Everything here is read as data (tools/luadata.py parses the Lua tables; nothing is executed).
"""
import math
import sys
from itertools import permutations
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import luadata  # noqa: E402

FM_WORDS = ("Gryphon Master", "Wind Rider Master", "Hippogryph Master", "Bat Handler", "Flight Master", "Flight Mistress")
KALIMDOR = {1411, 1412, 1413, 1414, 1438, 1439, 1440, 1441, 1442, 1443, 1444, 1445, 1446, 1447, 1448, 1449, 1450,
            1451, 1452, 1454, 1456, 1457, 2482, 2652}
WALK_YPS = 7.0           # yards per second on foot
MOUNT_YPS = 7.0 * 1.6    # Apprentice Riding (level 40)
TERRAIN = 1.3            # paths are longer than straight lines
FLY_OVERHEAD = 1.0       # talk to the flight master, take off, land (minutes)


# the new Forever zones have no RestedXP world data to fit against: their map rects from the Forever client
# (UiMapAssignment, wago.tools build 1.60.1.71139; research 2026-12-01): ui -> (xmin, xmax, ymin, ymax) world yards.
# Control: Durotar's rect from the same table equals our fit (5287.5 x 3525 yards).
FIXED = {2548: (-9700.0, -6466.666015625, -6741.666015625, -1891.666015625),     # Riverglades (Eastern Kingdoms)
         2482: (3989.583, 6304.166015625, -4395.833984375, -922.916015625),       # Mount Hyjal (Kalimdor)
         2652: (-3266.666015625, -1900.0, -25.0, 2025.0)}                          # Shen'dralas (Kalimdor)


def table(src, name):
    i = src.index(name + " = ") + len(name + " = ")
    return luadata.parse_value(src, lambda n: None, i)


class Geo:
    def __init__(self, db, rxp_dir):
        self.db = db
        self.rxp_dir = Path(rxp_dir)
        d = Path(rxp_dir) / "DB" / "forever"
        dbl = (d / "db.lua").read_text(errors="replace")
        self.taxipos = table(dbl, "addon.taxiPos")
        self.mapid = table(dbl, "addon.mapId")
        self.fpdb = table((d / "flightData.lua").read_text(errors="replace"), "addon.FPDB")
        self.healers_w = table((d / "SpiritHealerDB.lua").read_text(errors="replace"), "addon.SpiritHealerWorld")
        self.zone_ui = {k: v for k, v in self.mapid.items() if isinstance(k, str) and isinstance(v, int)}
        # FPDB node names use short zone names; the new Forever zones are not in RestedXP's map list
        self.zone_ui.update({"Elwynn": 1453, "Arathi": 1417, "Stranglethorn": 1434, "Redridge": 1433,
                             "Hillsbrad": 1424, "Tirisfal": 1420, "Riverglades": 2548, "Mount Hyjal": 2482,
                             "Shen'dralas": 2652})
        self.T = {}        # ui -> (X0, Y0, W)
        self.fit_err = {}  # ui -> rms yards
        self._fms = self._flight_masters()
        self._fit()
        for ui, (xmin, xmax, ymin, ymax) in FIXED.items():
            self.T[ui], self.fit_err[ui] = (xmax, ymax, ymax - ymin), 0.0
        self.nodes = self._nodes()

    # ------------------------------------------------------------ QuestieDB side
    def _flight_masters(self):
        out = []   # (npc id, name, faction letters, (ui, x, y))
        for nid, n in self.db.N.items():
            sub = self.db.g(n, 14) or ""
            if any(w in sub for w in FM_WORDS):
                for s in self.db.spawns("npc", nid):
                    out.append((nid, self.db.g(n, 1), self.db.g(n, 13) or "", s))
        return out

    def healers(self, ui):
        """spirit healers on this map: RestedXP's world list (what its own .deathskip uses) placed on the zone map;
        QuestieDB's spawns (fewer) when the zone has no fit"""
        if ui not in self.T:
            return self.healer_spawns(ui)
        out = []
        for cont, lst in self.healers_w.items():
            if ("K" if cont == 1 else "E") != self.continent(ui):
                continue
            for h in (lst.values() if isinstance(lst, dict) else lst):
                p = self.zone_pos(ui, h["wx"], h["wy"])
                if 0 <= p[1] <= 100 and 0 <= p[2] <= 100:
                    out.append(p)
        return out or self.healer_spawns(ui)

    def healer_spawns(self, ui=None):
        out = []
        for nid, n in self.db.N.items():
            if self.db.g(n, 1) == "Spirit Healer":
                out += [s for s in self.db.spawns("npc", nid) if ui is None or s[0] == ui]
        return out

    # ------------------------------------------------------------ fitting
    @staticmethod
    def _solve(pairs):
        """least squares for (X0, Y0, W) from [(x, y, WX, WY)]; returns (params, rms yards) or None"""
        rows, rhs = [], []
        for x, y, wx, wy in pairs:
            rows.append((0.0, 1.0, -x / 100.0))
            rhs.append(wy)
            rows.append((1.0, 0.0, -y / 150.0))
            rhs.append(wx)
        if len(rows) < 4:
            return None
        ata = [[sum(r[i] * r[j] for r in rows) for j in range(3)] for i in range(3)]
        atb = [sum(r[i] * b for r, b in zip(rows, rhs)) for i in range(3)]
        try:
            sol = _gauss(ata, atb)
        except ZeroDivisionError:
            return None
        if sol[2] <= 300:
            return None
        err = math.sqrt(sum((sum(r[i] * sol[i] for i in range(3)) - b) ** 2 for r, b in zip(rows, rhs)) / len(rows))
        return tuple(sol), err

    def _node_zone(self, name):
        z = name.rsplit(",", 1)[-1].strip() if name and "," in name else None
        return self.zone_ui.get(z)

    def _fit(self):
        # candidate pairs per zone: flight masters (per faction) and spirit healers, matched by trying assignments
        per_zone = {}
        for fac, flag in (("Alliance", 1), ("Horde", 2)):
            for node, nd in self.fpdb.get(fac, {}).items():
                name = nd.get("name") if isinstance(nd, dict) else None
                ui = self._node_zone(name)
                pos = None
                for cont in (0, 1):
                    p = (self.taxipos.get(cont) or {}).get(node)
                    if p:
                        pos = (p["wx"], p["wy"])
                if not ui or not pos:
                    continue
                per_zone.setdefault(ui, {}).setdefault(("fm", fac), set()).add(pos)
        for fac, letter in (("Alliance", "A"), ("Horde", "H")):
            for nid, name, fl, s in self._fms:
                if letter in fl and s[0] in per_zone:
                    per_zone[s[0]].setdefault(("fmz", fac), set()).add((s[1], s[2]))
        for cont, lst in self.healers_w.items():
            for h in (lst.values() if isinstance(lst, dict) else lst):
                z = h["name"].split(",")[0].strip()
                ui = self.zone_ui.get(z)
                if ui:
                    per_zone.setdefault(ui, {}).setdefault(("hw",), set()).add((h["wx"], h["wy"]))
        for ui, d in per_zone.items():
            spawns = self.healer_spawns(ui)
            if spawns:
                d[("hz",)] = set((s[1], s[2]) for s in spawns)
        guide_pairs = self._guide_pairs()
        for ui, d in per_zone.items():
            best = None
            groups = []
            for fac in ("Alliance", "Horde"):
                w, z = sorted(d.get(("fm", fac), ())), sorted(d.get(("fmz", fac), ()))
                if w and z and len(w) <= 4 and len(z) <= 4:
                    groups.append((w, z))
            hw, hz = sorted(d.get(("hw",), ())), sorted(d.get(("hz",), ()))
            if hw and hz and len(hw) <= 5 and len(hz) <= 6:
                groups.append((hw, hz))
            if not groups:
                continue
            fixed = []

            def assignments(i):
                if i == len(groups):
                    yield []
                    return
                w, z = groups[i]
                k = min(len(w), len(z))
                for zz in permutations(z, k):
                    for ww in permutations(w, k):
                        for rest in assignments(i + 1):
                            yield [(a[0], a[1], b[0], b[1]) for a, b in zip(zz, ww)] + rest
                        if len(w) == k:
                            break
            n = 0
            for pairs in assignments(0):
                n += 1
                if n > 20000:
                    break
                r = self._solve(pairs + fixed)
                if r and (best is None or (r[1], -len(pairs)) < (best[1], -best[2])):
                    best = (r[0], r[1], len(pairs) + len(fixed))
            if best and best[1] < 60 and best[2] >= 2:
                self.T[ui], self.fit_err[ui] = best[0], best[1]
        # the free guides' NPC pairs: many points, a few off (an NPC that walks, a .goto at a door). A robust fit
        # of them wins over flight master / spirit healer matching when it has enough points (that matching can pick
        # a wrong pairing that still fits two points well: Mulgore came out 6084 yards wide instead of ~5140)
        for ui, pairs in guide_pairs.items():
            r = self._robust(pairs)
            if r and r[2] >= 6:
                self.T[ui], self.fit_err[ui] = r[0], r[1]
            elif r and ui not in self.T and r[2] >= 3:
                self.T[ui], self.fit_err[ui] = r[0], r[1]

    def _robust(self, pairs):
        """fit, drop points far off the fit, refit: (params, rms, points kept)"""
        pts = list(pairs)
        for _ in range(4):
            r = self._solve(pts)
            if not r:
                return None
            (X0, Y0, W), _ = r
            res = [math.hypot(Y0 - x / 100 * W - wy, X0 - y / 150 * W - wx) for x, y, wx, wy in pts]
            med = sorted(res)[len(res) // 2]
            keep = [p for p, e in zip(pts, res) if e <= max(15.0, 3 * med)]
            if len(keep) == len(pts) or len(keep) < 3:
                break
            pts = keep
        r = self._solve(pts)
        return (r[0], r[1], len(pts)) if r and r[1] < 40 else None

    def _guide_pairs(self):
        """RestedXP's free Forever guides: a step with one world .goto and one .target whose NPC has a single spawn on
        that map gives a (zone x, zone y, world X, world Y) pair"""
        import re
        byname = {}
        for nid, n in self.db.N.items():
            byname.setdefault(self.db.g(n, 1), []).append(nid)
        out = {}
        gre = re.compile(r"^\s*\.goto\s+(\d+)/\d+,(-?\d+(?:\.\d+)?)[\d.]*,(-?\d+(?:\.\d+)?)[\d.]*\s*$", re.M)
        for f in sorted((self.rxp_dir / "Guides" / "forever").rglob("*.lua")):
            for st in re.split(r"\nstep", f.read_text(errors="replace")):
                gs = gre.findall(st)
                ts = re.findall(r"^\s*\.target\s+\+?(.+?)\s*$", st, re.M)
                if len(gs) != 1 or len(ts) != 1:
                    continue
                ui, a, b = int(gs[0][0]), float(gs[0][1]), float(gs[0][2])
                for nid in byname.get(ts[0], []):
                    sp = [x for x in self.db.spawns("npc", nid) if x[0] == ui]
                    if len(sp) == 1:
                        out.setdefault(ui, {})[(nid,)] = (sp[0][1], sp[0][2], b, a)
        return {ui: list(d.values()) for ui, d in out.items()}

    # ------------------------------------------------------------ positions
    @staticmethod
    def continent(ui):
        return "K" if ui in KALIMDOR else "E"

    def world(self, p):
        if not p or p[0] not in self.T:
            return None
        X0, Y0, W = self.T[p[0]]
        return (self.continent(p[0]), X0 - p[2] / 100.0 * W / 1.5, Y0 - p[1] / 100.0 * W)

    def zone_pos(self, ui, wx, wy):
        X0, Y0, W = self.T[ui]
        return (ui, (Y0 - wy) / W * 100.0, (X0 - wx) / (W / 1.5) * 100.0)

    def yards(self, a, b):
        """straight distance in yards, None if unknown, inf across continents"""
        if not a or not b:
            return None
        if a[0] == b[0] and a[0] in self.T:
            W = self.T[a[0]][2]
            return math.hypot((a[1] - b[1]) / 100.0 * W, (a[2] - b[2]) / 100.0 * W / 1.5)
        wa, wb = self.world(a), self.world(b)
        if wa and wb:
            return math.inf if wa[0] != wb[0] else math.hypot(wa[1] - wb[1], wa[2] - wb[2])
        if self.continent(a[0]) != self.continent(b[0]):
            return math.inf
        return None

    def walk_min(self, a, b, level):
        y = self.yards(a, b)
        if y is None:
            if a and b and a[0] == b[0]:
                return math.hypot(a[1] - b[1], a[2] - b[2]) * (0.018 if level >= 40 else 0.03)
            return 7.0   # another zone, place unknown: the old flat estimate
        if y == math.inf:
            return math.inf
        return y * TERRAIN / (MOUNT_YPS if level >= 40 else WALK_YPS) / 60.0

    # ------------------------------------------------------------ flight network
    def _nodes(self):
        """faction -> node id -> dict(name, short, ui pos (zone coords), npc, times)"""
        out = {}
        for fac, letter in (("Alliance", "A"), ("Horde", "H")):
            nodes = {}
            for node, nd in self.fpdb.get(fac, {}).items():
                if not isinstance(nd, dict) or not nd.get("name"):
                    continue
                name = nd["name"]
                ui = self._node_zone(name)
                pos = None
                for cont in (0, 1):
                    p = (self.taxipos.get(cont) or {}).get(node)
                    if p and ui in self.T:
                        pos = self.zone_pos(ui, p["wx"], p["wy"])
                # the flight master standing there (nearest one of this faction in that zone)
                fms = [f for f in self._fms if f[3][0] == ui and letter in f[2]]
                npc = None
                if fms:
                    if pos:
                        f = min(fms, key=lambda f: math.hypot(f[3][1] - pos[1], f[3][2] - pos[2]))
                        if math.hypot(f[3][1] - pos[1], f[3][2] - pos[2]) < 6:
                            npc = f
                    elif len({f[0] for f in fms}) == 1:
                        npc = fms[0]
                if npc:
                    pos = npc[3]
                if not pos:
                    continue
                times = {k: v for k, v in nd.items() if isinstance(k, int)}
                nodes[node] = dict(id=node, name=name, short=name.split(",")[0].strip(), pos=pos,
                                   npc=(npc[0], npc[1]) if npc else None, times=times)
            out[fac] = nodes
        return out

    def node_by_name(self, faction, text):
        t = text.upper()
        for n in self.nodes[faction].values():
            if t in n["name"].upper() or n["short"].upper() in t:
                return n["id"]
        return None

    def node_near(self, faction, p, radius=8.0):
        """the flight point of this faction standing at p (zone coords), if any"""
        best = None
        for n in self.nodes[faction].values():
            if n["pos"][0] == p[0]:
                d = math.hypot(n["pos"][1] - p[1], n["pos"][2] - p[2])
                if d <= radius and (best is None or d < best[0]):
                    best = (d, n["id"])
        return best[1] if best else None

    def fly_min(self, faction, a, b):
        """minutes in the air from node a to node b (RestedXP's Forever flight times), None if not connected"""
        na = self.nodes[faction].get(a)
        if not na:
            return None
        t = na["times"].get(b)
        if t is None:
            nb = self.nodes[faction].get(b)
            t = nb["times"].get(a) if nb else None
        return None if t is None else t / 60.0


def _gauss(a, b):
    n = len(b)
    m = [row[:] + [b[i]] for i, row in enumerate(a)]
    for c in range(n):
        p = max(range(c, n), key=lambda r: abs(m[r][c]))
        m[c], m[p] = m[p], m[c]
        if abs(m[c][c]) < 1e-12:
            raise ZeroDivisionError
        for r in range(n):
            if r != c:
                f = m[r][c] / m[c][c]
                for k in range(c, n + 1):
                    m[r][k] -= f * m[c][k]
    return [m[i][n] / m[i][i] for i in range(n)]


if __name__ == "__main__":
    from qlib import DB
    g = Geo(DB(sys.argv[1]), sys.argv[2])
    names = {v: k for k, v in g.zone_ui.items()}
    for ui in sorted(g.T):
        X0, Y0, W = g.T[ui]
        print(f"{ui} {names.get(ui, '?'):24} W {W:7.1f} rms {g.fit_err[ui]:5.1f}")
    print("zones fitted:", len(g.T))
    for fac in ("Alliance", "Horde"):
        print(fac, "flight points placed:", len(g.nodes[fac]), "of", len([1 for v in g.fpdb[fac].values() if isinstance(v, dict)]),
              "| with npc:", sum(1 for n in g.nodes[fac].values() if n["npc"]))
