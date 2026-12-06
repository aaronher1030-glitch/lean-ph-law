# Columns of the fault tables

One row per fault, the same columns in every format (`faults.*`, `by-family/*`, `mechanical.*`, `logical.*`,
`proved.*`). In CSV, true and false are written `true` and `false` and an empty cell is an empty value; in SQLite they
are 1 and 0.

| Column | What it holds |
|---|---|
| `id` | the fault's id, stable across builds while the fault stands (the Lean declaration is `f_<id>`) |
| `family` | reference, structure, text, logic or currency |
| `kind` | the type of fault within its family (see `summary.csv` and the table on `index.html`) |
| `basis` | how the fault is known: `proved` (a theorem checked by Lean's kernel from the official structure), `mechanical` (found by a check of the structure, the official compiler's own note or an official table, and not proved), `reading` (found in a reading of the words and confirmed by a second reviewer; never proved) |
| `citation` | the provision, as a person cites it (e.g. 42 CFR 410.79(a)) |
| `provision_id` | the provision's id in the build (e.g. /us/cfr/t42/s410.79/a) |
| `official_url` | the provision on the official site: govinfo for the Code and public laws, eCFR for the CFR, the Constitution Annotated, the Federal Register |
| `words` | the exact words the fault rests on, as in the official text |
| `target_citation`, `target_id` | the other provision, where there is one: the provision a reference cites, or the other definition of a term |
| `explanation` | what is wrong, in a sentence |
| `severity` | for faults found in reading: high, medium or low; empty otherwise |
| `source` | where the fault comes from: a check of the structure (judged by a reviewer, or on the record alone), the official compiler, an official table, or a reading confirmed by a second reviewer |
| `in_force` | whether the provision is in force in the build's structure (empty when the provision is not in it) |
| `lean_decl`, `lean_file` | the fault's Lean declaration and the file that holds it |
| `screen_note` | for logic faults, what a screen of the official text found that makes the fault doubtful: quoted words not in the text, a definition that applies title-wide, a section the regulation itself says expired; empty when nothing was found |
| `featured` | true for the five faults shown in the blog post *Logical errors in US law* and its film |

`summary.csv` / `summary.json`: the number of faults by `family`, `kind` and `basis`. `faults.sqlite` holds the tables
`faults` and `summary`.
