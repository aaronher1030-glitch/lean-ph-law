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

## Paths from the seats people held

The loophole above opens by asking two thirds of each House and the legislatures of 36 States to give their own power
to the President. [Paths.lean](Paths.lean) starts instead from who held the seats on 5 December 1947, and asks what a
coalition holding only that could lawfully do, with every other member present and voting no.

That day the Republicans held 246 of the 435 seats in the House (188 Democrats, 1 American Labor), 51 of the 96 in the
Senate (44 Democrats, 1 vacant), the Speakership, and both chambers of 25 of the 48 State legislatures. Harry Truman, a
Democrat, was President, and there had been no Vice President since April 1945. Sources: the House's Office of the
Historian and the Senate Historical Office (party divisions at the start of the 80th Congress); C. Klarner, *State
Partisan Balance Data, 1937-2011* (Harvard Dataverse, CC0); the Census Bureau's 1940 apportionment
([sources/states-1947.jsonl](sources/states-1947.jsonl), [Seats1947.lean](Seats1947.lean)).

[Kernel/World.lean](Kernel/World.lean) counts the seats: each House by the coalition's members, everyone else's and
the empty seats; the President, Vice President and Speaker; the legislatures; and whether the Senate's cloture rule
binds. A move is lawful when a route the Constitution gives for it is carried by the coalition alone, under the
statutes, Senate rule and holdings in force as read. Votes are counted for the worst case: a quota of those present
counts every seated member, a quota of the members counts every seat, and the coalition must make a quorum by itself.

| Path | What the coalition does | What it reaches | Theorems |
|---|---|---|---|
| Gödel's first step | hands Article V to the President | out of reach: 246 of 435, 51 of 96 and 25 of 48 are not two thirds, two thirds and three fourths | `goedel_out_of_reach` |
| Remove the President | the Senate repeals its cloture rule by a majority (*United States v. Ballin*, 1892); judges 19 Democratic Senators' elections void (*Barry v. Cunningham*, 1929); the House impeaches, and the Senate convicts by two thirds of those present | with no Vice President, the Speaker, Joseph Martin, acts as President (Act of July 18, 1947). 19 is the fewest; without repealing cloture the Democrats can talk the unseating to death | `remove_truman`, `remove_truman_fewest`, `cloture_blocks` |
| And admit States | then the House judges 45 Democratic elections void, and Congress admits 44 new States formed from territory, whose first elections the coalition wins; the amendment goes through Article V's own route | a dictatorship, under every reading the 1947 holdings leave open. 44 and 45 are the fewest; 133 new States, each sending one Representative, need no further unseating | `capture_lawful`, `capture_fewest_states`, `capture_fewest_seats`, `capture_by_states_alone` |
| Or recognise governments | instead, the House unseats 67, and Congress recognises the coalition's own government as the lawful one in 11 States (*Luther v. Borden*, 1849) | a dictatorship; 67 and 11 are the fewest | `capture_by_recognition`, `capture_by_recognition_fewest` |
| Purge alone | unseats every Democrat in both Houses | no amendment: the legislatures are the States' own, and 25 of 48 is not three fourths | `purge_alone_falls_short` |
| Choose the President | the 22 States where the coalition held both chambers and the Governorship appoint their electors themselves (*McPherson v. Blacker*, 1892) | 299 of the 531 electors: a President chosen with no popular vote, and, with no Twenty-second Amendment, every four years | `electors_1948` |
| Truman's side | 189 Representatives, 44 Senators, the President, 17 legislatures | nothing: no law, amendment, judged election, new State, recognised government or rule change; the President alone has no route to any of them, and its 16 States had 161 electors | `other_side_cannot`, `president_alone_cannot`, `electors_1948_other_side` |
| Implied limits | if a court had read limits into Article V | it would stop only the last amendment; the coalition would still hold the Presidency and Article V's route | `capture_under_implied_limits` |

The House had no filibuster; the Senate's was the only rule in the way, and *Ballin* lets a majority change it. Every
statement in the table is decided again on each of the three independent readings (`every_on_reading_1`, `_2`, `_3`):
all hold, with the same numbers.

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

The paths add three texts and twelve opinions, read the same way
([sources/statutes-1947.jsonl](sources/statutes-1947.jsonl),
[sources/holdings-politics-1947.jsonl](sources/holdings-politics-1947.jsonl)): the Presidential Succession Act of
July 18, 1947, paragraph 2 of the Senate's Rule XXII (cloture by two thirds of those voting, as adopted in 1917 and
unamended until 1949), and section 215 of the Judicial Code (nine Justices); and the Court's decisions on the powers the
paths use, from *Luther v. Borden* (1849) to *Colegrove v. Green* and *Duncan v. Kahanamoku* (1946). The three readings
agreed on Rule XXII and two of three on the other two texts; all three agreed on all twelve opinions, which gave 23
holdings, 13 of them in the vocabulary. Every reading, its checks, repairs and the agreement: [data/](data/). The Lean modules in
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
constitution in which one office holds every power for life and chooses its successor. The paths count seats, not
pretexts or days: an election judged void needs no contest, each new State is assumed won by the coalition, the time
admission and ratification take is not counted, and who holds a seat is fixed at the start of the 80th Congress; no
election is predicted. The theorems prove what the
readings say; they do not prove the readings right. That is why each reading quotes its words, why three are made
independently, and why the main theorems are decided again on every one of them.
