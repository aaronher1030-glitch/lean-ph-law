# Roadmap: `lean-ph-law`

Taking the method of `lexifina/lean-us-law` to Philippine law. Written to be executable, not aspirational: each phase
has an output, a definition of done, and a list of files copied or replaced.

---

## 0. Why this is worth doing

The US project found 65,233 faults in federal law — 1,516 of them logical, 21 provisions the Supreme Court held
unconstitutional that the Code still prints, and 33,989 citations that do not lead where they say. None of that was
found by reading opinions; it was found by treating the statute book as a program and running a checker over it.

Philippine law has the same class of defects, and worse conditions for finding them:

- No official consolidated code. Every lawyer works from an unofficial "as amended" text.
- Amendment by reference and by implication ("all laws inconsistent herewith are hereby repealed").
- Codes that are routinely renumbered (Labor Code arts. 1–302 → 1–347; NIRC renumbering by RA 10963).
- References written as prose ("as provided in Section 5, paragraph (2) of this Article"), with no markup.
- A large body of IRR (implementing rules) that carries most of the operative detail.

And Lexifina has already said, in `lexifina/philippines-law`, that this is the plan:

> Later, this will be formalised in Lean, similar to our work on the US tax code and US case law.

So the work is not speculative. It is the next step they announced, and nobody has done it.

**Why this is tractable:** the US project covers 3.2 M provisions. A first-class Philippine corpus of the
Constitution + the six great codes + the Rules of Court is about **5,000 provisions** — 0.15% of the American scale.
The kernel, the logic library and the generators are already written and jurisdiction-neutral. What is missing is the
corpus, the parser, and the readings.

---

## 1. What to keep, what to throw away

```
lean-ph-law/
  UsLaw/Kernel/          KEEP AS IS      (6 files; rename namespace UsLaw → PhLaw later)
  Logic/                 KEEP AS IS      (jurisdiction-neutral; ~1,000 files, 1,143 proofs)
  tools/gen_rules.py     KEEP, adapt ID scheme
  tools/gen_faults.py    KEEP, adapt ID scheme
  tools/gen_ext.py       KEEP, adapt
  tools/export_results.py KEEP
  tools/report.py        KEEP
  tools/screen_logic.py  KEEP
  tools/bundle.py, defs.py, cfr_remap.py  KEEP
  tools/check.py         ADAPT (checks are generic; the parsing around them is not)
  tools/usc_parse.py     REPLACE  → ph_parse.py   (markdown, not USLM XML)
  tools/cfr_parse.py     REPLACE  → irr_parse.py  (later phase)
  tools/const.py         REPLACE  (1987 Constitution)
  tools/ext_*.py         ADAPT or drop (no Federal Register analogue; see §6)
  UsLaw/Usc, Cfr, Stat, Pres, Scotus, Guid, Const  DROP from main (US data)
  UsLaw/States/          DROP (27 US state codes, 2.5 GB)
  results/, visualisations/, data/faults.jsonl     DROP (US results)
  Godel/                 ARCHIVE (keep on a branch; rewrite for 1987 later)
```

Keep the whole US tree reachable at `upstream/main` and on the branch `us-reference`, so nothing is lost and the diff
between the two projects stays legible.

---

## 2. The hard design decision: what "in force" means

This is the one place the US design does not transfer, and everything else depends on it.

`Sec.status` is an `inductive` with `inForce | repealed | omitted | transferred | renumbered | reserved | vacant |
unknown`. **`unknown` is the escape hatch and it must be used.** The model must never assert a repeal it cannot source.

Proposed rule set (to be written down in `docs/MODEL.md` and reviewed by a Philippine lawyer before any fault is
published):

| Case | Status | Basis recorded |
|---|---|---|
| Express repeal naming the act/section | `repealed` | the repealing provision, quoted |
| Amendment replacing the text | keep the provision `inForce`, attach the amending act as the source of the current wording | the amending section, quoted |
| "All laws inconsistent herewith are repealed" | `unknown` **unless** a later official compilation or a court says otherwise | the general clause |
| Codification that supersedes (e.g. RA 386 → Civil Code) | `repealed` for the superseded acts, `inForce` for the code | the codification's repealing clause |
| Held unconstitutional by the Supreme Court | `inForce` + a `heldUnconstitutional` fault (the US project's exact choice: the text is still printed, which is the point) | the decision, G.R. No., date, dispositive portion |
| Never took effect / vetoed / not published | `omitted` | the veto message or the effectivity clause |

The output of this rule set is a **status ledger**: one row per provision, with status, the provision that decided it,
and a quote. That ledger is, by itself, a useful public good — no one in the Philippines publishes one in machine form.
It is also the honest answer to "why is `unknown` 12% of the corpus".

**Amendments as a timeline.** Because `philippines-law` already has a git history with `In-force:` trailers, the
natural model is a provision × date function: each provision is a list of `(from, to, text, source_act)`. Then
"the law on 1 January 2000" is a computation, not a curation. This is *better* than the US model, which is a snapshot.
Do this from the start; retrofitting is painful.

---

## 3. Phases

### Phase 1 — Corpus and structure (2–3 weeks)

**Goal:** every provision of the first corpus exists as a `Sec` value with a real subdivision tree.

First corpus (≈ 5,000 provisions, all in English):

| Corpus | Source in `philippines-law` | Provisions |
|---|---|---:|
| 1987 Constitution | `constitution/constitution/` | 308 |
| Civil Code (RA 386, as amended) | `ra/1950/386/` | 2,269 |
| Revised Penal Code (Act 3815, as amended) | `act/1932/3815/` | 370 |
| Family Code (EO 209, as amended) | `eo/1988/209/` | 257 |
| Labor Code (PD 442, as amended) | `pd/1974/442/` | 342 |
| Rules of Court | `rules-of-court/` | ~800 |
| Administrative Code (EO 292) | `eo/1987/292/` | ~1,000 (needs splitting, see below) |
| National Internal Revenue Code (RA 8424 as amended) | `ra/1997/8424/` | ~300 |

Work:

1. Vendor the corpus as a submodule `corpus/philippines-law` (CC0 arrangement; government works carry no copyright
   under RA 8293 §176.1 — the same footing as 17 U.S.C. §105 for the US project).
2. Write `tools/ph_parse.py`: markdown + front matter → `build/ph/*.json`. Designations to handle: `Section 1.`,
   `ARTICLE 1`, `Art. 1.`, `(a)`, `(1)`, `(i)`, `Rule 45`, `Sec. 3.`, `AN ACT ...` headings, `[Reserved]`.
3. **Fix the four known split failures** before anything else, because they break the tree:
   `eo/1987/292/sec-071.md` (664 KB, 790 lines of "Section N."), `ra/1997/8424/sec-018.md` (499 KB),
   `ra/10863` (Customs), `pd/1096` (National Building Code), `ra/10607` (Insurance Code).
   Method: split on `^Section \d+\.` at line start, verify against the act's own table of contents.
4. Emit `build/ph/struct.jsonl` in the same shape as `build/struct.jsonl`, and `build/ph/lean_index.json` for the
   index parts.

**Done when:** `lake build` compiles `PhLaw/Const/Text.lean` and one `Sec` per provision, and
`Sec.count` finds no duplicate designation the official text does not itself print.

### Phase 2 — References and mechanical faults (2–3 weeks)

**Goal:** the 26,188-faults-for-free layer.

1. Adapt `check.py`: reference extraction from prose (`Section 5`, `Article III, Section 1`, `paragraph (2)`,
   `this Code`, `hereunder`, `as amended by RA No. 1234`), with the same eleven checks.
2. `gen_struct.py` → `gen_refs.py`: emit `Ref` lists with the `Ref.all_sound` theorem per list.
3. Expected yield, from the US experience scaled to 5,000 provisions: several hundred dangling/level-word faults and a
   handful of duplicate designations. The RPC and the Labor Code alone should produce a good harvest — both are heavily
   amended with internal cross-references that were never renumbered.
4. Reuse the global-law **vulnerability detectors** already run on this corpus (5,734 flags, 13 survivors, see
   `philippines-law/vulnerabilities/`) as the seed for `expired` / `staleName` / retroactivity faults. Those are
   already `outdated`-family faults in the Lean taxonomy; wiring them in is cheap.

**Done when:** `tools/gen_refs.py` produces `PhLaw/Refs/**` and `lake build` proves every `Ref.ok`; `check.py` produces
`candidates.jsonl` with a triage file.

### Phase 3 — Readings: rules and the reading-only faults (6–10 weeks, the real cost)

**Goal:** `Norm` for every subdivision, and the wording/logic/outdated faults.

This is where the US project spent most of its effort (2.17 M rules, 31,507 reading faults) and where the PH project
will too, per provision. Two independent readings per section, adjudication on disagreement, exactly the US protocol.

1. Build the reading harness. Input per section: the provision text, its ID, its chapter/act context, the definitions
   already collected for its code. Output: the `build/rules/*.jsonl` schema `gen_rules.py` already consumes
   (`kind`, `who`, `what`, `cond`, `exc`, `when`, `amt`, `scope`, `refs`, `quote`). Do **not** invent a new schema —
   the US one is tuned, and `gen_rules.py` will validate it for free (drops a rule whose place or quote does not
   check out, and counts what it dropped).
2. Reading 2 must be blind to reading 1's output (same as US: "read a second time, blind, by a reader who saw only the
   claim and the law").
3. Record every verdict in `data/verify/verify_ph.jsonl.zst` with the exact columns in `results/SCHEMA.md`. Refusals
   matter as much as findings — the US published 362 rejected logic claims.
4. Priority order for reading: Constitution → RPC → Labor Code → Rules of Court → Civil Code → NIRC → Administrative
   Code → Family Code. Criminal and labour law first: highest stakes, shortest sections, highest density of
   cross-references.

**Done when:** `Coverage.complete` holds for the whole first corpus — i.e. every subdivision with words has been read,
or is listed by name in a `todo`.

### Phase 4 — Logic library (runs in parallel; mostly free)

`Logic/` is jurisdiction-neutral and ports unchanged. What is *new* work is writing the fault files for PH, in the same
shape as `Logic/Faults/Contradiction/B000.lean`:

```lean
structure Case where
  /-- the employee has rendered one year of service --/
  oneYear : Bool
/-- Labor Code art. 95(a): “...” --/
abbrev r1 : Rule Case Norm := ⟨"PD 442, art. 95(a)", fun c => c.oneYear, fun c => Norm.must⟩
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, ..., by decide, by decide, by decide⟩
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := ...
theorem found : (search.contradictions allCases).isEmpty = false := by decide
```

Also port `Resolution.lean`'s canon tests — for PH the interesting one is **lex posterior** between a code and its
amending statute, and the "revival" question (a repealed law re-enacted).

### Phase 5 — Case law and constitutionality (4–6 weeks)

1. Table of provisions the Supreme Court has declared unconstitutional or void, with the G.R. No. and the dispositive
   portion quoted. Emit `heldUnconstitutional` faults exactly as the US project does (the provision stays `inForce`
   because it is still printed — that is the finding).
2. `Scotus` analogue: Supreme Court decisions, at least the ones that construe a provision the corpus models. Even 200
   decisions is a credible layer; the US project started at volume 552.
3. The flagship: **a `Godel/` for the 1987 Constitution.** The question is the same one Gödel put to the US in 1947,
   and it is *live* in Philippine constitutional debate: Article XVII (amendments and revision) has no limit on
   *what* may be amended, only on how; the Court has held that a "revision" needs a constitutional convention
   (`Lambino v. COMELEC`, `Gonzales v. COMELEC`), that the people's initiative cannot amend the Constitution
   (`Santiago v. COMELEC`), and that there is no judicial review of the substance of an amendment. Model Article XVII
   the way `Godel/Kernel/Syntax.lean` models Article V, and ask: **which coalitions can lawfully amend the 1987
   Constitution into any constitution at all, in how many steps, and does any reading of the Court's holdings close
   it?** That is a publishable result and the strongest possible collaboration hook.

### Phase 6 — Bill linting (after Phase 2; do it early if you want attention)

`BillLint/` — take a bill filed in the 20th Congress, encode its amendatory instructions by hand (US method:
"H.R. 930 took one run to lint and seven small fixes to pass"), apply them in Lean to the official text, and re-check
references, numbering, and effectivity. One bill is enough for a demo. This is the feature legislators' staff can
actually use, and it costs almost nothing once Phase 2 exists.

---

## 4. Concrete first ten commits

1. `chore: reset main to kernel + tools + Logic; archive US layers on branch us-reference`
2. `docs: MODEL.md — what "in force" means in this corpus, with the status ledger rules`
3. `feat(tools): ph_parse.py — markdown front matter → build/ph/*.json`
4. `fix(corpus): split EO 292 §71, RA 8424 §18, RA 10863, PD 1096`
5. `feat(gen): PhLaw/Const/Text.lean from the 1987 Constitution; lake build green`
6. `feat(gen): PhLaw/Codes/{Civil,Rpc,Labor,Family}/Text.lean`
7. `feat(tools): reference extraction for prose citations + check.py adaptation`
8. `feat(gen): PhLaw/Refs/** with Ref.all_sound proofs`
9. `feat(data): status ledger v1 (status, basis, quote) for the first corpus`
10. `docs: results/SCHEMA.md — columns for Philippine fault tables` (copy, do not invent)

---

## 5. Effort and resources

| Item | Estimate |
|---|---|
| Phase 1 (corpus + parser + split fixes) | 2–3 weeks, 1 engineer |
| Phase 2 (references + mechanical) | 2–3 weeks, 1 engineer |
| Phase 3 (readings, 5,000 sections × 2) | 6–10 weeks, model budget + 1 editor |
| Phase 4 (logic faults for PH) | parallel; 1–2 weeks per code |
| Phase 5 (case law + constitutional model) | 4–6 weeks, needs a constitutional lawyer |
| Machine cost | trivial vs US: build is small (no 30 GB); the LLM reading is the only real spend |
| Human cost that cannot be avoided | **one Philippine lawyer reviewing every published fault**, and one for the status ledger |

The US project's credibility does not come from Lean; it comes from *"every fault quotes its words, and a second reader
confirmed it"*. Skipping the second reading or the legal review would make this worthless.

---

## 6. Risks, and the honest answers

| Risk | Answer |
|---|---|
| No official consolidated text | Publish the status ledger with a basis and a quote per row; use `unknown` liberally; never infer implied repeal |
| Implied repeal is a judgment | Model it as data with a source; a court holding beats a compilation beats a general clause |
| Amendment chains are long (NIRC, Labor Code) | Model as a timeline (provision × date), not a snapshot; the git history already gives the dates |
| IRR are scattered across agency websites | Defer to Phase 7; start with three: DOLE D.O. 147-15 (Labor Code IRR), BIR Revenue Regulations, SEC memorandum circulars on the Corporation Code |
| Text quality (E-Library typos) | Same as US: the fault is against *the text as printed*; record the publisher |
| Lean skills are scarce | The generated layer is Python; Lean is only needed for the kernel (already written) and for logic fault files (templated) |
| Legal liability | "A flag is a prompt to look, not legal advice, and nothing here has been tested in court" — copy Lexifina's disclaimer verbatim |
| Scope creep to 19,000 laws | Do not. Five thousand provisions done properly beats nineteen thousand done as structure only |

---

## 7. Governance, if this becomes a real open-source project

- **Licence:** CC0 1.0, as upstream. Do not relicence; the whole point is that anyone can reuse it.
- **Attribution:** `UPSTREAM.md` naming `lexifina/lean-us-law` and `lexifina/philippines-law`, and the method's authors.
- **Fault publication policy:** a fault is published only with (a) the words, (b) a basis (`proved`/`mechanical`/
  `reading`), (c) a second reading or a proof, (d) a reviewer's name or initials. Same as US.
- **Corrections:** a `CHANGELOG` entry per withdrawn fault, as `REPORT.md` does ("Changes" section) — that section is
  what makes the project trustworthy, because it shows faults being withdrawn.
- **CI:** GitHub Actions, `lake build` + `tools/audit.sh` (no `sorry`, no `native_decide`, no extra axioms), plus the
  Python generators re-run to prove reproducibility.
- **Neutrality:** no editorialising in the fault text; the finding is "the words say X and Y and cannot both hold",
  not "this policy is bad". The US report sticks to this and it is why it survived contact with the public.

---

## 8. Why Lexifina would plausibly say yes

- They already announced it: *"Later, this will be formalised in Lean"* — in `philippines-law/vulnerabilities/README.md`.
- They already have the corpus and the detectors for PH; what they lack is the Lean layer and the readings, which is
  exactly the work this fork proposes to do.
- The US work is CC0 and deliberately fork-friendly (27 forks). Collaboration costs them nothing and gives them a
  jurisdiction they have said they want.
- The natural division: **they own the corpus and the IDs; we own the Lean layer and the readings.** Or they host it as
  `lexifina/philippines-law-lean` and we send PRs. Either is fine — see `docs/OUTREACH.md`.
