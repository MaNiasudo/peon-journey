"""Smart travel for Peon Journey routes (Taha 12-01: use the flight paths you have, zeppelins and boats, the
hearthstone, port out of dungeons, die on purpose when the graveyard is next to the turn-in).

A Trip follows one route from start to end: where you stand, which flight points you know (what every player has
from the free 1-21 start, then each one the route picks up), where your hearthstone is set and when it is ready
again. Between two places it runs Dijkstra over: walking (world yards from tools/geo.py), flights between known
flight points (RestedXP's Forever flight times), zeppelins and boats, and the hearthstone. The result comes back as
guide steps (type fly / hs / boat) that tools/emit.py writes and tools/timing.py costs.

Inside a zone it adds three shortcuts to a step list: set the hearthstone at the zone's inn, hearth back to it, and
a death skip (#softcore) when the graveyard you would wake at is next to the turn-in.
"""
import heapq
import math

import timing as T

HS_CD = 60.0          # hearthstone cooldown (minutes)
HS_MIN = 0.4          # cast + loading screen
DEATH_MIN = 4.0       # die, release, resurrect, plus resurrection sickness slowing the next minutes
DEATH_TRAVEL = 1.5    # the same before a flight or a long ride: the sickness wears off on the way
BOAT_WAIT = 2.5       # average wait at a pier or tower
LONG_LEG = 75.0       # a leg this long gets the hearthstone set at its inn
SAVE_MIN = 5.0        # a shortcut has to save this much to be worth a step

# zeppelins and boats: (faction or None, kind, from (ui, x, y), to (ui, x, y), ride minutes, from name, to name,
# two-way). Stops are the Forever client's own ship / zeppelin path nodes (TaxiPathNode via wago.tools, build
# 1.60.1.71139, converted with Forever's map rects; research 2026-12-01). The Bravery no longer runs Menethil <->
# Auberdine: it is a one-way loop Menethil -> Southshore -> Auberdine -> Menethil. Every stop waits about a minute.
TRANSPORTS = [
    ("Horde", "zeppelin", (1411, 51.0, 13.9), (1420, 60.6, 58.9), 2.0, "Orgrimmar", "Undercity", True),
    ("Horde", "zeppelin", (1411, 50.5, 12.7), (1434, 31.2, 30.4), 1.5, "Orgrimmar", "Grom'gol", True),
    ("Horde", "zeppelin", (1420, 61.9, 58.9), (1434, 31.5, 29.1), 1.8, "Undercity", "Grom'gol", True),
    (None, "boat", (1413, 63.8, 38.8), (1434, 25.7, 73.1), 1.9, "Ratchet", "Booty Bay", True),
    (None, "boat", (1446, 68.6, 23.0), (2548, 80.6, 54.6), 1.3, "Steamwheedle Port", "Powderfuse Port", True),
    ("Alliance", "boat", (1453, 21.8, 56.9), (1439, 30.5, 40.9), 1.0, "Stormwind Harbor", "Auberdine", True),
    ("Alliance", "boat", (1437, 4.5, 56.7), (1424, 50.7, 70.4), 2.4, "Menethil Harbor", "Southshore", False),
    ("Alliance", "boat", (1424, 50.7, 70.4), (1439, 32.3, 44.1), 1.4, "Southshore", "Auberdine", False),
    ("Alliance", "boat", (1439, 32.3, 44.1), (1437, 4.5, 56.7), 1.3, "Auberdine", "Menethil Harbor", False),
    ("Alliance", "boat", (1437, 4.7, 63.8), (1445, 71.7, 56.7), 1.8, "Menethil Harbor", "Theramore", True),
    ("Alliance", "boat", (1439, 33.3, 39.8), (1438, 54.8, 97.2), 1.6, "Auberdine", "Rut'theran Village", True),
]


class Trip:
    def __init__(self, geo, db, faction, known_names=(), pos=None, hearth=None, zname=None):
        self.geo, self.db, self.faction = geo, db, faction
        self.zname = zname or {}
        self.pos = pos
        self.known = set()
        for n in known_names:
            node = geo.node_by_name(faction, n)
            if node:
                self.known.add(node)
        self.hearth = hearth        # dict(pos, name, npc) or None
        self.hs_ready = 0.0
        self.clock = 0.0
        self.log = []
        self._inns = None
        self._healers = {}

    # ------------------------------------------------------------ places
    def learn(self, pos):
        node = self.geo.node_near(self.faction, pos)
        if node:
            self.known.add(node)
        return node

    def inns(self):
        if self._inns is None:
            letter = self.faction[0]
            self._inns = []
            for nid, n in self.db.N.items():
                if "Innkeeper" in (self.db.g(n, 14) or "") and letter in (self.db.g(n, 13) or ""):
                    for s in self.db.spawns("npc", nid):
                        self._inns.append((s, self.db.g(n, 1)))
        return self._inns

    def inn_near(self, pos, radius=12.0):
        best = None
        for s, name in self.inns():
            if s[0] == pos[0]:
                d = math.hypot(s[1] - pos[1], s[2] - pos[2])
                if d <= radius and (best is None or d < best[0]):
                    best = (d, s, name)
        return best

    def healers(self, ui):
        if ui not in self._healers:
            self._healers[ui] = self.geo.healers(ui)
        return self._healers[ui]

    def gy_near(self, pos):
        """the graveyard you wake at when you die here: the nearest spirit healer on this map, leaving out ones that
        stand in an enemy town (a flight point of the other faction next to it and none of yours)"""
        other = "Horde" if self.faction == "Alliance" else "Alliance"
        best = None
        for h in self.healers(pos[0]):
            if self.geo.node_near(other, h, 8.0) and not self.geo.node_near(self.faction, h, 8.0):
                continue
            d = math.hypot(h[1] - pos[1], h[2] - pos[2])
            if best is None or d < best[0]:
                best = (d, h)
        return best[1] if best else None

    def place_name(self, pos):
        node = self.geo.node_near(self.faction, pos, radius=15.0)
        if node:
            return self.geo.nodes[self.faction][node]["short"]
        return None

    # ------------------------------------------------------------ planning
    def plan(self, target, level, allow_hs=True):
        """cheapest way from here to target: (minutes, [actions]) where an action is
        ("walk", to) | ("fly", node_from, node_to) | ("ride", transport) | ("hs",)"""
        if self.pos is None or target is None:
            return None
        g, fac = self.geo, self.faction
        if self.pos[0] not in g.T or target[0] not in g.T:
            return None   # a zone whose place in the world is unknown (new Forever zones): the written route wins
        pts = {"S": self.pos, "T": target}
        for n in self.known:
            nd = g.nodes[fac].get(n)
            if nd:
                pts[("fp", n)] = nd["pos"]
        trans = [t for t in TRANSPORTS if t[0] in (None, fac)]
        for i, t in enumerate(trans):
            pts[("ta", i)] = t[2]
            pts[("tb", i)] = t[3]
        hs_ok = allow_hs and self.hearth and self.clock >= self.hs_ready
        if hs_ok:
            pts["H"] = self.hearth["pos"]
        gy = self.gy_near(self.pos) if level >= 10 else None
        if gy:
            pts["G"] = gy
        edges = {}

        def add(a, b, cost, act):
            if cost is not None and cost < math.inf:
                edges.setdefault(a, []).append((b, cost, act))
        keys = list(pts)
        for a in keys:
            if a == "T":
                continue
            for b in keys:
                if b in ("S", "H", "G") or a == b:
                    continue
                add(a, b, g.walk_min(pts[a], pts[b], level), ("walk", b))
        for a in self.known:
            for b in self.known:
                if a != b and ("fp", a) in pts and ("fp", b) in pts:
                    m = g.fly_min(fac, a, b)
                    if m is not None:
                        add(("fp", a), ("fp", b), m + 1.0, ("fly", a, b))
        for i, t in enumerate(trans):
            add(("ta", i), ("tb", i), t[4] + BOAT_WAIT, ("ride", i, False))
            if t[7]:
                add(("tb", i), ("ta", i), t[4] + BOAT_WAIT, ("ride", i, True))
        if hs_ok:
            add("S", "H", HS_MIN, ("hs",))
        if gy:
            add("S", "G", DEATH_TRAVEL, ("die",))
        best = {"S": 0.0}
        prev = {}
        heap = [(0.0, 0, "S")]
        k = 0
        while heap:
            d, _, u = heapq.heappop(heap)
            if u == "T":
                break
            if d > best.get(u, math.inf):
                continue
            for v, c, act in edges.get(u, ()):
                nd = d + c
                if nd < best.get(v, math.inf) - 1e-9:
                    best[v] = nd
                    prev[v] = (u, act)
                    k += 1
                    heapq.heappush(heap, (nd, k, v))
        if "T" not in best:
            return None
        acts, u = [], "T"
        while u != "S":
            u0, act = prev[u]
            acts.append((act, pts[u0], pts[u]))
            u = u0
        acts.reverse()
        return best["T"], acts, trans

    def go(self, target, level, label=None):
        """travel steps from here to target (and move there). Returns (steps, minutes, summary)"""
        res = self.plan(target, level)
        if not res:
            self.pos = target
            return [], None, None
        mins, acts, trans = res
        steps, parts = [], []
        g, fac = self.geo, self.faction
        for act, frm, to in acts:
            kind = act[0]
            if kind == "fly":
                a, b = g.nodes[fac][act[1]], g.nodes[fac][act[2]]
                steps.append(dict(type="fly", loc=a["pos"], npc=a["npc"][1] if a["npc"] else None, dest=b["short"],
                                  to=b["pos"], minutes=(g.fly_min(fac, act[1], act[2]) or 0) + 1.0))
                parts.append(f"fly {a['short']} to {b['short']}")
            elif kind == "ride":
                t = trans[act[1]]
                back = act[2]
                src, dst = (t[3], t[2]) if back else (t[2], t[3])
                nsrc, ndst = (t[6], t[5]) if back else (t[5], t[6])
                steps.append(dict(type="boat", loc=src, to=dst, kind=t[1], src=nsrc, dest=ndst,
                                  minutes=t[4] + BOAT_WAIT))
                parts.append(f"{t[1]} {nsrc} to {ndst}")
            elif kind == "hs":
                steps.append(dict(type="hs", loc=None, to=self.hearth["pos"], dest=self.hearth["name"],
                                  minutes=HS_MIN))
                parts.append(f"hearth to {self.hearth['name']}")
                self.hs_ready = self.clock + HS_CD
            elif kind == "die":
                name = self.place_name(to) or self.zname.get(to[0], "the graveyard")
                steps.append(dict(type="deathskip", loc=None, to=to, minutes=DEATH_TRAVEL, dest=name, travel=True))
                parts.append(f"die and wake at the graveyard by {name}")
        self.pos = target
        self.clock += mins
        return steps, mins, ", then ".join(parts) if parts else None

    # ------------------------------------------------------------ inside a zone
    def shortcuts(self, steps, level, leg_min):
        """set the hearthstone at the zone's inn on a long leg, hearth back to it, death skip to a graveyard next to
        a turn-in. Returns the new step list; moves the trip along the leg."""
        out = []
        if not steps:
            return out
        first = next((s["loc"] for s in steps if s.get("loc")), None)
        if leg_min >= LONG_LEG and first:
            inn = self.inn_near(first, radius=10.0)
            if inn and (not self.hearth or self.hearth["pos"] != inn[1]):
                name = self.place_name(inn[1]) or self.zname.get(inn[1][0], "this zone")
                self.hearth = dict(pos=inn[1], name=name, npc=inn[2])
                out.append(dict(type="home", loc=inn[1], npc=inn[2], dest=name, minutes=0.4, to=inn[1]))
        pos = self.pos
        for st in steps:
            loc = st.get("loc")
            if loc and pos and st["type"] in ("turnin", "accept"):
                walk = self.geo.walk_min(pos, loc, level)
                if walk is not None and walk < math.inf:
                    # hearth back to the inn next to this giver
                    if self.hearth and self.clock >= self.hs_ready and self.hearth["pos"][0] == loc[0] \
                            and math.hypot(self.hearth["pos"][1] - loc[1], self.hearth["pos"][2] - loc[2]) <= 6 \
                            and walk - HS_MIN - self.geo.walk_min(self.hearth["pos"], loc, level) >= SAVE_MIN + 1:
                        out.append(dict(type="hs", loc=None, to=self.hearth["pos"], dest=self.hearth["name"],
                                        minutes=HS_MIN, optional=True))
                        self.hs_ready = self.clock + HS_CD
                        pos = self.hearth["pos"]
                    else:
                        near = self.gy_near(pos) if level >= 10 else None
                        if near:
                            if near[0] == loc[0] and math.hypot(near[1] - loc[1], near[2] - loc[2]) <= 6:
                                after = self.geo.walk_min(near, loc, level)
                                if walk - DEATH_MIN - after >= 4.0:
                                    out.append(dict(type="deathskip", loc=None, to=near, minutes=DEATH_MIN,
                                                    dest=self.place_name(near) or "the graveyard"))
                                    pos = near
            out.append(st)
            if loc:
                if pos:
                    w = self.geo.walk_min(pos, loc, level)
                    self.clock += w if w is not None and w < math.inf else 0.0
                pos = loc
            self.clock += T.TALK_MIN * len(st.get("quests", ())) if st["type"] in ("accept", "turnin") else \
                sum(T.obj_min(o) for _, o in st.get("items", ()))
        self.pos = pos
        return out

