"""Turn a set of quests into an ordered RXP step list (greedy nearest-action router)."""
import math

from qlib import DB, centroid, dist, A_RACES, H_RACES

SKY = 2 ** 32 + 2 ** 33
HUB_RADIUS = 2.5      # same NPC / same camp
OBJ_RADIUS = 9.0      # objectives close enough to do in one pass
SHARED_RADIUS = 25.0  # objectives on the same mobs: one pass even when their spawn centres differ this much
SHARE_UP = 1.5        # a quest on the same mobs is picked up this many levels early to share the pass
MAX_OVER = 4.0        # never a quest more than this over your level (red quests): it waits for a later visit
LOG_LIMIT = 18


def fmt(v):
    return f"{v:.2f}".rstrip("0").rstrip(".") if v != int(v) else f"{int(v)}"


def first_id(e):
    if isinstance(e, list):
        return e[0] if e else None
    if isinstance(e, dict):
        return e.get("1")
    return e


class Router:
    def __init__(self, db: DB, faction, home_ui=None, fixes=None):
        self.db = db
        self.faction = faction
        self.fixes = fixes or {}
        self.home_ui = home_ui
        self.fp_done = set()

    # ------------------------------------------------------------ quest facts
    def loc_of(self, locs, prefer_ui):
        """locs: list of (kind,id,spawns). Return (kind,id,(ui,x,y))"""
        best = None
        for kind, eid, sp in locs:
            if kind == "npc":
                f = self.db.g(self.db.N.get(eid), 13)
                if f and ((self.faction == "Alliance" and "A" not in f) or (self.faction == "Horde" and "H" not in f)):
                    continue
            c = centroid(sp, prefer_ui) or centroid(sp)
            if c is None:
                continue
            score = 0 if c[0] == prefer_ui else 1
            if best is None or score < best[0]:
                best = (score, kind, eid, c)
        return (best[1], best[2], best[3]) if best else None

    def quest_info(self, qid, prefer_ui):
        db = self.db
        q = db.Q[qid]
        start = self.loc_of(db.giver_locs(qid, 2), prefer_ui)
        end = self.loc_of(db.giver_locs(qid, 3), prefer_ui)
        objs = db.objectives(qid)
        first = {"item": "item", "killCredit": "killcredit", "object": "object"}.get(self.fixes.get(qid))
        if first:
            objs = [o for o in objs if o["kind"] == first] + [o for o in objs if o["kind"] != first]
        gl = start[2] if start else None
        for o in objs:
            o["loc"] = centroid(o["spawns"], prefer_ui) or centroid(o["spawns"])
            o["vendor"] = None
            if not o["loc"] and o.get("vendors"):
                best = None
                for v in o["vendors"]:
                    f = db.g(db.N.get(v), 13) or ""
                    if (self.faction == "Alliance" and "A" not in f) or (self.faction == "Horde" and "H" not in f):
                        continue
                    for sp in db.spawns("npc", v)[:1]:
                        d = dist(gl, sp) if gl else 0
                        if best is None or d < best[0]:
                            best = (d, v, sp)
                if best and best[0] < 60:
                    o["loc"] = best[2]
                    o["vendor"] = best[1]
            o["known"] = o["loc"] is not None
            if o["kind"] == "mob" or o["kind"] == "killcredit":
                ranks = db.g(db.N.get(o["id"]) if isinstance(o["id"], int) else None, 6, 0)
                o["elite"] = ranks in (1, 2, 3)
            else:
                o["elite"] = False
        locs = [o["loc"] for o in objs if o["loc"]]
        objloc = locs[0] if locs else None
        otext = db.g(q, 8)
        otext = (otext[0] if isinstance(otext, list) and otext else None)
        return dict(id=qid, name=db.qname(qid), start=start, end=end, objs=objs, objloc=objloc, otext=otext,
                    level=db.g(q, 5, 0) or 0, req=db.g(q, 4, 0) or 0,
                    item_start=bool(db.grp(db.g(q, 2), 3)) and not db.grp(db.g(q, 2), 1) and not db.grp(db.g(q, 2), 2))

    # ------------------------------------------------------------ routing
    def route(self, qids, prefer_ui, start_level, end_level, external_done=(), start_pos=None, early=(), xp=None):
        """early: quests done before anything else (lead-ins whose giver is outside the zone).
        xp: (level, xp, gain(quest, level), need per level): your level then follows the XP of the quests you hand
        in, so a zone starts with the quests at your level and the higher ones open as you level (Taha 12-03: Mount
        Hyjal opened with its level 59-60 quests). Without it the level runs in a straight line over the leg."""
        db = self.db
        info = {q: self.quest_info(q, prefer_ui) for q in qids}
        info = {q: i for q, i in info.items() if i["start"] is not None}
        requested = set(qids)   # a prerequisite we were asked to route but can't (no giver spot) blocks its follow-ups
        pending = set(info)
        accepted, objdone, done = [], set(), set(external_done)
        steps = []
        pos = start_pos
        total = max(1, len(info))

        def prereq_ok(q):
            group, single = db.prereqs(q)
            group = [p for p in group if p in requested or p in done]
            single = [p for p in single if p in requested or p in done]
            if any(p not in done for p in group):
                return False
            if single and not any(p in done for p in single):
                return False
            return True

        sim = [int(xp[0]), float(xp[1])] if xp else None

        def gain(q):
            if not sim:
                return
            sim[1] += xp[2](q, sim[0])
            while sim[0] < 60 and sim[1] >= xp[3][sim[0]]:
                sim[1] -= xp[3][sim[0]]
                sim[0] += 1

        def est_level():
            if sim:
                return sim[0] + (sim[1] / xp[3][sim[0]] if sim[0] < 60 else 0)
            return start_level + (end_level - start_level) * (len(done) / total)

        def keys(q):
            """what a quest kills or loots: two quests with a key in common are done together"""
            out = set()
            for o in info[q]["objs"]:
                if o["kind"] in ("mob", "killcredit"):
                    out.add(o["name"])
                elif o["kind"] == "item":
                    out |= set(o.get("droppers") or [])
            return out

        def okeys(o):
            if o["kind"] in ("mob", "killcredit"):
                return {o["name"]}
            if o["kind"] == "item":
                return set(o.get("droppers") or [])
            return set()

        def chain_of(q, seen=None):
            seen = set() if seen is None else seen
            g, s1 = db.prereqs(q)
            for p in list(g) + list(s1):
                if p in info and p not in seen:
                    seen.add(p)
                    chain_of(p, seen)
            return seen

        def can_take(q, gate, up=0.0):
            """prerequisites done, your level (not the gate) at or over the quest's minimum, and the quest no more
            than 2.5 (+up) levels over the gate"""
            i = info[q]
            now = est_level()
            if not sim:   # dungeon pre-quests, class and key chains: no XP model, the old loose gate
                return prereq_ok(q) and (i["req"] or 0) <= gate + 1.5
            return prereq_ok(q) and (i["req"] or 0) <= now + 0.5 and (i["level"] or 0) <= min(gate + 2.5 + up, now + MAX_OVER)

        guard = 0
        while guard < 5000:
            guard += 1
            lvl = est_level()
            room = len(accepted) < LOG_LIMIT
            work = []
            for q in accepted:
                i = info[q]
                if q not in objdone and i["objs"]:
                    for o in i["objs"]:
                        if not o.get("done"):
                            work.append(("obj", q, o["loc"] or i["start"][2], o))
                            break
                else:
                    work.append(("turnin", q, (i["end"] or i["start"])[2]))
            # a quest that kills or loots what a quest in the log still has to: take it a level early, so both are
            # done in one pass (Taha 12-03)
            gate = lvl
            takeable = [q for q in pending if room and can_take(q, gate)]
            if room and not takeable and not work:
                # nothing at your level is left: open the lowest quests of the zone, a few at once. Never one you
                # are under the minimum level for (the game won't offer it): that one waits for a later visit
                cand = [q for q in pending if prereq_ok(q) and (not sim or ((info[q]["req"] or 0) <= lvl + 0.5
                                                                            and (info[q]["level"] or 0) <= lvl + MAX_OVER))]
                if cand and sim:
                    gate = max(lvl, min((info[q]["level"] or 0) - 2.5 for q in cand))
                    takeable = [q for q in cand if can_take(q, gate)]
                elif cand:   # no XP model: open the lowest one (as before 2.2.1)
                    takeable = [min(cand, key=lambda x: info[x]["req"])]
            live = set()
            for a in work:
                if a[0] == "obj":
                    for o in info[a[1]]["objs"]:
                        if not o.get("done"):
                            live |= okeys(o)
            for q in takeable:
                live |= keys(q)
            takeable += [q for q in pending if room and q not in takeable and keys(q) & live
                         and can_take(q, gate, SHARE_UP)]
            actions = [("accept", q, info[q]["start"][2]) for q in takeable] + work
            # Taha 12-03: don't kill the same mobs twice. An objective waits while another quest of this leg that
            # kills or loots the same targets can be picked up now (or its one missing pre-quest can), unless the
            # waiting quest is part of that quest's own chain
            if pending:   # also with a full log: hand-ins free room, then the second quest is picked up
                waiting = set()
                for a in work:
                    if a[0] != "obj":
                        continue
                    # everything this pass would kill or loot: the objectives at this camp, not only the one that
                    # starts it
                    here = a[2]
                    in_pass = [(q2, o2) for q2 in accepted if q2 not in objdone for o2 in info[q2]["objs"]
                               if not o2.get("done") and dist(o2["loc"] or info[q2]["start"][2], here) <= OBJ_RADIUS]
                    pass_keys = set().union(*[okeys(o2) for _, o2 in in_pass]) if in_pass else okeys(a[3])
                    pass_qs = {q2 for q2, _ in in_pass} | {a[1]}
                    if not pass_keys:
                        continue
                    for b in pending:
                        if not (keys(b) & pass_keys) or pass_qs & chain_of(b):
                            continue
                        if info[b]["start"][2][0] != here[0]:
                            continue
                        missing = [p for p in chain_of(b) if p not in done]
                        if can_take(b, gate, SHARE_UP) or (missing and len(missing) <= 1 and
                                                            all(p in accepted or can_take(p, gate) for p in missing)):
                            waiting.add(id(a))
                            break
                rest = [a for a in actions if id(a) not in waiting]
                if rest:   # something else to do first; never stall
                    actions = rest
            # low quests first (Taha 12-03): while there is work for quests at or under your level, an objective of
            # a quest over it waits, unless that pass also does lower work. Picking orange quests up at a camp is fine.
            def low(q):
                return (info[q]["level"] or 0) <= lvl + 1.0
            if any(low(a[1]) for a in actions if a[0] in ("obj", "accept")):
                def high_pass(a):
                    if a[0] != "obj" or low(a[1]):
                        return False
                    return not any(low(q2) for q2 in accepted if q2 not in objdone for o2 in info[q2]["objs"]
                                   if not o2.get("done") and dist(o2["loc"] or info[q2]["start"][2], a[2]) <= OBJ_RADIUS)
                rest = [a for a in actions if not high_pass(a)]
                if rest:
                    actions = rest
            if not actions:
                break

            floor = min((info[q]["level"] or 0) for q in pending) if pending else 0

            def cost(a):
                d = dist(pos, a[2]) if pos else 0
                bias = {"turnin": -1.0, "accept": 0.0, "obj": 0.5}[a[0]]
                lvlpen = 0
                if a[0] == "obj":
                    lvlpen = max(0, info[a[1]]["level"] - lvl - 1) * 6
                elif a[0] == "accept":   # the zone's low quests before its high ones and its chain ends
                    lvlpen = max(0, info[a[1]]["level"] - lvl) * 4 + max(0, info[a[1]]["level"] - floor) * 0.5
                if a[1] in early:
                    return d + bias - 1000.0
                return d + bias + lvlpen

            act = min(actions, key=cost)
            kind = act[0]
            if kind == "accept":
                here = act[2]
                batch = [a[1] for a in actions if a[0] == "accept" and dist(a[2], here) <= HUB_RADIUS]
                batch = batch[: max(1, LOG_LIMIT - len(accepted))]
                by_giver = {}
                for q in batch:
                    g = info[q]["start"]
                    by_giver.setdefault((g[0], g[1]), []).append(q)
                for (gk, gid), qs in by_giver.items():
                    steps.append(dict(type="accept", giver=(gk, gid), loc=info[qs[0]]["start"][2], quests=qs,
                                      lvl=est_level()))
                    for q in qs:
                        pending.discard(q)
                        accepted.append(q)
                pos = here
            elif kind == "turnin":
                here = act[2]
                batch = [a[1] for a in actions if a[0] == "turnin" and dist(a[2], here) <= HUB_RADIUS]
                by_giver = {}
                for q in batch:
                    g = info[q]["end"] or info[q]["start"]
                    by_giver.setdefault((g[0], g[1]), []).append(q)
                for (gk, gid), qs in by_giver.items():
                    steps.append(dict(type="turnin", giver=(gk, gid), loc=(info[qs[0]]["end"] or info[qs[0]]["start"])[2], quests=qs,
                                      lvl=est_level()))
                    for q in qs:
                        accepted.remove(q)
                        done.add(q)
                        gain(q)
                pos = here
            else:
                here = act[2]
                # gather every unfinished objective of accepted quests around here
                group, near = [], []
                for q in accepted:
                    if q in objdone:
                        continue
                    for o in info[q]["objs"]:
                        if not o.get("done"):
                            d = dist(o["loc"] or info[q]["start"][2], here)
                            (group if d <= OBJ_RADIUS else near).append((q, o, d))
                # the same mobs as anything in this pass: one pass when that mob also lives at this camp, even if the
                # quest's own spawn centre is at another camp
                gkeys = set().union(*[okeys(o) for _, o, _ in group]) if group else set()

                def camp_here(o):
                    return any(sp[0] == here[0] and math.hypot(sp[1] - here[1], sp[2] - here[2]) <= OBJ_RADIUS
                               for sp in o.get("spawns") or ())
                group = [(q, o) for q, o, _ in group] + [(q, o) for q, o, d in near
                                                        if okeys(o) & gkeys and (d <= SHARED_RADIUS or camp_here(o))]
                for q, o in group:
                    o["done"] = True
                for q in {q for q, _ in group}:
                    if all(o.get("done") for o in info[q]["objs"]):
                        objdone.add(q)
                steps.append(dict(type="obj", loc=here, items=group, lvl=est_level()))
                pos = here
        leftovers = sorted(pending)
        return steps, info, leftovers
