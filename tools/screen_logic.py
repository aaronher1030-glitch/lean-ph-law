"""Screen the logic-family faults against the official words, by fixed rules; read-only.

    python3 tools/screen_logic.py <build dir> data/faults.jsonl data/logic_screen.jsonl

For each logic fault: whether its quoted words occur in the provision's official words, the line(s) that hold them, the
other provision's line (conflicting definitions), the section's status, and any sentence in the same CFR part that says
a range of sections expired and covers this provision or the other one. export_results.py turns these into the
`screen_note` of each fault and shows the lines on the results page.
"""
import json, re, subprocess, sys
from pathlib import Path

B, FAULTS, OUT = Path(sys.argv[1]), sys.argv[2], sys.argv[3]
SECRE = re.compile(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+|const/[^/]+(?:/s\d+)?|"
                   r"pl/\d+/\d+(?:/d[A-Z0-9]+)?/s[^/]+|pres/[a-z]+/[^/]+|scotus/\d+/[^/]+|fr/\d+/[^/]+))(?:/(.*))?$")
EXP = re.compile(r"\b(expire[sd]?|expiration|no longer (?:be )?(?:in )?effect(?:ive)?|ceases? to (?:be |have )?(?:in )?effect(?:ive)?|are not in effect)\b", re.I)
SENT = re.compile(r"(?<=[A-Za-z0-9)\]\"”])\.\s+(?=[A-Z(§])")
RANGE = re.compile(r"(\d+)\.(\d+)\s*(?:through|to|-|–)\s*(?:§\s*)?(\d+)\.(\d+)")


def canon(s):
    return s.replace("–", "-")


def norm(s):
    s = s.replace("’", "'").replace("‘", "'").replace("“", '"').replace("”", '"').replace("—", "-").replace("–", "-")
    return re.sub(r"\s+", " ", s).strip().lower()


def split(p):
    m = SECRE.match(canon(p or ""))
    return (m.group(1), m.group(2) or "") if m else (None, None)


def lines_of(path):
    """The lines of a JSONL file, or of its zstd-packed copy."""
    if path.exists():
        yield from open(path, encoding="utf-8")
    elif Path(str(path) + ".zst").exists():
        p = subprocess.Popen(["zstd", "-dc", str(path) + ".zst"], stdout=subprocess.PIPE, text=True, encoding="utf-8")
        yield from p.stdout
        p.wait()


faults = [f for f in map(json.loads, open(FAULTS, encoding="utf-8")) if f["family"] == "logic"]
want, parts = set(), set()
for f in faults:
    for p in (f["provision"], f.get("target") or ""):
        s, _ = split(p)
        if s:
            want.add(s)
            m = re.match(r"/us/cfr/t(\d+)/s(\d+)\.", s) or re.match(r"/us/cfr/t(\d+)/p([^/]+)/", s)
            if m:
                parts.add((m.group(1), m.group(2)))
text, part_exp = {}, {}
for corpus in ("usc", "cfr", "const", "stat", "pres", "scotus", "guid"):
    for ln in lines_of(B / f"sections/{corpus}.jsonl"):
        r = json.loads(ln)
        sid = canon(r["sid"])
        if sid in want:
            text[sid] = r["text"]
        if corpus == "cfr" and (str(r.get("title")), str(r.get("part"))) in parts and re.search(r"expir|cease|no longer|not in effect", r["text"], re.I):
            for line in r["text"].split("\n"):
                for sent in SENT.split(line.partition(": ")[2]):
                    if EXP.search(sent) and RANGE.search(sent):
                        part_exp.setdefault((str(r["title"]), str(r["part"])), []).append((sid, sent.strip()[:400]))
status = {}
for f in (B / "struct.jsonl", B / "ext/struct.jsonl"):
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            sid = canon(ln[2:ln.index('"', 2)])
            if sid in want:
                status[sid] = json.loads(ln)[1]


def lines_with(sid, path, words):
    t = text.get(sid, "")
    ls = t.split("\n")
    w = norm(words)
    hit = [l for l in ls if w and w in norm(l)]
    if not hit and path:
        hit = [l for l in ls if l.split(":", 1)[0] == path]
    return hit[:2], (w in norm(t)) if w else None


n = {"faults": 0, "found": 0, "no text": 0, "in an expired range": 0, "other side expired": 0}
with open(OUT, "w", encoding="utf-8") as out:
    for f in faults:
        sid, path = split(f["provision"])
        lines, found = lines_with(sid, path, f["words"]) if sid else ([], None)
        rec = {"id": f["id"], "sid": sid, "path": path, "status": status.get(sid), "found": found, "in_text": sid in text,
               "excerpt": [l[:900] for l in lines]}
        if f.get("target"):
            tsid, tpath = split(f["target"])
            tl, tf = lines_with(tsid, tpath, f["words"]) if tsid else ([], None)
            rec.update(t_sid=tsid, t_status=status.get(tsid), t_excerpt=[l[:900] for l in tl], t_found=tf)
        for which, s_ in (("expired_by", sid), ("t_expired_by", rec.get("t_sid"))):
            m = re.match(r"/us/cfr/t(\d+)/s(\d+)\.(\d+)", s_ or "")
            if m:
                t, p, k = m.group(1), m.group(2), int(m.group(3))
                for s2, sent in part_exp.get((t, p), []):
                    for a, b, c, d in RANGE.findall(sent):
                        if a == p and c == p and int(b) <= k <= int(d):
                            rec[which] = [s2, sent]
        out.write(json.dumps(rec, ensure_ascii=False) + "\n")
        n["faults"] += 1
        n["found"] += found is True
        n["no text"] += sid not in text
        n["in an expired range"] += "expired_by" in rec
        n["other side expired"] += "t_expired_by" in rec
print(json.dumps(n))
