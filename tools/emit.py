"""Render router steps as RXP guide text."""
import math

from router import fmt

# cave / cliff-path regions (data/research/entrances.json, loaded by the route generator): ui -> [dict(entrance,
# inside, radius, path, name)]. A step that goes into a region gets hidden waypoints through its entrance first, and
# one that leaves it gets them in reverse, so the arrow walks the real path instead of pointing through the rock.
PATHS = {}
PATH_RADIUS = 20   # yards: close enough to count a waypoint as passed


def region(loc):
    if not loc:
        return None
    for e in PATHS.get(loc[0], ()):
        if math.hypot(loc[1] - e["inside"][0], loc[2] - e["inside"][1]) <= e["radius"] + 0.5:
            return e
    return None


def approach(prev, loc):
    """hidden .goto lines from prev to loc through cave / cliff entrances"""
    if not loc:
        return []
    r_old, r_new = region(prev), region(loc)
    if r_old is r_new:
        return []
    pts = []
    if r_old:
        pts += [(r_old["ui"], p) for p in list(reversed(r_old["path"])) + [r_old["entrance"]]]
    if r_new:
        pts += [(r_new["ui"], p) for p in [r_new["entrance"]] + list(r_new["path"])]
    return [f"    .goto {ui},{fmt(round(p[0], 2))},{fmt(round(p[1], 2))},{PATH_RADIUS},0" for ui, p in pts
            if math.hypot(p[0] - loc[1], p[1] - loc[2]) > 0.8 or ui != loc[0]]

COLORS = {"npc": "RXP_FRIENDLY_", "object": "RXP_PICK_", "item": "RXP_LOOT_", "enemy": "RXP_ENEMY_"}


def c(kind, text):
    return f"|c{COLORS[kind]}{text}|r"


def lua_safe(s):
    # guide text lives inside a [[ ]] long string: never allow ]] in it
    s = str(s).replace("]]", "] ]").replace("\n", " ").replace("\r", " ")
    while "--" in s:
        s = s.replace("--", "-")
    return s.replace("<<", "<").replace(">>", ">").strip()


def goto(loc, radius=None):
    if not loc:
        return []
    ui, x, y = loc
    tail = f",{radius},0" if radius else ""
    return [f"    .goto {ui},{fmt(round(x, 2))},{fmt(round(y, 2))}{tail}"]


A_MASK = 1 + 4 + 8 + 64 + 2 ** 32
H_MASK = 2 + 16 + 32 + 128 + 2 ** 33
RACE_TOKENS = [(1, "Human"), (4, "Dwarf"), (8, "NightElf"), (64, "Gnome"), (2 ** 32, "Skyborne"),
               (2, "Orc"), (16, "Undead"), (32, "Tauren"), (128, "Troll"), (2 ** 33, "Skyborne")]


class Emitter:
    """safe=True (routes and dungeon guides): the guide copes with a player who skipped part of it or started it
    late. An accept waits for its prerequisite (.accept q,2,p or .isQuestTurnedIn), .complete/.turnin use the
    negative quest id (RestedXP skips the element when the quest is not in the log), and an accept step can carry
    .maxlevel (skipped once the quest is not worth doing at your level)."""

    def __init__(self, db, faction=None, safe=False):
        self.db = db
        self.faction = faction
        self.safe = safe
        self.maxlevel = {}   # quest -> highest level the accept step is still shown at (set per render call)
        self.last = None     # where the last rendered step left you (for cave entrances across render calls)
        self._merged = False

    def qid(self, q):
        return f"-{q}" if self.safe else f"{q}"

    def guard(self, q):
        """(element suffix, step lines) that hold an accept back until its prerequisites are turned in"""
        if not self.safe:
            return "", []
        db = self.db

        def ok(p):
            return p in db.Q and (self.faction is None or db.available_for(p, self.faction))
        group, single = db.prereqs(q)
        group = [p for p in group if ok(p)]
        single = [p for p in single if ok(p)]
        if len(group) == 1 and not single:
            return f",2,{group[0]}", []
        if not group and len(single) == 1:
            return f",2,{single[0]}", []
        lines = [f"    .isQuestTurnedIn {p}" for p in group]
        if single:
            lines.append("    .isQuestTurnedIn " + ",".join(str(p) for p in single))
        return "", lines

    def rtag(self, q):
        """' << Orc/Troll' when only some races of the faction can take the quest"""
        r = self.db.g(self.db.Q.get(q), 6, 0) or 0
        if not r:
            return ""
        for full in (A_MASK, H_MASK):
            part = r & full
            if part and part != full:
                names = list(dict.fromkeys(n for b, n in RACE_TOKENS if part & b and b & full))
                return " << " + "/".join(names)
        return ""

    def giver_line(self, giver):
        kind, gid = giver
        db = self.db
        if kind == "npc":
            n = lua_safe(db.npc_name(gid))
            return [f"    >>Talk to {c('npc', n)}"], [f"    .target {n}"]
        if kind == "object":
            n = lua_safe(db.obj_name(gid))
            return [f"    >>Click the {c('object', n)}"], []
        if kind == "item":
            n = lua_safe(db.item_name(gid))
            it = db.I.get(gid) or {}
            droppers = [lua_safe(db.npc_name(x)) for x in db.lst(db.g(it, 2))[:3]]
            src = f" from {', '.join(c('enemy', d) for d in droppers)}" if droppers else ""
            extra = [f"    .use {gid}"]
            extra += [f"    .mob {d}" for d in droppers[:2]]
            return [f"    >>Loot {c('item', '[' + n + ']')}{src}, then click it to start the quest"], extra
        return [], []

    def minlevel(self, q, st):
        """the quest's minimum level when you could arrive under it (a step of the guide made for a level within 2 of
        it): .xp <N,1 skips the step while you are under N, instead of waiting at a giver who won't offer it"""
        if not self.safe or st.get("lvl") is None:
            return None
        req = self.db.g(self.db.Q.get(q), 4, 0) or 0
        return req if req > 1 and req >= st["lvl"] - 2 else None

    def accept(self, st, info):
        # one step per (level cap, min level, step guards): .maxlevel, .xp and .isQuestTurnedIn act on the whole step
        parts = {}
        for q in st["quests"]:
            suffix, lines = self.guard(q)
            parts.setdefault((self.maxlevel.get(q), self.minlevel(q, st), tuple(lines)), []).append((q, suffix))
        out = []
        for (cap, low, lines), qs in parts.items():
            out.append("step")
            out += goto(st["loc"])
            talk, extra = self.giver_line(st["giver"])
            out += talk
            for q, suffix in qs:
                out.append(f"    .accept {q}{suffix} >>Accept {lua_safe(info[q]['name'])}{self.rtag(q)}")
            out += extra
            out += list(lines)
            if low:
                out.append(f"    .xp <{low},1")
            if cap:
                out.append(f"    .maxlevel {cap}")
        return out

    def turnin(self, st, info):
        out = ["step"]
        out += goto(st["loc"])
        talk, extra = self.giver_line(st["giver"])
        out += talk
        for q in st["quests"]:
            out.append(f"    .turnin {self.qid(q)} >>Turn in {lua_safe(info[q]['name'])}{self.rtag(q)}")
        out += [e for e in extra if not e.startswith("    .use") and not e.startswith("    .mob")]
        return out

    def obj(self, st, info):
        db = self.db
        out = ["step"]
        if any(o.get("known") for _, o in st["items"]):
            out += goto(st["loc"])
        lines, completes, mobs = [], [], []
        elite = False
        for q, o in st["items"]:
            name = lua_safe(o["name"])
            if o["kind"] in ("mob",):
                lines.append(f"Kill {c('enemy', name)}")
                mobs.append(name)
            elif o["kind"] == "killcredit":
                lines.append(lua_safe(o["text"]) if o.get("text") else f"Kill {c('enemy', name)}")
            elif o["kind"] == "object":
                lines.append(f"Click {c('object', name)}")
            elif o["kind"] == "item":
                src = ""
                if o.get("vendor"):
                    vn = lua_safe(db.npc_name(o["vendor"]))
                    lines.append(f"Buy {c('item', '[' + name + ']')} from {c('npc', vn)}")
                    continue
                if o.get("droppers"):
                    src = " from " + ", ".join(c("enemy", lua_safe(d)) for d in o["droppers"][:3])
                    mobs += [lua_safe(d) for d in o["droppers"][:2]]
                elif o.get("objects"):
                    src = " from " + ", ".join(c("object", lua_safe(d)) for d in o["objects"][:2])
                lines.append(f"Collect {c('item', '[' + name + ']')}{src}")
            elif o["kind"] == "event":
                lines.append(lua_safe(o["text"] or "Explore the area"))
            elif o["kind"] == "spell":
                lines.append("Use the quest ability/item on the target")
            elif o["kind"] == "rep":
                lines.append("Earn the required reputation")
            elite = elite or o.get("elite")
        seen = []
        for ln in lines:
            if ln not in seen:
                seen.append(ln)
        out.append("    >>" + ". ".join(seen))
        for q in dict.fromkeys(q for q, _ in st["items"]):
            t = info[q].get("otext")
            if t:
                out.append("    *" + lua_safe(t))
        if elite:
            out.append("    *|cRXP_WARN_Elite targets here. Group up or skip.|r")
        # one .complete per objective index; if every objective of a quest is in this step, list all
        per_q = {}
        for q, o in st["items"]:
            per_q.setdefault(q, []).append(o)
        for q, objs in per_q.items():
            allobjs = info[q]["objs"]
            for o in objs:
                idx = allobjs.index(o) + 1
                completes.append(f"    .complete {self.qid(q)},{idx}{self.rtag(q)} --{lua_safe(info[q]['name'])}")
        out += completes
        for m in dict.fromkeys(mobs):
            out.append(f"    .mob {m}")
        return out

    def merged(self, st, nxt, info):
        """turn-in(s) followed by accept(s) at the same giver -> one step"""
        out = ["step"]
        out += goto(st["loc"])
        talk, extra = self.giver_line(st["giver"])
        out += talk
        for q in st["quests"]:
            out.append(f"    .turnin {self.qid(q)} >>Turn in {lua_safe(info[q]['name'])}{self.rtag(q)}")
        for q in nxt["quests"]:
            out.append(f"    .accept {q} >>Accept {lua_safe(info[q]['name'])}{self.rtag(q)}")
        out += [e for e in extra if e.startswith("    .target")]
        return out

    # ------------------------------------------------------------ travel steps (tools/travel.py)
    def fly(self, st, info):
        out = ["step"] + goto(st["loc"])
        npc = lua_safe(st["npc"]) if st.get("npc") else None
        out.append(f"    >>Talk to {c('npc', npc)}" if npc else "    >>Talk to the flight master")
        out.append(f"    .fly {lua_safe(st['dest'])} >>Fly to {lua_safe(st['dest'])}")
        if npc:
            out.append(f"    .target {npc}")
        return out + st.get("extra", [])

    def boat(self, st, info):
        what = "zeppelin" if st["kind"] == "zeppelin" else "boat"
        tip = (" (the zeppelin master on each platform says where it goes)" if what == "zeppelin"
               else " (wait on the pier for the right one)")
        return ["step"] + goto(st["loc"]) + [
            f"    >>Take the {what} from {lua_safe(st['src'])} to {lua_safe(st['dest'])}{tip}",
            f"    .zone {st['to'][0]} >>Ride to {lua_safe(st['dest'])}"] + st.get("extra", [])

    def hs(self, st, info):
        # never blocks: on cooldown you ride or fly, and the next step takes over
        why = "faster than walking back" if st.get("optional") else "the fastest way on"
        return ["step", "    #completewith next",
                f"    .hs >>Hearth to {lua_safe(st['dest'])}: {why}. Hearthstone on cooldown? Ride or fly instead."] \
            + st.get("extra", [])

    def home(self, st, info):
        """Two steps. RestedXP's .home picks the "make this inn your home" option at ANY innkeeper you talk to while
        the step is active and counts any bind (Taha 12-03: it set the hearthstone wherever he was). So the bind step
        only starts once you stand at this inn: the step before it finishes when you get there."""
        npc = lua_safe(st["npc"]) if st.get("npc") else None
        x, y = fmt(round(st["loc"][1], 2)), fmt(round(st["loc"][2], 2))
        out = ["step", f"    .goto {st['loc'][0]},{x},{y},15 >>Go to the inn at {lua_safe(st['dest'])}"] + st.get("extra", [])
        out += ["step"] + goto(st["loc"])
        out.append(f"    >>Talk to {c('npc', npc)}" if npc else "    >>Talk to the innkeeper")
        out.append(f"    .home >>Set your Hearthstone to {lua_safe(st['dest'])}: this zone's quests bring you back here")
        if npc:
            out.append(f"    .target {npc}")
        return out + st.get("extra", [])

    def deathskip(self, st, info):
        why = "next to the hand-in" if st.get("loc") is None and not st.get("travel") else "on your way"
        return ["step", "    #softcore", "    #completewith next",
                f"    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by {lua_safe(st['dest'])}, "
                f"{why} (resurrection sickness for a few minutes). Or walk."] + st.get("extra", [])

    def render(self, steps, info, maxlevel=None, prev=None):
        self.maxlevel = maxlevel or {}
        out = []
        i = 0
        while i < len(steps):
            st = steps[i]
            nxt = steps[i + 1] if i + 1 < len(steps) else None
            if self.safe and st.get("loc") and st["type"] in ("accept", "turnin", "obj"):
                way = approach(prev, st["loc"])
                if way:
                    start = len(out)
                    out += self._one(st, nxt, info)
                    out[start + 1:start + 1] = way
                    i += 2 if self._merged else 1
                    prev = st["loc"]
                    self.last = prev
                    continue
            if st.get("loc"):
                prev = st["loc"]
            if st.get("to"):
                prev = st["to"]
            # one step for "turn in X, accept Y" at the same giver, unless Y is guarded or level capped: those
            # conditions are checked when the step starts, before X is turned in
            if st["type"] == "turnin" and nxt and nxt["type"] == "accept" and nxt["giver"] == st["giver"] \
                    and st["giver"][0] != "item" \
                    and not any(self.maxlevel.get(q) or self.minlevel(q, nxt) or self.guard(q) != ("", [])
                                for q in nxt["quests"]):
                out += self.merged(st, nxt, info)
                i += 2
                continue
            out += getattr(self, st["type"])(st, info)
            i += 1
        self.last = prev
        return out

    def _one(self, st, nxt, info):
        """one step (or a merged turn-in + accept), the same choice render() makes"""
        self._merged = bool(st["type"] == "turnin" and nxt and nxt["type"] == "accept" and nxt["giver"] == st["giver"]
                            and st["giver"][0] != "item"
                            and not any(self.maxlevel.get(q) or self.minlevel(q, nxt) or self.guard(q) != ("", [])
                                for q in nxt["quests"]))
        return self.merged(st, nxt, info) if self._merged else getattr(self, st["type"])(st, info)


def guide(header, body):
    lines = ["RXPGuides.RegisterGuide([["] + header + body + ["]])", ""]
    return "\n".join(lines)
