# Reproduce

## Check the proofs

```
lake build            # every theorem, checked by Lean's kernel
tools/audit.sh        # no sorry, no native_decide, no axiom declarations; prints the axioms behind sample theorems
```

## Rebuild the generated layers

Sources (none are kept in this repository):

```
# US Code, release point 119-149
curl -O https://uscode.house.gov/download/releasepoints/us/pl/119/149/xml_uscAll@119-149.zip
unzip xml_uscAll@119-149.zip -d src/usc/xml
# eCFR, titles 1-50
for t in $(seq 1 50); do curl --compressed -o src/ecfr/title-$t.xml \
  "https://www.ecfr.gov/api/versioner/v1/full/2026-12-03/title-$t.xml"; done
# Constitution as amended (GPO, House Document 110-50)
curl -o src/const/CDOC-110hdoc50.htm https://www.govinfo.gov/content/pkg/CDOC-110hdoc50/html/CDOC-110hdoc50.htm
```

Then:

| Step | Command | Output |
|---|---|---|
| Parse the Code | `python3 tools/usc_parse.py src/usc/xml build/usc 119-149` | `build/usc/t*.json` |
| Parse the CFR | `python3 tools/cfr_parse.py src/ecfr build/cfr` | `build/cfr/c*.json` |
| Parse the Constitution | `python3 tools/const.py src/const/CDOC-110hdoc50.htm build .` | `UsLaw/Const/Text.lean` |
| Mechanical checks | `python3 tools/check.py build` | `build/candidates.jsonl` |
| Definitions | `python3 tools/defs.py build` | `build/def_candidates.jsonl` |
| Section texts | `python3 tools/bundle.py build` | `build/sections/*.jsonl` |
| Structure and references | `python3 tools/gen_struct.py build .` | `UsLaw/Usc`, `UsLaw/Cfr` |
| Rules | `python3 tools/gen_rules.py build .` | `UsLaw/Rules` |
| Faults | `python3 tools/gen_faults.py build .` | `UsLaw/Faults`, `data/faults.jsonl` |
| Report | `python3 tools/report.py build .` | `REPORT.md`, `data/summary.json` |

The structure, reference and fault layers follow from the official text by these programs alone, except where a fault's
evidence is a reading: the judgments on mechanical candidates (`build/triage.jsonl`), the readings of each section
(`build/rules/*.jsonl`, the rules and the faults found in reading), their second review (`build/verify_*.jsonl`) and
the review of overlapping definitions (`build/def_triage.jsonl`). A second reading of the subdivisions the first left
unaccounted for (`build/rules/*_fill.jsonl`) only adds rules to those subdivisions. Those judgments are recorded in the Lean files
themselves (each rule and each fault quotes its words and states its reason), not re-derived by the build.
