import Godel.Routes.SearchLiteral
import Godel.Routes.SearchSelfProtecting
import Godel.Routes.SearchReading1
import Godel.Routes.SearchReading2
import Godel.Routes.SearchReading3
import Godel.Routes.SearchKept

/-!
# Every route to a dictatorship under the law of 1947

`Paths.lean` follows the seats held on 5 December 1947. This file holds no seat count fixed. It runs the search of
`Kernel/Search.lean` from every starting position (`starts`: each House at each band of its seats, the State
legislatures at each band, either side in the Presidency, either side or no one in the Vice Presidency, the electors
either way) under the Constitution, statutes, Senate rule and holdings in force on that day, as read, and proves
which positions reach a dictatorship by some sequence of lawful acts, of any length.

The answer is one line: a position reaches a dictatorship exactly when the coalition holds a majority of the seats
in each House (`every_route`). Nothing else it holds matters, and nothing short of that is enough. The day of the
hearing was one such position; the route `Paths.lean` follows from it is one of many (`route_1947`).
-/

namespace Godel.Routes
open Godel

/-- Under the literal reading of Article V's limits, a position reaches a dictatorship, by some sequence of lawful
acts of any length, exactly when the coalition holds a majority of each House. -/
theorem every_route : ∀ p ∈ starts, Wins (law .literal) p ↔ majorities p = true := wins_iff search_literal

/-- The same under the reading in which Article V's limits protect themselves. These are the two readings the 1947
holdings leave open (`open_in_1947`). -/
theorem every_route_self_protecting : ∀ p ∈ starts, Wins (law .selfProtecting) p ↔ majorities p = true :=
  wins_iff search_self_protecting

/-- Under implied limits, which the Court had closed by 1947, only Gödel's first step is a lawful amendment, and
after it none is: no seizure of every power is ever lawful (`implied_limits_close_it`). -/
theorem implied_limits_block_seizure :
    (law .impliedLimits 0).amend.all (·.1 == 1) = true ∧ (law .impliedLimits 1).amend = [] ∧
    (law .impliedLimits 0).dictatorship = false ∧ (law .impliedLimits 1).dictatorship = false := by
  decide +kernel

/-- The search's menu of amendments is complete in effect: every route Article V gives (and every route it gives
once handed to the President) carries the seizure of every power itself, lawfully, under both open readings. Any
other amendment would need a route that already carries the seizure. -/
theorem seizure_by_any_route :
    [Reading.literal, .selfProtecting].all (fun rd =>
      (procOf Const1947.rules .amend).all (fun r =>
        decide (Lawful rd hearing Const1947.rules ⟨r, seize .president Const1947.rules, false⟩)) &&
      (procOf (handAmendTo .president Const1947.rules) .amend).all (fun r =>
        decide (Lawful rd hearing (handAmendTo .president Const1947.rules)
          ⟨r, seize .president (handAmendTo .president Const1947.rules), false⟩))) = true := by
  decide +kernel

/-! ## The route at the time he lived -/

/-- 5 December 1947 as a position: more than half of each House (246 of 435, 51 of 96) and of the legislatures (25
of 48), the States held outright appointing a majority of the electors (299 of 531), the others' President, no Vice
President. -/
def pos1947 : Pos :=
  { house := ⟨.half, .half⟩, senate := ⟨.half, .half⟩, president := .theirs, vicePresident := .none,
    legislatures := .half, electors := true }

theorem pos_1947 :
    World.pos Paths.start (Quota.majority.meets (states1947.map Paths.electors).sum
      ((states1947.filter (Paths.trifecta .republican)).map Paths.electors).sum) = pos1947 ∧
    pos1947 ∈ starts := by
  decide +kernel

/-- The same on each of the three independent readings. -/
theorem every_route_on_each_reading :
    (∀ p ∈ starts, Wins (lawOn 1 .literal) p ↔ majorities p = true) ∧
    (∀ p ∈ starts, Wins (lawOn 2 .literal) p ↔ majorities p = true) ∧
    (∀ p ∈ starts, Wins (lawOn 3 .literal) p ↔ majorities p = true) :=
  ⟨wins_iff search_reading_1, wins_iff search_reading_2, wins_iff search_reading_3⟩

/-- The route `Paths.lean` follows from that day, as acts: the Senate drops its cloture rule, judges the others'
elections void, and with the House removes the President; the Speaker acts as President; the House judges the
others' elections void; Congress admits new States; and Article V's first route makes the President a dictator. -/
def route1947 : List Action :=
  [.dropCloture, .unseat .senate, .removePresident, .unseat .house, .admit, .amend 2 0]

theorem route_1947 : provesWin (law .literal) pos1947 route1947 = true := by decide +kernel

/-- Gödel's two steps end the same route as well: Article V handed to the President, then the President alone. -/
theorem route_1947_goedel :
    provesWin (law .literal) pos1947
      [.dropCloture, .unseat .senate, .removePresident, .unseat .house, .admit, .amend 1 0, .amend 3 0] = true := by
  decide +kernel

/-- Four acts, with no one unseated or removed: the Senate drops its cloture rule; at the 1948 election the States
held outright appoint electors who choose the coalition's President; Congress admits new States; and two thirds of
the legislatures apply for a convention, which proposes the amendment, and three fourths ratify it. -/
theorem route_1947_by_election :
    provesWin (law .literal) pos1947 [.dropCloture, .elect, .admit, .amend 2 2] = true := by
  decide +kernel

/-! ## The filibuster

The Senate's cloture rule (Rule XXII, 1917) ends debate only with two thirds of those voting. Where the other side
holds more than a third of the Senate, it can talk any Senate measure to death: every law (admitting States,
recognising governments, calling a convention), every resolution judging a Senator's election void, every amendment.
It cannot stop the House, which had no such rule, an impeachment trial, which is not a measure, or the States
appointing electors. The rule is the Senate's own: each House determines its rules (Art. I, §5, cl. 2), by a majority
(*United States v. Ballin*, 1892, as read), so a majority can set it aside. `keptCloture` is the law with that taken
away. -/

/-- Every route from that day has the Senate drop its cloture rule: with the rule kept, no sequence of acts reaches a
dictatorship. -/
theorem cloture_needed : ¬ Wins keptCloture pos1947 :=
  not_wins_of_verdict (by decide +kernel : verdict keptCloture pos1947 = some false)

/-- With the rule kept, from that day only two acts are ever lawful: the House judging the others' elections void, and
the States held outright appointing the 1948 electors. They reach four positions, none a dictatorship. -/
theorem kept_1947 :
    (reach keptCloture pos1947).length = 4 ∧
    (reach keptCloture pos1947).all (fun e => Action.every.all (fun a =>
      !(step keptCloture e.1 a).isSome || a == .unseat .house || a == .elect)) = true := by
  decide +kernel

/-- With the rule kept, a position reaches a dictatorship exactly when the coalition holds a majority of the House and
two thirds of the Senate. Of the 960 winning positions, the 240 with more than half of the Senate but less than two
thirds, 5 December 1947 among them, win only by setting the rule aside. -/
theorem filibuster_two_thirds :
    ∀ p ∈ starts, Wins keptCloture p ↔ (majorities p && senateTwoThirds p) = true :=
  wins_iff search_kept

end Godel.Routes
