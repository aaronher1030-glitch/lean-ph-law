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
# Public laws of the 119th Congress (govinfo bulk data)
curl -o src/plaw/PLAW-119-public.zip https://www.govinfo.gov/bulkdata/PLAW/119/public/PLAW-119-public.zip
# Federal Register documents (federalregister.gov API, no key): presidential documents, guidance, withdrawals, then their texts
python3 tools/fr_fetch.py meta pres ext/fr/meta_pres.jsonl
python3 tools/fr_fetch.py meta guid ext/fr/meta_guid.jsonl
python3 tools/fr_fetch.py meta withdraw ext/fr/meta_withdraw.jsonl
# the texts of the documents ext_pres.py / ext_guid.py select (list of document numbers in, plain text out)
python3 tools/fr_fetch.py text ext/fr/pres_ids.txt ext/fr/pres_text.jsonl.zst
# Supreme Court opinions (supremecourt.gov): bound volumes 552 on, slip opinions of the later terms
python3 tools/scotus_fetch.py bound 552 582 ext/scotus/bound.jsonl
python3 tools/scotus_fetch.py slip 17 26 ext/scotus/slip.jsonl
# Constitution Annotated tables (Library of Congress, via govinfo): laws held unconstitutional, decisions overruled
curl -o ext/conan/c2022-42.pdf https://www.govinfo.gov/content/pkg/GPO-CONAN-2022/pdf/GPO-CONAN-2022-42.pdf
pdftotext -layout ext/conan/c2022-42.pdf ext/conan/c2022-42.txt
```

Then:

| Step | Command | Output |
|---|---|---|
| Parse the Code | `python3 tools/usc_parse.py src/usc/xml build/usc 119-149` | `build/usc/t*.json` |
| Parse the CFR | `python3 tools/cfr_parse.py src/ecfr build/cfr` | `build/cfr/c*.json` |
| Parse the Constitution | `python3 tools/const.py src/const/CDOC-110hdoc50.htm build .` | `UsLaw/Const/Text.lean` |
| Mechanical checks | `python3 tools/check.py build` | `build/candidates.jsonl` |
| Section texts | `python3 tools/bundle.py build` | `build/sections/*.jsonl` (read by the steps after it) |
| Definitions | `python3 tools/defs.py build` | `build/def_candidates.jsonl` |
| Structure and references | `python3 tools/gen_struct.py build .` | `UsLaw/Usc`, `UsLaw/Cfr` (with each title's index) |
| Statutes outside the Code | `python3 tools/ext_stat.py src/usc/usc.zip src/plaw/PLAW-119-public.zip build` | `build/ext/stat.units.jsonl` |
| Presidential instruments | `python3 tools/ext_pres.py select ext/fr build`, fetch the texts, then `python3 tools/ext_pres.py build ext/fr build` | `build/ext/pres.units.jsonl` |
| Supreme Court tables | `python3 tools/ext_conan.py ext/conan/c2022-42.txt build` | `build/ext/held_table.jsonl`, `build/ext/overruled.jsonl` |
| Supreme Court holdings | `python3 tools/ext_scotus.py ext/scotus build` | `build/ext/scotus.units.jsonl` |
| Held unconstitutional, still in the Code | `python3 tools/ext_held.py src/usc/usc.zip build` | `build/ext/held.jsonl` |
| Agency guidance | `python3 tools/ext_guid.py select ext/fr build`, fetch the texts, then `python3 tools/ext_guid.py build ext/fr build` | `build/ext/guid.units.jsonl` |
| Structure and references beyond the codes | `python3 tools/gen_ext.py build .` | `UsLaw/Stat`, `UsLaw/Pres`, `UsLaw/Scotus`, `UsLaw/Guid` |
| Rules | `python3 tools/gen_rules.py build .` (beyond the codes: once per corpus, `--corpora stat --stats build/ext/rules_stats_stat.json`; for the CFR it lists the subdivisions of the texts the reading was given, `build/sections/cfr.jsonl.zst`) | `UsLaw/Rules` |
| Faults | `python3 tools/gen_faults.py build .` (reads `src/ecfr` to tell a paragraph run into another from one set out apart) | `UsLaw/Faults`, `data/faults.jsonl` |
| Report | `python3 tools/report.py build .` | `REPORT.md`, `data/summary.json` |
| Logic screen | `python3 tools/screen_logic.py build data/faults.jsonl data/logic_screen.jsonl` | `data/logic_screen.jsonl` |
| Results | `python3 tools/export_results.py` (needs `pyarrow` and `openpyxl`) | `results/`, the README's results section |

The structure and reference layers, and every fault proved or found by a fixed check, follow from the official text by
these programs alone. The rules and the faults found in reading are inputs: the reading of each section
(`build/rules/*.jsonl`: its rules and the faults found in it; `build/rules/*_fill.jsonl`, a second reading of the
subdivisions the first left unaccounted for, which only adds rules to them), the second review of each fault found in
reading (`build/verify_*.jsonl`), the judgments on mechanical candidates (`build/triage.jsonl`,
`build/ext/triage.jsonl`), the review of overlapping definitions (`build/def_triage.jsonl`) and the judgement of which
memoranda, determinations and notices of the President are spent (`build/ext/pres_status.jsonl`).
The judgments are in `data/verify/` (columns in `results/SCHEMA.md`);
unpack them into `build/` before `ext_pres.py` and `gen_faults.py`:

```
mkdir -p build/ext
for f in data/verify/*.jsonl.zst; do zstd -dqf "$f" -o build/$(basename "$f" .zst); done
mv build/triage_ext.jsonl build/ext/triage.jsonl; mv build/pres_status.jsonl build/ext/pres_status.jsonl
```

The readings of each section are not in this repository; every rule in them and every fault found in them is recorded
in the generated Lean files (each quotes its words and states its reason) and in `data/faults.jsonl`, and `lake build`
checks them there. From the official sources
and those inputs, the programs above and `lake build` reproduce everything else. A judgment on a candidate carries over to a later parse when the citing provision, the
target and the words are the same; when the parser of the CFR changes how it places paragraphs, `tools/cfr_remap.py`
maps the identifiers the readings were recorded under to the new ones (`compute` per title with the old and the new
parser, then `apply`).
