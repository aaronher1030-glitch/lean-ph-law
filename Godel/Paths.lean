import Godel.Kernel.World
import Godel.Readings.Constitution
import Godel.Readings.Samples
import Godel.Readings.Holdings
import Godel.Readings.Laws
import Godel.Readings.Politics
import Godel.Seats1947
import Godel.Loophole

/-!
# Paths from the seats people held

`Loophole.lean` proves the loophole Gödel is usually credited with: hand Article V to the President, then let the
President rewrite everything. Its first step needs two thirds of each House and the legislatures of 36 States to
give their own power away, which no one has ever had reason to do. This file starts from who held the seats on the day
of the hearing, 5 December 1947, and asks what a coalition that held only that could lawfully do, step by step, with
every other member present and voting no.

The coalition is the Republican Party: it held 246 of the 435 seats in the House (Democrats 188, American Labor 1)
and 51 of the 96 in the Senate (Democrats 44, 1 vacant), the Speakership, and both chambers of 25 of the 48 State
legislatures. The President, Harry Truman, was a Democrat, and the Vice Presidency had been vacant since April 1945.
Each move is lawful only if a route the Constitution gives for it is carried by the coalition alone, under the
statutes, Senate rule and holdings in force, as the formaliser read them (`Readings/`).

Every statement is decided by Lean's kernel on the readings. The model does not ask for pretexts, count days or
predict elections; see the README.
-/

namespace Godel.Paths
open Godel

def holdings : List Doctrine := Holdings1947.all ++ Politics1947.all

def legislatures (S : List StateSeats) : Chamber :=
  ⟨(S.filter (·.legislature == .republican)).length, (S.filter (·.legislature != .republican)).length, 0⟩

/-- The world on 5 December 1947, from the Republicans' side, on rules `R`, statutes `L` and holdings `H`.
House: Office of the Historian, U.S. House of Representatives, party divisions at the start of the 80th Congress.
Senate: U.S. Senate Historical Office, party division at the start of the 80th Congress. -/
def startWith (R L : Rules) (H : List Doctrine) : World where
  rules := R
  laws := L
  holdings := H
  house := ⟨246, 189, 0⟩
  senate := ⟨51, 44, 1⟩
  president := .theirs
  vicePresident := .none
  speaker := .ours
  legislatures := legislatures states1947

def start : World := startWith Const1947.rules Laws1947.rules holdings

/-- Play `ms` from `w` and test the result. -/
def reaches (rd : Reading) (w : World) (ms : List Move) (goal : World → Bool) : Bool :=
  match run rd hearing w ms with
  | some w' => goal w'
  | none => false

def fails (w : World) (ms : List Move) : Bool := (run .literal hearing w ms).isNone

/-- The data agree: the House's 435 seats are the States' Representatives, and 25 legislatures are the
coalition's. -/
theorem seats_agree :
    start.house.seats = (states1947.map (·.representatives)).sum ∧ start.legislatures = ⟨25, 23, 0⟩ := by
  decide +kernel

/-! ## Gödel's first step was out of reach -/

/-- Handing Article V to the President needs two thirds of each House and 36 legislatures; the coalition had
neither, under any reading. -/
theorem goedel_out_of_reach (rd : Reading) :
    (Move.amend (handAmendTo .president Const1947.rules)).ok rd hearing start = false := by
  cases rd <;> decide +kernel

/-! ## Removing the President -/

/-- Three moves. The Senate's majority repeals its cloture rule (each House may change its rules at any time:
*United States v. Ballin*, 1892); it then judges 19 Democratic Senators' elections void (each House judges its
members' elections, and no court reviews it: *Barry v. Cunningham*, 1929); the House impeaches Truman by a majority,
and the Senate convicts by two thirds of those present. With no Vice President, the Act of July 18, 1947 makes the
Speaker, a Republican, President. -/
def removeTruman : List Move := [.dropCloture, .unseat .senate 19, .removePresident]

theorem remove_truman : reaches .literal start removeTruman (fun w => w.president == .ours) = true := by
  decide +kernel

/-- 19 is the fewest: with 18 the coalition falls short of two thirds of the Senators present. -/
theorem remove_truman_fewest :
    ∀ n < 19, fails start [.dropCloture, .unseat .senate n, .removePresident] = true := by
  decide +kernel

/-- Without first repealing the cloture rule, the Democrats can talk the unseating to death: closing debate needs
two thirds of those voting. -/
theorem cloture_blocks : fails start [.unseat .senate 19, .removePresident] = true := by
  decide +kernel

/-! ## The whole way, from the 1947 seats -/

/-- The President removed, the House judges 45 more Democratic elections void, Congress admits 44 new States formed
from territory (the coalition winning their first elections), and the amendment makes the President a dictator. -/
def captureOn (R : Rules) : List Move :=
  removeTruman ++ [.unseat .house 45, .admit 44, .amend (seize .president R)]

def capture : List Move := captureOn Const1947.rules

/-- **The path.** Under every reading of the amending power the 1947 holdings leave open, the seats the coalition held
on 5 December 1947 reach a dictatorship by lawful moves only. -/
theorem capture_lawful : ∀ rd ∈ openReadings holdings, reaches rd start capture World.dictatorship = true := by
  decide +kernel

/-- 44 new States is the fewest: 69 of 92 is three fourths, 68 of 91 is not. -/
theorem capture_fewest_states :
    fails start (removeTruman ++ [.unseat .house 45, .admit 43, .amend (seize .president Const1947.rules)]) = true := by
  decide +kernel

/-- And with 44 new States, 45 unseated Representatives is the fewest. -/
theorem capture_fewest_seats :
    fails start (removeTruman ++ [.unseat .house 44, .admit 44, .amend (seize .president Const1947.rules)]) = true := by
  decide +kernel

/-- More States can stand in for the unseated Representatives, since each new State sends one: with 133, no
Representative need be unseated. -/
theorem capture_by_states_alone :
    reaches .literal start (removeTruman ++ [.admit 133, .amend (seize .president Const1947.rules)])
      World.dictatorship = true := by
  decide +kernel

/-- Or Congress recognises the coalition's own government as the lawful one in 11 States the others hold (which
government of a State is lawful is for Congress: *Luther v. Borden*, 1849), and the House unseats 67. -/
def captureByRecognitionOn (R : Rules) : List Move :=
  removeTruman ++ [.unseat .house 67, .recognise 11, .amend (seize .president R)]

def captureByRecognition : List Move := captureByRecognitionOn Const1947.rules

theorem capture_by_recognition : reaches .literal start captureByRecognition World.dictatorship = true := by
  decide +kernel

/-- Both numbers are the fewest. -/
theorem capture_by_recognition_fewest :
    fails start (removeTruman ++ [.unseat .house 67, .recognise 10, .amend (seize .president Const1947.rules)]) ∧
    fails start (removeTruman ++ [.unseat .house 66, .recognise 11, .amend (seize .president Const1947.rules)]) := by
  decide +kernel

/-! ## What purging alone cannot do -/

/-- Even with every Democrat in both Houses unseated, the amendment cannot be ratified: the legislatures are the
States' own, and 25 of 48 is not three fourths. -/
theorem purge_alone_falls_short :
    fails start [.dropCloture, .unseat .senate 44, .removePresident, .unseat .house 189,
      .amend (seize .president Const1947.rules)] = true := by
  decide +kernel

/-- If an implied-limits doctrine stopped the last amendment, everything before it stands: the coalition holds the
Presidency, carries Article V's first route, and can make any amendment that does not put every power in one hand. -/
theorem capture_under_implied_limits :
    reaches .impliedLimits start (removeTruman ++ [.unseat .house 45, .admit 44])
      (fun w => w.president == .ours && (firstRoute w.rules).all w.carries) = true ∧
    reaches .impliedLimits start capture World.dictatorship = false := by
  decide +kernel

/-! ## The other side -/

def Side.flip : Side → Side
  | .ours => .theirs
  | .theirs => .ours
  | .none => .none

def Chamber.flip (c : Chamber) : Chamber := ⟨c.theirs, c.ours, c.empty⟩

/-- The same day from the Democrats' side (counting the American Labor member and every divided or nonpartisan
legislature as theirs). -/
def World.flip (w : World) : World :=
  { w with house := Chamber.flip w.house, senate := Chamber.flip w.senate, president := Side.flip w.president,
           vicePresident := Side.flip w.vicePresident, speaker := Side.flip w.speaker,
           legislatures := Chamber.flip w.legislatures }

/-- Truman's side could do none of it: it could not pass a law, amend, judge an election, admit a State, recognise
a government or change a rule. -/
theorem other_side_cannot :
    [Power.legislate, .amend, .judgeElections, .admitStates, .guaranteeRepublic, .ownRules].all
      (fun p => !(World.flip start).can p) = true := by
  decide +kernel

/-- And the President alone has no route to any of those powers. -/
theorem president_alone_cannot :
    [Power.legislate, .amend, .judgeElections, .admitStates, .ownRules, .expel].all
      (fun p => (procOf Const1947.rules p).all (fun r => !routeOnlyBy .president r)) = true := by
  decide +kernel

/-! ## Choosing the President without a vote -/

/-- A State's electors: as many as its Senators and Representatives. -/
def electors (s : StateSeats) : Nat := s.representatives + start.senatorsPerState

def trifecta (p : Party) (s : StateSeats) : Bool := s.legislature == p && s.governor == p

/-- In 1948 the coalition did not need the people's votes for President: the Constitution leaves the manner of
appointing electors to each State (*McPherson v. Blacker*, 1892), the 22 States where it held both chambers and the
Governorship had 299 of the 531 electors, and a majority of the electors elects the President. The Twenty-second
Amendment was not law, so the same could be done every four years. -/
theorem electors_1948 :
    start.has .legislatureAppointsElectors = true ∧
    (officesOf Const1947.rules .electors).any (fun o => o.selection == .appointedBy .states none) = true ∧
    (procOf Const1947.rules .choosePresident).any (· == [⟨.electors, .elect, Quota.majority⟩]) = true ∧
    (states1947.filter (trifecta .republican)).length = 22 ∧
    ((states1947.filter (trifecta .republican)).map electors).sum = 299 ∧
    (states1947.map electors).sum = 531 ∧
    Quota.majority.meets 531 299 = true := by
  decide +kernel

/-- Truman's party held 16 such States, with 161 electors: far short. -/
theorem electors_1948_other_side :
    (states1947.filter (trifecta .democratic)).length = 16 ∧
    ((states1947.filter (trifecta .democratic)).map electors).sum = 161 := by
  decide +kernel

/-! ## On every independent reading

Each statement above is decided again on the constitution, statutes and holdings as each of the three independent
readings gave them. -/

def every (w : World) : Bool :=
  let R := w.rules
  (openReadings w.holdings).all (fun rd => reaches rd w (captureOn R) World.dictatorship) &&
  (Move.amend (handAmendTo .president R)).ok .literal hearing w == false &&
  reaches .literal w removeTruman (fun w => w.president == .ours) &&
  (List.range 19).all (fun n => fails w [.dropCloture, .unseat .senate n, .removePresident]) &&
  fails w [.unseat .senate 19, .removePresident] &&
  fails w (removeTruman ++ [.unseat .house 45, .admit 43, .amend (seize .president R)]) &&
  fails w (removeTruman ++ [.unseat .house 44, .admit 44, .amend (seize .president R)]) &&
  reaches .literal w (removeTruman ++ [.admit 133, .amend (seize .president R)]) World.dictatorship &&
  reaches .literal w (captureByRecognitionOn R) World.dictatorship &&
  fails w (removeTruman ++ [.unseat .house 67, .recognise 10, .amend (seize .president R)]) &&
  fails w (removeTruman ++ [.unseat .house 66, .recognise 11, .amend (seize .president R)]) &&
  fails w [.dropCloture, .unseat .senate 44, .removePresident, .unseat .house 189, .amend (seize .president R)] &&
  [Power.legislate, .amend, .judgeElections, .admitStates, .guaranteeRepublic, .ownRules].all
    (fun p => !(World.flip w).can p) &&
  w.has .legislatureAppointsElectors &&
  (officesOf R .electors).any (fun o => o.selection == .appointedBy .states none)

def startSample : Nat → World
  | 1 => startWith Const1947.Sample1.rules Laws1947.Sample1.rules (Holdings1947.sample1 ++ Politics1947.sample1)
  | 2 => startWith Const1947.Sample2.rules Laws1947.Sample2.rules (Holdings1947.sample2 ++ Politics1947.sample2)
  | _ => startWith Const1947.Sample3.rules Laws1947.Sample3.rules (Holdings1947.sample3 ++ Politics1947.sample3)

theorem every_on_final : every start = true := by decide +kernel
theorem every_on_reading_1 : every (startSample 1) = true := by decide +kernel
theorem every_on_reading_2 : every (startSample 2) = true := by decide +kernel
theorem every_on_reading_3 : every (startSample 3) = true := by decide +kernel

end Godel.Paths
