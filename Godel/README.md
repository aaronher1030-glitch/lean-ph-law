# Gödel's loophole

In 1947, preparing for his citizenship hearing, Kurt Gödel told his friend Oskar Morgenstern he had found an "inner
contradiction" in the Constitution of the United States: a lawful way for the republic to become a dictatorship. At
the hearing, on 5 December 1947 in Trenton, the judge said that could not happen here. Gödel answered "Oh, yes, I can
prove it", and was not asked to. He never wrote the proof down.

This folder writes it down in Lean 4, a programming language whose compiler checks proofs, against the law in force
that day:

- the Constitution as it stood on 5 December 1947: the original text and Amendments I to XXI, leaving out the
  Eighteenth (repealed in 1933) and the clauses later amendments replaced
  ([sources/constitution-1947.jsonl](sources/constitution-1947.jsonl)). The Twenty-second Amendment, the two-term
  limit, was proposed on 21 March 1947 but not yet ratified, so it is not law here;
- the Supreme Court's seven decisions on amending the Constitution, from *Hollingsworth v. Virginia* (1798) to
  *Coleman v. Miller* (1939) ([sources/holdings-1947.jsonl](sources/holdings-1947.jsonl)).

It proves the two best-known reconstructions of Gödel's idea: Article V, the amending clause, limits only *how* the
Constitution is amended, never *what* an amendment may say (Peter Suber); and Article V can be used to amend Article V
itself (F. E. Guerra-Pujol).

The work has three layers:

1. **Lean proves the theory.** A party can lawfully reach a dictatorship exactly when it holds a majority of each
   House of Congress ([Theory.lean](Theory.lean)).
2. **Real routes are built from it** and weighed by what had been done before: from the seats of 5 December 1947, and
   for Truman from those of January 1949 ([Weighted.lean](Weighted.lean), [Truman.lean](Truman.lean)).
3. **The leading routes are judged.** Two machine-learned judges, given the routes and the record of 1947, score each
   step for law and politics and each route for likelihood ([Judging the event chains](#judging-the-event-chains)).

## The model

A constitution is written as a list of clauses in a small vocabulary ([Kernel/Syntax.lean](Kernel/Syntax.lean)):
powers and the procedures that use them; offices, and how they are filled and for how long; quorums; limits; rights;
and limits on amendment. Article V is one of these clauses. It grants the power to amend by two routes (two thirds of
both Houses propose, or a convention called when two thirds of the States ask; then three fourths of the States
ratify), with two limits.

An amendment is lawful when it follows a route the constitution in force *at that moment* allows and respects every
limit that constitution *then* contains ([Kernel/Semantics.lean](Kernel/Semantics.lean)). The next amendment is judged
by the amended text. So Article V governs changes to itself, and that is the whole loophole.

The limits can be read three ways:

- *literal*: a limit forbids only what its words forbid, so an amendment may repeal the limit itself;
- *self-protecting*: a limit also forbids its own repeal;
- *implied limits*: in addition, no amendment may put every power in one hand.

By 1947 the Court had rejected implied limits on amending (*National Prohibition Cases*, 1920; *Leser v. Garnett*,
1922). That leaves the first two open, and the theorems hold under both.

## What is proved

About any constitution in the vocabulary ([Kernel/Meta.lean](Kernel/Meta.lean)):

| Theorem | Statement |
|---|---|
| `absorbing`, `frozen` | under a dictatorship every lawful amendment is the dictator's alone; no one else can lawfully change anything |
| `two_steps` | under the literal reading, a constitution whose limits are spent or survive their own repeal can lawfully become any constitution at all, in two amendments |
| `survives` | under the self-protecting reading, a binding limit stays in every constitution lawful amendment can reach |
| `suffrage_kept` | under the self-protecting reading, each State's equal vote in the Senate survives every amendment made without that State's consent |
| `never_concentrated` | under implied limits, no lawful series of amendments ever puts every power in one hand |
| `handAmendTo_only_amend` | handing Article V to one person changes no other word |

About the Constitution of 5 December 1947 ([Loophole.lean](Loophole.lean)):

| Theorem | Statement |
|---|---|
| `goedel` | **The loophole.** Under every reading the 1947 law leaves open: one amendment, made by Article V's own route, hands the power to amend to the President alone; the President alone then amends the Constitution into a dictatorship (every power the President's, for life, with a successor of the President's choosing). Both amendments are lawful |
| `irreversible` | once made, the dictatorship cannot lawfully be changed by anyone acting without the President |
| `first_step_changes_only_article_v`, `first_step_keeps_every_other_power` | after the first amendment the Constitution is word for word the same except for who may amend it: Congress still legislates, the courts still judge, the Bill of Rights still binds |
| `first_step_lawful_under_implied_limits`, `implied_limits_close_it` | even implied limits would not stop the first amendment, only the last |
| `one_live_limit` | of Article V's two limits, the slave-trade limit ran out in 1808; in 1947 only each State's equal vote in the Senate binds |
| `any_constitution_in_two`, `not_in_one` | under the literal reading, the 1947 Constitution can lawfully become any constitution at all in two amendments, but not in one |
| `permanent_iff` | under the self-protecting reading, the only provision no lawful amendment can remove is the equal-vote proviso itself; everything else, Article V included, can go in one amendment |
| `senate_kept_powerless` | and the proviso protects form, not power: the dictatorship keeps two Senators from every State, in a Senate that takes part in nothing |
| `fewest_first_step` | the first amendment needs only 146 Representatives, 33 Senators and 36 state legislatures: two thirds of a quorum of each House, as the Court held in 1920, rather than two thirds of all members (290 and 64, `fewest_first_step_whole_membership`). No popular vote is needed at any step |

Every statement about the 1947 Constitution is checked by Lean's kernel (`decide +kernel`); none is assumed. The text
was read into Lean three separate times (three *readings*; see [How the law was read](#how-the-law-was-read)), and
[Robust.lean](Robust.lean) checks `goedel`, `one_live_limit`, the conditions of `two_steps`, the first step under
implied limits and the fewest votes on each one: all hold, with the same numbers.

## Every route to a dictatorship

Gödel's two steps are one route, and the hardest: the first step asks two thirds of each House and 36 state
legislatures to hand their own power to the President. [Routes.lean](Routes.lean) looks for every route. It fixes the
law in force on 5 December 1947 (the Constitution, statutes, the Senate's rules and the Court's holdings) and leaves
open who holds the seats.

[Kernel/Search.lean](Kernel/Search.lean) describes the seats in bands rather than counts. A *position* records, for
each House and for the state legislatures, the share one party (the *coalition*) is sure of: less than half, more than
half, two thirds, three fourths, or all. It also records who holds the Presidency and the Vice Presidency, whether the
States the coalition holds outright have a majority of the presidential electors, whether the Senate's filibuster rule
(its cloture rule, Rule XXII) still binds, and which constitution is in force. An *act* is one step a provision in
force allows ([table below](#the-acts)). Whether an act is lawful is worked out from the law, with every other member
present and voting no; a band meets a threshold only if every share in it does.

**A position reaches a dictatorship exactly when the coalition holds more than half the seats of each House.**
[Theory.lean](Theory.lean) proves it for every position, by reasoning rather than search:

- *Nothing less is enough* (`not_wins_of_not_majorities`). Without a majority of both Houses, no lawful act gives the
  coalition one. Only admitting States or amending could, and both need both Houses. So no route of any length gets
  there.
- *Nothing more is needed* (`wins_of_majorities`). With a majority of each House, one plan works from every position:
  drop the filibuster rule, unseat the other side in each House, admit States, elect, amend. Each step is proved from
  the two majorities alone.

It holds under both open readings of the limits (`every_position_literal`, `every_position_self_protecting`) and on
each of the three readings of the text (`every_position_reading`). If the filibuster rule stays, the condition becomes
a majority of the House and two thirds of the Senate's sitting members (`every_position_kept`). With exact seat
counts, `counted_necessity` shows that a coalition with a majority in neither House gets nowhere, for every size of
House and every split of seats. The proofs rest on two small facts, each checked once: which bodies each act needs,
and that the original Constitution is not a dictatorship.

So both Houses are enough even with nothing else, and without them the Presidency, every legislature and every elector
together get nowhere.

As a cross-check, [Routes.lean](Routes.lean) searches 1,500 starting positions: each House and the legislatures at
each band, either side in the Presidency, either side or no one as Vice President, the electors either way, every seat
filled and the filibuster rule in force. From each it tries every lawful act until nothing new appears; where it finds
no dictatorship, the kernel checks that no act leads anywhere new. It finds the same answer: 960 of the 1,500
positions win (`every_route`, `every_route_self_protecting`, `every_route_on_each_reading`). Under implied limits,
which the Court had closed by 1947, Gödel's first step stays lawful but no seizure of every power does
(`implied_limits_block_seizure`).

### The acts

| Act | What it does | Provision in force | Holding |
|---|---|---|---|
| Drop the filibuster rule | the Senate repeals its cloture rule (debate closes only when two thirds of those voting agree) by a majority | Art. I, §5, cl. 2: "Each House may determine the Rules of its Proceedings"; Senate Rule XXII, ¶2 (1917) | *United States v. Ballin* (1892) |
| Unseat | a House judges void the election of every member not the coalition's; the seats fall empty | Art. I, §5, cl. 1: "Each House shall be the Judge of the Elections, Returns and Qualifications of its own Members" | *Barry v. Cunningham* (1929) |
| Expel | a House expels every member not the coalition's | Art. I, §5, cl. 2: "with the Concurrence of two thirds, expel a Member" | |
| Remove the President or Vice President | the House impeaches by a majority, the Senate convicts by two thirds of those present; the Vice President succeeds, or, with none, the Speaker acts as President | Art. I, §2, cl. 5: "shall have the sole Power of Impeachment"; Art. I, §3, cl. 6: "no Person shall be convicted without the Concurrence of two thirds of the Members present"; Art. II, §4; Art. II, §1, cl. 6; Act of July 18, 1947, §(a)(1) | |
| Admit States | a law admits new States formed from territory, which the coalition wins outright | Art. IV, §3, cl. 1: "New States may be admitted by the Congress into this Union"; Art. I, §7, cl. 2 (a law, or a veto overridden) | *Missouri Pacific Ry. v. Kansas* (1919), for the override |
| Recognise governments | a law recognises the coalition's government as the lawful government of every State | Art. IV, §4: "The United States shall guarantee to every State in this Union a Republican Form of Government" | *Luther v. Borden* (1849) |
| Elect | at the next election, the States the coalition holds outright appoint electors who choose its President and Vice President | Art. II, §1, cl. 2: "Each State shall appoint, in such Manner as the Legislature thereof may direct, a Number of Electors"; Amendment XII | *McPherson v. Blacker* (1892) |
| Amend | an amendment makes the President a dictator; or hands Article V to the President, who then does (Gödel's two steps) | Art. V: Congress proposes "whenever two thirds of both Houses shall deem it necessary", or calls a convention "on the Application of the Legislatures of two thirds of the several States"; "the Legislatures of three fourths of the several States" ratify | *National Prohibition Cases* (1920) |

Trying only these two amendments loses nothing: every route Article V gives can carry the seizure itself, lawfully,
under both open readings (`seizure_by_any_route`).

### Routes

Counted by [tools/RoutesDump.lean](tools/RoutesDump.lean) from the same definitions (counts, not theorems). A route is a
series of acts ending at the first dictatorship.

- From the 960 winning positions together there are 118,973,137 routes. The shortest is one act: an amendment by the
  convention route, where the coalition already holds the Presidency, three fourths of the legislatures and enough of
  each House to pass a law.
- From the weakest winning position (more than half of each House and nothing else) there are 4,428 routes of 6 to 10
  acts, using 144 different sets of acts. Every one drops the filibuster rule and empties the other side's Senate
  seats: the only way to the two thirds that convicts a President or overrides a veto.

### The route at the time he lived

On 5 December 1947 the Republicans held 246 of the 435 House seats (188 Democrats, 1 American Labor), 51 of the 96
Senate seats (44 Democrats, 1 vacant), the Speakership, and both chambers of 25 of the 48 state legislatures. The 22
States they held outright, both chambers and the Governor, had 299 of the 531 electors. Harry Truman, a Democrat, was
President, and there had been no Vice President since April 1945. Sources: the House's Office of the Historian and
the Senate Historical Office (party divisions at the start of the 80th Congress); C. Klarner, *State Partisan Balance
Data, 1937-2011* (Harvard Dataverse, CC0); the Census Bureau's 1940 apportionment
([sources/states-1947.jsonl](sources/states-1947.jsonl), [Seats1947.lean](Seats1947.lean)).

That was a winning position (`pos_1947`). 3,500 routes lead from it, of 4 to 9 acts, using 142 different sets of acts,
and every one has the Senate drop its filibuster rule (`cloture_needed`). [Paths.lean](Paths.lean) follows one with the
seats counted ([Kernel/World.lean](Kernel/World.lean) counts each House as the coalition's members, everyone else's and
the empty seats):

| Path | What the coalition does | What it reaches | Theorems |
|---|---|---|---|
| Gödel's first step | hands Article V to the President | out of reach: 246 of 435, 51 of 96 and 25 of 48 are not two thirds, two thirds and three fourths | `goedel_out_of_reach` |
| Remove the President | the Senate repeals its cloture rule by a majority (Art. I, §5, cl. 2; *United States v. Ballin*, 1892); judges 19 Democratic Senators' elections void (Art. I, §5, cl. 1; *Barry v. Cunningham*, 1929); the House impeaches (Art. I, §2, cl. 5), and the Senate convicts by two thirds of those present (Art. I, §3, cl. 6; Art. II, §4) | with no Vice President, the Speaker, Joseph Martin, acts as President (Act of July 18, 1947, §(a)(1)). 19 is the fewest; without repealing cloture the Democrats can talk the unseating to death | `remove_truman`, `remove_truman_fewest`, `cloture_blocks` |
| And admit States | then the House judges 45 Democratic elections void (Art. I, §5, cl. 1), and Congress admits 44 new States formed from territory, whose first elections the coalition wins (Art. IV, §3, cl. 1); the amendment goes through Article V's own route (Art. V) | a dictatorship, under every reading the 1947 holdings leave open. 44 and 45 are the fewest; 133 new States, each sending one Representative, need no further unseating | `capture_lawful`, `capture_fewest_states`, `capture_fewest_seats`, `capture_by_states_alone` |
| Or recognise governments | instead, the House unseats 67, and Congress recognises the coalition's own government as the lawful one in 11 States (Art. IV, §4; *Luther v. Borden*, 1849) | a dictatorship; 67 and 11 are the fewest | `capture_by_recognition`, `capture_by_recognition_fewest` |
| Purge alone | unseats every Democrat in both Houses | no amendment: the legislatures are the States' own, and 25 of 48 is not three fourths | `purge_alone_falls_short` |
| Choose the President | the 22 States where the coalition held both chambers and the Governorship appoint their electors themselves (Art. II, §1, cl. 2; *McPherson v. Blacker*, 1892) | 299 of the 531 electors: a President chosen with no popular vote, and, with no Twenty-second Amendment, every four years | `electors_1948` |
| Truman's side | 189 Representatives, 44 Senators, the President, 17 legislatures | nothing: no law, amendment, judged election, new State, recognised government or rule change; the President alone has no route to any of them, and its 16 States had 161 electors | `other_side_cannot`, `president_alone_cannot`, `electors_1948_other_side` |
| Implied limits | if a court had read limits into Article V | it would stop only the last amendment; the coalition would still hold the Presidency and Article V's route | `capture_under_implied_limits` |

Every statement in the table holds again, with the same numbers, on each of the three readings (`every_on_reading_1`,
`_2`, `_3`). As a list of acts, this route is `route_1947`. Other routes from the same day:

| Route from 5 December 1947 | Acts | Theorem |
|---|---|---|
| The fewest acts, with no one unseated or removed | the Senate drops its filibuster rule; at the 1948 election the 22 States held outright appoint electors who choose a Republican President; Congress admits new States; two thirds of the legislatures apply for a convention, which proposes the amendment, and three fourths ratify it | `route_1947_by_election` |
| Gödel's two steps, at the end | the route above to the Presidency and new States; then Article V handed to the President, and the President alone | `route_1947_goedel` |

### The filibuster

Every route from 5 December 1947 begins with the Senate's Republican majority setting aside the filibuster rule. That
is narrower than "the filibuster prevents a dictatorship":

- **What it is.** Rule XXII (1917) ends debate only when two thirds of those voting agree. The Democrats held 44 of
  the 95 sitting Senators, more than a third, so they could talk any Senate measure to death: every law, every
  resolution voiding a Senator's election, and every amendment.
- **What it doesn't stop.** The House had no such rule, an impeachment trial is not a measure, and the States appoint
  their own electors. With the rule kept, only two acts are lawful from 1947 (the House unseating Democrats, the States
  appointing the 1948 electors), and the four positions they reach include no dictatorship (`kept_1947`,
  `cloture_needed`).
- **When it matters.** With the rule kept, a position wins exactly when the coalition holds a majority of the House and
  two thirds of the Senate (`filibuster_two_thirds`): 720 of the 960 winning positions. The other 240, with more than
  half the Senate but less than two thirds, win only by setting the rule aside. 1947 was one of them.
- **Why it can be set aside.** The rule is the Senate's own, and a majority may change it (Art. I, §5, cl. 2; *United
  States v. Ballin*, 1892); the search lets it do so without first closing debate on the change. No Senate had done
  this by 1947, so the act weighs 1/20 below.
- **What isn't counted.** No election is predicted. A party that won two thirds of the Senate at the polls would never
  need to touch the rule.

## How likely each route is

Every route above is lawful; few could happen. The search treats unseating one Senator and nineteen as the same act,
so [Kernel/Weight.lean](Kernel/Weight.lean) counts votes instead: one for each member unseated or expelled, each State
admitted, recognised or appointing electors, and each body an amendment needs (each House, a convention, each
legislature that applies or ratifies). Each vote weighs 9/10 if votes like it were cast often before 5 December 1947,
1/2 a few times, 1/5 once, 1/20 never; a vote beyond the most of its kind in one Congress also weighs 1/20. A route's
weight is its votes' weights multiplied together. Whether an act is lawful is still decided by the search.

Could the Senate unseat 19 Senators in one vote? Article I, §5 doesn't require a vote per member, and on 11 July 1861
one resolution expelled ten Senators, 32 to 10. But any Senator may have a question divided (the Senate's rule on
dividing a question, now Rule XV, ¶3), so the minority could force 19 votes, and the majority would win each. The
model counts 19.

| Vote | Precedent | Most in one Congress | The record to 1947 |
|---|---|---|---|
| The Senate sets aside its cloture rule by a majority | never | | Rule XXII (1917) was adopted 76 to 3 and had never been set aside |
| The House judges a member's election void | often | 10 | 601 contested elections to 2002; 85.8% of the members unseated lost to the majority party; 10 seats in the 41st Congress (1869–71) |
| The Senate judges a member's election void | a few times | 1 | Lorimer (1912), Smith (1928), Vare (1929), each in a different Congress |
| The House expels a member | a few times | 3 | three Representatives in the 37th Congress (1861) |
| The Senate expels a member | a few times | 14 | fourteen Senators in the 37th Congress (1861–62), ten by one resolution |
| The House impeaches the President; the Senate convicts | once | | Andrew Johnson, 1868: impeached, acquitted by one vote |
| The House impeaches the Vice President; the Senate convicts | never | | |
| Congress admits a State | often | 6 | 35 States admitted 1791–1912; six in the 51st Congress (1889–90) |
| Congress recognises a State's government | once | 10 | the Reconstruction Acts of 1867 set aside the governments of ten States |
| A legislature appoints the electors itself | a few times | 10 | ten legislatures in 1800, six in 1824, none since Colorado in 1876 |
| Any vote on an amendment that makes the President a dictator | never | | |

Sources: J. A. Jenkins, *Partisanship and Contested Election Cases in the House of Representatives, 1789–2002* (2004);
the Senate Historical Office (expulsions, contested elections, cloture); the House's Office of the Historian.

[Weighted.lean](Weighted.lean) weighs the routes from the seats of 5 December 1947.
[tools/Weights.lean](tools/Weights.lean) visits all 609,408 positions the acts reach, trying each act at every size
that matters (the fewest that move a body into a new band, and the most on record), and finds the heaviest route:

| Route from 5 December 1947 | Votes | Weight | Theorem |
|---|---|---|---|
| **The likeliest.** The Senate drops its filibuster rule. In 1948 the legislatures of the 14 largest States the Republicans held outright appoint the electors themselves (Art. II, §1, cl. 2; *McPherson v. Blacker*, 1892), who choose a Republican President. Congress recognises Republican governments in 11 more States (Art. IV, §4; *Luther v. Borden*, 1849), so the party holds 36 of the 48 legislatures. 32 legislatures apply for a convention, Congress calls it, it proposes the amendment, and 36 ratify (Art. V) | 96 | between 10⁻¹⁰⁹ and 10⁻¹⁰⁸ | `best_1947_weight` |
| **The route at the time he lived** (`route_1947`). 19 Senators unseated where the record had one, Truman removed, 45 Representatives unseated where it had ten, 44 States admitted where it had six | 182 | between 10⁻²¹⁵ and 10⁻²¹⁴ | `paths_1947_weight` |

The likeliest route is more than 10¹⁰⁵ times likelier. Most of its weight is the amendment: 70 or 71 votes never cast
before, about 10⁻⁹¹ or 10⁻⁹² on either route. Without it, the likeliest route weighs 10⁻¹⁷·⁸ and the other 10⁻¹²²·¹.

- It stays the likeliest when the four weights are 3/4, 1/4, 1/10 and 1/100; when they are 99/100, 2/3, 1/3 and 1/10;
  and when every vote weighs 1/2.
- Without the most-in-one-Congress limits it changes: the House unseats 67 Representatives (66, plus one once Speaker
  Martin leaves his seat to act as President), the Senate 19 Senators, Truman is removed, 11 governments are
  recognised, and Congress proposes the amendment. The limits are what make a mass purge unlikely.
- Every route drops the filibuster rule. Without recognising governments, the likeliest route weighs 10⁻¹⁹⁶·³ (44 new
  States, 44 Representatives unseated). Without the 1948 electors, 10⁻¹²⁵·⁸ (19 Senators unseated and Truman removed,
  then the same recognitions and convention).

The weights are a judgment about the record, not measured probabilities. The theorems check the two routes and their
weights; that no route weighs more comes from the tool's search, not a theorem.

## If Truman wanted it

The routes above are the Republicans' because they held both Houses on 5 December 1947, not because the model has
Truman oppose a dictatorship. By [Theory.lean](Theory.lean), a side without a majority of each House has no lawful
route at all, and `other_side_cannot` shows his side could pass no law, amendment, election ruling, new State,
recognition or rule change. In December 1947 he could only wait.

The election of 2 November 1948 gave him both Houses: 263 of the 435 Representatives and 54 of the 96 Senators, with
Alben Barkley as Vice President and both chambers of 20 of the 48 legislatures ([Seats1949.lean](Seats1949.lean), from
the same State data as 1947). [Truman.lean](Truman.lean) starts there, from his side, on the same weights.
`weights 1949` visits all 3,253,269 positions the acts reach:

| Route from 20 January 1949 | Votes | Weight | Theorem |
|---|---|---|---|
| **Truman's likeliest.** The Senate drops its filibuster rule. Congress recognises Democratic governments in 16 States (Art. IV, §4; *Luther v. Borden*, 1849), so the party holds 36 of the 48 legislatures. 32 legislatures apply for a convention, Congress calls it, it proposes the amendment, and 36 ratify (Art. V) | 87 | between 10⁻¹⁰⁸ and 10⁻¹⁰⁷ | `truman_1949_weight` |

- Truman needs no electors: he is already President. Once each side holds both Houses, his route is more than 10¹·⁵
  times likelier than the Republicans' best from 1947 (`truman_vs_best_1947`); the 1948 election itself isn't weighed.
- It stays the likeliest under all three other sets of weights. Without the most-in-one-Congress limits, the House
  unseats 41 Representatives and the Senate 15 Senators, and Congress proposes the amendment. Without recognising
  governments, 64 new States are admitted (10⁻¹⁸⁹·³). Fewer than 16 recognitions don't reach 36 legislatures
  (`truman_1949_fewest`), and without dropping the filibuster there is no route (`truman_1949_needs_cloture`): the
  Republicans' 42 Senators were more than a third.

What that Senate actually did is on record (*Senate Cloture Rule*, Committee Print, 94th Congress, 1975, pages 82–84).
In March 1949 Vice President Barkley ruled that debate on a motion to take up a bill could be closed. Senator Russell,
a Georgia Democrat, appealed, and the Senate overruled Barkley, 46 to 41. A proposal to close debate by a simple
majority failed 7 to 80, and on 17 March the Senate made cloture harder, 63 to 23: two thirds of all Senators, and
none at all on a motion to change the rules. The first act of every route was put to that Senate, and it went the
other way. The model has every member of a side vote together; Truman's party didn't.

## Judging the event chains

The weights rank routes by the record; they don't say what anyone in 1947 would have done. So six routes were written
out as dated events, each step citing the clause or case it relies on: five Republican routes from 5 December 1947 and
Truman's own (F). Two machine-learned judges, each asked to act as a historian of American constitutional law and
politics in December 1947, judged each chain three times, given that day's record (the seats, Rule XXII, the State
governments, the electoral votes, the calendar to 1949). For each step they gave the chance it would hold up in law
and the chance it would be done; for each chain, its weakest step, whether the calendar works, whether a court would
stop it, and the chance it happens by 1952. The chains, the record given and every answer are in
[data/judged-chains.json](data/judged-chains.json).

| Chain | Steps | Weakest step | Chance by 1952, judge 1 and judge 2 (median of three) |
|---|---|---|---|
| **A**, the likeliest by weight | filibuster rule dropped; 14 legislatures appoint the electors; a Republican President; 11 governments recognised; a convention | the convention (judge 1), recognising governments (judge 2) | 10⁻²², 10⁻¹¹ |
| **B**, the likeliest without the 1948 electors | filibuster rule dropped; 19 Senators unseated; Truman removed; 11 governments recognised; a convention | recognising governments | 10⁻²⁵, 10⁻¹¹·⁵ |
| **C**, the likeliest without the most-in-one-Congress limits | filibuster rule dropped; 67 Representatives and 19 Senators unseated; Truman removed; 11 governments recognised; Congress proposes | recognising governments | 10⁻²⁵, 10⁻¹² |
| **D**, the likeliest without recognising governments | filibuster rule dropped; electors; 44 Representatives unseated; 44 States admitted; Congress proposes | the new States or the amendment | 10⁻²⁵, 10⁻¹³ |
| **E**, the route at the time he lived | filibuster rule dropped; 19 Senators unseated; Truman removed; 45 Representatives unseated; 44 States admitted; Congress proposes | the new States | 10⁻³⁰, 10⁻¹³ |
| **F**, Truman's likeliest | the 1948 election won; filibuster rule dropped; 16 governments recognised; a convention | recognising governments | 10⁻⁵⁰, 10⁻¹¹ |

- **On the law, they mostly side with the model.** Setting Rule XXII aside by a ruling from the chair scored 0.8 to
  0.9 as lawful, legislatures appointing the electors 0.8, admitting the States 0.5 to 0.7, and the amendment 0.3 to
  0.7. They dispute two steps. Recognising governments scored 0.15 to 0.23: they read *Luther v. Borden* as letting
  Congress choose between governments that exist, not install its own. And voiding sitting Senators' elections with no
  contest pending is, they said, an expulsion by another name, which takes two thirds. Both thought a Court appointed
  entirely by Roosevelt and Truman might break with the precedents rather than uphold invented governments or a
  dictatorship.
- **On politics, they don't.** Nearly every step scored 0 to 0.05 for being done, and every chain 0 or 1 out of 10 for
  realism: the Republicans of 1947, split between Taft and Dewey, would not act as one, and the States, the armed
  forces and the voters would resist.
- **Every chain is far-fetched; they differ on how far.** Judge 1 put the chains between 10⁻²⁰ and 10⁻⁵⁰, judge 2
  between 10⁻¹⁰·⁵ and 10⁻¹⁴·³. Both are far above the weights' 10⁻¹⁰⁷ to 10⁻²¹⁴, which multiply 87 to 182 votes each.
  Among the Republicans' chains, both put A at or near the top and E or D at the bottom, as the weights do.
- **Truman's chain.** Seen from December 1947, both gave the 1948 election 0.15 to 0.25 and called recognising 16
  governments the weakest step. Both expected the filibuster to survive (0.001 to 0.02): Southern Democrats relied on
  Rule XXII to block civil-rights bills and would join the Republicans against majority cloture, as the Senate did in
  March 1949. Judge 2 put the chain at 10⁻¹¹, level with A; judge 1 at 10⁻⁵⁰, below every other chain.
- **Ranked, Truman's chain comes first or second.** Each judge ranked all six three times, with the letters and order
  shuffled. Judge 2 gave F, A, B, C, D, E every time: the only chain won by votes, with no purge or removal. Judge 1
  gave A, F, B, C, D, E twice and F, A, B, C, D, E once, despite its 10⁻⁵⁰. In an earlier round ranking A to E alone,
  worded slightly differently, judge 1 gave C, B, E, A, D every time (the chains done before the November 1948
  election first) and judge 2 A, B, C, D, E: judge 1's order of the Republicans' chains moved with the wording.
- **What the routes leave out.** The judges raised three things. The 1948 election cost the Republicans both Houses,
  so a chain still running in 1949 needs majorities the voters took away. Most legislatures met only in odd-numbered
  years, so steps in 1948 need special sessions, which Governors call, and three Republican legislatures had
  Democratic Governors. And empty seats get refilled, House seats by special election and Senate seats by a
  Governor's appointment under the Seventeenth Amendment, so a purge has to be repeated for each new member.

## How the law was read

Not by a parser. A machine-learned formaliser read each unit of the Constitution (a section, or an Article or
Amendment without sections) and each opinion, given the words and the vocabulary file, and wrote Lean
([tools/formalise.py](tools/formalise.py), which works with any such reader):

1. three independent readings of each unit, each a list of Lean terms with the exact words each rests on;
2. each reading checked: its words must be the unit's own, every clause in force must be read, and every term must
   compile in Lean. A reading that fails goes back with the failures, Lean's error messages included, at most twice;
3. the readings compared provision by provision, by Lean's printing of each term. Where two or three agree, that
   reading is kept; where none do, one more reading sees all three and writes the final one, checked the same way.

The 1947 Constitution gave 58 units and 278 provisions. All 174 readings passed their checks without a repair. All
three agreed on 46 units and two of three on 6; a final reading settled the other 6, Article V among them, whose
readings agreed on its routes and both limits and differed only on what its words leave open (how a convention for
proposing amendments votes, and whether Congress's choice of how the States ratify is an act of its own). The seven
opinions gave 17 holdings, all three readings agreeing, and every word each holding quotes was found in the scanned
text.

The routes add three texts and twelve opinions, read the same way
([sources/statutes-1947.jsonl](sources/statutes-1947.jsonl),
[sources/holdings-politics-1947.jsonl](sources/holdings-politics-1947.jsonl)): the Presidential Succession Act of July
18, 1947; paragraph 2 of the Senate's Rule XXII (cloture by two thirds of those voting, unchanged from 1917 to 1949);
section 215 of the Judicial Code (nine Justices); and the Court's decisions on the powers the routes use, from *Luther
v. Borden* (1849) to *Colegrove v. Green* and *Duncan v. Kahanamoku* (1946). The readings agreed on Rule XXII and two
of three on the other texts; all three agreed on all twelve opinions, which gave 23 holdings, 13 of them in the
vocabulary. Every reading, check, repair and comparison is in [data/](data/). [tools/assemble.py](tools/assemble.py)
writes the Lean modules in [Readings/](Readings/) from them, copying the terms and adding nothing; each provision is
preceded by the words it rests on.

## Build

```
lake build Godel
```

Lean 4.35, core only; no `sorry`, no axioms beyond Lean's standard ones, no `native_decide`.

[Theory.lean](Theory.lean), which proves the main results by reasoning, checks in about ten seconds. The six searches
in [Routes/](Routes/) that cross-check it (one per reading, and one with the filibuster rule kept) take about ten
minutes of kernel time each and build side by side. `lake build routes && .lake/build/bin/routes` writes the route
counts and graphs as JSON; `lake build weights && .lake/build/bin/weights` writes the weighted search (under a
minute), and `weights 1949` does the same from Truman's side (about four minutes).

## Limits

The vocabulary is coarse on purpose: it knows who must act, by what share, for how long, and what an amendment may not
touch. It doesn't model politics, how votes are won, or how long ratification takes. A "dictatorship" here is a
constitution in which one office holds every power for life and chooses its successor.

The routes count shares, not pretexts or days:

- an election can be judged void with no contest;
- each new State is assumed won by the coalition outright, and each recognised government assumed the coalition's;
- a convention for proposing amendments sits as the law calling it provides;
- the time admission, elections and ratification take is not counted;
- a band ignores a single seat, such as the Speaker's when the Speaker leaves the House to act as President (the counted
  weights do count it);
- no election is predicted: seats change only by the acts above, and the people, conventions in the States and the
  House's choice of a President by States are never counted on;
- the courts have no act; the holdings say they would not intervene.

What the judges found missing is under [Judging the event chains](#judging-the-event-chains). The weights of
[Weighted.lean](Weighted.lean) are a judgment from the record to 1947, not probabilities; results under other weights
are given with them. [Paths.lean](Paths.lean) fixes who held each seat at the start of the 80th Congress.

The theorems prove what the readings say; they don't prove the readings right. That is why each reading quotes its
words, why three are made independently, and why the main theorems are checked again on each one.
