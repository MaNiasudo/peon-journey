"""Walk RestedXP's free 1-21 guides the way each player does: per race, class and realm type, following #next and
#include with their << conditions. Our routes start where these guides end, so they need to know what EVERY player of
a faction has turned in by then (a quest only some races or classes do is not done), which flight paths they all
have, and where they stand.

Copies: "dungeon" = the dungeon versions (Speed with Dungeons and Full Journey start from these), "plain" = the plain
versions plus the mage AoE guides (Speed no Dungeons).

Usage as a module: walk_all(free_dir) -> {(copy, faction): dict(done=set, union=set, fps=set, end=(...))}
"""
import re
from pathlib import Path

RACES = {"Alliance": ["Human", "Dwarf", "NightElf", "Gnome", "Skyborne"],
         "Horde": ["Orc", "Undead", "Tauren", "Troll", "Skyborne"]}
ALL_CLASSES = ["Warrior", "Paladin", "Hunter", "Rogue", "Priest", "Shaman", "Mage", "Warlock", "Druid"]
CLASSES = {"Human": ["Warrior", "Paladin", "Rogue", "Priest", "Mage", "Warlock"],
           "Dwarf": ["Warrior", "Paladin", "Hunter", "Rogue", "Priest"],
           "NightElf": ["Warrior", "Hunter", "Rogue", "Priest", "Druid"],
           "Gnome": ["Warrior", "Rogue", "Mage", "Warlock"],
           "Orc": ["Warrior", "Hunter", "Rogue", "Shaman", "Warlock"],
           "Undead": ["Warrior", "Rogue", "Priest", "Mage", "Warlock"],
           "Tauren": ["Warrior", "Hunter", "Shaman", "Druid"],
           "Troll": ["Warrior", "Hunter", "Rogue", "Priest", "Shaman", "Mage"],
           "Skyborne": ALL_CLASSES}   # new race: unknown class list, assume any (safer: fewer quests count as done)
GROUPS = {("plain", "Alliance"): ["RestedXP Forever Guide (A)"], ("plain", "Horde"): ["RestedXP Forever Guide (H)"],
          ("dungeon", "Alliance"): ["RestedXP Forever Dungeon Guide (A)"],
          ("dungeon", "Horde"): ["RestedXP Forever Dungeon Guide (H)"]}
MAGE_GROUPS = {"Alliance": ["RestedXP ADV AoE Alliance Mage", "RestedXP Alliance Mage"],
               "Horde": ["RestedXP Horde Mage AoE"]}
RACE_ALIAS = {"Scourge": "Undead"}
# a step with one of these can be skipped in game for reasons a static walk can't know: its turn-ins don't count
UNSURE_TAGS = ("#optional", "#requires", "#xprate", "#season", "#som", "#sod", "#era")
UNSURE_ELEMS = (".maxlevel", ".itemcount", ".money", ".xp <", ".isNotOnQuest", ".itemStat")


def cond_ok(cond, ctx):
    """RestedXP << condition: '/' = or, ' ' = and, '!' = not. Unknown tokens (skip, sod, ...) are false."""
    cond = cond.split("--")[0].strip()
    if not cond:
        return True
    for alt in cond.split("/"):
        ok = True
        for tok in alt.split():
            neg = tok.startswith("!")
            t = RACE_ALIAS.get(tok.lstrip("!"), tok.lstrip("!"))
            val = t in ctx
            if neg == val:
                ok = False
                break
        if ok:
            return True
    return False


class Guide:
    def __init__(self, text, fname):
        self.fname = fname
        head, _, body = ("\n" + text).partition("\nstep")
        self.head = head
        self.groups = []   # (group, cond)
        self.cond = ""
        self.next = []     # (targets, cond)
        self.defaultfor = None
        self.name = None
        for ln in head.splitlines():
            s = ln.strip()
            m = re.match(r"#group\s+(.+?)(?:\s*<<\s*(.*))?$", s)
            if m:
                self.groups.append((m.group(1).strip(), m.group(2) or ""))
            m = re.match(r"#name\s+(.+)$", s)
            if m and not self.name:
                self.name = m.group(1).strip()
            m = re.match(r"#next\s+(.+?)(?:\s*<<\s*(.*))?$", s)
            if m:
                self.next.append(([x.strip() for x in m.group(1).split(";") if x.strip()], m.group(2) or ""))
            m = re.match(r"#defaultfor\s+(.+)$", s)
            if m:
                self.defaultfor = m.group(1).strip()
            m = re.match(r"^<<\s*(.+)$", s)
            if m:
                self.cond = (self.cond + " " + m.group(1)).strip()
        self.steps = []
        for chunk in re.split(r"\nstep", "\nstep" + body)[1:]:
            first, _, rest = chunk.partition("\n")
            m = re.match(r"\s*<<\s*(.*)$", first)
            self.steps.append((m.group(1).strip() if m else "", rest))
        lv = re.match(r"(\d+)-(\d+)", self.name or "")
        self.lo, self.hi = (int(lv.group(1)), int(lv.group(2))) if lv else (0, 0)

    def labels(self):
        out = {}
        for i, (_, body) in enumerate(self.steps):
            for m in re.finditer(r"^\s*#label\s+(\S+)", body, re.M):
                out[m.group(1)] = i
        return out


def load(free_dir):
    index = {}   # (group, name) -> Guide
    for f in sorted(Path(free_dir).rglob("*.lua")):
        for b in re.findall(r"RXPGuides\.RegisterGuide\(\[\[(.*?)\]\]\)", f.read_text(errors="replace"), re.S):
            g = Guide(b, f.name)
            if not g.name:
                continue
            for grp, _ in g.groups:
                index[(grp, g.name)] = g
    return index


def resolve(index, ref, cur_group):
    grp, _, name = ref.rpartition("\\")
    grp = grp or cur_group
    return (grp, name) if (grp, name) in index else None


def expand(index, g, group, ctx, depth=0, rng=None):
    """the steps of a guide in order, with #include inlined: (step cond, body) with conditions and-ed"""
    steps = g.steps
    if rng:
        lab = g.labels()
        a, b = rng
        steps = steps[lab.get(a, 0): lab.get(b, len(steps) - 1) + 1]
    for cond, body in steps:
        if not cond_ok(cond, ctx):
            continue
        yield body
        if depth > 4:
            continue
        for m in re.finditer(r"^\s*#include\s+(.+?)\s*$", body, re.M):
            ref, _, labels = m.group(1).partition("@")
            key = resolve(index, ref.strip(), group)
            if not key:
                continue
            rng2 = tuple(labels.split("-", 1)) if labels and "-" in labels else None
            yield from expand(index, index[key], key[0], ctx, depth + 1, rng2)


def guide_applies(g, ctx):
    return cond_ok(g.cond, ctx)


def next_guide(index, g, group, ctx):
    for targets, cond in g.next:
        if not cond_ok(cond, ctx):
            continue
        for t in targets:
            key = resolve(index, t, group)
            if key and guide_applies(index[key], ctx):
                return key
        return None   # the matching #next points outside the free guides: hand-over
    return None


def walk(index, start, ctx, stop_lo=None):
    """turn-ins (done), accepts, flight paths and the last waypoint along one player's chain.
    stop_lo: stop before the first guide whose level range starts at or above this."""
    done, onq, fps, last, home = set(), set(), [], None, None
    key, seen = start, set()
    while key and key not in seen:
        g = index[key]
        if stop_lo is not None and g.lo >= stop_lo and key != start:
            break
        seen.add(key)
        for body in expand(index, g, key[0], ctx):
            lines = [ln.strip() for ln in body.splitlines()]
            unsure = any(ln.startswith(UNSURE_TAGS) for ln in lines) or any(ln.startswith(UNSURE_ELEMS) for ln in lines)
            if "hardcore" not in ctx and any(ln.startswith("#hardcore") for ln in lines):
                continue
            if "hardcore" in ctx and any(ln.startswith("#softcore") for ln in lines):
                continue
            # guards: a step behind a quest this player never did does not happen
            for ln in lines:
                m = re.match(r"\.isQuestTurnedIn\s+([\d,\s]+)", ln)
                if m and not any(int(x) in done for x in re.findall(r"\d+", m.group(1))):
                    unsure = True
                m = re.match(r"\.(?:isOnQuest|isQuestComplete)\s+([\d,\s]+)", ln)
                if m and not any(int(x) in onq for x in re.findall(r"\d+", m.group(1))):
                    unsure = True
                m = re.match(r"\.isQuestAvailable\s+([\d,\s]+)", ln)
                if m and all(int(x) in done for x in re.findall(r"\d+", m.group(1))):
                    unsure = True
            for ln in lines:
                el, _, cond = ln.partition("<<")
                if cond and not cond_ok(cond, ctx):
                    continue
                m = re.match(r"\.goto\s+(\d+)(/\d+)?,(-?\d+(?:\.\d+)?)[\d.]*,(-?\d+(?:\.\d+)?)", el)
                if m:   # (map, x, y, world?) world = RestedXP's map/continent form with world coordinates
                    last = (int(m.group(1)), float(m.group(3)), float(m.group(4)), bool(m.group(2)))
                # a flight point is not quest-gated: count it even in an optional step
                m = re.match(r"\.fp\s*(.*?)\s*(?:>>\s*(.*))?$", el)
                if m:
                    name = m.group(1).strip() or re.sub(r"^Get the (?:The )?|\s*flight path.*$", "", (m.group(2) or "").strip())
                    if name:
                        fps.append(name)
                if unsure:
                    continue
                m = re.match(r"\.accept\s+(\d+)", el)
                if m:
                    onq.add(int(m.group(1)))
                m = re.match(r"\.turnin\s+(\d+)", el)   # -id = optional turn-in: not counted
                if m:
                    done.add(int(m.group(1)))
                    onq.discard(int(m.group(1)))
                m = re.match(r"\.home\s*>>\s*Set your Hearthstone to\s+(.+)$", el)
                if m:
                    home = (m.group(1).strip(), last)
        key = next_guide(index, g, key[0], ctx)
    return done, fps, (last, home)


def starts(index, groups, race, ctx):
    out = []
    for (grp, name), g in index.items():
        if grp not in groups or not re.match(r"^1-\d", name):
            continue
        if not guide_applies(g, ctx):
            continue
        if g.defaultfor and not cond_ok(g.defaultfor, ctx):
            continue
        out.append((grp, name))
    return sorted(out)


def paths(index, copy, faction):
    """every (race, class, realm) player of this faction: their walk through this copy"""
    for race in RACES[faction]:
        for cls in CLASSES[race]:
            for hc in (False, True):
                ctx = {faction, race, cls} | ({"hardcore"} if hc else set())
                for st in starts(index, GROUPS[(copy, faction)], race, ctx):
                    yield (race, cls, hc, st), walk(index, st, ctx)
                if copy == "plain" and cls == "Mage":
                    # the mage AoE guides: a mage may follow them instead; a group that starts above level 1 is
                    # reached from the race's plain start
                    for mg in MAGE_GROUPS[faction]:
                        ms = sorted((k for k, g in index.items() if k[0] == mg and guide_applies(g, ctx)),
                                    key=lambda k: index[k].lo)
                        if not ms:
                            continue
                        first = ms[0]
                        d, f, end = walk(index, first, ctx)
                        if index[first].lo > 1:
                            for st in starts(index, GROUPS[("plain", faction)], race, ctx):
                                d0, f0, _ = walk(index, st, ctx, stop_lo=index[first].lo)
                                yield (race, cls, hc, first), (d | d0, f0 + f, end)
                        else:
                            yield (race, cls, hc, first), (d, f, end)


def walk_all(free_dir):
    index = load(free_dir)
    out = {}
    for copy in ("plain", "dungeon"):
        for faction in ("Alliance", "Horde"):
            done, union, fpc, ends, homes, n = None, set(), {}, [], [], 0
            for who, (d, f, (last, home)) in paths(index, copy, faction):
                n += 1
                done = set(d) if done is None else done & d
                union |= d
                for x in set(f):
                    fpc[x] = fpc.get(x, 0) + 1
                ends.append(last)
                homes.append(home)
            # where most players stand at the hand-over, and the hearthstone if every player set it in the same place
            end = max(set(ends), key=ends.count) if ends else None
            names = {h[0] for h in homes if h}
            home = next((h for h in homes if h), None) if len(names) == 1 and all(homes) else None
            # flight points: what at least 3 in 4 players have (a wrong guess only means one "Fly to" the player
            # can't take; a missing one means walking where everyone else flies)
            fps = {x for x, c in fpc.items() if c >= 0.75 * n}
            out[(copy, faction)] = dict(done=done or set(), union=union, fps=fps, fp_counts=fpc, end=end, home=home,
                                        players=n)
    return out


if __name__ == "__main__":
    import sys
    res = walk_all(sys.argv[1])
    for k, v in sorted(res.items()):
        print(k, "players", v["players"], "done by all", len(v["done"]), "by some", len(v["union"]),
              "fps", sorted(v["fps"]))
