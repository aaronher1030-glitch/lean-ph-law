# lean-ph-law

Philippine law in Lean 4, so that a proof checker can check what the text says about itself and find where it fails.

The Philippines is the first country outside Africa on the shared kernel that
[`lexifina/lean-africa-law`](https://github.com/lexifina/lean-africa-law) extracted from
[`lexifina/lean-us-law`](https://github.com/lexifina/lean-us-law). This repository is the Philippine layer:
`LawKernel` and `LawLogic` are theirs, unchanged; `Ph/` is generated from the corpus; `tools/` is their pipeline with
the Philippine additions. [`docs/PH-ROADMAP.md`](docs/PH-ROADMAP.md) is the plan,
[`docs/KERNEL.md`](docs/KERNEL.md) the kernel and the three questions a country must answer,
[`UPSTREAM.md`](UPSTREAM.md) the provenance and pinned commits.

## What is proved today

The first corpus — the 1987 Constitution, the Civil Code, the Revised Penal Code, the Family Code, the Labor Code, the
Administrative Code, the National Internal Revenue Code, and the 144 Rules of Court — is stated in Lean, one module per
instrument, and builds:

```
lake build       # LawKernel, Ph, LawLogic — 188 jobs
```

| | Count |
|---|---:|
| Instruments | **151** (7 codes + `roc-1` … `roc-144`) |
| Provisions | **5,001** |
| Lean modules | 211 (`Ph/S/*.lean` + `Ph/R/*.lean` + `Ph/Basic.lean`) |
| References proved | **1,493** (576 citing provisions, 661 distinct cited places) |
| Provision versions in the corpus, all instruments | 180,632 |
| Instruments in the corpus | 19,334 |

Each `Provision` carries its id, kind, status, subdivisions and the days it is in force. Each numbered series carries
an `Index` whose construction is the check that the sections run consecutively with no gap and no duplicate — so
`Ph/S/Const.lean` *proves* that Article III has sections 1 to 22 and no other, rather than asserting it. Where the
corpus has two versions of a provision, the module proves the versions follow one another (`Provision.chain`).

Structure and references, so far. Every reference the resolver reads from the words — 1,493 of them, 1,403 inside the
instrument and 90 to another — is a `Ref` whose `Ref.ok` on `Ph.date` the module proves at build time: both ends exist
and the cited place is in force. Faults (`Ph/Faults/`) and readings (`Ph/Rules/`) are the next phases. A clean build
of this tree is 247 jobs and about twenty-five minutes on a 7 GB machine; [`docs/BUILD.md`](docs/BUILD.md) has the
module-at-a-time loop that makes it fit.

## What is missing, and deliberately visible

- **The Administrative Code** is stated with 81 provisions. The corpus holds 80 files for 1,009 sections; 929 sections
  have no file because the whole Code was committed as one file per part. Same for the **NIRC**: 5 provisions stated
  of 278. Filed as [`philippines-law#1`](https://github.com/lexifina/philippines-law/issues/1).
- **899 Republic Acts have no file at all**, including RA 7610, 9208, 10121, 11479, 6657, 8043 and 8504. A citation to
  one of them must resolve to `unknown`, never to a neighbouring number.
- **Two split defects** put one section's words in another's file: `act/1932/1396/sec-019.md` holds `SEC. 20`, and
  `act/1655` holds subsidiary legislation under `REGULATION 1`. `tools/check_structure.py` is the gate; it is offered
  upstream as [`philippines-law#2`](https://github.com/lexifina/philippines-law/pull/2).

The measured numbers, the six ways Philippine designations are written, and the key scheme (`eo-<num>-<year>`, because
Executive Order numbers repeat) are in [`docs/PH-ROADMAP.md`](docs/PH-ROADMAP.md) §1–3.

## Layout

| Path | What it is |
|---|---|
| `LawKernel/` | shared kernel: `Source`, `Structure`, `Index`, `Words`, `Fault`, `Norm`, `Chars`, `CopyControls` |
| `LawLogic/` | shared logic: `Time`, `Amend`, `Comply`, `Grid`, `Refine`, `Unify`, `Reading`, `Resolution`, `Schemes` |
| `Ph/Basic.lean` | the day results are stated at (`20261210`), `lang`, `system` |
| `Ph/S/*.lean` | generated: one module per instrument, every provision version and its subdivisions |
| `Ph/R/*.lean` | generated: the references each instrument makes, each one proved sound on `Ph.date` |
| `Ph.lean` | imports every module above |
| `tools/` | the shared Python pipeline, `tools/countries/ph.json`, and `check_structure.py` |
| `tools/countries/ph.json` | keys, kinds, 15 citation patterns, 78 short names, dated EO resolution |
| `tests/KernelChecks.lean` | the kernel's own checks |
| `docs/` | roadmap, kernel, build, upstream analysis, outreach drafts |

## Rebuilding

The Lean tree needs only [elan](https://github.com/leanprover/elan); `lean-toolchain` pins
`leanprover/lean4:v4.35.0` (core Lean, no Mathlib). Rebuilding `Ph/` from the corpus needs Python 3 and a clone of
[`lexifina/philippines-law`](https://github.com/lexifina/philippines-law) at `43889465`:

```bash
python3 tools/corpus.py ph ../philippines-law ../audit/full
python3 tools/structure.py ph ../audit/full
python3 tools/gen_lean.py ph ../audit/full . <comma-separated keys>
```

[`docs/BUILD.md`](docs/BUILD.md) has the full commands, the measured timings, and what to do when a 7 GB machine runs
out of memory compiling 164 modules in parallel.

## Licence

CC0-1.0, as the corpus and the kernel. The law text is public domain under RA 8293 §176.1; the arrangement and tools
are Lexifina's CC0 dedication. Nothing here relicences anything.
