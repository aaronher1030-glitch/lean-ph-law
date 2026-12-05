"""Supreme Court opinions, October Term 2007 to now: the holdings as the syllabus states them.

    python3 ext_scotus.py <scotus dir> <build dir>

Input: <scotus dir>/bound.jsonl (the bound volumes of the United States Reports, 552 on) and slip.jsonl (the slip
opinions of the later terms), from scotus_fetch.py. One unit per decision, /us/scotus/<term>/<docket>: "facts" (the
syllabus before the holding), "held" (the holding) and its lettered or numbered parts ("held/a", "held/1/b"). A decision
is in force unless a later one overruled it: the official table of decisions overruled (build/ext/overruled.jsonl, from
ext_conan.py), or a later syllabus that says it overrules it. References: the Code and CFR citations in the syllabus; a
bare "§ 1447(d)" is read in the title of the Code the syllabus cites, when it cites exactly one. The syllabus is the
Reporter of Decisions' summary, not part of the opinion; it is what the readings and the references here rest on.

Writes build/ext/scotus.units.jsonl, build/sections/scotus.jsonl, build/ext/scotus_stats.json.
"""
import json, re, sys, collections
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from extref import cites, designate

S, B = Path(sys.argv[1]), Path(sys.argv[2])
stats = collections.Counter()
BARE = re.compile(r"(?<![\w.])§§?\s*(\d+[a-zA-Z]*(?:-\d+[a-zA-Z]*)?)((?:\([0-9A-Za-z]{1,6}\))*)")


def clean(s):
    s = re.sub(r"-\n(?=[a-z])", "", s)            # words broken at the end of a line
    s = re.sub(r"\n\s*Cite as: [^\n]*\n", "\n", s)
    s = re.sub(r"\n\s*\d+\s*\n", "\n", s)         # page numbers
    return s


def paras(text):
    """Paragraphs of the holding: a new one at each line that opens with a designation ('(a) ', '1. ')."""
    out, cur = [], []
    for ln in text.split("\n"):
        ln = ln.strip()
        if not ln:
            continue
        if cur and re.match(r"^(?:\([a-z]\)|\d{1,2}\.)\s+[A-Z(]", ln):
            out.append(" ".join(cur))
            cur = []
        cur.append(ln)
    if cur:
        out.append(" ".join(cur))
    return [re.sub(r"\s*Pp?\.\s*\d+[-–]?\d*\.?\s*$", "", re.sub(r"\s+", " ", p)).strip() for p in out]


def key(name):
    m = re.match(r"\s*([A-Za-z.'’&]+)", name or "")
    return (m.group(1).lower().strip(".") if m else "")


recs = []
for f, src in (("bound.jsonl", "bound"), ("slip.jsonl", "slip")):
    p = S / f
    if p.exists():
        for ln in open(p, encoding="utf-8"):
            r = json.loads(ln)
            r["_src"] = src
            recs.append(r)
seen, units, texts = set(), [], []
overruled = {}
if (B / "ext/overruled.jsonl").exists():
    for ln in open(B / "ext/overruled.jsonl", encoding="utf-8"):
        o = json.loads(ln)
        m = re.match(r"(\d+) U\. ?S\.", o.get("cite", ""))
        overruled[(key(o["overruled"]), m.group(1) if m else "")] = o
# a later syllabus that overrules an earlier decision: "Sykes v. United States, 564 U. S. 1, ... overruled"
OVR = re.compile(r"([A-Z][\w.'’&]+(?: [\w.'’&]+){0,3} v\. [\w.'’&]+(?: [\w.'’&]+){0,3}), (\d{3}) U\. ?S\. \d+[^.;]{0,80}?\b(?:is|are|was|were) overruled", re.S)
for r in recs:
    for m in OVR.finditer(re.sub(r"\s+", " ", r.get("syllabus", ""))):
        overruled.setdefault((key(m.group(1)), m.group(2)), {"overruled": m.group(1), "by": r.get("name"), "by_year": r.get("term")})
for r in recs:
    dk = re.sub(r"[^0-9A-Za-z-]", "", (r.get("docket") or "").split(",")[0].split(" ")[0])
    if not dk or not r.get("term"):
        stats["no docket or term (left out)"] += 1
        continue
    sid = f"/us/scotus/{r['term']}/{dk}"
    if sid in seen:
        stats["printed twice (one kept)"] += 1
        continue
    seen.add(sid)
    syl = clean(r.get("syllabus", ""))
    i = syl.find("Held:")
    if i < 0:
        stats["no holding in the syllabus (per curiam or summary; left out)"] += 1
        continue
    facts = re.sub(r"\s+", " ", syl[:i]).strip()
    facts = re.sub(r"^.*?(?:Syllabus|SYLLABUS)\s*", "", facts)[:6000]
    held = syl[i + len("Held:"):]
    held = re.split(r"\n\s*(?:[A-Z]+, (?:C\. )?J\., delivered|Per Curiam|PER CURIAM)", held)[0]
    ps = paras(held)
    items = [("facts", facts)] if facts else []
    if ps and re.match(r"^(?:\([a-z]\)|\d{1,2}\.)\s", ps[0]):   # "Held: 1. ... 2. ...": the parts only
        items += [("held/" + p, w) for p, w in designate(ps, top_numbers=True) if p]
    elif ps:
        first = ps[0]
        des = designate(ps[1:], top_numbers=True) if len(ps) > 1 else []
        items.append(("held", first))
        items += [("held/" + p, w) for p, w in des if p and not p.startswith("p")]
        if des and all(p.startswith("p") for p, _ in des):    # undesignated continuation: part of the holding
            items[-1] = ("held", first + " " + " ".join(w for _, w in des))
    name = re.sub(r"\s+", " ", r.get("name") or "").strip()
    name = re.sub(r"^(?:(?:SUPREME COURT OF THE UNITED STATES|OCTOBER TERM,? \d{4}|Syllabus)\s*)+", "", name)
    vol = re.match(r"(\d+) U\.", r.get("cite") or "")
    o = overruled.get((key(name), vol.group(1) if vol else ""))
    status = "repealed" if o else "in-force"
    stats["overruled by a later decision"] += bool(o)
    whole = " ".join(w for _, w in items)
    titles = {m.group(1) for m in re.finditer(r"\b(\d{1,2})\s+U\.\s?S\.\s?C\.", whole)}
    refs = []
    for path, w in items:
        found = cites(w)
        spans = [w.find(x) for _, x in found]
        for t, x in found:
            refs.append([path, t, x])
        if len(titles) == 1:   # "§ 1447(d)" in a syllabus that cites only title 28
            t0 = next(iter(titles))
            for m in BARE.finditer(w):
                if any(s <= m.start() < s + len(x) for s, (_, x) in zip(spans, found) if s >= 0):
                    continue
                sub = "/".join(re.findall(r"\(([0-9A-Za-z]{1,6})\)", m.group(2)))
                refs.append([path, f"/us/usc/t{t0}/s{m.group(1)}" + ("/" + sub if sub else ""), m.group(0)])
                stats["bare section read in the syllabus's one title"] += 1
    units.append({"sid": sid, "status": status, "heading": name, "subs": [[p, status] for p, _ in items], "refs": refs,
                  "meta": {"docket": dk, "term": r["term"], "decided": r.get("decided"), "cite": r.get("cite"), "src": r.get("src"),
                           "overruled_by": (o or {}).get("by")}})
    text = "\n".join(f"{p}: {w}" for p, w in items)
    texts.append({"sid": sid, "corpus": "scotus", "title": str(r["term"]),
                  "heading": f"{name} ({r.get('cite') or 'slip opinion'}, decided {r.get('decided')})",
                  "text": text, "paths": [p for p, _ in items], "chars": len(text)})
    stats["decisions"] += 1
    stats["holding parts"] += sum(1 for p, _ in items if p.startswith("held"))
    stats["references"] += len(refs)
    stats["characters"] += len(text)
with open(B / "ext/scotus.units.jsonl", "w", encoding="utf-8") as fu:
    for u in units:
        fu.write(json.dumps(u, ensure_ascii=False) + "\n")
with open(B / "sections/scotus.jsonl", "w", encoding="utf-8") as fs:
    for t in texts:
        fs.write(json.dumps(t, ensure_ascii=False) + "\n")
(B / "ext/scotus_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
print(json.dumps(dict(stats)))
