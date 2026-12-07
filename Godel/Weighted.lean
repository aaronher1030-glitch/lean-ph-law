import Godel.Kernel.Weight
import Godel.Routes

/-!
# The likeliest route, under the law of 1947

`Routes.lean` finds every lawful route; most of them could not happen. The route at the time Gödel lived, as
`Paths.lean` gives it, has the Senate judge void the elections of 19 Senators: nothing like it had ever been done. This
file weighs each route by its votes (`Kernel/Weight.lean`), on the record as it stood on 5 December 1947.

Each kind of vote gets a precedent and the most of its kind cast in one Congress:

| Vote | Precedent | Most in one Congress | The record |
|---|---|---|---|
| The Senate sets aside its cloture rule by a majority | never | | Rule XXII (1917) was adopted 76 to 3 and had never been set aside |
| The House judges a member's election void | often | 10 | 601 contested elections to 2002; 85.8% of the members unseated lost to the majority party; 10 seats in the 41st Congress (1869–71) |
| The Senate judges a member's election void | a few times | 1 | Lorimer (1912), Smith (1928), Vare (1929), each in a different Congress |
| The House expels a member | a few times | 3 | three Representatives in the 37th Congress (1861) |
| The Senate expels a member | a few times | 14 | fourteen Senators in the 37th Congress (1861–62), ten by one resolution on 11 July 1861 |
| The House impeaches the President; the Senate convicts | once | | Andrew Johnson, 1868: impeached, acquitted by one vote |
| The House impeaches the Vice President; the Senate convicts | never | | |
| Congress admits a State | often | 6 | 35 States admitted 1791–1912; six in the 51st Congress (1889–90) |
| Congress recognises a State's government | once | 10 | the Reconstruction Acts of 1867 set aside the governments of ten States |
| A legislature appoints the electors itself | a few times | 10 | ten legislatures in 1800, six in 1824, none since Colorado in 1876 |
| An amendment that makes the President a dictator, each vote on it | never | | |

A vote weighs 9/10 if its kind had been cast often, 1/2 a few times, 1/5 once, 1/20 never; a vote beyond the most of
its kind in one Congress weighs 1/20. Sources: Jenkins, *Partisanship and Contested Election Cases in the House of
Representatives, 1789–2002* (2004); the U.S. Senate Historical Office (expulsions, contested elections, cloture); the
Office of the Historian of the House.

`best1947` is the route of greatest weight from the counts of 5 December 1947, as `tools/Weights.lean` finds it.
The theorems below check that it is lawful and reaches a dictatorship, and its weight against the route of
`Paths.lean`.
-/

namespace Godel.Weighted
open Godel Godel.Routes

def precedents : Kind → Precedent × Option Nat
  | .dropCloture => (.never, none)
  | .unseatHouse => (.often, some 10)
  | .unseatSenate => (.few, some 1)
  | .expelHouse => (.few, some 3)
  | .expelSenate => (.few, some 14)
  | .removePresident => (.once, none)
  | .removeVicePresident => (.never, none)
  | .admit => (.often, some 6)
  | .recognise => (.once, some 10)
  | .elect => (.few, some 10)
  | .amend => (.never, none)

def weights : Precedent → W
  | .often => ⟨9, 10⟩
  | .few => ⟨1, 2⟩
  | .once => ⟨1, 5⟩
  | .never => ⟨1, 20⟩

def table : Table := ⟨precedents, weights⟩

def insertDesc (x : Nat) : List Nat → List Nat
  | [] => [x]
  | y :: ys => if y ≤ x then x :: y :: ys else y :: insertDesc x ys

/-- The electors of the States the Republicans held outright, largest first. -/
def outrightElectors : List Nat :=
  ((Godel.states1947.filter (Paths.trifecta .republican)).map Paths.electors).foldr insertDesc []

/-- The fewest of them whose electors are a majority of the 531. -/
def electStates1947 : Nat :=
  ((List.range (outrightElectors.length + 1)).find? (fun n =>
    Quota.majority.meets 531 (outrightElectors.take n).sum)).getD outrightElectors.length

/-- 5 December 1947, counted: the House 246 of 435, the Senate 51 of 96 with one seat empty, 25 of the 48
legislatures, 22 States held outright with 299 of the 531 electors; Truman President, no Vice President. -/
def start1947 : CPos where
  house := ⟨246, 189, 435⟩
  senate := ⟨51, 44, 96⟩
  legislatures := 25
  states := 48
  outright := 22
  electors := 299
  allElectors := 531
  electStates := electStates1947
  president := .theirs
  vicePresident := .none

theorem start_1947 :
    start1947.pos = pos1947 ∧
    (Paths.start.house.ours, Paths.start.house.theirs, Paths.start.house.seats) = (246, 189, 435) ∧
    (Paths.start.senate.ours, Paths.start.senate.theirs, Paths.start.senate.seats) = (51, 44, 96) ∧
    Paths.start.legislatures = ⟨25, 23, 0⟩ ∧ outrightElectors.length = 22 ∧ outrightElectors.sum = 299 := by
  decide +kernel

def T : Nat → Law := law .literal

/-- The route of `Paths.lean`, counted. -/
def paths1947 : List CAct :=
  [.dropCloture, .unseat .senate 19, .removePresident, .unseat .house 45, .admit 44, .amend 2 0]

/-- The route of greatest weight from 5 December 1947, as `tools/Weights.lean` finds it among the 412,767 positions
the acts reach: the Senate drops its cloture rule; at the 1948 election the fourteen largest States the Republicans
held outright have their legislatures appoint the electors, who choose a Republican President; Congress recognises
Republican governments in eleven more States, so that the party holds 36 of the 48 legislatures; two thirds of the
legislatures apply for a convention, Congress calls it, it proposes the amendment, and three fourths ratify. -/
def best1947 : List CAct := [.dropCloture, .elect, .recognise 11, .amend 2 2]

theorem elect_states_1947 : electStates1947 = 14 := by decide +kernel

/-- The likeliest route weighs between 10⁻¹⁰⁹ and 10⁻¹⁰⁸: 1 vote never cast before to drop the cloture rule; 14
legislatures appointing electors, the last 4 beyond the 10 of 1800; 11 recognitions, the last beyond the 10 of 1867;
and 70 votes on the amendment (32 applications, the law calling the convention, the convention, 36 ratifications),
none ever cast. -/
theorem best_1947_weight :
    (weighs table T start1947 best1947).any (fun w => w.gt ⟨1, 10 ^ 109⟩ && W.gt ⟨1, 10 ^ 108⟩ w) = true := by
  decide +kernel

/-- The route of `Paths.lean` weighs between 10⁻²¹⁵ and 10⁻²¹⁴: 19 Senators unseated where the record had one, 45
Representatives where it had ten, 44 States admitted where it had six, and 71 votes on the amendment. -/
theorem paths_1947_weight :
    (weighs table T start1947 paths1947).any (fun w => w.gt ⟨1, 10 ^ 215⟩ && W.gt ⟨1, 10 ^ 214⟩ w) = true := by
  decide +kernel

end Godel.Weighted
