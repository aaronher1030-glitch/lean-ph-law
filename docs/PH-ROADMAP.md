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

`lexifina/philippines-law` at `43889465`: **19,191 laws** in `data/laws.csv`, **18,814 law folders**, ≈141,000
provision files. English throughout, except the Spanish text of a few Acts of 1900 to 1906.

| First corpus | Folder | Files | Provisions it holds |
|---|---|---:|---:|
| 1987 Constitution | `constitution/constitution` | 306 | 306 |
| Civil Code (RA 386) | `ra/1950/386` | 2,268 | 2,268 |
| Revised Penal Code (Act 3815) | `act/1932/3815` | 367 | 367 |
| Family Code (EO 209) | `eo/1988/209` | 255 | 255 |
| Labor Code (PD 442) | `pd/1974/442` | 341 | 341 |
| Administrative Code (EO 292) | `eo/1987/292` | 80 | **1,009** |
| National Internal Revenue Code (RA 8424) | `ra/1997/8424` | 4 | **≈ 278** |
| Rules of Court | `rules-of-court/rule-NNN` | 1,253 | 1,253 |
| | | **4,874** | **≈ 6,000** |

The Administrative Code and the NIRC rows are why the file count and the provision count differ. `eo/1987/292/sec-071.md`
is 667 KB and opens with 790 section numbers; `ra/1997/8424/sec-018.md` is 499 KB and opens with 266. Until those two
folders are re-cut by the Code's own Books, Titles and Chapters, the generated structure would say the Administrative
Code has 80 sections and the NIRC 4 — wrong in a way no theorem catches, because the kernel would be checking a
truncated text against itself.

Three facts about the corpus that shape the work:

**It is a snapshot, not a history.** Each law is one commit, its `In-force:` trailer giving the day it took effect. Three
laws have a second version. So `Provision.start`/`stop` are `start = enacted`, `stop = none` for everything, and
`Provision.chain` is vacuously true. That is not a defect to fix; it is what the corpus is.

**Designations are written six ways.** `SECTION 1.`, `Sec. 2.`, `SEC. 2.-`, `Section 1 .`, `ART. 16,`, `Article. 8.`
The first four are handled by `check_structure.py`; the last two are not, and the parser must take all six. Six files in
the first corpus state no designation at all under the current pattern (`pd/1974/442/art-016.md`, `art-143.md`,
`art-251.md`, `art-282.md`, `art-314.md`, `eo/1988/209/art-008.md`) for exactly this reason.

**Titles are not marked up.** A provision's own words begin with the marginal title (`"Official Logbook. - Each
department…"`), so the title is not a field. Do not model it as one.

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

**1. What is a version?** One provision of one law as made. `stop = none`. The three laws with two versions get the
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
English citations. A sketch of `tools/countries/ph.json`, not yet written:

```json
{
  "cc": "PH",
  "name": "Philippines",
  "repo": "philippines-law",
  "lang": "en",
  "system": "hybrid",
  "system_note": "Civil law in the Civil Code and Family Code, Spanish in origin; commercial, procedural and constitutional law American in origin; customary and Shari'ah law in the personal-law codes of Muslim Filipinos, metadata only",
  "date": "2026-12-10",
  "key_rules": [
    ["^(act|ca|ra|bp|pd|eo)/(\\d{4})/(\\d+)$", "{1}-{3}"],
    ["^constitution/constitution$", "const"],
    ["^rules-of-court/rule-(\\d+)$", "roc-{1}"]
  ],
  "kinds": [
    ["^constitution/", "constitution"],
    ["^rules-of-court/", "regulation"],
    ["^(act|ca|ra|bp|pd|eo)/", "statute"]
  ],
  "aliases": [
    ["\\bRepublic\\s+Act\\s+(?:No\\.\\s*)?(\\d+)", "ra-{1}"],
    ["\\b(?:Commonwealth\\s+)?Act\\s+(?:No\\.\\s*)?(\\d+)", "act-{1}"],
    ["\\bPresidential\\s+Decree\\s+(?:No\\.\\s*)?(\\d+)", "pd-{1}"],
    ["\\bBatas\\s+Pambansa\\s+(?:Blg\\.\\s*)?(\\d+)", "bp-{1}"],
    ["\\bExecutive\\s+Order\\s+(?:No\\.\\s*)?(\\d+)", "eo-{1}"]
  ],
  "keys_are_cites": true,
  "constitution_key": "const",
  "constitution_title": "Constitution of the Republic of the Philippines",
  "repeals": false,
  "corpus_commit": "43889465"
}
```

`repeals: false` on purpose. Zambia's `tools/repeals.py` reads "X is repealed" and closes the instrument; the
Philippines' repealing clauses are mostly general ("all laws inconsistent herewith"), which that tool is written
*not* to apply. Setting it true would manufacture repeals the corpus does not state.

What is *not* a page: `tools/corpus.py` must read `art-NN-sec-MM.md` (the Constitution) and `art-09-a-sec-MM.md`
(Article IX), which no African corpus does; `tools/structure.py` must accept the six designation forms above; and
`tools/corpus.py` must treat a law whose folder holds a whole code (EO 292, RA 8424) as unreadable rather than silently
taking 80 files for 1,009 sections.

---

## 4. Phases

### Phase 0 — Skeleton (1 day)

Copy `LawKernel/`, `LawLogic/`, `tools/`, `tests/KernelChecks.lean` and `lakefile.toml` from `lean-africa-law`; keep
`Africa/` on a branch `upstream-africa` for reference; delete the per-country Lean. Add `Ph.lean` and `Ph/Basic.lean`
naming the eleven instruments of the first corpus with their ids and titles.

**Done when:** `lake build` is green with the kernel, the logic library and an empty `Ph/S/`.

### Phase 1 — Structure (2–3 weeks)

1. `tools/countries/ph.json`, then `tools/corpus.py PH ../philippines-law` → `provisions.jsonl`.
2. Handle the 306-file Constitution scheme and `rules-of-court/rule-NNN/`.
3. **Do not split EO 292 or RA 8424 by hand.** They are `philippines-law#1`; until the conversion keeps the
   Book/Title/Chapter headings, generate `Ph/S/EO1987_292.lean` with the 80 addressable provisions and a
   `coverage_note` naming the 929 that have no file, so `Coverage.complete` fails loudly rather than passing on 8%
   of the Code.
4. `tools/structure.py` → subdivisions; `tools/gen_lean.py` → `Ph/S/*.lean`, one file per instrument.
5. `tools/check_structure.py` runs in CI as a corpus gate, pinned to `corpus_commit`.

**Done when:** `lake build` compiles `Ph/S/Const.lean` and the six codes, and `Ph/S/Const.lean`'s index proves Article
III has 22 sections and no other.

### Phase 2 — References (2–3 weeks)

1. `tools/refs/en.py` already reads "Section 5", "Article III, Section 1", "paragraph (2)", "this Code", "hereunder".
   Add the Philippine forms: "Art. 1234", "RA No. 1234", "PD 442, as amended", "Batas Pambansa Blg. 22", "Rule 45,
   Sec. 3", "the Local Government Code".
2. `tools/resolve.py` → `R/*.lean`; every list carries `Ref.all_sound`.
3. The seed: `philippines-law/vulnerabilities/` already ran five detectors over the corpus (5,734 flags, 13 survived
   triage). Map the survivors onto `FaultKind` and re-check them under the kernel — some will be `wrongReference`,
   some will be the corpus reading a general repealing clause as a repeal.

**Done when:** `lake build` proves every `Ref.ok`, and the count of unresolvable citations is published, not hidden.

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

1. `chore: LawKernel and LawLogic from lean-africa-law; Africa per-country on branch upstream-africa`
2. `docs: KERNEL.md — the kernel, and the three answers the Philippines must give`
3. `feat(tools): countries/ph.json — keys, kinds, aliases, corpus_commit 43889465`
4. `feat(tools): corpus.py reads art-NN-sec-MM.md and the six designation forms`
5. `feat(gen): Ph/S/Const.lean from the 1987 Constitution; lake build green`
6. `feat(gen): Ph/S/{Civil,Rpc,Family,Labor}.lean`
7. `feat(gen): Ph/S/EO1987_292.lean with coverage_note for the 929 provisions no file holds`
8. `feat(tools): refs/en.py — Philippine citation forms`
9. `feat(gen): Ph/R/** with Ref.all_sound proofs`
10. `docs: results/SCHEMA.md and checked-sample.csv — precision before the first published fault`
