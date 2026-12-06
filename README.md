# lean-us-law

The federal law of the United States in force today, the Constitution, the United States Code, the Code of Federal
Regulations and the law in force beside them (statutes outside the Code, presidential instruments, the Supreme Court's
holdings, agency guidance), written in Lean 4, so that a proof checker can check what the text says about itself and
find where it fails.

Every fault found: [results/](results/index.html). Figures and coverage: [REPORT.md](REPORT.md).

**By body of law.** The CFR holds 41,603 faults (64%), the US Code 17,289 and the Constitution, read in full, 2; by rate the US Code leads, at 22.8 per 1,000 against 19.8 in the CFR.

![Faults by body of law](visualisations/01-corpus.png)

## Sources

| Corpus | Edition | Publisher |
|---|---|---|
| Constitution of the United States, as amended | House Document 110-50 | Government Publishing Office |
| United States Code, all titles and appendices | release point 119-149 (current through Public Law 119-149, 23 Nov 2026) | Office of the Law Revision Counsel |
| Code of Federal Regulations, titles 1-50 | eCFR, current to 3 Dec 2026 | Office of the Federal Register |
| Statutes outside the Code | the Code's statutory notes that carry law (same release point); public laws of the 119th Congress | Office of the Law Revision Counsel; Government Publishing Office |
| Presidential instruments | executive orders, proclamations, notices and reorganization plans, Federal Register 1994 on, and those the Code's notes carry | Office of the Federal Register; Office of the Law Revision Counsel |
| Supreme Court holdings | United States Reports, volume 552 on, and slip opinions, October Term 2007 to now | Supreme Court of the United States |
| Laws held unconstitutional; decisions overruled | Constitution Annotated, tables | Library of Congress |
| Agency guidance | interpretive rules and statements of policy, Federal Register 1994 on | Office of the Federal Register |

Only law in force is modelled. Repealed sections appear only so that references to them can be shown to fail; the
Eighteenth Amendment and the clauses later amendments superseded are marked not in force. Beyond the codes, a statute
note is in force while the Code still carries it and it is not a repealed stub; an executive order or proclamation
while no later instrument revokes or supersedes it (ceremonial proclamations, spent once their day has passed, are left
out; only the latest continuation of each national emergency is kept); a holding while no later decision overrules it;
guidance while no later document withdraws or rescinds it. A memorandum, determination or notice of the President is
judged from its words: spent (marked omitted) when what it does is done and has no continuing effect.

## Layers

1. **Structure** (`UsLaw/Usc`, `UsLaw/Cfr`, `UsLaw/Stat`, `UsLaw/Pres`, `UsLaw/Scotus`, `UsLaw/Guid`, generated): every
   section, note, instrument, decision and guidance document as a Lean value, with every subdivision and its status. Each
   title of the codes also carries an index of its section numbers, proved by the kernel to list exactly the sections of
   its structure files, in order: an index that does not match the sections fails the build.
2. **References** (generated): every cross-reference read from the words, between and within all of these, as Lean
   values. Each list carries a theorem, checked by the kernel, that every reference in it names a provision that exists
   and is in force. A reference to law outside the build (an Act not modelled, the Statutes at Large, a court decision)
   is counted, not checked.
3. **Faults** (`UsLaw/Faults`, generated): every reference that fails, every broken designation, every place the official
   compiler marks "So in original", the logical faults found in reading, and every provision the Supreme Court held
   unconstitutional that the Code still carries as it stood. Where the evidence is the official structure, a theorem
   proves the fault: that a cited section is absent is proved by searching the title's index; that parentheses do not
   balance is counted in Lean from the quoted words themselves.
4. **Rules** (`UsLaw/Rules`, generated): every rule each section states, as a typed `Norm` (duty, prohibition,
   permission, power, right, exemption, definition, penalty, effect, ...), attached to the subdivision that states it and
   quoting its words exactly. Theorems prove that each rule's place and every provision it relies on exist, and that every
   subdivision with words is accounted for.

Beyond the codes the same layers apply: a statute note, an instrument, a holding or a guidance document is read into
rules as a code section is (a holding's rules are the rules of law the Court holds, with the provisions it construes),
and the faults found in reading are kept only when a second reviewer confirms them.

Each fault is typed in one of five families:

| Family | Kinds |
|---|---|
| reference | cites nothing; cites a repealed, omitted or transferred provision; names the wrong level; cites a reserved CFR part; a regulation's statutory authority is missing or gone; a reference that exists but cannot be the one meant |
| structure | two subdivisions with one designation; a skipped designation; unbalanced parentheses |
| text | typo or wrong word; missing word; punctuation; other words the official compiler marks "So in original" |
| logic | contradiction; circular definition; undefined term; impossible condition; figures that disagree; one term given two meanings in overlapping scopes |
| currency | deadline long passed but worded as live; office, agency or Act named as current that no longer exists; a provision held unconstitutional still in the Code as it stood |

The kernel (`UsLaw/Kernel`) is hand-written; everything else is generated by `tools/` from the official sources.

## Results

<!-- results:start -->
Every fault, with how it is known: [results/index.html](results/index.html) (totals, every logic fault with its official words, and searchable tables of all 64,650). The five logic faults shown in [Logical errors in US law](https://lexifina.com/blog/logical-errors-in-us-law) are marked `featured`.

| File | Holds | Rows |
|---|---|---|
| [faults.csv](results/faults.csv) / .jsonl / .json / .parquet / .xlsx / .sqlite | every fault | 64,650 |
| [by-family/reference.csv](results/by-family/reference.csv) / .jsonl | reference faults | 32,181 |
| [by-family/structure.csv](results/by-family/structure.csv) / .jsonl | structure faults | 2,120 |
| [by-family/text.csv](results/by-family/text.csv) / .jsonl | text faults | 22,251 |
| [by-family/logic.csv](results/by-family/logic.csv) / .jsonl | logic faults | 417 |
| [by-family/currency.csv](results/by-family/currency.csv) / .jsonl | currency faults | 7,681 |
| [mechanical.csv](results/mechanical.csv) / .jsonl | proved, or found mechanically | 33,972 |
| [logical.csv](results/logical.csv) / .jsonl | logic faults | 417 |
| [proved.csv](results/proved.csv) / .jsonl | proved in Lean | 26,222 |
| [summary.json](results/summary.json) / .csv | counts by family, kind and basis | 29 |

Each fault is known in one of three ways. **Proved** (26,222): a theorem checked by Lean's kernel from the official structure, such as a cited section being absent from its title's index. **Mechanical** (7,750): found by a check of the structure, the official compiler's own "So in original" note or an official table, and not proved. **Reading** (30,678): found in a reading of the words and kept only when a second reviewer confirmed it; a reading-only fault is never marked proved. Logic faults carry a `screen_note` where the official text makes them doubtful. Columns: [results/SCHEMA.md](results/SCHEMA.md); regenerate with `python3 tools/export_results.py`.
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

## More

- [Blog post](https://lexifina.com/blog/logical-errors-in-us-law): the logic faults found while writing US federal law in Lean, and what it would take to fix them
- [Visualisations](visualisations/): charts of the faults found
- [Mechanical tests](tests/mechanical-test-results.html): checks of the build itself (proof mutations, re-derived structure, quote fidelity, broken references) and of the law (missing authority, cycles, uncited sections, duties, deadlines passed, defunct bodies); run on 5 Dec 2026

## Key visualisations

**US Code by title.** Title 42 The Public Health and Welfare has the most faults (4,342), then 15 Commerce and Trade (1,341) and 16 Conservation (1,308); by rate, title 45 Railroads leads at 66.7 per 1,000.

![US Code faults by title](visualisations/02-usc.png)

[All visualisations](visualisations/)

## Video

https://github.com/user-attachments/assets/6b338320-1ef3-49ce-aec3-30d4b37fc87b

## Licence

CC0 1.0 Universal (public domain dedication); see `LICENSE`. The legal texts quoted are works of the United States
Government, which are not protected by copyright (17 U.S.C. 105).
