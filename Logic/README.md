# Logic: the logic faults of US federal law as one theory of sound law

This library states, in Lean, what it means for a body of law to be logically sound, and proves each logic fault found in US federal law as a failure of that soundness.

## Sound law

A body of law has four parts: its rules (each covers some cases and yields an outcome in them), the duties it lays, the definitions of its terms, and what it says of its own purpose. On a domain of cases it is **sound** when it is:

| Clause | What it asks | The fault when it fails |
|---|---|---|
| consistent | no case gets two outcomes that clash | **contradiction** |
| complete | every case of the domain gets an outcome | **gap** |
| live | every rule can apply | **impossible rule** (dead) |
| meetable | every duty can be met where it applies | **impossible rule** (unmeetable) |
| defined | some meaning fits the definitions | **circular definition** (paradox) |
| determined | only one meaning fits | **circular definition** (left open) |
| faithful | every rule yields what its stated purpose allows | **inverted rule** |

Conflicting definitions are contradictions of the rules that classify things under a term.

`sound_iff_no_fault` (`Kernel/Sound.lean`) proves that a body is sound if and only if it has none of these faults. The kinds of fault are therefore not a list kept by habit: they are all the ways this notion of soundness can fail.

## Map

| File | What it holds |
|---|---|
| `Kernel/Law.lean` | rules, laws, duties, definitions; each fault as a witness, with the theorem that refutes its clause |
| `Kernel/Norm.lean` | must, must not, may, need not, and which pairs clash |
| `Kernel/Sound.lean` | soundness, `Fault`, `sound_iff_no_fault` |
| `Kernel/Unify.lean` | two ways to fail "exactly one": too many answers (contradiction, conflicting definitions, inverted rule, a meaning left open) or too few (gap, impossible rule, paradox); an inverted rule is a contradiction with the law's own stated purpose |
| `Kernel/Comply.lean` | consistency is the possibility of compliance: for duties and permissions (the deontic square), for figures, and for limits (Helly on the line), a law is consistent exactly when in every case one can comply with all it says |
| `Kernel/Resolution.lean` | the canons: a preference that orders every clash makes a law consistent; ranks (lex superior, lex posterior); specificity; residual rules; definitions without a circle are determined |
| `Kernel/Reading.lean` | drafting faults (an admissible reading saves the law) and genuine faults (none does) |
| `Kernel/Time.lean` | law in force on a day; lex posterior; rules past when written |
| `Kernel/Amend.lean` | repealing never creates a contradiction, enacting never creates a gap; an impossible rule leaves its cases unsettled |
| `Kernel/Refine.lean` | a fault found with the fewest features survives every finer description of the cases |
| `Kernel/Search.lean` | over cases that can be listed, a search that finds every clash, gap and dead rule, proved to miss none |
| `Kernel/Grid.lean` | several measures at once (an amount, a date, yes/no features): consistency, completeness, and whether a rule's words agree with its stated intent are all settled for every combination of values by a search over a finite grid of the thresholds named |
| `Kernel/Measure.lean` | a law comparing a measure with n thresholds is settled for every value by n + 1 checks |
| `Schemes/` | the shapes faults take in any legal text: thresholds, two figures, missing exceptions, impossible conditions and windows, shares past the whole, circles and paradoxes, inversions, parts of a total that overlap |
| `Controls.lean` | each repaired shape proved free of its fault, and one whole body of law proved sound |
| `Examples.lean`, `Discovery.lean` | real faults written by hand, and two that Lean finds by search |
| `Faults/` | every formalised logic fault, one namespace each |

## Reading a fault

Each fault in `Faults/` is a namespace `Logic.Faults.F<id>`, where `<id>` is the fault's id in `results/faults.jsonl`. Inside it:

- `Case` holds the features of a case that the provisions turn on, each with a docstring.
- `r1`, `r2`, … are the rules, each with its citation and its words.
- `fault` is the witness: a case and the rules it breaks.
- `broken` names the broken clause, for example `¬ law.Consistent`.
- `unsound` proves the body of law is not sound.
- For an inverted rule, `againstIntent` is the contradiction between its words and the law's stated purpose.
- For a contradiction or conflicting definitions, `noCompliance` proves that in its case no conduct (or no value) complies with everything the law says.
- Where the features are all yes/no, `found` proves that Lean's own search over every combination finds the fault with no witness given. Where they are amounts, dates or counts, `glaw` restates the rules over measures (`glaw_r1`, … prove it the same law) and `foundGrid` proves the search over the grid of thresholds finds the fault.

Each fault is stated with only the features its provisions turn on. `Kernel/Refine.lean` proves that nothing is lost by this.

## Results

All 1,516 logic faults that lean-us-law found by reading were read again against the text and formalised. Each was then read a second time, blind, by a reader who saw only the claim and the law, and a third reader settled every disagreement.

| | Faults |
|---|---:|
| Proved in Lean | 1,143 |
| Did not hold on the text | 362 |
| Turn on a vague term, outside facts or an unfilled placeholder | 11 |

**Proved faults by shape**

| Shape | Faults |
|---|---:|
| contradiction | 586 |
| inverted rule | 157 |
| rule that can never apply | 142 |
| duty that can never be met | 83 |
| circular definitions | 74 (14 of them paradoxes) |
| conflicting definitions | 51 |
| gap | 50 |

- **Found without a witness.** 1,106 faults (97%) need no witness at all.
  - 557 by `found`: Lean's search over every combination of yes/no features, for contradictions, gaps, inverted rules, circular and conflicting definitions.
  - 257 by `foundGrid`: the search over the grid of the amounts, dates and counts the provisions name, with each rule proved equal to its grid form and the grid proved to settle every value.
  - 67 by `foundCandidates`: a search over cases built only from the numbers the provisions name, where rules compare one feature with another or compute their outcome. It finds the clash, but unlike the grid it is not proved to miss nothing.
  - 225 by `omega`, a decision procedure for arithmetic, which proves outright the rules that never apply and the duties that can never be met.
  - For the other 37, Lean checks the witness a reader supplied.
- **Graded by proof.** For 336 two-rule contradictions, Lean proves which grade applies: 178 are drafting faults that lex specialis cures (`drafting`), and 158 survive every canon of specificity (`unordered`).
- **Plain sense.** 30 circular definitions use their own term; read in its ordinary sense, the term breaks the circle. Lean proves the literal circle and the cure (`drafting`).
- **Re-sorted by kind.** 173 proved faults are of a different kind from the one first recorded. Most are "contradictions" that are really duties that cannot be met or rules that never apply, or inverted rules.
- **Where they are.** Title 40 of the CFR (protection of the environment) holds the most, then 42 CFR (public health), 7 CFR (agriculture), 42 U.S.C. and 49 CFR (transportation).
- **Rejected claims.** These fail most often because:
  - the text itself orders the two rules ("notwithstanding", "except as provided", "regardless of");
  - both rules can be followed together, such as two limits that only restrict;
  - a permission was read as a duty;
  - the claim misread the words.

## Using the theory for another body of law

Nothing in `Kernel/`, `Schemes/` or `Controls.lean` mentions the United States. To check another statute book, regulation or constitution, in any language:

1. **Describe the case by the features the rules turn on.** Use yes/no features, amounts, dates as `yyyymmdd`, and counts in their smallest unit. `Kernel/Refine.lean` shows that nothing is lost by leaving everything else out.
2. **Write each rule as a `Rule`.** A rule is a condition on the case and an outcome, with its citation and words. The outcome is a `Norm` for duties and permissions, a number or text for a figure, or a `Limit` for a floor or ceiling.
3. **Ask the kernel.**
   - `GLaw.consistent_iff` and `GLaw.complete_iff` (`Kernel/Grid.lean`) decide, by a finite search, whether the rules ever clash or leave a case unsettled. `GCond.agree_iff` decides whether a rule's words match its stated intent.
   - Where the search finds a fault, the fault structures (`Contradiction`, `Gap`, `Rule.Dead`, `Duty.Impossible`, `Circular`, `Paradox`, `DefinitionConflict`, `Inverted`) state it. `Body.Fault.unsound` and `noCompliance` say what it means.
4. **Grade the fault.** `Kernel/Resolution.lean` and `Kernel/Reading.lean` check whether the canons the legal system uses cure it, such as rank, date, specificity or plain sense. A fault they cure is a drafting fault; one they cannot cure is a genuine fault.

## What is proved and what is read

Lean proves that the rules as stated have the fault. Whether the rules are stated rightly, that is whether the conditions and outcomes match the words, rests on a reading of the provision. Every rule therefore carries its words. A claim that did not hold on the text is not formalised. Every record rests on two independent readings of the text, and on a third wherever they disagreed. The second readers upheld 96% of the faults the first reading proved; the third readings withdrew 31 more.

Core Lean only. No `sorry`, no `native_decide`, standard axioms only.
