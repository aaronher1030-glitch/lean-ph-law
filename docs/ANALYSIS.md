# How `lean-us-law` works, and what is worth stealing

A reading of `lexifina/lean-us-law` (forked here as `lean-ph-law`), for the purpose of doing the same thing to
Philippine law. Everything below is from the repository itself: `README.md`, `REPORT.md`, `REPRODUCE.md`,
`UsLaw/Kernel/*`, `Logic/README.md`, `results/SCHEMA.md`, `tools/*`.

> **Read `docs/KERNEL.md` first.** This document describes the US repository, and its §9 concludes that
> `UsLaw/Kernel/*` and `Logic/**` port unchanged. That is no longer the base: Lexifina has since extracted the same
> kernel into `lexifina/lean-africa-law` as `LawKernel` and `LawLogic`, with a `Provision` that carries the days it is
> in force and seven countries using it. `docs/KERNEL.md` is the current account; everything here about *why* the
> method works still stands.

- Upstream: <https://github.com/lexifina/lean-us-law> — 301 stars, 27 forks, created 5 December 2026, CC0-1.0.
- Toolchain: `leanprover/lean4:v4.35.0`, **core Lean only** (no Mathlib). `lake-manifest.json` is 137 bytes.
- Scale: 3,235,128 provisions in force modelled; 1,215,935 cross-references proved sound; 2,175,330 rules; 65,233 faults
  (26,188 of them proved); 6,599 Lean files, 29,545 theorems. Full build wants ~30 GB RAM with 10 workers.

---

## 1. The idea in one sentence

Write the law down as **data** (sections, subdivisions, cross-references, rules), then let Lean's kernel check the
statements the law makes about itself — *"this citation names a provision that exists and is in force"*, *"these two
subdivisions do not share a number"* — and, where the kernel cannot check (a figure that disagrees with its own
conversion, two rules that cannot both be obeyed), have the words read, quoted, and confirmed by a second independent
reading. Every finding is a typed value with a proof or with the exact words it rests on.

It is a **linter for legislation**, not a legal AI. That distinction is the whole point: every claim is either proved
from the official text or quotes the words so a human can check it.

## 2. Five layers

```
official sources          tools/ (Python)                 Lean
─────────────────         ─────────────────               ────────────────────────────
US Code XML        ─┐
eCFR XML            │     usc_parse.py / cfr_parse.py
Constitution HTML   ├──▶  const.py            ──▶  build/*.json
Public laws (PLAW)  │     bundle.py
Federal Register    │     check.py (mechanical candidates)
SCOTUS opinions    ─┘     ext_*.py
                                 │
                                 ├──▶ gen_struct.py ──▶ UsLaw/Usc, Cfr, Stat, Pres, Scotus, Guid, Const
                                 │                       (Sec values + Index parts + Ref lists + proofs)
                                 ├──▶ gen_rules.py  ──▶ UsLaw/Rules/**   (Coverage/Norm values)  ← readings
                                 ├──▶ gen_faults.py ──▶ UsLaw/Faults/**  (Fault values)          ← readings
                                 ├──▶ report.py     ──▶ REPORT.md, data/summary.json
                                 ├──▶ screen_logic.py ─▶ data/logic_screen.jsonl
                                 └──▶ export_results.py ─▶ results/*.csv|jsonl|parquet|xlsx|sqlite|html
```

1. **Structure** — every section, note, instrument, decision and guidance document as a `Sec` value, with every
   subdivision and its status.
2. **References** — every cross-reference read from the words, as `Ref` values. Each list carries a theorem, checked by
   the kernel, that every reference names a provision that exists and is in force.
3. **Faults** — every reference that fails, every broken designation, every compiler note, every logic fault found in
   reading, every provision held unconstitutional that the Code still prints.
4. **Rules** — every rule each section states, as a typed `Norm` (duty, prohibition, permission, power, right,
   exemption, definition, penalty, effect, …), attached to the subdivision that states it, quoting its words exactly.
5. **Logic** (`Logic/`) — a separate library that states what *logical soundness of a body of law* means, and proves
   each logic fault as a failure of it.

Layers 1–2 and every fault that is proved or mechanically found are **generated from the official text by the programs
alone**. Layer 4 and every fault found in reading are **inputs**: a reading of each section, confirmed by a second
reading. That split is the economic heart of the project.

## 3. The kernel: six hand-written files, ~31 KB

`UsLaw/Kernel/` is the only part a human wrote in Lean. Everything else is emitted by Python.

### `Basic.lean` — provisions, places, references

```lean
inductive Status where
  | inForce | repealed | omitted | transferred | renumbered | reserved | vacant | unknown

structure Sec where
  id : String                          -- "/us/usc/t1/s1", "/us/cfr/t42/s410.79"
  status : Status
  subs : List (String × Status)        -- ("b/1/A", .inForce) — (b)(1)(A)

structure Loc where                   -- a place in the law
  sec : Sec
  path : String                        -- "" = the section itself
  idx : Option Nat                     -- where that path sits in the section's list

structure Ref where
  src : Loc
  dst : Loc
```

Two design decisions carry the whole performance story:

- **`Loc` carries the list position (`idx`)**, not just the path. The kernel checks *one* list entry instead of
  searching — necessary because some sections have more than 1,500 subdivisions. `Loc.valid_has` and
  `Loc.inForce_live` prove that checking the position implies the structural statement, so nothing is lost.
- **`Ref.ok := src.valid && dst.inForce`.** Soundness of a reference is a boolean the kernel can `decide`, and
  `Ref.ok_sound` turns it into `Sec.has src.path ∧ Sec.live dst.path`. `Ref.all_sound` lifts it to a list.

### `Index.lean` — proving absence without searching

The hard problem: prove that `42 U.S.C. 1983x` does not exist when a title has 20,000 sections. You cannot search the
whole title inside the kernel at reasonable cost, and you cannot trust the parser either.

Solution: each generated structure file carries its own **index part** (`IndexPart`) listing exactly its own sections,
grouped by key (CFR: the part before the dot, `52` in `52.21`; USC: the leading digits, `1395` in `1395ww`). The
structure is a proof obligation:

```lean
structure IndexPart where
  ...
  ok : Group.indexes cfr pfx groups secs = true     -- built at file-generation time
```

`Group.indexes` says the groups index exactly these sections in order, each under its own key. `chained` says the parts
follow one another with no file left out and keys never go down. `Index.ok` ties it together. Then
`Index.lacks num i n` proves a number absent by checking only the parts that could contain it. **An index that leaves
out, adds or moves a section number does not compile.**

This is the single most reusable idea for any other country: it turns "the citation is dead" from an assertion into a
theorem, at constant cost.

### `Words.lean` — proving statements about characters

For the CFR, where the structure is inferred from printed paragraphs, numbering faults are proved **against the words
themselves**:

```lean
noncomputable def printsDesig (d line : List Char) : Bool :=
  occurs ('(' :: (d ++ [')'])) line || leads (d ++ [')']) line || leads ('(' :: (d ++ [' '])) line
```

`printsLoose` additionally catches a parenthesis left out, the case misprinted, or a designator run into the previous
paragraph. `saysReserved` looks for "Reserved"/"Removed".

Two performance notes the comments spell out: the functions are written with the `List` recursor directly (about twice
as fast in the kernel as structural recursion), and they are `noncomputable` because only the kernel runs them. The
parser can be wrong; the words cannot.

### `Norm.lean` — rules

```lean
inductive NKind where
  | duty | prohibition | permission | power | right | exemption | definition | penalty | effect | establishment
  | appropriation | procedure | purpose | other

structure Norm where
  kind : NKind
  who : String        -- who bears it
  what : String       -- what it requires/allows/does
  cond : List String  -- conditions
  exc : List String   -- exceptions
  when : String       -- time
  amt : String        -- amount
  scope : String
  refs : List Loc     -- every provision it relies on, as Lean places
  quote : String      -- the subdivision's own words, exact
```

```lean
structure Coverage where
  sec : Sec
  items : List Item     -- one per subdivision with words of its own
  worded : List (Option Nat)   -- positions of the subdivisions that have words

def Coverage.ok : Bool        -- every item sits on a real subdivision; every ref exists
def Coverage.complete : Bool  -- every subdivision with words has an item, in order (subsequence test)
```

So the rule layer is **self-accounting**: you cannot silently skip a subdivision, and a rule cannot point at a
provision that does not exist. `quote` is checked against the official text at generation time; a quote not found word
for word is left empty rather than faked.

### `Fault.lean` — the taxonomy, and evidence ≠ kind

Two orthogonal classifications, which is the conceptual advance over a flat list of "error types":

**Family / kind** — what kind of problem it is, i.e. what fix it calls for:

| Family | Question | Kinds |
|---|---|---|
| reference | does the citation lead where it should? | `danglingRef`, `refToInactive`, `wrongReference` |
| numbering | is the law's own numbering sound? | `duplicateDesignation`, `designationGap` |
| wording | are the words as meant? (a slip; meaning still clear) | `wrongWord`, `missingWord`, `extraWord`, `punctuation`, `figureSlip` |
| logic | read as meant, does the law work? | `contradiction`, `gap`, `impossibleRule`, `circular`, `conflictingDefinition`, `invertedRule` |
| outdated | has the law been overtaken? | `expired`, `staleName`, `heldUnconstitutional` |

**Evidence** — how it is known, which determines whether it is *proved*:

```lean
inductive Evidence where
  | missing (s : Sec) (path : String)                  -- proved: the subdivision is absent
  | inactive (s : Sec) (path : String)                 -- proved: repealed/reserved/transferred
  | notAmong (num) (container) (idx : Index) (i n)     -- proved: absent from the title's index
  | duplicate (s : Sec) (path : String)                -- proved: count ≥ 2
  | levelSlip (s : Sec) (said fits : String)           -- proved: wrong level word
  | gap (s) (before skipped after)                     -- proved
  | missingWords / gapWords / inactiveWords            -- proved against the printed characters
  | parens (chars : List Char)                         -- proved: parentheses do not balance
  | compilerNote (note : String)                       -- recorded: the official "So in original"
  | reading (quote why : String)                       -- recorded: a reading confirmed by a second
  | overlap (other : Loc) (term why : String)          -- recorded: conflicting definitions
  | held (l : Loc) (case holding : String)             -- half-proved: still in force; holding is data
```

`Evidence.proves` says which four forms are *not* proofs. Result: **26,188 proved, 7,538 mechanical, 31,507 reading.**
Every fault carries `words` (the exact quote), `note`, `authorityNote`, `id` (stable hash), and sits on a `Loc` that
must be valid — `Fault.ok`.

The honesty of this design is what makes it credible: a fault found by reading is *never* marked proved, and the
`screen_note` on logic faults records when a screen of the official text made the claim doubtful (quoted words not in
the text, a definition that applies title-wide, a regulation that says the section expired).

## 4. The `Logic/` library: one theory, not a list of error types

`Logic/` is a second, independent contribution and is **completely jurisdiction-neutral** ("Nothing in `Kernel/`,
`Schemes/` or `Controls.lean` mentions the United States").

It defines what it means for a body of law to be sound, as seven clauses, and proves that the six logic-fault kinds are
*exactly* the ways it can fail (`sound_iff_no_fault`):

```lean
structure Body (Case Out Term Val : Type) where
  law : Law Case Out
  duties : List (Duty Case) := []
  defs : Defs Term Val
  intent : Case → Out → Prop := fun _ _ => True

structure Sound : Prop where
  consistent complete live meetable defined determined faithful : ...
```

| Clause | Asks | Fault when it fails |
|---|---|---|
| consistent | no case gets two clashing outcomes | contradiction |
| complete | every case in the domain gets an outcome | gap |
| live | every rule can apply | impossible rule (dead) |
| meetable | every duty can be met where it applies | impossible rule (unmeetable) |
| defined | some meaning fits the definitions | circular definition (paradox) |
| determined | only one meaning fits | circular definition (left open) |
| faithful | every rule yields what the stated purpose allows | inverted rule |

Around it: `Resolution.lean` (lex superior/posterior/specialis — a preference ordering that makes the law consistent),
`Reading.lean` (an admissible reading that saves the law → *drafting fault*; none → *genuine fault*), `Time.lean`,
`Amend.lean`, `Refine.lean` (nothing is lost by modelling only the features a rule turns on), `Search.lean` (a search
proved to miss nothing), `Grid.lean` / `Measure.lean` (all thresholds settled by a finite grid), `Comply.lean`
(consistency = possibility of compliance), and `Schemes/` — the *shapes* faults take in any legal text (thresholds, two
figures, missing exceptions, impossible conditions, shares past the whole, circles, inversions, overlapping parts).

Result: 1,516 logic faults, **1,143 proved in Lean**, with a blind second reading and a third to settle every
disagreement. 1,106 need no witness at all — Lean finds them by search over the finite case space.

This is what makes the project more than a bug list: the fault kinds are derived, not enumerated.

## 5. The `Godel/` folder: the showpiece

The 1947 Constitution + the Supreme Court's seven amending cases, modelled as a tiny constitutional language
(`Kernel/Syntax.lean`), with amendability defined so that *Article V governs amendments to itself*.

Proved: **a party can lawfully reach a dictatorship exactly when it holds a majority of each House** — `goedel`,
`irreversible`, `two_steps`, `survives`, `never_concentrated`, `permanent_iff`, `fewest_first_step` (146 Representatives,
33 Senators, 36 legislatures), and `not_wins_of_not_majorities` / `wins_of_majorities` for every possible seat
distribution. Three independent readings of the text, and `Robust.lean` re-checks the headline theorems on each.

Why it matters here: it is the template for a *flagship result* about the Philippine Constitution (see the roadmap), and
it shows the method handles a constitution as easily as a regulation.

## 6. The production pipeline (from `REPRODUCE.md`)

| Step | Command | Output |
|---|---|---|
| Parse the Code | `usc_parse.py src/usc/xml build/usc 119-149` | `build/usc/t*.json` |
| Parse the CFR | `cfr_parse.py src/ecfr build/cfr` | `build/cfr/c*.json` |
| Parse the Constitution | `const.py ... build .` | `UsLaw/Const/Text.lean` |
| Mechanical checks | `check.py build` | `build/candidates.jsonl` |
| Section texts | `bundle.py build` | `build/sections/*.jsonl` |
| Definitions | `defs.py build` | `build/def_candidates.jsonl` |
| Structure + references | `gen_struct.py build .` | `UsLaw/Usc`, `UsLaw/Cfr` |
| Beyond the codes | `ext_stat`, `ext_pres`, `ext_conus`, `ext_scotus`, `ext_held`, `ext_guid`, `gen_ext` | `UsLaw/Stat`… |
| Rules | `gen_rules.py build .` | `UsLaw/Rules` |
| Faults | `gen_faults.py build .` | `UsLaw/Faults`, `data/faults.jsonl` |
| Report | `report.py build .` | `REPORT.md` |
| Logic screen | `screen_logic.py` | `data/logic_screen.jsonl` |
| Results | `export_results.py` | `results/*` (csv/jsonl/parquet/xlsx/sqlite/html) |
| Audit | `tools/audit.sh` | no `sorry`, no `native_decide`, no extra axioms |

Ten mechanical checks in `check.py`: `dangling-ref`, `ref-to-inactive`, `wrong-level-word`, `duplicate-designation`,
`unbalanced-parens`, `so-in-original`, `definition-ref-missing`, `authority-inactive`, `authority-missing`,
`cfr-ref-reserved`, `designation-gap`. A candidate is **not** a fault: `triage` decides (`fault` / `misread` /
`intended`), and a judgment carries over to later parses when the citing provision, the target and the words are the
same. That is how 33,989 reference faults survived without re-reading everything each build.

## 7. Where the readings come from — and the honest limit

The readings are **not in the repository**. `REPRODUCE.md`:

> The readings of each section are not in this repository; every rule in them and every fault found in them is recorded
> in the generated Lean files (each quotes its words and states its reason) and in `data/faults.jsonl`.

`data/verify/*.jsonl.zst` holds the *judgments* — for each fault the first reading reported, the second reading's
verdict, type, reason and severity; for mechanical candidates, the pattern-level judgment; for definitions, the
overlap review; for presidential instruments, whether they are spent.

The protocol, from `Logic/README.md`: **two independent readings of every section**, a third wherever they disagree.
Second readers upheld 96%; the third withdrew 31 more. A fault that no reading confirmed is not published.

The stated limit is exact and worth quoting in any collaboration conversation:

> A theorem here proves a statement about the text **as it was read** … It does not prove that the reading is right.
> A fault found in reading saw one section at a time: an undefined term may be defined elsewhere in its chapter.

So: Lean proves everything downstream of the text; the text→rules step is a reading, and the project's answer to that
is redundancy (two readings + adjudication) plus quotation (every claim shows its words).

## 8. What is genuinely novel (and therefore worth copying)

1. **Cheap proofs, expensive readings.** Push everything structural into the kernel where it costs no human time, and
   spend the human/model time only on meaning. The 80/20 is visible in the numbers: 26,188 faults for free,
   31,507 for the cost of two readings per section.
2. **Evidence as a first-class type.** Proved / mechanical / reading, recorded per fault, never blurred. Anyone can
   filter `basis = proved` and get only theorems.
3. **The index theorem.** Absence is proved without searching. Works for any citation system with numbering.
4. **Self-accounting rule coverage** (`Coverage.complete`): the build fails if a subdivision with words was not read.
5. **A theory of soundness behind the fault list** (`sound_iff_no_fault`), plus the canon-based split between drafting
   faults and genuine ones.
6. **Amendments as programs.** Bill linting (H.R. 930) applies a bill's instructions to the official text *in Lean*,
   then re-checks. This is the feature with the clearest public-interest value.
7. **Provenance.** Each fault can be traced to the act that introduced it, because the Code's notes and the build's
   structure carry it.

## 9. What is US-specific and must be replaced

| US thing | What it is | PH replacement |
|---|---|---|
| `UsLaw/Usc/*` (USLM XML) | official Code, with status and notes, `<ref>` markup inside the words | E-Library / Official Gazette markdown (`philippines-law`), references extracted from prose |
| `UsLaw/Cfr/*` (eCFR XML) | regulations, Authority notes, "Reserved" markers | agency IRRs: DOLE Department Orders, BIR Revenue Regulations, BSP Circulars, SEC Memoranda, NEDA/DTI IRRs |
| `Const/Text.lean` | GPO House Doc 110-50 | 1987 Constitution (Official Gazette / E-Library) |
| `Stat`, `Pres`, `Scotus`, `Guid` | statutes outside the Code, EOs/proclamations, SCOTUS holdings, agency guidance | RA/PD/EO/BP/CA as made; PH Supreme Court decisions (G.R. No.); agency issuances |
| `UsLaw/States/*` | 27 state codes | — (one national jurisdiction) |
| `Godel/` | 1947 US Constitution | new model over the 1987 Constitution |
| `usc_parse.py`, `cfr_parse.py`, `const.py` | XML/HTML parsers | a markdown/front-matter parser for `philippines-law` |
| ID scheme `/us/usc/t1/s1` | USC/CFR/corpus paths | `/ph/ra/1950/386/art-0001`, `/ph/const/art-03/sec-01`, `/ph/rules-court/rule-045/sec-001` |

Everything else — `UsLaw/Kernel/*` (6 files), `Logic/**`, `gen_rules.py`, `gen_faults.py`, `gen_ext.py`,
`export_results.py`, `report.py`, `screen_logic.py`, `bundle.py`, `defs.py` — is corpus-agnostic and ports with little
more than an ID-scheme function.

## 10. The one thing that does not port: there is no Philippine "Code"

`lean-us-law` can prove "this citation is dead" only because the **official compiler already agrees on what exists**:
the US Code prints every section of every title in force, with status, and the eCFR prints every paragraph. The proof
of absence is a proof against *the official structure*, not against reality.

The Philippines has no equivalent:

- `lexifina/philippines-law` holds **laws as made** — one folder per act, original wording, amendments as separate acts,
  **no repeal tracking**. Its own README says so under "What it does not show".
- The Supreme Court E-Library prints codes "as amended" with notes only for some (Civil Code, Family Code — the
  repository already reconstructs those two).
- Implied repeal ("all laws inconsistent herewith are repealed") is a *judgment*, not a record.

So the PH project must invent the layer the US gets for free: a **consolidation with a recorded basis**. That is the
single largest design decision, and it is what the roadmap addresses. It is also, conveniently, the most valuable
thing the project could produce for Philippine lawyers — a dated, sourced, machine-readable statement of what is in
force, with the reason for every status.
