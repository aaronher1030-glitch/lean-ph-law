# Roadmap: `lean-ph-law`

Philippine law in Lean 4, on the kernel `lexifina/lean-africa-law` extracted for use by more than one country.
`docs/KERNEL.md` is the method note; this is the work.

The first draft of this file was written before the corpus had been read closely. Four things in it were wrong, and
they are corrected here rather than quietly: the base is not `UsLaw/Kernel`, the corpus has almost no history, the
constitution is not a flat list of sections, and the two large defects cannot be fixed by splitting files at
`^Section \d+`.

---

## 0. What changed

| First draft | Now |
|---|---|
| Fork `lean-us-law`, keep `UsLaw/Kernel` and `Logic/` | Fork `lean-africa-law`'s **`LawKernel`** and **`LawLogic`**, which are the same kernel with seven jurisdictions on it and a `Provision` that carries the days it is in force |
| "The corpus already has a git history with `In-force:` trailers, so build a timeline" | **19,188 of 19,191 laws have one version.** The corpus is law as made. A timeline needs a different corpus |
| "Fix the four split failures by splitting on `^Section \d+`" | **That cannot work for EO 292.** Its 1,009 section lines use 30 numbering series over numerals 1 to 80; splitting produces thirty `sec-001.md` |
| "Constitution: 308 provisions" | 306 provisions in an `art-NN-sec-MM.md` scheme, with Article IX restarting in four sub-articles |
| "Rules of Court ≈ 800" | 1,253 sections in 144 rules |
| The whole first corpus ≈ 5,000 | ≈ 6,000 provisions, in 4,874 files, because two folders stand in for whole codes |

The two structural defects are filed upstream and not patched here: **`philippines-law#1`** (EO 292) and
**`philippines-law#2`** (the check that found them, `tools/check_structure.py`). Law text is contributed as an issue,
not a pull request, per `global-law/CONTRIBUTING.md`.

---

## 1. The corpus, measured on 2026-12-10

`lexifina/philippines-law` at `43889465`: **19,191 laws** in `data/laws.csv`, **18,814 law folders**, **161,187**
provision files at HEAD, with 8 deleted and 114 earlier texts in history. English throughout, except the Spanish text
of a few Acts of 1900 to 1906.

| First corpus | Folder | Files | Rows parsed |
|---|---|---:|---:|
| 1987 Constitution | `constitution/constitution` | 306 | 308 |
| Civil Code (RA 386) | `ra/1950/386` | 2,268 | 2,269 |
| Revised Penal Code (Act 3815) | `act/1932/3815` | 367 | 370 |
| Family Code (EO 209) | `eo/1988/209` | 255 | 258 |
| Labor Code (PD 442) | `pd/1974/442` | 341 | 342 |
| Administrative Code (EO 292) | `eo/1987/292` | 80 | 82 |
| National Internal Revenue Code (RA 8424) | `ra/1997/8424` | 4 | 6 |
| Rules of Court | `rules-of-court/rule-NNN` | 1,253 | 1,517 |
| | | **4,874** | **5,152** |

"Rows parsed" is what `tools/corpus.py ph` emits on 2026-12-11: one row for each instrument's own text plus one for
each provision version, so **5,001 provisions in 151 instruments**. The first corpus is 151 keys — the 7 codes and
`roc-1` … `roc-144`.

The Administrative Code and the NIRC rows are why the file count and the row count differ. `eo/1987/292/sec-071.md`
is 667 KB and opens with 790 section numbers; `ra/1997/8424/sec-018.md` is 499 KB and opens with 266. Until those two
folders are re-cut by the Code's own Books, Titles and Chapters, the generated structure says the Administrative Code
has 81 sections and the NIRC 5 — wrong in a way no theorem catches, because the kernel would be checking a truncated
text against itself.

The whole corpus parses to **19,334 instruments and 180,632 provision versions** (161,298 of them provisions), with
**52,759 subdivisions** read from printed paragraphs, 366 units whose words yield no subdivision, and 4,675 duplicate
rows over 272 ids. The duplicates are real re-statements by later laws (`eo-209-1987/a39`, `roc-128/s1`, `roc-128/s2`
have two versions each), not parse noise.

Three facts about the corpus that shape the work:

**It is a snapshot, with two revisions.** Each law is one commit, its `In-force:` trailer giving the day it took
effect. Eight instruments hold a second text: `eo-209-1987/a39` (from 1998-03-15) and 105 sections of `roc-128` to
`roc-134`, replaced on 1989-07-01. So most `Provision`s are `start = in force`, `stop = none`; those 106 carry a real
interval and `Provision.chain` proves the two versions follow one another. That is not enough to build a timeline, and
the roadmap does not pretend otherwise.

**Designations are written six ways.** `SECTION 1.`, `Sec. 2.`, `SEC. 2.-`, `Section 1 .`, `ART. 16,`, `Article. 8.`
The first four are handled by `check_structure.py`; the last two are not, and the parser must take all six. Six files in
the first corpus state no designation at all under the current pattern (`pd/1974/442/art-016.md`, `art-143.md`,
`art-251.md`, `art-282.md`, `art-314.md`, `eo/1988/209/art-008.md`) for exactly this reason.

**Titles are not marked up.** A provision's own words begin with the marginal title (`"Official Logbook. - Each
department…"`), so the title is not a field. Do not model it as one.

**The numbered series have holes.** Measured against the highest number the corpus holds, `laws.csv` is missing

| Series | Present | Highest | Absent |
|---|---:|---:|---:|
| Republic Acts | 11,423 | 12,322 | **899** |
| Acts | 3,132 | 4,241 | 1,109 |
| Commonwealth Acts | 636 | 733 | 97 |
| Presidential Decrees | 1,491 | 2,036 | 545 |
| Batas Pambansa | 865 | 889 | 24 |

The 899 absent Republic Acts include some of the most cited texts in Philippine practice: **RA 7610** (child abuse),
**9208** (anti-trafficking), **10121** (anti-hazing), **11479** (anti-terrorism), **6657** (comprehensive Dangerous
Drugs Act, as amended), **8043** (drugs, 1995), **8504** (drugs, 1998). A citation to any of them must resolve to
`unknown`, not to a neighbouring number — this is what `Fault` is for. The gap, and the re-cut of the Administrative
Code and the NIRC, are issue
[lexifina/philippines-law#1](https://github.com/lexifina/philippines-law/issues/1).

**Some files hold the next section's words.** Two split defects matter for structure: `act/1932/1396/sec-019.md`
contains `SEC. 20` (and so on down the folder), and `act/1655` holds its subsidiary legislation under a `REGULATION 1`
heading inside the main file. `check_structure.py` flags both (2,906 multi-designation files across the corpus), and
the generated structure would otherwise attribute a section's subdivisions to the section before it.

---

## 2. The kernel, and the three answers it demands

`docs/KERNEL.md` has the detail; the short version is that `LawKernel.Structure` gives

```lean
structure Provision where
  id : String
  kind : SourceKind
  status : Status          -- inForce | repealed | spent | omitted | reserved | unknown
  subs : List (String × Status)
  start : Date
  stop : Option Date
```

and `LawLogic/` gives `Time`, `Amend`, `Comply`, `Grid`, `Refine`, `Unify`, `Reading`, `Resolution`, with the theorem
that a fault list is the complete set of failures of one notion of soundness. Three questions decide the Philippine
layer, and the roadmap is only as good as the answers:

**1. What is a version?** One provision of one law as made. `stop = none`, except the 106 provisions the corpus holds
in two texts: `eo-209-1987/a39` and 105 sections of the 1964 Rules of Court replaced on 1989-07-01. Those get the
interval the commit gives them. Nothing else is inferred.

**2. What is `status`?** `inForce` unless the text itself says otherwise, and `unknown` wherever only an implied repeal
would decide. `spent` for a repealing or transitional provision that has done its work. Never `repealed` from "all laws
inconsistent herewith are hereby repealed"; that clause is data, not a conclusion.

**3. What is a reference?** The corpus's own ids: `ra-1789`, `act-3815`, `eo-292`, `pd-442`, `const`, `roc`. They are
year-free, so a citation in the text ("Republic Act No. 1789") resolves without knowing the year, and they survived the
folder move of 27 November 2026 — `data/paths.json` maps id to folder, and `data/laws.csv` carries the key, title, kind
and the days it was enacted and in force.

---

## 3. The port is one config file

`tools/countries/<cc>.json` is how a country plugs into the shared Python pipeline, and `tools/refs/en.py` already reads
English citations. `tools/countries/ph.json` is now written; its shape, and the four decisions in it that no African
country needed:

```json
{
  "cc": "PH",
  "name": "Philippines",
  "repo": "philippines-law",
  "namespace": "Ph",
  "ns_flat": true,
  "lang": "en",
  "system": "mixed",
  "date": "2026-12-10",
  "labels_csv": "data/laws.csv",
  "kinds": [
    ["^constitution/", "constitution"],
    ["^rules-of-court/", "regulation"],
    ["^(eo|pd)/", "decree"],
    ["^(act|ca|ra|bp)/", "statute"]
  ],
  "keys_are_cites": true,
  "dated_cites": true,
  "unit_digits": 4,
  "unit_abbrev": ["sec", "art", "subsec"],
  "rule_instrument": "roc-{}",
  "articles_are_own": true,
  "regulation_sections_own": true,
  "constitution_key": "const",
  "repeals": false,
  "corpus_commit": "43889465"
}
```

**Keys come from `data/laws.csv`, not from the folder.** `laws.csv` is the corpus's own key column: `ra-386`,
`act-3815`, `pd-442`, `bp-129`, `ca-141`, `const`, `roc-45`. The folder year is *not* the key year for every
instrument: the Family Code is key `eo-209-1987` but sits in `eo/1988/209`, because EO 209 was made in 1987 and took
effect on 3 August 1988. So `corpus.py` joins on the URL `laws.csv` gives and takes `key`, title, kind and the
`In-force:` day from there.

**The reference grammar is configured, not forked.** The five reference keys are the Philippine part of reading
citations, and each is a defect the English defaults would hide:

- `unit_digits: 4` — the Civil Code runs to Article 2,270; the default three digits silently dropped every article
  from 1000 up, which is most of the Civil Code's cross-references.
- `unit_abbrev: ["sec", "art", "subsec"]` — Philippine courts write `Sec. 5`, `Art. 1234`; the default matched the
  words only.
- `rule_instrument: "roc-{}"` — `Rule 45` *is* the instrument `roc-45` (144 Rules, one file each), and
  `Rule 45, Sec. 3` is section 3 of that Rule. Scoped to the Rules of Court's own words: the RPC's "rule 5 of
  article 62" stays the RPC's, not `roc-5`.
- `articles_are_own` — a bare "article 1234" inside the Civil Code is the Civil Code's own; outside it, the Constitution's.
- `regulation_sections_own` — a Rule of Court's "section 5" is its own section, not its parent Act's.

**Executive Orders take the year in the key.** EO numbers repeat: `eo-292` is 1987, 2000 and 2004; 484 EO numbers have
more than one year variant. The corpus key is `eo-<num>-<year>`, so a bare "Executive Order No. 292" is ambiguous and
the config resolves it by date (`dated_cites`): among the variants that existed on the citing provision's start day,
take the one in force. `eo-292-1987` is then the Administrative Code, and `eo-292-2000` something else.

**Short names, because Philippine citation is by name.** 78 `short_names` map "the Civil Code" → `ra-386`, "the Family
Code" → `eo-209-1987`, "the Labor Code" → `pd-442`, "the Revised Penal Code" → `act-3815`, "the Constitution" →
`const`, "the Rules of Court" → the individual `roc-N`. This is not decoration: the first corpus cites itself by short
name constantly, and without the map those references are dangling.

**Rules of Court are 144 instruments, not one.** `rules-of-court/rule-NNN` has no per-rule README, so the title is
built by `title_rx` (`Rule 45 of the Rules of Court`) and the key is `roc-N` with `kind: regulation`.

`repeals: false` on purpose. Zambia's `tools/repeals.py` reads "X is repealed" and closes the instrument; the
Philippines' repealing clauses are mostly general ("all laws inconsistent herewith"), which that tool is written
*not* to apply. Setting it true would manufacture repeals the corpus does not state.

What is *not* a page: `tools/corpus.py` must read `art-NN-sec-MM.md` (the Constitution) and `art-09-a-sec-MM.md`
(Article IX), which no African corpus does (patched: two-level `art-NN-sec-MM` and `art-NN-x-sec-MM` stems); and
`tools/corpus.py` must treat a law whose folder holds a whole code (EO 292, RA 8424) as unreadable rather than silently
taking 80 files for 1,009 sections. Until those folders are re-cut, the first-corpus build states 81 and 5 — true of
the files, false of the Codes, and flagged in `docs/PH-ROADMAP.md` §1 and issue #1.

---

## 4. Phases

### Phase 0 — Skeleton (done, 2026-12-11)

Copy `LawKernel/`, `LawLogic/`, `tools/`, `tests/KernelChecks.lean` and `lakefile.toml` from `lean-africa-law`; keep
`Africa/` on a branch `upstream-africa` for reference; delete the per-country Lean. Add `Ph.lean` and `Ph/Basic.lean`
naming the instruments of the first corpus with their ids and titles.

Done at `ph-build/lakefile.toml`: `name = "PhLaw"`, `defaultTargets = ["LawKernel", "Ph", "LawLogic"]`, three
`lean_lib` entries; `lean-toolchain` pins `leanprover/lean4:v4.35.0`, which `lake build LawKernel LawLogic` compiles in
46 s on this machine. `Ph/Basic.lean` is generated: `date := 20261210`, `lang := "en"`, `system := .mixed`.

**Done when:** `lake build` is green with the kernel, the logic library and an empty `Ph/S/`. — met.

### Phase 1 — Structure (2–3 weeks)

1. `tools/countries/ph.json`, then `tools/corpus.py ph ../philippines-law ../audit/full2` → `instruments.json`,
   `provisions.jsonl`. **Done** (2026-12-11): 19,334 instruments, 180,632 provision versions, every one with a real
   `In-force:` day (`start` 0 rows: 0).
2. Handle the 306-file Constitution scheme and `rules-of-court/rule-NNN/`. **Done** in `corpus.py` (two-level
   `art-NN-sec-MM` / `art-NN-x-sec-MM` stems) and `title_rx` (144 `roc-N` titles). `key` is taken from `laws.csv` by
   URL, not invented from the folder, so `eo-209-1987` (folder `eo/1988/209`) is keyed correctly.
3. **Do not split EO 292 or RA 8424 by hand.** They are `philippines-law#1`; until the conversion keeps the
   Book/Title/Chapter headings, `Ph/S/Eo292_1987.lean` states 81 provisions and `Ph/S/Ra8424.lean` 5. No `Coverage` is
   written for them until the readings begin (Phase 3); the gap is visible today in the module sizes and in every
   citation that lands in it, which the resolver reports as `corpus-gap` rather than resolving to a neighbour.
4. `tools/structure.py` → 52,759 subdivisions, 366 units with no subdivision, 4,675 duplicate rows (measured);
   `tools/gen_lean.py ph ../audit/full2 ../ph-build <keys>` → **151 `Ph/S/*.lean`** (5,001 provisions, 164 modules with
   `Basic`, 160 s, green).
5. `tools/check_structure.py` runs in CI as a corpus gate, pinned to `corpus_commit`; offered as
   [`philippines-law#2`](https://github.com/lexifina/philippines-law/pull/2).

**Done when:** `lake build` compiles `Ph/S/Const.lean` and the six codes, and `Ph/S/Const.lean`'s index proves Article
III has 22 sections and no other. — the build is green; the Article III index is the next check to write down.

### Phase 2 — References (done for the first corpus, 2026-12-11)

1. **Done.** `tools/refs/en.py` reads "Section 5", "Article III, Section 1", "paragraph (2)", "this Code". The
   Philippine additions are config, not grammar: `unit_digits: 4` (Civil Code articles run to 2,270, which the
   three-digit default drops silently), `unit_abbrev: ["sec", "art", "subsec"]` (`Sec. 5`, `Art. 1234`),
   `rule_instrument: "roc-{}"` (`Rule 45` *is* `roc-45`, and `Rule 45, Sec. 3` is its section 3), 15 `cites` patterns
   (`RA No. 1234`, `PD 442`, `Batas Pambansa Blg. 22`, dated `EO 209 (1987)`, the Constitution), 78 `short_names`
   ("the Civil Code", "the Labor Code"), `articles_are_own` (a bare "article 1234" *in* the Civil Code is its own),
   `regulation_sections_own` (a Rule of Court's "section 5" is its own, not its parent Act's), `keys_are_cites` and
   `dated_cites` (an undated "EO 292" resolves only where one year bears it).
2. **Done.** `tools/resolve.py ph ../audit/first` → **1,493 references** (1,403 internal, 90 other; 576 citing
   provisions, 661 distinct cited places) in 59 `Ph/R/*.lean`, each chunk a `List Ref` with a `decide +kernel` proof of
   `Ref.ok` at `Ph.date`. The resolver reads 7,289 references and publishes every one it cannot resolve: 274
   `corpus-gap`, 78 `unheld` (an instrument the corpus does not hold), 69 `unparsed` (every designation is printed, so
   the parse missed it), 30 `dangling-unit`, 12 `unresolved`, 10 `dangling-sub`, 7 `level`, 6 `inactive`, 8 `source
   not in force`.
3. The seed (not started): `philippines-law/vulnerabilities/` ran five detectors over the corpus (5,734 flags, 13
   survived triage). Map the survivors onto `FaultKind` and re-check them under the kernel — some will be
   `wrongReference`, some the corpus reading a general repealing clause as a repeal.

**Done when:** `lake build` proves every `Ref.ok`, and the count of unresolvable citations is published, not hidden. —
met for the first corpus. The 69 `unparsed` are the parse's fault and the next target (mostly `ART. 321` arson and
Rule designations that name a section inside another article); the 274 `corpus-gap` are the corpus's (EO 292 and the
NIRC are the bulk).

### Phase 3 — Readings (6–10 weeks, the real cost)

Read every subdivision with words, twice, the second blind, and adjudicate. Use the schema `gen_rules.py` already
consumes (`kind`, `who`, `what`, `cond`, `exc`, `when`, `amt`, `scope`, `refs`, `quote`) — do not invent one.

Order: Constitution → Revised Penal Code → Labor Code → Rules of Court → Civil Code → NIRC → Administrative Code →
Family Code. Criminal and labour provisions are shortest and most cross-referenced; the Civil Code is 2,268 articles of
private law where a wrong reading is expensive and a right one is not news.

**This is where `STANDARDS.md` §5 bites.** A fault published from a reading has to carry its precision, measured on a
random sample with hand verdicts in `results/checked-sample.csv`, and report recall against seeded faults (delete a
cited section, duplicate a number, change a figure) — `tests/KernelChecks.lean` and the `*Mutations.lean` files are
already that harness. Predictive power, the third measure, needs law as it stood at an earlier date, which this corpus
does not have; see Phase 6.

**Done when:** `Coverage.complete` holds for the first corpus, or every unread subdivision is named in a `todo`.

### Phase 4 — Logic (parallel)

`LawLogic` ports unchanged. The new work is the fault files, in the shape `Africa/ZM/Faults/*.lean` already uses, and
the Philippine canon tests: **lex posterior** between a code and its amending statute, and revival (a repealed law
re-enacted — the Civil Code's art. 7 and the Administrative Code both speak to it).

Start with three, each checkable by hand:

- the Labor Code's art. 95 and art. 96 read together on service-incentive leave;
- the NIRC's VAT thresholds after RA 10963 against the sections that still cite the old figures;
- the Administrative Code's Book IV, Title I, Chapter 1 against the same chapter as amended by later EOs.

### Phase 5 — Case law and the Constitution (4–6 weeks, with a lawyer)

1. `philippines-law-caselaw` is public (their `STRUCTURE.md` calls it private — a stale line). Take the decisions that
   construe a provision the corpus models; emit `heldUnconstitutional` faults exactly as the US project does, the
   provision staying `inForce` because it is still printed.
2. **The flagship: Article XVII.** The 1987 Constitution provides for amendment and revision but puts no limit on
   *what* may be amended, only on how. The Court has held that a revision needs a convention (*Lambino*, *Gonzales*),
   that a people's initiative cannot amend the Constitution (*Santiago*), and that the substance of an amendment is not
   justiciable. Model Article XVII as `Godel/Kernel/Syntax.lean` models Article V and ask which coalitions can lawfully
   reach any constitution, in how many steps. That is a publishable result and the one piece of this plan nobody has
   done.

### Phase 6 — Replay (the thing only this project can do)

The corpus cannot answer "the law on 1 January 2000". Replaying amendments is a corpus problem before it is a Lean
problem: apply each amending act's instructions to the text, in order, and keep every intermediate state as a version.
`LawLogic/Amend.lean` and `Comply.lean` are the vocabulary for it, and `STANDARDS.md` §5's predictive-power measure is
the reward: with a history, you can ask whether the legislature later amended the words a check flagged, and at what
rate.

Do not promise this in the first release. Promise it as the reason the project exists after the first release.

---

## 5. What does not transfer

| US / Africa assumption | Philippines |
|---|---|
| A compiler's status vocabulary (`transferred`, `renumbered`, `vacant`) | No compiler. They describe nothing; `spent` and `unknown` do |
| One official consolidated text | No official code. The E-Library and the Official Gazette disagree, and the corpus records which it used |
| Law with a history | 19,188 of 19,191 laws are one version |
| A flat section run per act | EO 292 restarts 30 times; the Constitution restarts per article and, in Article IX, per sub-article |
| Citations by section number alone | "Article III, Section 1", "Rule 45, Sec. 3", "RA No. 1234, as amended by RA No. 10963" |
| Case law as a separate corpus | Same, but the corpus is public and unindexed |

---

## 6. How the work is contributed

From `global-law/CONTRIBUTING.md`, and it decides the shape of everything:

- **A law text change is an issue**, on `lexifina/<country>-law`. A pull request that edits a law file is turned into
  one or closed. So EO 292 and RA 8424 are **#1**, not a patch.
- **A pull request is for builders, scrapers and tools.** `#2` is `tools/check_structure.py` and touches one file.
- Credit is a `Contributed-by:` trailer on the commit. Merges are rebase-and-merge.
- Licence stays CC0-1.0. The law text is public domain under RA 8293 §176.1; the arrangement and tools are Lexifina's
  CC0 dedication. Nothing here relicences anything.
- `STANDARDS.md` §8 applies before publishing: a slip in a statute can be published; a working loophole cannot. Tell
  the drafting office first.

The Lean repository is not theirs to accept yet. The offer is: they own the corpus and the ids, this owns the Lean
layer and the readings, and either it is hosted as `lexifina/philippines-law-lean` with PRs, or it stays a linked
community fork. `docs/OUTREACH.md` has the message.

---

## 7. First ten commits

`main` already carries 1–2. The rest are on branch `structure`, in this order:

1. `docs: lean-us-law analysed, the PH roadmap on LawKernel, outreach drafts` — `89e91480`
2. `docs: LawLogic is 14 files; the config field is mixed, not hybrid` — `83ac9919`
3. `chore: LawKernel and LawLogic from lean-africa-law b12ef0d; US per-country layer removed`
4. `feat(tools): countries/ph.json — keys from laws.csv, dated EO cites, 78 short names`
5. `feat(tools): corpus.py and structure.py read the Constitution and Rules schemes; gen_lean --only`
6. `feat(gen): Ph/S/*.lean — the 151 instruments of the first corpus, 5,001 provisions`
7. `feat(tools): check_structure.py as a corpus gate, pinned to commit 43889465` (offered as #2)
8. `docs: measured corpus — 899 absent Republic Acts, the two split defects, first-corpus counts`
9. `feat(gen): Ph/R/** — Philippine citation forms, `Ref.all_sound` proved`
10. `docs: results/SCHEMA.md and checked-sample.csv — precision before the first published fault`

The generated `Ph/S/*.lean` is committed, as `Africa/*/S/*.lean` is upstream: the build is the artefact, and it must be
reproducible byte for byte from `corpus_commit` + the tools. `ph-build/` and `audit/` are working directories, not in
the repository.
