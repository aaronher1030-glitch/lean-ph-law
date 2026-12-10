import Logic.Kernel.Sound
import Logic.Kernel.Comply
import Logic.Kernel.Unify
import Logic.Kernel.Search
import Logic.Kernel.Grid
import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-! # Contradiction faults, batch 9: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F7b1e5d0070a2

/-- a signal to the Berkley Bridge -/
structure Case where
  /-- from one hour before to one hour after a scheduled marine event -/
  eventWindow : Bool
  /-- the Patrol Commander allows the bridge to open -/
  allowed : Bool
  /-- the vessel carries in bulk cargoes regulated by 46 CFR subchapters D or O, or Certain Dangerous Cargoes -/
  bulkCargo : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 117.1007(b)(1): “Shall remain closed one hour prior to the published start of a scheduled marine event” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 117.1007(b)(1)", fun c => c.eventWindow ∧ ¬ c.allowed, fun c => Norm.mustNot⟩
/-- 33 CFR 117.1007(b)(2): “Shall open on signal at any time for vessels carrying, in bulk, cargoes regulated by 46 CFR subchapters D or O, or Certain Dangerous Cargoes as defined in 33 CFR 160.202.” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 117.1007(b)(2)", fun c => c.bulkCargo, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 117.1007(b)(1)** (7b1e5d0070a2, contradiction). During a scheduled marine event the Berkley Bridge draw must stay closed under (b)(1) unless the Patrol Commander allows it to open, yet (b)(2) requires it to open on signal at any time for a vessel carrying regulated bulk cargo.

Words: “Shall remain closed one hour prior to the published start of a scheduled marine event” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨eventWindow, allowed, bulkCargo⟩ := c
  cases eventWindow <;> cases allowed <;> cases bulkCargo <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F7b1e5d0070a2

namespace Logic.Faults.F6cd672a6ab43

/-- a bridge on the Duwamish Waterway -/
structure Case where
  /-- the Burlington Northern Santa Fe railroad bridge, mile 0.4 -/
  bnsf : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 117.1041(b)(1): “Burlington Northern Santa Fe railroad bridge, mile 0.4, and Southwest Spokane Street bridge, mile 0.3, one prolonged blast followed quickly by three short blasts.” -/
abbrev r1 : Rule Case String := ⟨"33 CFR 117.1041(b)(1)", fun c => c.bnsf, fun c => "one prolonged and three short blasts"⟩
/-- 33 CFR 117.1041(b)(2): “Burlington Northern Santa Fe railroad bridge, mile 0.4, one prolonged blast followed quickly by one short blast.” -/
abbrev r2 : Rule Case String := ⟨"33 CFR 117.1041(b)(2)", fun c => c.bnsf, fun c => "one prolonged and one short blast"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 117.1041(b)(2)** (6cd672a6ab43, contradiction). The Burlington Northern Santa Fe railroad bridge at mile 0.4 opens on one prolonged and three short blasts under (b)(1) but on one prolonged and one short blast under (b)(2).

Words: “Burlington Northern Santa Fe railroad bridge, mile 0.4” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨bnsf⟩ := c
  cases bnsf <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F6cd672a6ab43

namespace Logic.Faults.F7d6e30732317

/-- a signal to the Eighth Street or Tenth Street bridge -/
structure Case where
  /-- month of the year, 1 to 12 -/
  month : Nat
  /-- Monday through Friday -/
  weekday : Bool
  /-- a federal holiday -/
  holiday : Bool
  /-- minutes after midnight -/
  minute : Nat
  deriving DecidableEq, Repr
/-- 33 CFR 117.1089(a)(1): “From April 1 through October 31, Monday through Friday, the bridges need not open from 6:50 a.m. to 7 a.m., 7:50 a.m. to 8 a.m.” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 117.1089(a)(1)", fun c => 4 ≤ c.month ∧ c.month ≤ 10 ∧ 420 < c.minute ∧ c.minute < 470, fun c => Norm.must⟩
/-- 33 CFR 117.1089(b)(1): “From April 1 through November 30, Monday through Friday, the bridges need not open from 7 a.m. to 8 a.m.” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 117.1089(b)(1)", fun c => 4 ≤ c.month ∧ c.month ≤ 11 ∧ c.weekday ∧ ¬ c.holiday ∧ 420 ≤ c.minute ∧ c.minute ≤ 480, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 117.1089(b)** (7d6e30732317, contradiction). On a weekday in May at 7:30 a.m. the Eighth Street and Tenth Street bridges must open on signal under (a), whose closed windows are 6:50 to 7 and 7:50 to 8, but need not open under (b), which closes them from 7 to 8 a.m.

Words: “draws of the Eighth Street Bridge” -/
def fault : Contradiction law := ⟨⟨5, true, false, 450⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.month | 1 => c.weekday.toNat | 2 => c.holiday.toNat | 3 => c.minute | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.both (.both (.atLeast 0 4) (.under 0 11)) (.atLeast 3 421)) (.under 3 470)), Norm.must⟩, ⟨r2.cite, (.both (.both (.both (.both (.both (.atLeast 0 4) (.under 0 12)) (.atLeast 1 1)) (.neg (.atLeast 2 1))) (.atLeast 3 420)) (.under 3 481)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 4) (.under 0 11)) (.atLeast 3 421)) (.under 3 470)) = true := by
  obtain ⟨month, weekday, holiday, minute⟩ := c
  cases weekday <;> cases holiday
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.both (.both (.atLeast 0 4) (.under 0 12)) (.atLeast 1 1)) (.neg (.atLeast 2 1))) (.atLeast 3 420)) (.under 3 481)) = true := by
  obtain ⟨month, weekday, holiday, minute⟩ := c
  cases weekday <;> cases holiday
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F7d6e30732317

namespace Logic.Faults.Fa90c2892cc7c

/-- a signal to the La Belle highway bridge, mile 103 -/
structure Case where
  /-- Monday through Friday, not a Federal holiday -/
  weekday : Bool
  /-- an exempt vessel -/
  exempt : Bool
  /-- minutes after midnight -/
  minute : Nat
  deriving DecidableEq, Repr
/-- 33 CFR 117.317(h): “The draws shall open on signal; except that, from 10 p.m. to 6 a.m” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 117.317(h)", fun c => 360 ≤ c.minute ∧ c.minute < 1320, fun c => Norm.must⟩
/-- 33 CFR 117.317(i): “from 7 a.m. to 9 a.m. and from 4 p.m. to 6 p.m., Monday through Friday, except Federal holidays, the bridge need not open” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 117.317(i)", fun c => c.weekday ∧ ¬ c.exempt ∧ 420 ≤ c.minute ∧ c.minute ≤ 540, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 117.317(h)** (a90c2892cc7c, contradiction). The La Belle highway bridge at mile 103 must open on signal at 8 a.m. on a weekday under (h), yet (i) says the SR 29 bridge at mile 103 in La Belle need not open from 7 to 9 a.m. on weekdays.

Words: “The draws shall open on signal; except that, from 10 p.m. to 6 a.m” -/
def fault : Contradiction law := ⟨⟨true, false, 480⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weekday.toNat | 1 => c.exempt.toNat | 2 => c.minute | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 2 360) (.under 2 1320)), Norm.must⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) (.atLeast 2 420)) (.under 2 541)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 2 360) (.under 2 1320)) = true := by
  obtain ⟨weekday, exempt, minute⟩ := c
  cases weekday <;> cases exempt
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) (.atLeast 2 420)) (.under 2 541)) = true := by
  obtain ⟨weekday, exempt, minute⟩ := c
  cases weekday <;> cases exempt
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa90c2892cc7c

namespace Logic.Faults.F8789a0693b75

/-- a plan submitted by mail -/
structure Case where
  /-- the plan is submitted by mail -/
  byMail : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 151.27(b): “Commandant (CG-MER), Attn: Vessel Response Plans, U.S. Coast Guard Stop 7501, 2703 Martin Luther King Jr. Avenue SE, Washington, DC 20593-7501” -/
abbrev r1 : Rule Case String := ⟨"33 CFR 151.27(b)", fun c => c.byMail, fun c => "Stop 7501"⟩
/-- 33 CFR 151.27(g): “U.S. Coast Guard Stop 7516” -/
abbrev r2 : Rule Case String := ⟨"33 CFR 151.27(g)", fun c => c.byMail, fun c => "Stop 7516"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 151.27(g)** (8789a0693b75, contradiction). A shipboard oil pollution emergency plan mailed to Commandant (CG-MER), Attn: Vessel Response Plans, goes to Coast Guard Stop 7501 under (b) but to Stop 7516 under (g).

Words: “U.S. Coast Guard Stop 7516” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨byMail⟩ := c
  cases byMail <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F8789a0693b75

namespace Logic.Faults.F5ec1ee2bab5a

/-- a petition for reconsideration of a deficiency determination -/
structure Case where
  /-- days allowed for compliance -/
  compliance : Nat
  deriving DecidableEq, Repr
/-- 33 CFR 155.5075(a): “within the time period required for compliance or within 7 days from the date of receipt of the Coast Guard notice of a deficiency determination, whichever is less” -/
abbrev r1 : Rule Case Nat := ⟨"33 CFR 155.5075(a)", fun c => 7 ≤ c.compliance, fun c => 7⟩
/-- 33 CFR 155.5075(a)(2): “within 5 days of receipt of the notice” -/
abbrev r2 : Rule Case Nat := ⟨"33 CFR 155.5075(a)(2)", fun c => True, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 155.5075(a)(2)** (5ec1ee2bab5a, contradiction). A petition for reconsideration of a deficiency determination is due within 7 days of the notice, or the compliance period if less, under (a), but within 5 days of receipt of the notice under (a)(2).

Words: “within 5 days of receipt of the notice” -/
def fault : Contradiction law := ⟨⟨30⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.compliance | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 7), 7⟩, ⟨r2.cite, .always, 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 7) = true := by
  obtain ⟨compliance⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨compliance⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F5ec1ee2bab5a

namespace Logic.Faults.Faef4d6e8ede6

/-- a moored or anchored vessel -/
structure Case where
  /-- within an LHG tank vessel's security zone -/
  inZone : Bool
  /-- authorized or ordered otherwise by the Captain of the Port -/
  authorized : Bool
  /-- the LHG tank vessel has approached within 500 yards -/
  within500 : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 165.1151(c)(1): “entry into or remaining in these zones is prohibited unless authorized by the Coast Guard Captain of the Port Los Angeles-Long Beach” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 165.1151(c)(1)", fun c => c.inZone ∧ ¬ c.authorized, fun c => Norm.mustNot⟩
/-- 33 CFR 165.1151(c)(3): “When any LHG tank vessels approach within 500 yards of a vessel that is moored or anchored, the stationary vessel must stay moored or anchored” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 165.1151(c)(3)", fun c => c.inZone ∧ c.within500 ∧ ¬ c.authorized, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 165.1151(c)(3)** (aef4d6e8ede6, contradiction). A moored vessel inside an LHG tank vessel's security zone without authorization is barred from remaining there by (c)(1), yet once the tank vessel is within 500 yards (c)(3) requires it to stay moored there.

Words: “When any LHG tank vessels approach within 500 yards of a vessel that is moored or anchored, the stationary vessel must stay moored or anchored” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inZone, authorized, within500⟩ := c
  cases inZone <;> cases authorized <;> cases within500 <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Faef4d6e8ede6

namespace Logic.Faults.F473c191567fd

/-- a vessel passing a moored large passenger vessel -/
structure Case where
  /-- within 25 yards of the moored vessel -/
  within25 : Bool
  /-- must transit via a navigable channel -/
  mustTransit : Bool
  /-- permitted by the on-scene patrol or master -/
  permitted : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 165.1317(f): “No vessel or person is allowed within 25 yards of a large passenger vessel that is moored.” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 165.1317(f)", fun c => c.within25, fun c => Norm.mustNot⟩
/-- 33 CFR 165.1317(h)(2): “Permit vessels that must transit via a navigable channel or waterway to pass within 100 yards of an anchored large passenger vessel or within 25 yards of a moored large passenger vessel” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 165.1317(h)(2)", fun c => c.within25 ∧ c.mustTransit ∧ c.permitted, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 165.1317(f)** (473c191567fd, contradiction). No vessel is allowed within 25 yards of a moored large passenger vessel under (f), with no authorization exception, yet (h)(2) has the on-scene patrol or master permit vessels that must transit a channel to pass within 25 yards.

Words: “No vessel or person is allowed within 25 yards of a large passenger vessel that is moored.” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨within25, mustTransit, permitted⟩ := c
  cases within25 <;> cases mustTransit <;> cases permitted <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F473c191567fd

namespace Logic.Faults.Fced8440c59d9

/-- a vessel in a designated port -/
structure Case where
  /-- an oceangoing vessel over 300 GT -/
  over300GT : Bool
  /-- the COTP has permitted it to remain -/
  permitted : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 165.707(c)(3): “All oceangoing vessels greater than 300 GT must have departed designated ports within the Key West COTP zone.” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 165.707(c)(3)", fun c => c.over300GT, fun c => Norm.must⟩
/-- 33 CFR 165.707(c)(2): “Vessels with the COTP's permission to remain in port must implement their pre-approved mooring arrangement.” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 165.707(c)(2)", fun c => c.over300GT ∧ c.permitted, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 165.707(c)** (ced8440c59d9, contradiction). At Port Condition YANKEE every oceangoing vessel over 300 GT must have departed the Key West ports, yet (c)(2) lets vessels with the COTP's permission remain in port.

Words: “All oceangoing vessels greater than 300 GT must have departed designated ports within the Key West COTP zone.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨over300GT, permitted⟩ := c
  cases over300GT <;> cases permitted <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fced8440c59d9

namespace Logic.Faults.Fd2756eef00dd

/-- a vessel in a designated port -/
structure Case where
  /-- an oceangoing vessel over 500 GT -/
  over500GT : Bool
  /-- the COTP has permitted it to remain -/
  permitted : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 165.791(c)(3): “All oceangoing vessels greater than 500 GT must have departed” -/
abbrev r1 : Rule Case Norm := ⟨"33 CFR 165.791(c)(3)", fun c => c.over500GT, fun c => Norm.must⟩
/-- 33 CFR 165.791(c)(2): “Vessels with the COTP's permission to remain in port must implement their pre-approved mooring arrangement.” -/
abbrev r2 : Rule Case Norm := ⟨"33 CFR 165.791(c)(2)", fun c => c.over500GT ∧ c.permitted, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **33 CFR 165.791(c)(3)** (d2756eef00dd, contradiction). At Port Condition YANKEE every oceangoing vessel over 500 GT must have departed the San Juan ports, yet vessels with the COTP's permission may remain in port.

Words: “All oceangoing vessels greater than 500 GT must have departed designated ports within the San Juan COTP zone.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨over500GT, permitted⟩ := c
  cases over500GT <;> cases permitted <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd2756eef00dd

namespace Logic.Faults.F555701818b49

/-- a PLUS loan -/
structure Case where
  /-- date of first disbursement, yyyymmdd -/
  firstDisbursed : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.202(a)(2)(v): “For a loan for which the first disbursement was made on or after July 1, 1998, the interest rate is a variable rate” -/
abbrev r1 : Rule Case String := ⟨"34 CFR 682.202(a)(2)(v)", fun c => 19980701 ≤ c.firstDisbursed, fun c => "a variable rate capped at 9 percent"⟩
/-- 34 CFR 682.202(a)(2)(vii): “For a PLUS loan first disbursed on or after July 1, 2006, the interest rate is 8.5 percent.” -/
abbrev r2 : Rule Case String := ⟨"34 CFR 682.202(a)(2)(vii)", fun c => 20060701 ≤ c.firstDisbursed, fun c => "8.5 percent"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.202(a)(2)(v)** (555701818b49, contradiction). A PLUS loan first disbursed after July 1, 2006 bears the variable rate capped at 9 percent under (a)(2)(v), which has no end date, and the fixed 8.5 percent under (a)(2)(vii).

Words: “For a loan for which the first disbursement was made on or after July 1, 1998, the interest rate is a variable rate” -/
def fault : Contradiction law := ⟨⟨20070101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.firstDisbursed | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 19980701), "a variable rate capped at 9 percent"⟩, ⟨r2.cite, (.atLeast 0 20060701), "8.5 percent"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19980701) = true := by
  obtain ⟨firstDisbursed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20060701) = true := by
  obtain ⟨firstDisbursed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F555701818b49

namespace Logic.Faults.F08df1e97f399

/-- an FFEL loan -/
structure Case where
  /-- date the loan was made, yyyymmdd -/
  made : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.305(a)(3)(ii)(A): “For any FFEL loan made on or after October 1, 1993, a lender shall pay the Secretary a loan fee equal to 0.50% of the principal amount of the loan.” -/
abbrev r1 : Rule Case Nat := ⟨"34 CFR 682.305(a)(3)(ii)(A)", fun c => 19931001 ≤ c.made, fun c => 50⟩
/-- 34 CFR 682.305(a)(3)(ii)(B): “For any FFEL loan made on or after October 1, 2007 and prior to July 1, 2010, a lender shall pay the Secretary a loan fee equal to 1.0 percent” -/
abbrev r2 : Rule Case Nat := ⟨"34 CFR 682.305(a)(3)(ii)(B)", fun c => 20071001 ≤ c.made ∧ c.made < 20100701, fun c => 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.305(a)(3)(ii)(B)** (08df1e97f399, contradiction). An FFEL loan made between October 1, 2007 and July 1, 2010 carries a lender loan fee of 0.50 percent under (a)(3)(ii)(A), which covers every loan from October 1, 1993, and of 1.0 percent under (a)(3)(ii)(B).

Words: “For any FFEL loan made on or after October 1, 2007 and prior to July 1, 2010, a lender shall pay the Secretary a loan fee equal to 1.0 percent” -/
def fault : Contradiction law := ⟨⟨20080101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.made | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 19931001), 50⟩, ⟨r2.cite, (.both (.atLeast 0 20071001) (.under 0 20100701)), 100⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19931001) = true := by
  obtain ⟨made⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20071001) (.under 0 20100701)) = true := by
  obtain ⟨made⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F08df1e97f399

namespace Logic.Faults.F3b783db1138e

/-- a Consolidation loan -/
structure Case where
  /-- date the lender received the application, yyyymmdd -/
  applied : Nat
  /-- date of disbursement, yyyymmdd -/
  disbursed : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.406(a)(12)(iii): “For Consolidation loans for which the application was received by the lender on or after October 1, 1998 and prior to February 1, 1999” -/
abbrev r1 : Rule Case Nat := ⟨"34 CFR 682.406(a)(12)(iii)", fun c => 19981001 ≤ c.applied ∧ c.applied < 19990201, fun c => 62⟩
/-- 34 CFR 682.406(a)(12)(iv): “disbursed on or after February 1, 1999 and prior to July 1, 2010, payment of an interest payment rebate fee in accordance with paragraph (a)(12)(ii)” -/
abbrev r2 : Rule Case Nat := ⟨"34 CFR 682.406(a)(12)(iv)", fun c => 19990201 ≤ c.disbursed ∧ c.disbursed < 20100701, fun c => 105⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.406(a)(12)(iv)** (3b783db1138e, contradiction). A Consolidation loan applied for in January 1999 and disbursed after February 1, 1999 owes the 0.62 percent rebate fee under (a)(12)(iii) and the 1.05 percent fee of (a)(12)(ii) through (a)(12)(iv).

Words: “disbursed on or after February 1, 1999 and prior to July 1, 2010, payment of an interest payment rebate fee in accordance with paragraph (a)(12)(ii)” -/
def fault : Contradiction law := ⟨⟨19990115, 19990215⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.applied | 1 => c.disbursed | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.both (.atLeast 0 19981001) (.under 0 19990201)), 62⟩, ⟨r2.cite, (.both (.atLeast 1 19990201) (.under 1 20100701)), 105⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19981001) (.under 0 19990201)) = true := by
  obtain ⟨applied, disbursed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 19990201) (.under 1 20100701)) = true := by
  obtain ⟨applied, disbursed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3b783db1138e

namespace Logic.Faults.F967aa42a8982

/-- a program of study -/
structure Case where
  /-- weeks of instructional time -/
  weeks : Nat
  /-- clock hours -/
  hours : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.603(h)(1): “A program of study must be considered at least one full academic year if—” -/
abbrev r1 : Rule Case String := ⟨"34 CFR 682.603(h)(1)", fun c => 30 ≤ c.weeks ∧ 900 ≤ c.hours, fun c => "at least one full academic year"⟩
/-- 34 CFR 682.603(h)(2): “A program of study must be considered two-thirds (2/3) of an academic year if” -/
abbrev r2 : Rule Case String := ⟨"34 CFR 682.603(h)(2)", fun c => 20 ≤ c.weeks ∧ 600 ≤ c.hours, fun c => "two-thirds of an academic year"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.603** (967aa42a8982, contradiction). A program of 30 weeks and 900 clock hours must be considered at least one full academic year under (h)(1) and two-thirds of an academic year under (h)(2), whose thresholds it also meets.

Words: “A program of study must be considered two-thirds (2/3) of an academic year if” -/
def fault : Contradiction law := ⟨⟨30, 900⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weeks | 1 => c.hours | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 30) (.atLeast 1 900)), "at least one full academic year"⟩, ⟨r2.cite, (.both (.atLeast 0 20) (.atLeast 1 600)), "two-thirds of an academic year"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 30) (.atLeast 1 900)) = true := by
  obtain ⟨weeks, hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20) (.atLeast 1 600)) = true := by
  obtain ⟨weeks, hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F967aa42a8982

namespace Logic.Faults.F35329c75790d

/-- a Direct Loan disbursement -/
structure Case where
  /-- the school disburses the whole loan in one installment, so that installment exceeds one-half of the loan -/
  oneInstallment : Bool
  /-- the loan meets the conditions of (d)(6)(i) -/
  qualifies : Bool
  /-- the borrower is subject to the award year loan limit for less than full-time enrollment -/
  reducedLimit : Bool
  deriving DecidableEq, Repr
/-- 34 CFR 685.303(d)(5): “no installment may exceed one-half of the loan” -/
abbrev r1 : Rule Case Norm := ⟨"34 CFR 685.303(d)(5)", fun c => c.oneInstallment ∧ ¬ c.reducedLimit, fun c => Norm.mustNot⟩
/-- 34 CFR 685.303(d)(6)(i): “A school is not required to make more than one disbursement if” -/
abbrev r2 : Rule Case Norm := ⟨"34 CFR 685.303(d)(6)(i)", fun c => c.oneInstallment ∧ ¬ c.reducedLimit ∧ c.qualifies, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **34 CFR 685.303(d)(3)(ii)** (35329c75790d, contradiction). A school whose loan meets (d)(6)(i) may disburse the whole loan at once, yet (d)(5) forbids any installment above one-half of the loan and excepts only the reduced award year limit.

Words: “no installment may exceed one-half of the loan, except when borrowers are subject to the award year loan limit” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨oneInstallment, qualifies, reducedLimit⟩ := c
  cases oneInstallment <;> cases qualifies <;> cases reducedLimit <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F35329c75790d

namespace Logic.Faults.F0de0bfafd79c

/-- a file of electronic records transferred to NARA -/
structure Case where
  /-- a data file or database under (b) -/
  dataFile : Bool
  /-- the file keeps a record length indicator or a delimiting mark, a non-data character -/
  marker : Bool
  /-- the records fall under (c) through (e) -/
  underCtoE : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 1235.50(a)(1): “with all control characters and other non-data characters removed” -/
abbrev r1 : Rule Case Norm := ⟨"36 CFR 1235.50(a)(1)", fun c => c.marker ∧ ¬ c.underCtoE, fun c => Norm.mustNot⟩
/-- 36 CFR 1235.50(b): “The file must not contain extraneous control characters, except record length indicators for variable length records, or marks delimiting a data element, field, record, or file” -/
abbrev r2 : Rule Case Norm := ⟨"36 CFR 1235.50(b)", fun c => c.marker ∧ ¬ c.underCtoE ∧ c.dataFile, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **36 CFR 1235.50(a)(1)** (0de0bfafd79c, contradiction). Paragraph (a)(1) requires every control and non-data character removed, excepting only (c) through (e), while (b) lets data files keep record length indicators and delimiting marks.

Words: “with all control characters and other non-data characters removed” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨dataFile, marker, underCtoE⟩ := c
  cases dataFile <;> cases marker <;> cases underCtoE <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F0de0bfafd79c

namespace Logic.Faults.Fdc9fa56cc54a

/-- an affected timber sale purchaser -/
structure Case where
  /-- the purchaser itself submitted predecisional comments under (b)(1) -/
  commented : Bool
  /-- an association the purchaser belongs to filed predecisional comment -/
  assocCommented : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 223.118(c)(1): “who have submitted predecisional comments pursuant to paragraph (b)(1) of this section, may appeal recomputation decisions under this section or may file written comments as an interested party” -/
abbrev r1 : Rule Case Norm := ⟨"36 CFR 223.118(c)(1)", fun c => ¬ c.commented, fun c => Norm.mustNot⟩
/-- 36 CFR 223.118(c)(2)(i): “A timber sale purchaser may submit comments on an appeal as an interested party if an association to which the purchaser belongs filed predecisional comment” -/
abbrev r2 : Rule Case Norm := ⟨"36 CFR 223.118(c)(2)(i)", fun c => ¬ c.commented ∧ c.assocCommented, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **36 CFR 223.118(c)(1)** (dc9fa56cc54a, contradiction). Paragraph (c)(1) lets only purchasers who submitted predecisional comments file interested-party comments, while (c)(2)(i) lets a purchaser whose association alone commented file them.

Words: “who have submitted predecisional comments pursuant to paragraph (b)(1)” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨commented, assocCommented⟩ := c
  cases commented <;> cases assocCommented <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fdc9fa56cc54a

namespace Logic.Faults.Fab97933506d5

/-- taking salmon in the Bristol Bay Area -/
structure Case where
  /-- taken in Lake Clark or its tributaries -/
  lakeClark : Bool
  /-- taken by snagging, spear, bow and arrow, rod and reel, or bare hand -/
  listedMethod : Bool
  /-- under a State subsistence salmon permit -/
  statePermit : Bool
  /-- using a Federal permit for fyke net and lead -/
  fykePermit : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 242.27(e)(5)(x): “You may take salmon only under authority of a State subsistence salmon permit (permits are issued by ADF&G) except when using a Federal permit for fyke net and lead” -/
abbrev r1 : Rule Case Norm := ⟨"36 CFR 242.27(e)(5)(x)", fun c => ¬ c.statePermit ∧ ¬ c.fykePermit, fun c => Norm.mustNot⟩
/-- 36 CFR 242.27(e)(5)(iv)(C): “You may also take salmon without a permit in Sixmile Lake and its tributaries within and adjacent to the exterior boundaries of Lake Clark National Park and Preserve unless otherwise prohibited, and Lake Clark and its tributaries, by snagging” -/
abbrev r2 : Rule Case Norm := ⟨"36 CFR 242.27(e)(5)(iv)(C)", fun c => ¬ c.statePermit ∧ ¬ c.fykePermit ∧ c.lakeClark ∧ c.listedMethod, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **36 CFR 242.27(e)(5)(iv)(E)(3)** (ab97933506d5, contradiction). Paragraph (e)(5)(iv)(C) lets anyone take salmon in Lake Clark without a permit by spear or rod and reel, while (e)(5)(x) allows salmon to be taken only under a State permit unless a Federal fyke net permit is used.

Words: “(x) You may take salmon only under authority of a State subsistence salmon permit (permits are issued by ADF&G) except when using a Federal permit” -/
def fault : Contradiction law := ⟨⟨true, true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨lakeClark, listedMethod, statePermit, fykePermit⟩ := c
  cases lakeClark <;> cases listedMethod <;> cases statePermit <;> cases fykePermit <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fab97933506d5

namespace Logic.Faults.Ff544ffd562f0

/-- a holder seeking a land use fee waiver -/
structure Case where
  /-- a State or local government or its agency, meeting criterion (1) -/
  government : Bool
  /-- provides a valuable benefit to the public free or at reduced charge, meeting criterion (3) -/
  benefit : Bool
  /-- a waiver is equitable and in the public interest -/
  equitable : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 251.57(b), first sentence: “All or part of the land use fee may be waived by the authorized officer, when equitable and in the public interest, for the use and occupancy of National Forest System lands when one of the following criteria is met” -/
abbrev r1 : Rule Case Norm := ⟨"36 CFR 251.57(b), first sentence", fun c => c.equitable ∧ (c.government ∨ c.benefit), fun c => Norm.may⟩
/-- 36 CFR 251.57(b), second sentence: “If an applicant or a holder is ineligible for a land use fee waiver under one criterion in this paragraph, the applicant or holder is ineligible for a land use fee waiver under any other criteria in this paragraph” -/
abbrev r2 : Rule Case Norm := ⟨"36 CFR 251.57(b), second sentence", fun c => ¬ c.government ∨ ¬ c.benefit, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **36 CFR 251.57(b)** (f544ffd562f0, contradiction). Paragraph (b) allows a fee waiver when one criterion is met, yet makes a holder that fails any one criterion ineligible under all the others, so a State agency that provides no public benefit is both eligible under (1) and ineligible.

Words: “If an applicant or a holder is ineligible for a land use fee waiver under one criterion in this paragraph, the applicant or holder is ineligible” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨government, benefit, equitable⟩ := c
  cases government <;> cases benefit <;> cases equitable <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Ff544ffd562f0

namespace Logic.Faults.F68649aac52c9

/-- a recreational vehicle entering Fire Island -/
structure Case where
  /-- the date as mmdd -/
  monthDay : Nat
  /-- a weekend day -/
  weekend : Bool
  /-- entering before 9:00 a.m. -/
  beforeNine : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 7.20(a)(10)(iii)(B), first sentence: “The Seashore is closed to all recreational vehicles from January 1 through March 31 and from June 14 through September 14.” -/
abbrev r1 : Rule Case Norm := ⟨"36 CFR 7.20(a)(10)(iii)(B), first sentence", fun c => 614 ≤ c.monthDay ∧ c.monthDay ≤ 914, fun c => Norm.mustNot⟩
/-- 36 CFR 7.20(a)(10)(iii)(B), third sentence: “On weekend days in September and October, a recreational vehicle may enter the Island until 9:00 a.m.” -/
abbrev r2 : Rule Case Norm := ⟨"36 CFR 7.20(a)(10)(iii)(B), third sentence", fun c => c.weekend ∧ 901 ≤ c.monthDay ∧ c.monthDay ≤ 1031 ∧ c.beforeNine, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **36 CFR 7.20(a)(8)(ii)(G)** (68649aac52c9, contradiction). Paragraph (a)(10)(iii)(B) closes the Seashore to all recreational vehicles through September 14, yet lets a recreational vehicle enter until 9:00 a.m. on every weekend day in September.

Words: “On weekend days in September and October, a recreational vehicle may enter the Island until 9:00 a.m.” -/
def fault : Contradiction law := ⟨⟨906, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.monthDay | 1 => c.weekend.toNat | 2 => c.beforeNine.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 0 614) (.under 0 915)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 1 1) (.atLeast 0 901)) (.under 0 1032)) (.atLeast 2 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 614) (.under 0 915)) = true := by
  obtain ⟨monthDay, weekend, beforeNine⟩ := c
  cases weekend <;> cases beforeNine
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 1 1) (.atLeast 0 901)) (.under 0 1032)) (.atLeast 2 1)) = true := by
  obtain ⟨monthDay, weekend, beforeNine⟩ := c
  cases weekend <;> cases beforeNine
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F68649aac52c9

