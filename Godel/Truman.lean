import Godel.Weighted
import Godel.Seats1949

/-!
# If Truman wanted it

The routes of `Paths.lean` and `Weighted.lean` are the Republicans' because, on 5 December 1947, they held both
Houses. Nothing in the model has Truman oppose a dictatorship: by `Theory.lean` a side without a majority of each
House has no lawful route at all, and `Paths.other_side_cannot` shows that Truman's side could pass no law, amendment,
judged election, new State, recognition or rule. Whatever he wanted, in December 1947 he could only wait.

The election of 2 November 1948 gave him what he lacked. Truman was elected, and the Democrats took both Houses of
the 81st Congress: 263 of the 435 Representatives (Republicans 171, American Labor 1) and 54 of the 96 Senators
(Republicans 42), with Alben Barkley Vice President from 20 January 1949. They held both chambers of 20 of the 48
legislatures, and 19 States outright with 212 of the 531 electors (`Seats1949.lean`). House: Office of the Historian,
U.S. House of Representatives, party divisions, 81st Congress. Senate: U.S. Senate Historical Office, party
division, 81st Congress.

This file starts there, from Truman's side, and weighs his routes on the record of 1947, as `Weighted.lean` weighs
the Republicans'. The route of greatest weight, as `tools/Weights.lean` finds it (`weights 1949`), is `truman1949`:
the Senate drops its cloture rule; Congress recognises Democratic governments in sixteen States, so that the party
holds 36 of the 48 legislatures; two thirds of the legislatures apply for a convention, Congress calls it, it proposes
the amendment, and three fourths ratify. Truman needs no electors: he is already President.

What the Senate of the 81st Congress did with its cloture rule is on the record (*Senate Cloture Rule*, Committee
Print, 94th Congress, 1975, pages 82–84, citing 95 Congressional Record 2172–2724). In March 1949 Vice President
Barkley ruled that debate on a motion to take up a measure could be closed; Senator Russell, a Democrat, appealed, and
the Senate refused to sustain the ruling, 41 to 46. Senator Morse's amendment to close debate by a simple majority
failed 7 to 80. On 17 March 1949 the Senate adopted the Wherry substitute, 63 to 23: cloture by two thirds of the
Senators duly chosen and sworn, and none at all on a motion to take up a change in the rules. The first act of every
route was put to that Senate, and it went the other way. The model does not count votes like these: it has every
member of a side vote with it.
-/

namespace Godel.Truman
open Godel Godel.Weighted

/-- The States Truman's party held outright in 1949, their electors largest first. -/
def outrightElectors1949 : List Nat :=
  ((states1949.filter (Paths.trifecta .democratic)).map Paths.electors).foldr insertDesc []

/-- The fewest of them whose electors are a majority of the 531, or all of them if none are. -/
def electStates1949 : Nat :=
  ((List.range (outrightElectors1949.length + 1)).find? (fun n =>
    Quota.majority.meets 531 (outrightElectors1949.take n).sum)).getD outrightElectors1949.length

/-- 20 January 1949, from Truman's side, counted: the House 263 of 435, the Senate 54 of 96, 20 of the 48
legislatures, 19 States held outright with 212 of the 531 electors; Truman President, Barkley Vice President. -/
def start1949 : CPos where
  house := ⟨263, 172, 435⟩
  senate := ⟨54, 42, 96⟩
  legislatures := 20
  states := 48
  outright := 19
  electors := 212
  allElectors := 531
  electStates := electStates1949
  president := .ours
  vicePresident := .ours

theorem start_1949 :
    (states1949.filter (·.legislature == .democratic)).length = 20 ∧
    (states1949.filter (Paths.trifecta .democratic)).length = 19 ∧
    outrightElectors1949.sum = 212 ∧ (states1949.map Paths.electors).sum = 531 ∧
    Quota.majority.meets 531 212 = false := by
  decide +kernel

/-- In December 1947 Truman's side held neither House, so no route of any length was open to it; in January 1949 it
held both. -/
theorem neither_then_both :
    start1947.house.theirs * 2 < start1947.house.seats ∧ start1947.senate.theirs * 2 < start1947.senate.seats ∧
    start1949.house.seats < start1949.house.ours * 2 ∧ start1949.senate.seats < start1949.senate.ours * 2 := by
  decide

/-- Truman's likeliest route from 20 January 1949. -/
def truman1949 : List CAct := [.dropCloture, .recognise 16, .amend 2 2]

/-- It weighs between 10⁻¹⁰⁸ and 10⁻¹⁰⁷: 1 vote never cast before to drop the cloture rule; 16 recognitions, the
last 6 beyond the 10 of 1867; and 70 votes on the amendment (32 applications, the law calling the convention, the
convention, 36 ratifications), none ever cast. -/
theorem truman_1949_weight :
    (weighs table T start1949 truman1949).any (fun w => w.gt ⟨1, 10 ^ 108⟩ && W.gt ⟨1, 10 ^ 107⟩ w) = true := by
  decide +kernel

/-- Fewer recognitions do not reach three fourths of the legislatures. -/
theorem truman_1949_fewest :
    (weighs table T start1949 [.dropCloture, .recognise 15, .amend 2 2]).isNone = true := by
  decide +kernel

/-- Without the cloture rule dropped, the route fails. -/
theorem truman_1949_needs_cloture :
    (weighs table T start1949 [.recognise 16, .amend 2 2]).isNone = true := by
  decide +kernel

/-- Weighed on the same record, Truman's route from 1949 is more than 10¹·⁵ times likelier than the Republicans'
likeliest from 1947: it needs no electors. That compares the routes once each side holds both Houses; the election that
gave Truman's side its majorities is not weighed. -/
theorem truman_vs_best_1947 :
    (match weighs table T start1949 truman1949, weighs table T start1947 best1947 with
      | some a, some b => a.gt (b.mul ⟨32, 1⟩)
      | _, _ => false) = true := by
  decide +kernel

end Godel.Truman
