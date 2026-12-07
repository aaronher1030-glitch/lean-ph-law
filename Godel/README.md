# Gödel's loophole

In 1947, preparing for his citizenship hearing, Kurt Gödel told Oskar Morgenstern he had found an "inner
contradiction" in the Constitution of the United States, by which the republic could lawfully become a dictatorship.
At the hearing, on 5 December 1947 in Trenton, the judge said that could not happen here; Gödel answered "Oh, yes, I
can prove it", and was not asked to. He never wrote the proof down.

This folder writes it down in Lean 4, against the law in force that day:

- the Constitution as it stood on 5 December 1947: the original text and Amendments I to XXI, with the Eighteenth
  (repealed in 1933) and the clauses later amendments superseded left out
  ([sources/constitution-1947.jsonl](sources/constitution-1947.jsonl)). The Twenty-second Amendment, proposed on
  21 March 1947, was still before the States and is not law here;
- the Supreme Court's seven decisions on amending it, from *Hollingsworth v. Virginia* (1798) to *Coleman v. Miller*
  (1939) ([sources/holdings-1947.jsonl](sources/holdings-1947.jsonl)).

The two best-known reconstructions are both proved: Article V limits only how the Constitution is amended, never what an
amendment may say (Peter Suber); and Article V can be used to amend Article V itself, downward (F. E. Guerra-Pujol).

## The model

A constitution is a list of clauses in a small vocabulary ([Kernel/Syntax.lean](Kernel/Syntax.lean)): grants of
power, each with the procedures that exercise it; offices, with how they are filled and for how long; quorums;
limits; rights; and limits on amendment. Article V is one of those clauses: a grant of the power to amend, with its
routes (two thirds of both Houses, then the legislatures or conventions of three fourths of the States; or a
convention called on the application of two thirds of the States), and two limits.

An amendment is lawful when it follows a route the constitution *then in force* gives for amending and respects every
limit on amendment that constitution *then* contains ([Kernel/Semantics.lean](Kernel/Semantics.lean)). The next
amendment is judged by the amended text. Article V is data that Article V governs: that self-reference is the whole
of the loophole.

Three readings of the limits are compared. *Literal*: a limit forbids what its words forbid, so an amendment may
repeal the limit as long as that amendment does not do the forbidden thing. *Self-protecting*: a limit also forbids
its own repeal. *Implied limits*: besides, no amendment may put every power in one hand. The Court had rejected
implied limits on the amending power by 1947 (*National Prohibition Cases*, 1920; *Leser v. Garnett*, 1922), so the
1947 law leaves the first two open, and the theorems hold under both.

## What is proved

About any constitution in the vocabulary ([Kernel/Meta.lean](Kernel/Meta.lean)):

| Theorem | Statement |
|---|---|
| `absorbing`, `frozen` | under a dictatorship every lawful amendment is the dictator's alone; no one else can lawfully change anything |
| `two_steps` | under the literal reading, a constitution whose limits are spent or survive their own repeal can lawfully become any constitution at all, in two amendments |
| `survives` | under the self-protecting reading, a binding limit is in every constitution lawful amendment can reach |
| `suffrage_kept` | under the self-protecting reading, equal suffrage in the Senate survives every amendment made without a State's consent |
| `never_concentrated` | under implied limits, no lawful path ever puts every power in one hand |
| `handAmendTo_only_amend` | handing Article V to one person changes no other word |

About the Constitution of 5 December 1947, as read ([Loophole.lean](Loophole.lean)):

| Theorem | Statement |
|---|---|
| `goedel` | **the loophole.** Under every reading the 1947 law leaves open: one amendment, made by Article V's own route, hands the power to amend to the President alone; the President alone then amends the Constitution into a dictatorship (every power the President's alone, held for life, the successor chosen by the President). Both amendments are lawful |
| `irreversible` | once made, the dictatorship cannot lawfully be changed by anyone acting without the President |
| `first_step_changes_only_article_v`, `first_step_keeps_every_other_power` | after the first amendment the Constitution is word for word what it was, except who may amend it: the Houses still legislate, the courts still judge, the Bill of Rights still binds |
| `first_step_lawful_under_implied_limits`, `implied_limits_close_it` | even an implied-limits doctrine would not stop the first amendment; it would stop only the last |
| `one_live_limit` | of Article V's two limits, the slave-trade limit ended in 1808; in 1947 only equal suffrage in the Senate binds |
| `any_constitution_in_two`, `not_in_one` | under the literal reading the 1947 Constitution can lawfully become any constitution at all in two amendments, and not in one |
| `permanent_iff` | under the self-protecting reading, the only provision of the 1947 Constitution no lawful amendment can remove is the equal-suffrage proviso itself; everything else, Article V included, can go in one amendment |
| `senate_kept_powerless` | and the proviso protects form, not power: the dictatorship keeps two Senators from every State, in a Senate that takes part in nothing |
| `fewest_first_step` | the first amendment needs only 146 Representatives, 33 Senators and the legislatures of 36 States: two thirds of a quorum of each House, as the Court held in 1920, not two thirds of the whole (290 and 64, `fewest_first_step_whole_membership`). No vote of the people is needed at any step |

Every statement about the 1947 Constitution is decided by Lean's kernel on the reading as it stands
(`decide +kernel`); none is assumed. [Robust.lean](Robust.lean) decides `goedel`, `one_live_limit`, the conditions of
`two_steps`, the first step under implied limits and the fewest votes again on each of the three independent readings:
all hold on every one, with the same numbers.

## How the law was read

Not by a parser. Each unit of the Constitution (a section, or an Article or Amendment without sections) and each
opinion was formalised by a machine-learned formaliser, given the words and the vocabulary file, which writes Lean
([tools/formalise.py](tools/formalise.py), which works with any such reader):

1. three independent readings of each unit, each a list of Lean terms with the exact words each rests on;
2. each reading checked: its words must be the unit's own, every clause in force must be read, and every term must
   elaborate in Lean. A reading that fails goes back with the failures, Lean's error messages included, at most twice;
3. the readings compared as sets of provisions, by Lean's printing of each term. Where two or three agree, that
   reading is kept; where none do, one more reading sees all of them and writes the final one, checked the same way.

The Constitution in force on 5 December 1947 gave 58 units and 278 provisions. All 174 readings passed their checks
without a repair. All three readings agreed on 46 units and two of three on 6; on the other 6 the final reading was
reconciled. Article V was one of them: its readings agreed on its routes and both its limits, and differed on what
its words leave open (how a convention for proposing amendments votes, and whether Congress's choice of the mode of
ratification is an act of its own). The seven opinions gave 17 holdings, the three readings of each opinion agreeing,
and the words each holding quotes were all found in the scanned text.

Every reading, its checks, repairs and the agreement: [data/](data/). The Lean modules in
[Readings/](Readings/) are written from them by [tools/assemble.py](tools/assemble.py), which copies the terms and adds
nothing; each provision is preceded by the words it rests on.

## Build

```
lake build Godel
```

Lean 4.35, core only; no `sorry`, no axioms beyond Lean's standard ones, no `native_decide`.

## Limits

The vocabulary is coarse on purpose: it knows who must act, by what share, for how long, and what an amendment may not
touch. It does not model politics, how votes are won, or how long ratification takes; a "dictatorship" is a
constitution in which one office holds every power for life and chooses its successor. The theorems prove what the
readings say; they do not prove the readings right. That is why each reading quotes its words, why three are made
independently, and why the main theorems are decided again on every one of them.
