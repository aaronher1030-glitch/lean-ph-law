# lean-us-law

> **This is a fork: [`aaronher1030-glitch/lean-ph-law`](https://github.com/aaronher1030-glitch/lean-ph-law).** The
> federal-law text below is upstream's, unchanged, and describes the United States. The Philippine plan is in
> [`docs/PH-ROADMAP.md`](docs/PH-ROADMAP.md), on the shared kernel in
> [`docs/KERNEL.md`](docs/KERNEL.md), and the corpus defects were filed as
> [`philippines-law#1`](https://github.com/lexifina/philippines-law/issues/1) and
> [`#2`](https://github.com/lexifina/philippines-law/pull/2). Provenance:
> [`UPSTREAM.md`](UPSTREAM.md).

The federal law of the United States in force today, written in Lean 4, so that a proof checker can check what the text
says about itself and find where it fails.

Every fault found: [results/](https://github.com/lexifina/lean-us-law/tree/main/results). The findings, with examples: [blog post](https://lexifina.com/blog/logical-errors-in-us-law).

![Faults by body of law](visualisations/01-corpus.png)

## Sources

Only law in force is modelled. Repealed sections appear only so that references to them can be shown to fail, and the
Eighteenth Amendment and clauses superseded by later amendments are marked not in force. A provision is a section or one of its subdivisions.

| Corpus | Provisions in force | Edition | Publisher |
|---|---:|---|---|
| Constitution of the United States, as amended | 147 | House Document 110-50 | Government Publishing Office |
| United States Code, all titles and appendices | 757,554 | release point 119-149 (current through Public Law 119-149, 23 Nov 2026) | Office of the Law Revision Counsel |
| Code of Federal Regulations, titles 1-50 | 2,104,096 | eCFR, current to 3 Dec 2026 | Office of the Federal Register |
| Statutes outside the Code | 199,978 | the Code's statutory notes that carry law (same release point); public laws of the 119th Congress | Office of the Law Revision Counsel; Government Publishing Office |
| Presidential instruments | 39,556 | executive orders, proclamations, notices and reorganization plans, Federal Register 1994 on, and those the Code's notes carry | Office of the Federal Register; Office of the Law Revision Counsel |
| Supreme Court holdings | 6,557 | United States Reports, volume 552 on, and slip opinions, October Term 2007 to now | Supreme Court of the United States |
| Laws held unconstitutional; decisions overruled | – | Constitution Annotated, tables | Library of Congress |
| Agency guidance | 127,240 | interpretive rules and statements of policy, Federal Register 1994 on | Office of the Federal Register |
| **All** | **3,235,128** | | |

## Layers

1. **Structure** (`UsLaw/Usc`, `UsLaw/Cfr`, `UsLaw/Stat`, `UsLaw/Pres`, `UsLaw/Scotus`, `UsLaw/Guid`, generated): every
   section, note, instrument, decision and guidance document as a Lean value, with every subdivision and its status.
2. **References** (generated): every cross-reference read from the words, between and within all of these, as Lean
   values. Each list carries a theorem, checked by the kernel, that every reference in it names a provision that exists
   and is in force.
3. **Faults** (`UsLaw/Faults`, generated): every reference that fails, every broken designation, every place the official
   compiler marks "So in original", the logical faults found in reading, and every provision the Supreme Court held
   unconstitutional that the Code still carries as it stood.
4. **Rules** (`UsLaw/Rules`, generated): every rule each section states, as a typed `Norm` (duty, prohibition,
   permission, power, right, exemption, definition, penalty, effect, ...), attached to the subdivision that states it and
   quoting its words exactly.

Each fault is typed in one of five families. Each family answers one question a reader asks of a fault, and each kind
is a different answer that calls for a different fix:

| Family | Question | Kinds |
|---|---|---|
| reference | Does the citation lead where it should? | cites something that does not exist; cites law that is repealed, reserved or moved; cites something that exists but cannot be the one meant (including the wrong level word and the provision itself) |
| numbering | Is the law's own numbering sound? | two subdivisions with one designation; a skipped designation |
| wording | Are the words as meant? (a slip: the meaning is still clear) | wrong word or word form; missing word; extra or repeated word; punctuation, capitals or parentheses; a figure that disagrees with its own conversion, sum, count, range or words |
| logic | Read as meant, does the law work? | two rules that cannot both be followed; a case none of a rule's branches reaches; a rule that can never apply or never be met; a definition whose meaning cannot be settled because it depends on itself; one term with two meanings where both apply; words that say the opposite of what the text shows is meant |
| outdated | Has the law been overtaken? | deadline long passed but worded as live; office, agency or Act named as current that no longer exists; a provision held unconstitutional still in the Code as it stood |

How a fault is known (proved, mechanical or reading, and its source), where it sits (a regulation's Authority note), why
a reference fails and the form of a slip or logic fault are recorded with each fault, not made into kinds. The state
lists below still use the earlier families (structure, text, currency) until they move to this layout.

The kernel (`UsLaw/Kernel`) is hand-written; everything else is generated by `tools/` from the official sources.

## Results

![How each fault is known](visualisations/readme-results.png)

<!-- results:start -->
Every fault, with how it is known: [results/index.html](results/index.html) (totals, every logic fault with its official words, and searchable tables of all 65,233). The five logic faults shown in [Logical errors in US law](https://lexifina.com/blog/logical-errors-in-us-law) are marked `featured`.

| File | Holds | Rows |
|---|---|---|
| [faults.csv](results/faults.csv) / .jsonl / .json / .parquet / .xlsx / .sqlite | every fault | 65,233 |
| [by-family/reference.csv](results/by-family/reference.csv) / .jsonl | reference faults | 33,989 |
| [by-family/numbering.csv](results/by-family/numbering.csv) / .jsonl | numbering faults | 263 |
| [by-family/wording.csv](results/by-family/wording.csv) / .jsonl | wording faults | 21,772 |
| [by-family/logic.csv](results/by-family/logic.csv) / .jsonl | logic faults | 1,516 |
| [by-family/outdated.csv](results/by-family/outdated.csv) / .jsonl | outdated faults | 7,693 |
| [mechanical.csv](results/mechanical.csv) / .jsonl | proved, or found mechanically | 33,726 |
| [logical.csv](results/logical.csv) / .jsonl | logic faults | 1,516 |
| [proved.csv](results/proved.csv) / .jsonl | proved in Lean | 26,188 |
| [summary.json](results/summary.json) / .csv | counts by family, kind and basis | 37 |

Each fault is known in one of three ways. **Proved** (26,188): a theorem checked by Lean's kernel from the official structure, such as a cited section being absent from its title's index. **Mechanical** (7,538): found by a check of the structure, the official compiler's own "So in original" note or an official table, and not proved. **Reading** (31,507): found in a reading of the words and kept only when a second reading confirmed it; a reading-only fault is never marked proved. Logic faults carry a `screen_note` where the official text makes them doubtful. Columns: [results/SCHEMA.md](results/SCHEMA.md); regenerate with `python3 tools/export_results.py`.
<!-- results:end -->

The judgments behind the faults are in [data/verify/](data/verify): the second reading of each fault the first reading
reported, confirmed or rejected, with its reason; the judgment on each pattern of candidates the mechanical checks
found; the review of overlapping definitions; and which memoranda, determinations and notices of the President are
spent. Columns: [results/SCHEMA.md](results/SCHEMA.md).

## Build

```
lake build
tools/audit.sh
```

Lean 4.35, core only. No `sorry`, no axioms beyond Lean's standard ones, no `native_decide`. The full build compiles a
few thousand modules and wants about 30 GB of memory with ten parallel workers. How to rebuild the generated layers
from the official sources: [REPRODUCE.md](REPRODUCE.md).

## Limits

A theorem here proves a statement about the text as it was read: that a reference names an existing provision, that a
cited section or subdivision does not exist, that two subdivisions share a designation, that a provision held
unconstitutional is still in the Code. It does not prove that the reading is right, nor the holding: a decision is
recorded as data (the case and the words of its holding), not proved. Each fault and each rule quotes the words it rests
on, so a reader can check it against the official text.

A fault found in reading saw one section at a time: an undefined term may be defined elsewhere in its chapter, and a
conflicting definition may apply to a narrower scope than it seems. The screening notes on the logic faults mark the
cases the official text itself makes doubtful; they are not a second proof.

## Gödel's loophole

[Godel/](Godel/): in 1947 [Kurt Gödel](https://en.wikipedia.org/wiki/Kurt_G%C3%B6del) famously told the judge at his
citizenship hearing that the Constitution had a lawful path to dictatorship, and never wrote it down. We did, in Lean,
against the law of that day, searching every possible route to that eventuality.

## More

- [Error explorer](https://lexifina.com/watch/us-law-errors): every fault, how it was found and the law, rule or document that introduced it
- [Blog post](https://lexifina.com/blog/logical-errors-in-us-law): the logic faults found while writing US federal law in Lean, and what it would take to fix them
- [Visualisations](visualisations/): charts of the faults found
- [Mechanical tests](tests/mechanical-test-results.html): checks of the build itself (proof mutations, re-derived structure, quote fidelity, broken references) and of the law (missing authority, cycles, uncited sections, duties, deadlines passed, defunct bodies); run on 5 Dec 2026

## Video

[![Logical errors in US federal law: play the film](visualisations/film-poster.png)](https://lexifina.com/blog-media/us-law-logic-errors.mp4)

## Licence

CC0 1.0 Universal (public domain dedication); see `LICENSE`. The legal texts quoted are works of the United States
Government, which are not protected by copyright (17 U.S.C. 105).

<!-- states:start -->
## States

| State | Sections | References proved | Rules | Reference | Structure | Text | Logic | Currency | Results |
|---|---:|---:|---:|---:|---:|---:|---:|---:|---|
| Alaska | 43,960 | 78,612 | 240,855 | 686 | 48 | 868 | 70 | 67 | [ak](results/states/ak/) |
| Alabama | 69,424 | 82,008 | 465,786 | 2,142 | 1,165 | 3,703 | 131 | 482 | [al](results/states/al/) |
| California | 163,245 | 266,116 | 694,484 | 3,363 | 97 | 2,480 | 145 | 5,796 | [ca](results/states/ca/) |
| Connecticut | 67,776 | 112,776 | 329,646 | 1,793 | 117 | 1,767 | 57 | 815 | [ct](results/states/ct/) |
| Delaware | 34,211 | 52,162 | 315,549 | 961 | 382 | 2,388 | 82 | 378 | [de](results/states/de/) |
| Florida | 51,560 | 186,037 | 548,594 | 2,210 | 433 | 2,639 | 76 | 566 | [fl](results/states/fl/) |
| Iowa | 67,081 | 74,829 | 367,595 | 1,166 | 113 | 619 | 60 | 219 | [ia](results/states/ia/) |
| Illinois | 128,234 | 177,821 | 910,620 | 3,439 | 883 | 4,353 | 231 | 1,321 | [il](results/states/il/) |
| Kentucky | 51,454 | 106,444 | 200,793 (partial) | 985 | 6 | 514 | 127 | 385 | [ky](results/states/ky/) |
| Maine | 46,742 | 51,563 | 213,155 | 236 | 31 | 292 | 227 | 278 | [me](results/states/me/) |
| Minnesota | 89,954 | 204,261 | 288,083 | 8,055 | 29 | 256 | 46 | 323 | [mn](results/states/mn/) |
| Missouri | 52,534 | 82,103 | 363,821 | 1,424 | 33 | 2,261 | 69 | 446 | [mo](results/states/mo/) |
| Montana | 55,861 | 114,217 | 182,867 (partial) | 42 | 10 | 251 | 72 | 129 | [mt](results/states/mt/) |
| North Carolina | 96,839 | 125,365 | 224,820 (partial) | 5,434 | 28 | 588 | 144 | 195 | [nc](results/states/nc/) |
| North Dakota | 43,349 | 63,392 | 140,881 (partial) | 970 | 18 | 259 | 69 | 89 | [nd](results/states/nd/) |
| Nevada | 81,122 | 188,368 | 243,819 (partial) | 2,228 | 2 | 218 | 65 | 50 | [nv](results/states/nv/) |
| Oregon | 114,207 | 365,687 | 265,433 (partial) | 8,739 | 8 | 316 | 138 | 106 | [or](results/states/or/) |
| South Carolina | 38,076 | 43,331 | 241,846 | 1,284 | 87 | 1,078 | 81 | 186 | [sc](results/states/sc/) |
| South Dakota | 84,350 | 78,875 | 211,669 | 1,679 | 46 | 959 | 39 | 117 | [sd](results/states/sd/) |
| Texas | 122,866 | 129,241 | 518,672 | 280 | 68 | 252 | 81 | 71 | [tx](results/states/tx/) |
| Utah | 47,785 | 150,182 | 253,577 (partial) | 483 | 4 | 626 | 41 | 332 | [ut](results/states/ut/) |
| Virginia | 67,494 | 121,120 | 413,494 | 2,327 | 134 | 1,769 | 96 | 542 | [va](results/states/va/) |
| Vermont | 27,895 | 34,940 | 153,166 (partial) | 916 | 47 | 419 | 176 | 199 | [vt](results/states/vt/) |
| Washington | 156,772 | 165,365 | 303,944 (partial) | 2,590 | 21 | 395 | 209 | 1,211 | [wa](results/states/wa/) |
| Wisconsin | 37,904 | 210,589 | 235,101 (partial) | 237 | 10 | 335 | 42 | 213 | [wi](results/states/wi/) |
| West Virginia | 46,789 | 60,170 | 410,869 | 2,142 | 555 | 3,799 | 184 | 659 | [wv](results/states/wv/) |
| Wyoming | 36,329 | 35,981 | 117,007 (partial) | 379 | 31 | 241 | 56 | 79 | [wy](results/states/wy/) |

(partial): part of the state's law is read; the rest waits for its reading (see the state's results page).

<!-- states:end -->
