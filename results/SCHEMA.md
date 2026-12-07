# Columns of the fault tables

One row per fault, the same columns in every format (`faults.*`, `by-family/*`, `mechanical.*`, `logical.*`,
`proved.*`). In CSV, true and false are written `true` and `false` and an empty cell is an empty value; in SQLite they
are 1 and 0.

| Column | What it holds |
|---|---|
| `id` | the fault's id, stable across builds while the fault stands (the Lean declaration is `f_<id>`) |
| `family` | reference, numbering, wording, logic or outdated |
| `kind` | the type of fault within its family (see `summary.csv` and the table on `index.html`) |
| `basis` | how the fault is known: `proved` (a theorem checked by Lean's kernel from the official structure), `mechanical` (found by a check of the structure, the official compiler's own note or an official table, and not proved), `reading` (found in a reading of the words and confirmed by a second reading; never proved) |
| `citation` | the provision, as a person cites it (e.g. 42 CFR 410.79(a)) |
| `provision_id` | the provision's id in the build (e.g. /us/cfr/t42/s410.79/a) |
| `official_url` | the provision on the official site: govinfo for the Code and public laws, eCFR for the CFR, the Constitution Annotated, the Federal Register |
| `words` | the exact words the fault rests on, as in the official text |
| `target_citation`, `target_id` | the other provision, where there is one: the provision a reference cites, or the other definition of a term |
| `explanation` | what is wrong, in a sentence |
| `severity` | for faults found in reading: high, medium or low; empty otherwise |
| `source` | where the fault comes from: a check of the structure (judged on a reading of the words, or on the record alone), the official compiler, an official table, or a reading confirmed by a second reading |
| `where` | `authority note` when the words are in a regulation's Authority note (the statutes it is made under); empty for its rules |
| `cause` | for a reference fault, why the citation fails where that is known: `level word` (the right designation at the wrong level), `reserved` (a reserved part or section), `undefined term`, `self-reference`, `no antecedent` |
| `shape` | the form of a slip or a logic fault: for a figure slip `conversion`, `arithmetic`, `count`, `range` or `words`; `two figures` (two figures for one thing); `parentheses` (a parenthesis never closed or never opened); `grammar` (a wrong word form); `past when written` and `never applies` for an impossible rule; `shares` (shares that cannot add up) |
| `in_force` | whether the provision is in force in the build's structure (empty when the provision is not in it) |
| `lean_decl`, `lean_file` | the fault's Lean declaration and the file that holds it |
| `screen_note` | for logic faults, what a screen of the official text found that makes the fault doubtful: quoted words not in the text, a definition that applies title-wide, a section the regulation itself says expired; empty when nothing was found |
| `featured` | true for the five faults shown in the blog post *Logical errors in US law* and its film |

`summary.csv` / `summary.json`: the number of faults by `family`, `kind` and `basis`. `faults.sqlite` holds the tables
`faults` and `summary`.

# The judgments behind the faults (`data/verify/`)

JSON Lines packed with zstd (`zstd -d`); unpacked into `build/` as REPRODUCE.md shows, they are the build's inputs. A
reason is short and in the second reading's words; "the reviewed text" is the section's words as they were read (at
times an excerpt).

`verify_<corpus>.jsonl.zst` (`const`, `usc`, `cfr`, `stat`, `pres`, `scotus`, `guid`): the second reading of every
fault the first reading of a section reported, confirmed or rejected.

| Column | What it holds |
|---|---|
| `fid` | the reported fault: the section's id, `##` and its number in that section's reading. A confirmed fault's `id` in the tables is the first 12 hex digits of the SHA-1 of `fid` |
| `sid`, `p` | the section and the subdivision within it (`p` empty: the section's own words) |
| `type0`, `why0` | the type and the reason the first reading gave: `drafting-error`, `wrong-reference`, `contradiction`, `circular`, `undefined-term`, `impossible-condition`, `numeric-inconsistency`, `expired` or `stale-name` |
| `q` | the words the fault rests on |
| `v` | the second reading's verdict: `confirmed` or `rejected` |
| `t`, `why` | the type and the reason the second reading gave |
| `sev` | high, medium or low |

A confirmed fault is in the tables unless its provision is no longer in force in the build or a correction listed under
Changes in REPORT.md withdrew it.

`triage.jsonl.zst` (the codes) and `triage_ext.jsonl.zst` (beyond the codes): the judgment on each pattern of candidates
the mechanical checks found, a pattern being one corpus, one check and one cited provision. A new place of a pattern
already judged takes the pattern's verdict.

| Column | What it holds |
|---|---|
| `key` | the pattern: corpus, check (`dangling-ref`, `ref-to-inactive`, `authority-missing`, `authority-inactive`, `cfr-ref-reserved`, `wrong-level-word`, `duplicate-designation`, `designation-gap`, `unbalanced-parens`, `definition-ref-missing`) and cited provision |
| `v` | `fault`; `misread` (the check misread the words); `intended` (the words are right as they stand) |
| `t` | for a fault, its type: `dead-target`, `stale-renumbered`, `wrong-designation`, `wrong-title`, `wrong-level-word`, `skipped-designation`, `duplicate-designation`, `unbalanced-parens` or `other` |
| `why` | the reason |
| `by` | `record`: decided on the official record alone (a regulation's authority cites a section the Code marks repealed, omitted or transferred); `review`: judged on a reading of the words |
| `n`, `cids` | the number of places and their candidate ids; a candidate judged a fault keeps its id in the tables |
| `places` | for each candidate id, in order: `citing` (the provision with the words), `target` (the provision they name) and `phrase` (the words); empty where the candidate belongs to an earlier parse |

`def_triage.jsonl.zst`: the review of pairs of definitions of one term whose scopes overlap: `cid` (the id in the tables
of a pair judged a conflict), `term`, `a` and `b` (the two definitions), `v` (`conflict`, `consistent` or `misread`),
`sev`, `why`.

`pres_status.jsonl.zst`: memoranda, determinations and notices of the President judged spent (what they do is done, with
no continuing effect) or in force: `sid`, `v` (`spent` or `in-force`), `why`.

`round3.jsonl.zst`: round 3 of the logic faults, each read again against the official words. `op` is `withdraw` (not a
fault, or the same defect as a fault listed already), `kind` (another kind, and `provision` where the words stand in
another provision) or `add` (a fault the tables did not list, found by a reading, in a search of the whole corpus for one
shape of logic fault or in a sample of sections, and confirmed by a second reading); `id` is the fault's id in the
tables; an addition carries `provision`, `kind`, `words`, `target` (the other provision of a pair, where there is one)
and `why`.
