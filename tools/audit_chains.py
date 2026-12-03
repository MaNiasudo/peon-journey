"""Static audit of Peon Journey guide chains (simulates walking each route in order).

Checks per chain: steps with nothing that can complete them, .complete/.turnin for quests never
accepted before, quest log above 20, coordinates outside 0-100, repeated accepts.
With a QuestieDB export and the free-start state (out_route/free_state.json), it also checks that the three 1-60
routes never accept a quest before its prerequisites are turned in (counting what every player of the faction has
done in the free 1-21 start the route continues).
Usage: python -I audit_chains.py <guides dir> [data_forever.json free_state.json]
"""
import json
import re
import sys
from collections import defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
GD = Path(sys.argv[1])
DB_ = None
FREE_STATE = {}
if len(sys.argv) > 3:
    from qlib import DB
    DB_ = DB(sys.argv[2])
    FREE_STATE = {k: set(v["done"]) for k, v in json.loads(Path(sys.argv[3]).read_text()).items()}
ROUTE_COPY = {"Peon Journey - 1-60 Speed (with Dungeons)": "dungeon", "Peon Journey - 1-60 Speed (no Dungeons)": "plain",
              "Peon Journey - 1-60 Full Journey": "dungeon"}


def missing_prereqs(q, done, fac):
    g, s = DB_.prereqs(q)
    miss = [p for p in g if p not in done and p in DB_.Q and DB_.available_for(p, fac)]
    opts = [p for p in s if p in DB_.Q and DB_.available_for(p, fac)]
    if opts and not any(p in done for p in opts):
        miss.append(opts)
    return miss
COMPLETERS = ("accept", "turnin", "complete", "goto", "skill", "maxskill", "fp", "zone", "xp", "hs", "home", "fly",
              "collect", "train", "isOnQuest", "isQuestTurnedIn", "isQuestComplete", "loop", "use", "reputation")


def blocks(path):
    for b in re.findall(r"RXPGuides\.RegisterGuide\(\[\[(.*?)\]\]\)", path.read_text(errors="replace"), re.S):
        h = {"next": None}
        for line in b.splitlines():
            s = line.strip()
            if s.startswith("step"):
                break
            m = re.match(r"#(group|name|next)\s+(.+?)(\s*<<.*)?$", s)
            if m and m.group(1) not in h or (m and h.get(m.group(1)) is None):
                h[m.group(1)] = m.group(2).strip()
            m = re.match(r"<<\s*(Alliance|Horde)", s)
            if m:
                h["faction"] = m.group(1)
        h["steps"] = [st for st in re.split(r"\n\s*step[^\n]*", "\n" + b)[1:]]
        yield h


guides = {}
for f in GD.rglob("*.lua"):
    if "/free/" in str(f) or f.name.startswith("Classic-"):
        continue
    for h in blocks(f):
        if h.get("name") and h.get("group"):
            guides[(h["group"], h.get("faction"), h["name"])] = h

issues = defaultdict(list)
# walk each chain from its first guide (one with nobody pointing at it)
pointed = {(g, fac, h["next"]) for (g, fac, n), h in guides.items() if h.get("next")}
starts = [k for k in guides if k not in pointed]
for start in sorted(starts, key=str):
    grp, fac, name = start
    accepted, active, seen = set(), set(), set()
    check = DB_ is not None and grp in ROUTE_COPY
    turned = set(FREE_STATE.get(f"{ROUTE_COPY.get(grp)}|{fac}", set()))
    max_active, where_max = 0, ""
    cur = start
    hops = 0
    while cur in guides and hops < 500:
        h = guides[cur]
        hops += 1
        for i, st in enumerate(h["steps"], 1):
            lines = [l.strip() for l in st.splitlines() if l.strip()]
            tags = []
            for l in lines:
                l2 = re.sub(r"\s*--.*$", "", l)
                m = re.match(r"\.(\w+)\s*(.*)", l2)
                if m:
                    tags.append((m.group(1), m.group(2)))
            has_plus = any(l.startswith("+") for l in lines)
            has_completewith = any(l.startswith("#completewith") for l in lines)
            if not has_plus and not has_completewith and not any(t in COMPLETERS for t, _ in tags):
                issues["no completer"].append(f"{cur[2]} step {i}: {lines[:2]}")
            for t, a in tags:
                a = re.sub(r"\s*<<.*$", "", a)
                a = re.sub(r"\s*>>.*$", "", a)
                if t == "goto":
                    p = a.split(",")
                    try:
                        x, y = float(p[1]), float(p[2])
                        if not (0 <= x <= 100 and 0 <= y <= 100):
                            issues["bad coords"].append(f"{cur[2]} step {i}: {a}")
                    except (ValueError, IndexError):
                        issues["bad coords"].append(f"{cur[2]} step {i}: {a}")
                q = re.match(r"-?(\d+)", a)   # -id: RestedXP skips the element when the quest is not in the log
                if not q:
                    continue
                q = int(q.group(1))
                if t == "accept" and check:
                    miss = missing_prereqs(q, turned, fac)
                    if miss:
                        issues["accepted before its prerequisites"].append(f"{grp[14:]} [{fac}] {cur[2]} step {i}: "
                                                                          f"quest {q} needs {miss}")
                if t == "turnin":
                    turned.add(q)
                if t == "accept":
                    if q in accepted:
                        issues["accepted twice"].append(f"{cur[2]} step {i}: quest {q}")
                    accepted.add(q)
                    active.add(q)
                    if len(active) > max_active:
                        max_active, where_max = len(active), f"{cur[2]} step {i}"
                elif t in ("complete", "turnin"):
                    if q not in accepted and not any(l.startswith("#optional") for l in lines):
                        issues[f"{t} without accept"].append(f"{cur[2]} step {i}: quest {q}")
                    if t == "turnin":
                        active.discard(q)
        nxt = h.get("next")
        if not nxt:
            break
        g2, _, n2 = nxt.rpartition("\\")
        cur = (g2 or grp, fac, n2)
    issues["max quest log"].append(f"{grp} [{fac}] from '{name}': {max_active} at {where_max}")

# every guide file, the free starter guides too: a hearthstone step must come right after a step that finishes at
# the inn (RestedXP binds at any innkeeper while .home is active; Taha 12-03)
for f in sorted(GD.rglob("*.lua")):
    sts = re.split(r"\n\s*step[^\n]*", f.read_text(errors="replace"))
    for k, st in enumerate(sts):
        if re.search(r"^\s*\.home\b", st, re.M) and "#completewith" not in st and k and \
                not re.search(r"^\s*\.goto [^\n]*,15 >>Go to the inn", sts[k - 1], re.M):
            issues["hearthstone step not gated on its inn"].append(f"{f.name} step {k}")

for k, v in issues.items():
    print(f"== {k}: {len(v)}")
    for x in (v if k.startswith("accepted before") else v[:8]):
        print("   ", x)
