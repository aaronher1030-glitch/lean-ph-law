"""The Library of Congress tables in "The Constitution of the United States of America: Analysis and Interpretation",
2022 edition (GPO, govinfo package GPO-CONAN-2022, appendix granule 42): federal laws held unconstitutional, and Supreme
Court decisions overruled by later ones.

    python3 ext_conan.py <appendix text (pdftotext -layout)> <build dir>

Writes build/ext/held_table.jsonl (each federal entry: term, case, the clause invoked, the description of the provision
held unconstitutional, and the US Code sections the description cites) and build/ext/overruled.jsonl (each decision of
2007 or later that the table records as overruled, with the decision that overruled it).
"""
import json, re, sys
from pathlib import Path

T, B = Path(sys.argv[1]).read_text(encoding="utf-8"), Path(sys.argv[2])
lines = T.split("\n")
USC = re.compile(r"(\d{1,2})\s+U\.\s?S\.\s?C\.\s+(?:§§?\s*)?(\d+[a-zA-Z]*(?:-\d+[a-zA-Z]*)?)((?:\([0-9A-Za-z]{1,6}\))*)")

# ---- laws held unconstitutional ----
held, n = [], 0
idx = [i for i, ln in enumerate(lines) if ln.startswith("Constitutional Provision(s) Invoked:")]
for i in idx:
    # the entry's header: lines above, up to a blank line, the first starting with the term year
    j = i - 1
    while j > 0 and lines[j].strip() and not re.match(r"^\s{0,4}\d{4}\s{2,}", lines[j]):
        j -= 1
    head = lines[j:i]
    if not head or not re.match(r"^\s{0,4}\d{4}\s{2,}", head[0]):
        continue
    federal = any(re.search(r"\s{2,}Federal\s*$", h) for h in head)
    term = int(re.match(r"^\s*(\d{4})", head[0]).group(1))
    case = re.match(r"^\s*\d{4}\s+(.+?)(?:\s{2,}|$)", head[0]).group(1)
    for h in head[1:]:
        m = re.match(r"^\s{6,}(\S.*?)(?:\s{2,}|$)", h)
        if m and (re.search(r"\(\d{4}\)|\d{4}\)$|U\.S\.|No\.", m.group(1)) or case.rstrip().endswith((",", "v.", "of", "for", "the"))):
            case += " " + m.group(1)
            if re.search(r"\(\d{4}\)\s*$|\d{4}\)\s*$", case):
                break
    clause = re.sub(r"^Constitutional Provision\(s\) Invoked:\s*", "", lines[i]).strip()
    desc, k = [], i + 1
    while k < len(lines) and not lines[k].startswith("Description of Unconstitutional Provision(s):"):
        k += 1
    while k < len(lines) and lines[k].strip():
        desc.append(lines[k].strip())
        k += 1
    d = re.sub(r"^Description of Unconstitutional Provision\(s\):\s*", "", " ".join(desc))
    n += 1
    if not federal:
        continue
    usc = []
    for m in USC.finditer(d):
        sp = "/".join(re.findall(r"\(([0-9A-Za-z]{1,6})\)", m.group(3)))
        usc.append(f"/us/usc/t{m.group(1)}/s{m.group(2)}" + ("/" + sp if sp else ""))
    held.append({"n": n, "term": term, "case": re.sub(r"\s+", " ", case).strip(), "clause": clause, "desc": d[:1500],
                 "usc": sorted(set(usc)), "pl": sorted(set(re.findall(r"Pub\.\s*L\.\s*(?:No\.\s*)?(\d+[-–]\d+)", d)))})
with open(B / "ext/held_table.jsonl", "w", encoding="utf-8") as f:
    for h in held:
        f.write(json.dumps(h, ensure_ascii=False) + "\n")

# ---- decisions overruled ----
start = next(i for i, ln in enumerate(lines) if re.match(r"^\s+Overruling\s+Overruling\s+Overruled", ln))
end = next(i for i, ln in enumerate(lines) if i > start and ln.startswith("Constitutional Provision(s) Invoked:"))
rows, cur = [], None
for ln in lines[start:end]:
    if not ln.strip() or re.match(r"^\s+(Year of|Overruling|Decision|Year\(s\))", ln):
        continue
    left, mid = ln[:50], ln[50:92] if len(ln) > 50 else ""
    if re.search(r"\s(19|20)\d\d\s", ln[38:52] + " "):
        cur = {"overruling": left[:40].strip(), "year": int(re.search(r"(19|20)\d\d", ln[38:52]).group(0)), "overruled_text": mid.strip()}
        rows.append(cur)
    elif cur:
        cur["overruling"] += " " + left.strip() if left.strip() else ""
        cur["overruled_text"] += " " + mid.strip()
out = []
for r in rows:
    for m in re.finditer(r"([A-Z][^;]*?v\.[^;]*?),?\s*(\d{3})\s+U\.S\.\s+(\d+)\s+\((\d{4})\)", r["overruled_text"]):
        if int(m.group(4)) >= 2007:
            out.append({"overruled": re.sub(r"\s+", " ", m.group(1)).strip(), "cite": f"{m.group(2)} U.S. {m.group(3)}",
                        "year": int(m.group(4)), "by": re.sub(r"\s+", " ", r["overruling"]).strip(), "by_year": r["year"],
                        "partial": "(in part)" in r["overruled_text"][m.end():m.end() + 14]})
with open(B / "ext/overruled.jsonl", "w", encoding="utf-8") as f:
    for o in out:
        f.write(json.dumps(o, ensure_ascii=False) + "\n")
print(json.dumps({"entries": n, "federal": len(held), "federal citing the Code": sum(1 for h in held if h["usc"]),
                  "overruled rows": len(rows), "overruled decisions of 2007 on": len(out)}))
