"""A country's logic faults as stated in LawLogic: results/<cc>/logic/faults.{csv,jsonl} and README.md.

    python3 tools/logic/results_logic.py <cc> <repo dir> <out dir> [<country name>]

Reads readings/records/<cc>.jsonl (the last record for an id wins; a record whose verdict is not "fault" is withdrawn and listed
in the README with its reason), readings/records/<cc>.kit.jsonl and readings/records/<cc>.index.json (written by gen_logic.py).
"""
import csv, json, sys
from pathlib import Path

cc, pkg, out = sys.argv[1].lower(), Path(sys.argv[2]), Path(sys.argv[3])
name = sys.argv[4] if len(sys.argv) > 4 else cc.upper()
recs = {}
for l in open(pkg / "readings" / "records" / f"{cc}.jsonl", encoding="utf-8"):
    if l.strip():
        r = json.loads(l)
        recs[r["id"]] = r
kit = {json.loads(l)["id"]: json.loads(l) for l in open(pkg / "readings" / "records" / f"{cc}.kit.jsonl", encoding="utf-8") if l.strip()}
idx = json.load(open(pkg / "readings" / "records" / f"{cc}.index.json"))
# readings/records/<cc>.notes.jsonl (optional, {"note": ...} lines): observations kept by a review that are not faults,
# listed under "Notes" in the README
KIND = {"contradiction": "contradiction", "gap": "gap", "dead": "impossibleRule", "unmeetable": "impossibleRule",
        "circular": "circular", "conflict": "conflictingDefinition", "inverted": "invertedRule"}
rows, withdrawn = [], []
for i, r in recs.items():
    k = kit[i]
    if r.get("verdict", "fault") != "fault":
        withdrawn.append((k, r.get("reason", "")))
        continue
    rows.append({"id": i, "shape": r["shape"], "kind": KIND[r["shape"]], "citation": k["citation"], "words": k["words"],
                 "summary": r.get("summary", ""), "explanation": k["explanation"], "lean_file": idx[i][0],
                 "lean_ns": f"AfricaLogic.{cc.upper()}.F{i}",
                 "basis": "reading (confirmed by a second reading" + (" and a blind third reading" if r.get("third_reading") else "")
                          + "); proved in Lean from the model, the model read from the quoted words",
                 "resolution": r.get("resolution", ""), "note": r.get("kind_note", "")})
    if r.get("template"):  # one drafting template repeated across instruments
        rows[-1]["template"] = r["template"]
out.mkdir(parents=True, exist_ok=True)
cols = ["id", "shape", "kind", "citation", "words", "summary", "explanation", "lean_file", "lean_ns", "basis", "resolution", "note"]
cols += ["template"] if any(r.get("template") for r in rows) else []  # only where some fault repeats a template
with open(out / "faults.csv", "w", encoding="utf-8", newline="") as f:
    w = csv.DictWriter(f, fieldnames=cols, restval="")
    w.writeheader()
    w.writerows(rows)
with open(out / "faults.jsonl", "w", encoding="utf-8", newline="\n") as f:
    for r in rows:
        f.write(json.dumps(r, ensure_ascii=False) + "\n")
L = [f"# {name}: logic faults stated in LawLogic", "",
     f"{len(rows)} faults (`AfricaLogic/{cc.upper()}`). Each was found by a reading and confirmed by a second reading"
     + (" and by a blind third reading against the screening rules" if rows and all(r.get("third_reading") for r in recs.values()
                                                                            if r.get("verdict", "fault") == "fault") else "")
     + "; it is "
     "then stated as a LawLogic shape over the features the fault turns on and proved from a witness: `noCompliance` for "
     "every contradiction and conflicting definition, `drafting` where the plain sense of the words or an admissible "
     "reading saves the law. Lean proves the fault from the model; that the model matches the quoted words is the "
     "reading. The same faults are in `../faults.csv` with basis `reading`. Records: `readings/records/" + cc + ".jsonl`.", ""]
from collections import Counter
tpl = Counter(r["template"] for r in rows if r.get("template"))
pub = {}  # each fault's instrument, from the public readings (readings/<cc>.logic.jsonl)
pp = pkg / "readings" / f"{cc}.logic.jsonl"
if tpl and pp.exists():
    pub = {json.loads(l)["id"]: json.loads(l)["prov"].split("/")[1] for l in open(pp, encoding="utf-8") if l.strip()}
for t, n in sorted(tpl.items()):
    acts = {pub.get(r["id"], r["citation"]) for r in rows if r.get("template") == t}
    where = f"across {len(acts)} instruments" if len(acts) > 1 else "in one instrument"
    L += [f"{n} of the {len(rows)} faults repeat ONE drafting template (`template` = `{t}`) {where}: each "
          "is counted, but together they are one drafting habit, not independent errors.", ""]
for r in rows:
    L.append(f"- {r['kind']}: {r['citation']}. {r['explanation']}" + (f" (template `{r['template']}`)" if r.get("template") else ""))
if withdrawn:
    L += ["", "## Withdrawn on review", ""]
    for k, why in withdrawn:
        L.append(f"- {k['citation']} ({k['kind']}): {why}")
nf = pkg / "readings" / "records" / f"{cc}.notes.jsonl"  # observations that are not faults (optional)
if nf.exists():
    notes = [json.loads(l)["note"] for l in open(nf, encoding="utf-8") if l.strip()]
    if notes:
        L += ["", "## Notes", "", "Observations a review kept that are not faults of any kind (not counted).", ""]
        L += [f"- {n}" for n in notes]
(out / "README.md").write_text("\n".join(L) + "\n", encoding="utf-8", newline="\n")
print(f"{len(rows)} faults, {len(withdrawn)} withdrawn -> {out}")
