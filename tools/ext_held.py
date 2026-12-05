"""Provisions of the Code that the Supreme Court held unconstitutional and that the Code still carries as it stood.

    python3 ext_held.py <usc.zip> <build dir>

Input: build/ext/held_table.jsonl (the official table of federal laws held unconstitutional, from ext_conan.py), the
Code's XML (each cited section's source credit) and the structure (build/struct.jsonl). An entry becomes a candidate
when the table cites the provision in the current Code (a citation to a former edition, "11 U.S.C. § 203(s) (1934)",
names a section since renumbered or replaced, and is left out), the provision is in the structure and in force, and no
law has amended its section since the decision (the section's source credit lists no amendment dated after it): the
words the Court held unconstitutional are then the words the Code still prints. A section amended since is left out
here; whether the amendment cured the defect needs a reading.

Writes build/ext/held.jsonl ({"provision", "cid", "v", "case", "holding", "why", "source", "sev", "case_id"}; "v" is
"still" when the section is unamended since the decision) and build/ext/held_stats.json.
"""
import json, re, sys, zipfile, hashlib, collections
from pathlib import Path
import xml.etree.ElementTree as ET

Z, B = zipfile.ZipFile(sys.argv[1]), Path(sys.argv[2])
NS = "{http://xml.house.gov/schemas/uslm/1.0}"
MONTHS = {m: i + 1 for i, m in enumerate(["January", "February", "March", "April", "May", "June", "July", "August",
                                          "September", "October", "November", "December"])}
stats = collections.Counter()
struct = {}
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, st, subs = json.loads(ln)
    struct[sid] = (st, {p: s for p, s in subs})
units = {}
if (B / "ext/scotus.units.jsonl").exists():
    for ln in open(B / "ext/scotus.units.jsonl", encoding="utf-8"):
        u = json.loads(ln)
        units[u["meta"]["docket"]] = u["sid"]


def decided(case):
    m = re.search(r"\((?:U\.S\.\s+)?(" + "|".join(MONTHS) + r")\.?\s+(\d{1,2}),\s+(\d{4})\)", case)
    if m:
        return f"{m.group(3)}-{MONTHS[m.group(1)]:02d}-{int(m.group(2)):02d}"
    m = re.search(r"\((\d{4})\)\s*$", case.strip())
    return f"{m.group(1)}-12-31" if m else None     # the year only: any amendment that year counts as after


ZIPNAME = {n.lower(): n for n in Z.namelist()}
rows = [json.loads(l) for l in open(B / "ext/held_table.jsonl", encoding="utf-8")]
want = collections.defaultdict(list)    # title file -> [(row, provision)]
for r in rows:
    if not r.get("usc"):
        stats["entries citing no Code provision"] += 1
        continue
    head = r["desc"].split(":", 1)[0]
    if re.search(r"\(\d{4}(?:\s*(?:ed\.|Supp\.)[^)]*)?\)", head):
        stats["entries citing a former edition of the Code (left out)"] += 1
        continue
    for prov in r["usc"]:
        t = re.match(r"/us/usc/t([^/]+)/", prov).group(1)
        n = re.match(r"\d+", t).group(0)
        want[ZIPNAME.get(f"usc{int(n):02d}{t[len(n):]}.xml".lower(), "")].append((r, prov))
credit = {}     # section id -> latest date in its source credit
for name, items in want.items():
    secs = {re.match(r"(/us/usc/t[^/]+/s[^/]+)", p).group(1) for _, p in items}
    if name not in Z.namelist():
        continue
    with Z.open(name) as f:
        for ev, el in ET.iterparse(f, events=("end",)):
            if el.tag == NS + "section":
                i = el.get("identifier") or ""
                if i in secs:
                    sc = el.find(NS + "sourceCredit")
                    dates = [d.get("date") for d in (sc.iter(NS + "date") if sc is not None else []) if d.get("date")]
                    if sc is not None and not dates:   # dates written out in words only
                        dates = [f"{y}-{MONTHS[m]:02d}-{int(d):02d}" for m, d, y in
                                 re.findall(r"(" + "|".join(MONTHS) + r")\.?\s+(\d{1,2}),\s+(\d{4})", "".join(sc.itertext()))]
                    credit[i] = max(dates) if dates else None
                el.clear()
out = []
for name, items in want.items():
    for r, prov in items:
        sid = re.match(r"(/us/usc/t[^/]+/s[^/]+)", prov).group(1)
        path = prov[len(sid) + 1:]
        st = struct.get(sid)
        if not st:
            stats["provision not in the structure"] += 1
            continue
        if not (st[0] == "in-force" and (path == "" or st[1].get(path) == "in-force")):
            stats["provision no longer in force (repealed, or the subdivision is gone)"] += 1
            continue
        d, c = decided(r["case"]), credit.get(sid)
        if not d or not c:
            stats["decision or amendment date not found (left out)"] += 1
            continue
        if c > d:
            stats["section amended since the decision (needs a reading; left out)"] += 1
            continue
        dk = re.search(r"No\.\s*(\d{1,2}-\d+)", r["case"])
        holding = re.sub(r"\s+", " ", r["desc"]).strip()
        out.append({"provision": prov, "cid": hashlib.sha1(f"held|{prov}|{r['case']}".encode()).hexdigest()[:12], "v": "still",
                    "case": r["case"], "holding": f"{r.get('clause', '')}: {holding}"[:600],
                    "why": f"Held unconstitutional ({r.get('clause', '')}) in {r['case']}; the section has not been amended since "
                           f"(last amendment {c[:10]}).",
                    "source": "official table of laws held unconstitutional, and the Code's source credit",
                    "sev": "high", "case_id": units.get(dk.group(1), "") if dk else ""})
        stats["held unconstitutional, in force and unamended since"] += 1
with open(B / "ext/held.jsonl", "w", encoding="utf-8") as fo:
    for x in out:
        fo.write(json.dumps(x, ensure_ascii=False) + "\n")
(B / "ext/held_stats.json").write_text(json.dumps(dict(stats), indent=1), encoding="utf-8")
print(json.dumps(dict(stats)))
