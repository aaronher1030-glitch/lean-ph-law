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

/-! # Contradiction faults, batch 8: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fea09be937632

/-- a horse -/
structure Case where
  /-- height, feet -/
  height : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 1915.118 Table E-3 (>10≤16): “>10≤16” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 1915.118 Table E-3 (>10≤16)", fun c => 10 < c.height ∧ c.height ≤ 16, fun c => "3 × 4 legs"⟩
/-- 29 CFR 1915.118 Table E-3 (16≤20): “16≤20” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 1915.118 Table E-3 (16≤20)", fun c => 16 ≤ c.height ∧ c.height ≤ 20, fun c => "4 × 6 legs"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 1915.118** (ea09be937632, contradiction). A horse 16 feet high falls in both the '>10≤16' and the '16≤20' columns of Table E-3, which give different legs.

Words: “>10≤16” -/
def fault : Contradiction law := ⟨⟨16⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.height | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 11) (.under 0 17)), "3 × 4 legs"⟩, ⟨r2.cite, (.both (.atLeast 0 16) (.under 0 21)), "4 × 6 legs"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 11) (.under 0 17)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 16) (.under 0 21)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fea09be937632

namespace Logic.Faults.F0ea2e57ff9df

/-- an individual rung ladder -/
structure Case where
  /-- installation date, yyyymmdd -/
  installed : Nat
  /-- a ladder of individual rungs, which (b)(2) counts as a fixed ladder -/
  individualRung : Bool
  deriving DecidableEq, Repr
/-- 29 CFR 1917.118(d)(2)(ii): “Ladders installed after October 3, 1983 shall have rungs evenly spaced from 12±2 inches” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 1917.118(d)(2)(ii)", fun c => 19831003 < c.installed, fun c => "12±2 inches"⟩
/-- 29 CFR 1917.118(f)(2): “uniformly spaced vertically from 12 inches to 16 inches” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 1917.118(f)(2)", fun c => c.individualRung, fun c => "12 to 16 inches"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 1917.118(b)** (0ea2e57ff9df, contradiction). An individual rung ladder installed after October 3, 1983 is a fixed ladder whose rungs must be spaced 12±2 inches under (d)(2)(ii), while (f)(2) spaces individual rungs 12 to 16 inches.

Words: “(2) Fixed ladder means a ladder, including individual rung ladders, permanently attached to a structure, building or piece of equipment.” -/
def fault : Contradiction law := ⟨⟨19900101, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.installed | 1 => c.individualRung.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.atLeast 0 19831004), "12±2 inches"⟩, ⟨r2.cite, (.atLeast 1 1), "12 to 16 inches"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19831004) = true := by
  obtain ⟨installed, individualRung⟩ := c
  cases individualRung
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨installed, individualRung⟩ := c
  cases individualRung
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0ea2e57ff9df

namespace Logic.Faults.F85b3642383fd

/-- a 16- or 17-year-old riding an elevator -/
structure Case where
  /-- a freight elevator -/
  freight : Bool
  /-- operated by an assigned operator -/
  assignedOperator : Bool
  deriving DecidableEq, Repr
/-- 29 CFR 570.58(a)(1): “riding upon, working from, repairing, servicing, or disassembling an elevator, crane, derrick, hoist, or high-lift truck, except operating or riding inside an unattended automatic operation passenger elevator” -/
abbrev r1 : Rule Case Norm := ⟨"29 CFR 570.58(a)(1)", fun c => c.freight, fun c => Norm.mustNot⟩
/-- 29 CFR 570.58(a)(2): “except 16- and 17-year-olds may ride upon a freight elevator operated by an assigned operator” -/
abbrev r2 : Rule Case Norm := ⟨"29 CFR 570.58(a)(2)", fun c => c.freight ∧ c.assignedOperator, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **29 CFR 570.58(a)(1)** (85b3642383fd, contradiction). Riding upon any elevator other than an unattended automatic passenger elevator is a hazardous occupation for minors under (a)(1), yet (a)(2) lets 16- and 17-year-olds ride a freight elevator run by an assigned operator.

Words: “except operating or riding inside an unattended automatic operation passenger elevator” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨freight, assignedOperator⟩ := c
  cases freight <;> cases assignedOperator <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F85b3642383fd

namespace Logic.Faults.F75090c0c0e27

/-- a change in the value of a terminated plan's assets -/
structure Case where
  /-- termination date, yyyymmdd -/
  terminated : Nat
  /-- date the trustee was appointed, yyyymmdd -/
  trustee : Nat
  /-- date of the change in value, yyyymmdd -/
  changed : Nat
  deriving DecidableEq, Repr
/-- 29 U.S.C. 1344(c) (first sentence): “is to be allocated between the plan and the corporation in the manner determined by the court” -/
abbrev r1 : Rule Case String := ⟨"29 U.S.C. 1344(c) (first sentence)", fun c => c.terminated ≤ c.changed ∧ c.trustee ≤ c.changed, fun c => "allocated between the plan and the corporation"⟩
/-- 29 U.S.C. 1344(c) (second sentence): “Any increase or decrease in the value of the assets of a single-employer plan occurring after the date on which the plan is terminated shall be credited to, or suffered by, the corporation.” -/
abbrev r2 : Rule Case String := ⟨"29 U.S.C. 1344(c) (second sentence)", fun c => c.terminated < c.changed, fun c => "the corporation alone"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 U.S.C. 1344(c)** (75090c0c0e27, contradiction). A change in asset value after both the termination date and the trustee's appointment is to be allocated between the plan and the corporation by the first sentence of 1344(c), but is credited to or suffered by the corporation alone by the second.

Words: “Any increase or decrease in the value of the assets of a single-employer plan occurring after the date on which the plan is terminated shall” -/
def fault : Contradiction law := ⟨⟨20200101, 20200101, 20200601⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (8 in all). -/
def candidates : List Case := [⟨0, 0, 0⟩, ⟨0, 0, 1⟩, ⟨0, 1, 0⟩, ⟨0, 1, 1⟩, ⟨1, 0, 0⟩, ⟨1, 0, 1⟩, ⟨1, 1, 0⟩, ⟨1, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F75090c0c0e27

namespace Logic.Faults.Fba867b2c7747

/-- a proposed transfer to a new plan -/
structure Case where
  /-- the employer objected within 60 days -/
  employerObjected : Bool
  /-- the corporation found substantial financial harm to the new plan -/
  harmFound : Bool
  deriving DecidableEq, Repr
/-- 29 U.S.C. 1415(b)(3): “The transfer shall not be made if the corporation determines that the new plan would suffer substantial financial harm as a result of the transfer.” -/
abbrev r1 : Rule Case Norm := ⟨"29 U.S.C. 1415(b)(3)", fun c => c.harmFound, fun c => Norm.mustNot⟩
/-- 29 U.S.C. 1415(b)(3)(A): “the employer fails to object to the transfer within 60 days after receipt of the notice described in paragraph (2)(A), or” -/
abbrev r2 : Rule Case Norm := ⟨"29 U.S.C. 1415(b)(3)(A)", fun c => ¬ c.employerObjected, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **29 U.S.C. 1415(b)(3)(A)** (ba867b2c7747, contradiction). Where the employer does not object but the corporation finds on appeal that the new plan would suffer substantial financial harm, (b)(3)(A) requires the transfer while (b)(3) forbids it.

Words: “the employer fails to object to the transfer within 60 days after receipt of the notice described in paragraph (2)(A), or” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨employerObjected, harmFound⟩ := c
  cases employerObjected <;> cases harmFound <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fba867b2c7747

namespace Logic.Faults.F0b4126ec3db8

/-- a direct use of geothermal resources -/
structure Case where
  /-- average monthly inlet temperature, °F -/
  inlet : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 1206.356(b)(1) (fee schedule): “130 140 2.524 0.307” -/
abbrev r1 : Rule Case Nat := ⟨"30 CFR 1206.356(b)(1) (fee schedule)", fun c => 130 ≤ c.inlet ∧ c.inlet < 140, fun c => 2524⟩
/-- 30 CFR 1206.356(b)(1)(i): “average monthly inlet temperature of 130 °F or less, you must pay only the lease rental” -/
abbrev r2 : Rule Case Nat := ⟨"30 CFR 1206.356(b)(1)(i)", fun c => c.inlet ≤ 130, fun c => 0⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **30 CFR 1206.356(b)(1)(i)** (0b4126ec3db8, contradiction). At an average monthly inlet temperature of exactly 130 °F the fee schedule's first row charges $2.524 per million gallons, while (b)(1)(i) says that at 130 °F or less only the lease rental is owed.

Words: “average monthly inlet temperature of 130 °F or less, you must pay only the lease rental” -/
def fault : Contradiction law := ⟨⟨130⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.inlet | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 130) (.under 0 140)), 2524⟩, ⟨r2.cite, (.under 0 131), 0⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 130) (.under 0 140)) = true := by
  obtain ⟨inlet⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 131) = true := by
  obtain ⟨inlet⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0b4126ec3db8

namespace Logic.Faults.F4108f2dcc74e

/-- a submission of an allowance form -/
structure Case where
  /-- the form is submitted electronically rather than manually -/
  electronic : Bool
  /-- submitted as an email attachment to onrrindianforms@onrr.gov -/
  byEmail : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 1210.152(b): “You must submit Forms ONRR-4110, ONRR-4109, and ONRR-4295 manually.” -/
abbrev r1 : Rule Case Norm := ⟨"30 CFR 1210.152(b)", fun c => c.electronic, fun c => Norm.mustNot⟩
/-- 30 CFR 1210.152(c)(3): “Complete and submit the form electronically as an email attachment to onrrindianforms@onrr.gov.” -/
abbrev r2 : Rule Case Norm := ⟨"30 CFR 1210.152(c)(3)", fun c => c.electronic ∧ c.byEmail, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **30 CFR 1210.152(b)** (4108f2dcc74e, contradiction). Forms ONRR-4110, ONRR-4109 and ONRR-4295 must be submitted manually under (b), yet (c)(3) lets them be submitted electronically as an email attachment.

Words: “You must submit Forms ONRR-4110, ONRR-4109, and ONRR-4295 manually.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨electronic, byEmail⟩ := c
  cases electronic <;> cases byEmail <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F4108f2dcc74e

namespace Logic.Faults.Fd5155dc7727c

/-- a submission of a gas valuation form -/
structure Case where
  /-- the form is submitted electronically rather than manually -/
  electronic : Bool
  /-- submitted as an email attachment to onrrindianforms@onrr.gov -/
  byEmail : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 1210.153(b): “You must submit Forms ONRR-4410 and ONRR-4411 manually.” -/
abbrev r1 : Rule Case Norm := ⟨"30 CFR 1210.153(b)", fun c => c.electronic, fun c => Norm.mustNot⟩
/-- 30 CFR 1210.153(c)(3): “Complete and submit the form electronically as an email attachment to onrrindianforms@onrr.gov.” -/
abbrev r2 : Rule Case Norm := ⟨"30 CFR 1210.153(c)(3)", fun c => c.electronic ∧ c.byEmail, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **30 CFR 1210.153(b)** (d5155dc7727c, contradiction). Forms ONRR-4410 and ONRR-4411 must be submitted manually under (b), yet (c)(3) lets them be submitted electronically as an email attachment.

Words: “You must submit Forms ONRR-4410 and ONRR-4411 manually.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨electronic, byEmail⟩ := c
  cases electronic <;> cases byEmail <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd5155dc7727c

namespace Logic.Faults.Fb097460815b1

/-- a submission of a coal allowance form -/
structure Case where
  /-- the form is submitted electronically rather than manually -/
  electronic : Bool
  /-- submitted as an email attachment to onrrindianforms@onrr.gov -/
  byEmail : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 1210.205(b): “You must submit the forms manually.” -/
abbrev r1 : Rule Case Norm := ⟨"30 CFR 1210.205(b)", fun c => c.electronic, fun c => Norm.mustNot⟩
/-- 30 CFR 1210.205(c)(3): “Complete and submit the form electronically as an email attachment to onrrindianforms@onrr.gov.” -/
abbrev r2 : Rule Case Norm := ⟨"30 CFR 1210.205(c)(3)", fun c => c.electronic ∧ c.byEmail, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **30 CFR 1210.205(b)** (b097460815b1, contradiction). Forms ONRR-4292 and ONRR-4293 must be submitted manually under (b), yet (c)(3) lets them be submitted electronically as an email attachment.

Words: “You must submit the forms manually.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨electronic, byEmail⟩ := c
  cases electronic <;> cases byEmail <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb097460815b1

namespace Logic.Faults.F6b095233e0ca

/-- a new miner starting at a mine -/
structure Case where
  /-- cumulative months of surface mining or equivalent experience -/
  experience : Nat
  /-- months since the miner completed a § 48.25 new miner course -/
  courseAge : Nat
  /-- the course is relevant to the subjects of (b) and (c) -/
  relevant : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 46.5(f): “However, you must provide the miner with training specified in paragraph (b) of this section before the miner begins work at the mine.” -/
abbrev r1 : Rule Case Norm := ⟨"30 CFR 46.5(f)", fun c => c.experience < 12 ∧ c.courseAge ≤ 36, fun c => Norm.must⟩
/-- 30 CFR 46.5(g): “may be used to satisfy the requirements of paragraphs (a), (b), and (c) of this section, if the course was completed by the miner within 36 months before beginning work at the mine” -/
abbrev r2 : Rule Case Norm := ⟨"30 CFR 46.5(g)", fun c => c.courseAge ≤ 36 ∧ c.relevant, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **30 CFR 46.5(f)** (6b095233e0ca, contradiction). A new miner with under 12 months' experience who completed a relevant § 48.25 course within 36 months must be given paragraph (b) training before starting under (f), while (g) lets that course satisfy paragraph (b).

Words: “However, you must provide the miner with training specified in paragraph (b) of this section before the miner begins work at the mine.” -/
def fault : Contradiction law := ⟨⟨6, 12, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.experience | 1 => c.courseAge | 2 => c.relevant.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.under 0 12) (.under 1 37)), Norm.must⟩, ⟨r2.cite, (.both (.under 1 37) (.atLeast 2 1)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 12) (.under 1 37)) = true := by
  obtain ⟨experience, courseAge, relevant⟩ := c
  cases relevant
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 1 37) (.atLeast 2 1)) = true := by
  obtain ⟨experience, courseAge, relevant⟩ := c
  cases relevant
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6b095233e0ca

namespace Logic.Faults.F7b58f40e4e52

/-- a rent payment -/
structure Case where
  /-- a required rent payment not covered by (a) -/
  otherRent : Bool
  /-- initial rent on a ROW or RUE grant -/
  grantInitialRent : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 585.500(b): “For all other required rent payments and for operating fee payments, you must make your payments as required in 30 CFR 1218.51.” -/
abbrev r1 : Rule Case String := ⟨"30 CFR 585.500(b)", fun c => c.otherRent, fun c => "30 CFR 1218.51"⟩
/-- 30 CFR 585.500(c)(7): “(7) All ROW grants and RUE grants Initial Rent Greater of $5 per acre per year or $450 per year, unless otherwise established in the grant Grant execution Pay.gov” -/
abbrev r2 : Rule Case String := ⟨"30 CFR 585.500(c)(7)", fun c => c.otherRent ∧ c.grantInitialRent, fun c => "Pay.gov"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **30 CFR 585.500(c)** (7b58f40e4e52, contradiction). Initial rent on a ROW or RUE grant is a rent payment that (b) sends through 30 CFR 1218.51, since (a) covers only acquisition fees and a lease's preliminary rent, yet the table in (c)(7) sends it through Pay.gov.

Words: “(7) All ROW grants and RUE grants Initial Rent Greater of $5 per acre per year or $450 per year, unless otherwise established in the grant Grant execution Pay.gov” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨otherRent, grantInitialRent⟩ := c
  cases otherRent <;> cases grantInitialRent <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7b58f40e4e52

namespace Logic.Faults.Fd955fa6baea3

/-- a ten-day notice to a State -/
structure Case where
  /-- the State has not taken appropriate action or shown good cause -/
  notAppropriate : Bool
  /-- the State responded to the ten-day notice -/
  responded : Bool
  /-- the time to request informal review has not expired, or a review is under way -/
  reviewOpen : Bool
  /-- a cessation order is required under § 843.11 -/
  cessation : Bool
  deriving DecidableEq, Repr
/-- 30 CFR 842.11(b)(1): “An authorized representative of the Secretary must immediately conduct a Federal inspection:” -/
abbrev r1 : Rule Case Norm := ⟨"30 CFR 842.11(b)(1)", fun c => c.notAppropriate, fun c => Norm.must⟩
/-- 30 CFR 842.11(b)(1)(iii)(B): “no Federal inspection action shall be taken or notice of violation issued regarding the ten-day notice until the time to request informal review as provided in § 842.11(b)(1)(iii)(A) has expired” -/
abbrev r2 : Rule Case Norm := ⟨"30 CFR 842.11(b)(1)(iii)(B)", fun c => c.notAppropriate ∧ c.responded ∧ ¬ c.cessation ∧ c.reviewOpen, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **30 CFR 842.11(b)(1)** (d955fa6baea3, contradiction). When a State has responded but its action is found not appropriate, (b)(1) demands an immediate Federal inspection, while (b)(1)(iii)(B) bars any Federal inspection action until the time to seek informal review has run or the review is done.

Words: “An authorized representative of the Secretary must immediately conduct a Federal inspection:” -/
def fault : Contradiction law := ⟨⟨true, true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨notAppropriate, responded, reviewOpen, cessation⟩ := c
  cases notAppropriate <;> cases responded <;> cases reviewOpen <;> cases cessation <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd955fa6baea3

namespace Logic.Faults.F6fcea62a8495

/-- information in an agency's semi-annual compilation of lobbying disclosure reports, and whether it is reported to the intelligence committees -/
structure Case where
  /-- the information involves intelligence matters -/
  intelligence : Bool
  /-- the information is classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 31 CFR 21.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence of the House of Representatives” -/
abbrev r1 : Rule Case Norm := ⟨"31 CFR 21.600(c)", fun c => c.intelligence, fun c => Norm.must⟩
/-- 31 CFR 21.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives or the Committees on Armed Services” -/
abbrev r2 : Rule Case Norm := ⟨"31 CFR 21.600(d)", fun c => c.classified, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **31 CFR 21.600(c)** (6fcea62a8495, contradiction). Classified information that involves intelligence matters must be reported 'only' to the intelligence committees and Appropriations under (c), and 'only' to the Foreign Relations, Foreign Affairs or Armed Services committees and Appropriations under (d), so reporting it to the intelligence committees is both required and barred.

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨intelligence, classified⟩ := c
  cases intelligence <;> cases classified <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F6fcea62a8495

namespace Logic.Faults.Fbdb15fec9f40

/-- a State's unemployment compensation debt -/
structure Case where
  /-- contributions due to the State's unemployment fund -/
  contributions : Bool
  /-- the debt is due to fraud or the debtor's failure to report earnings -/
  fraud : Bool
  deriving DecidableEq, Repr
/-- 31 CFR 285.8(a) (unemployment compensation debt, (2)): “(2) Contributions due to the unemployment fund of a State for which the State has determined the person to be liable and which remain uncollected” -/
abbrev r1 : Rule Case Bool := ⟨"31 CFR 285.8(a) (unemployment compensation debt, (2))", fun c => c.contributions, fun c => true⟩
/-- 31 CFR 285.8(c)(3)(ii): “in the case of a covered unemployment compensation debt, the debt is due to fraud or the debtor's failure to report earnings” -/
abbrev r2 : Rule Case Bool := ⟨"31 CFR 285.8(c)(3)(ii)", fun c => c.contributions ∧ ¬ c.fraud, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 CFR 285.8(c)** (bdb15fec9f40, contradiction). Uncollected contributions due to a State's unemployment fund are a covered unemployment compensation debt under (a)(2), yet (c)(3)(ii) lets the State refer a covered unemployment compensation debt only once it finds the debt due to fraud or the debtor's failure to report earnings.

Words: “in the case of a covered unemployment compensation debt, the debt is not due to fraud or the debtor's failure to report earnings” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨contributions, fraud⟩ := c
  cases contributions <;> cases fraud <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fbdb15fec9f40

namespace Logic.Faults.F2e52046f8f74

/-- a transaction -/
structure Case where
  /-- date the binding written agreement was executed, yyyymmdd -/
  agreed : Nat
  /-- completion date, yyyymmdd -/
  completed : Nat
  deriving DecidableEq, Repr
/-- 31 CFR 802.104(b): “have executed a binding written agreement, or other binding document, establishing the material terms of the transaction on or after February 13, 2020, and before September 22, 2023” -/
abbrev r1 : Rule Case String := ⟨"31 CFR 802.104(b)", fun c => (20200213 ≤ c.completed ∧ c.completed < 20230922) ∨ (20200213 ≤ c.agreed ∧ c.agreed < 20230922), fun c => "the January 17, 2020 rule"⟩
/-- 31 CFR 802.104(c): “The completion date was on or after September 22, 2023, and before December 9, 2024; or” -/
abbrev r2 : Rule Case String := ⟨"31 CFR 802.104(c)", fun c => (20230922 ≤ c.completed ∧ c.completed < 20241209) ∨ (20230922 ≤ c.agreed ∧ c.agreed < 20241209), fun c => "the August 23, 2023 rule"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 CFR 802.104** (2e52046f8f74, contradiction). A transaction agreed before September 22, 2023 and completed after it meets both (b) and (c), which apply the January 2020 and the August 2023 versions of the regulations, with nothing to choose between them.

Words: “have executed a binding written agreement” -/
def fault : Contradiction law := ⟨⟨20230101, 20231001⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.agreed | 1 => c.completed | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.either (.both (.atLeast 1 20200213) (.under 1 20230922)) (.both (.atLeast 0 20200213) (.under 0 20230922))), "the January 17, 2020 rule"⟩, ⟨r2.cite, (.either (.both (.atLeast 1 20230922) (.under 1 20241209)) (.both (.atLeast 0 20230922) (.under 0 20241209))), "the August 23, 2023 rule"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 1 20200213) (.under 1 20230922)) (.both (.atLeast 0 20200213) (.under 0 20230922))) = true := by
  obtain ⟨agreed, completed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 1 20230922) (.under 1 20241209)) (.both (.atLeast 0 20230922) (.under 0 20241209))) = true := by
  obtain ⟨agreed, completed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F2e52046f8f74

namespace Logic.Faults.F792bf6cb63ba

/-- a savings bond redeemed for education expenses -/
structure Case where
  /-- a Series I savings bond -/
  seriesI : Bool
  deriving DecidableEq, Repr
/-- 31 CFR part 321, Appendix, paragraph 24(a): “the interest earned on Series EE savings bonds bearing issue dates on or after January 1, 1990, and on Series I savings bonds” -/
abbrev r1 : Rule Case Bool := ⟨"31 CFR part 321, Appendix, paragraph 24(a)", fun c => c.seriesI, fun c => true⟩
/-- 31 CFR part 321, Appendix, paragraph 24(b)(1): “Only interest earned on Series EE bonds bearing issue dates on or after January 1, 1990, is eligible for the exclusion of interest income” -/
abbrev r2 : Rule Case Bool := ⟨"31 CFR part 321, Appendix, paragraph 24(b)(1)", fun c => c.seriesI, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 CFR part 321, Appendix to Part 321, paragraph (e)(3)** (792bf6cb63ba, contradiction). Paragraph 24(a) says the education exclusion reaches interest on Series I savings bonds, while 24(b)(1) says only interest on Series EE bonds issued from January 1, 1990 is eligible.

Words: “Only interest earned on Series EE bonds bearing issue dates on or after January 1, 1990, is eligible for the exclusion of interest income” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨seriesI⟩ := c
  cases seriesI <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F792bf6cb63ba

namespace Logic.Faults.Fc8240a24ddc4

/-- an amount recovered through recovery audits and applied under 31 U.S.C. 3352(i)(2)(D) -/
structure Case where
  /-- the appropriation from which the overpayment was made has expired -/
  expired : Bool
  /-- an appropriation for the same general purposes is available for obligation at the time of collection -/
  currentAvailable : Bool
  /-- the overpayment was made from a trust or special fund account -/
  trustFund : Bool
  /-- recovered more than 5 fiscal years from the last fiscal year the funds were available for obligation -/
  over5Years : Bool
  deriving DecidableEq, Repr
/-- 31 U.S.C. 3352(i)(2)(D)(i) with (H): “shall be credited to the appropriation or fund, if any, available for obligation at the time of collection for the same general purposes as the appropriation or fund from which the overpayment was made” -/
abbrev r1 : Rule Case String := ⟨"31 U.S.C. 3352(i)(2)(D)(i) with (H)", fun c => c.expired ∧ c.currentAvailable, fun c => "credited to the appropriation available at collection"⟩
/-- 31 U.S.C. 3352(i)(2)(D)(iii)(II)(aa): “for amounts that are recovered more than 5 fiscal years from the last fiscal year in which the funds were available for obligation, shall be deposited in the Treasury as miscellaneous receipts” -/
abbrev r2 : Rule Case String := ⟨"31 U.S.C. 3352(i)(2)(D)(iii)(II)(aa)", fun c => c.expired ∧ ¬ c.trustFund ∧ c.over5Years, fun c => "deposited as miscellaneous receipts"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 U.S.C. 3352(i)(2)(D)(iii)** (c8240a24ddc4, contradiction). Since (H) limits paragraph (2) to expired appropriations, every amount under (D) is both to be credited to the appropriation available at collection under (D)(i) and, if recovered more than 5 fiscal years on, deposited in the Treasury as miscellaneous receipts under (D)(iii)(II)(aa).

Words: “if the appropriation from which an overpayment was made has expired—” -/
def fault : Contradiction law := ⟨⟨true, true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨expired, currentAvailable, trustFund, over5Years⟩ := c
  cases expired <;> cases currentAvailable <;> cases trustFund <;> cases over5Years <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fc8240a24ddc4

namespace Logic.Faults.Fbf8f33c77790

/-- an installation or removal of a vending facility -/
structure Case where
  /-- DoD is the initiating party -/
  dodInitiated : Bool
  deriving DecidableEq, Repr
/-- 32 CFR 260.6(b)(3)(v): “The initiating party shall pay the costs of installation, modification, removal, relocation, or renovation.” -/
abbrev r1 : Rule Case Bool := ⟨"32 CFR 260.6(b)(3)(v)", fun c => c.dodInitiated, fun c => true⟩
/-- 32 CFR 260.6(b)(4): “no charge shall be made to the DoD for the cost of sanitation and the maintenance of vending facilities and vending machines in an orderly condition at all times, and the installation, maintenance, repair, replacement, servicing, and removal of vending facility equipment” -/
abbrev r2 : Rule Case Bool := ⟨"32 CFR 260.6(b)(4)", fun c => True, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **32 CFR 260.6(b)(4)** (bf8f33c77790, contradiction). When DoD initiates the installation or removal of a vending facility, (b)(3)(v) makes it pay the cost, while the permit must state under (b)(4) that no charge shall be made to DoD for installation or removal of vending facility equipment.

Words: “installation, maintenance, repair, replacement, servicing, and removal of vending facility equipment” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨dodInitiated⟩ := c
  cases dodInitiated <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fbf8f33c77790

namespace Logic.Faults.F8b6d37685e4c

/-- an appeal under the Military Claims Act -/
structure Case where
  /-- amount claimed, dollars -/
  amount : Nat
  /-- denied solely on an incident-to-service bar, the federal employee compensation exclusion, or untimely filing -/
  barOnly : Bool
  deriving DecidableEq, Repr
/-- 32 CFR 536.78(d)(1): “For claims presented in an amount over $100,000, final decisions on appeals will be made by the Secretary of the Army or designee.” -/
abbrev r1 : Rule Case String := ⟨"32 CFR 536.78(d)(1)", fun c => 100000 < c.amount, fun c => "the Secretary of the Army"⟩
/-- 32 CFR 536.78(d)(2): “any denied claim, regardless of the amount claimed, in which the denial was based solely upon an incident-to-service bar, exclusionary language” -/
abbrev r2 : Rule Case String := ⟨"32 CFR 536.78(d)(2)", fun c => c.barOnly ∧ 100000 < c.amount, fun c => "TJAG or TAJAG"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **32 CFR 536.78(d)(2)** (8b6d37685e4c, contradiction). The appeal of a claim over $100,000 denied solely on an incident-to-service bar is decided by the Secretary of the Army under (d)(1) and by TJAG or TAJAG under (d)(2), which reaches such denials 'regardless of the amount claimed'.

Words: “any denied claim, regardless of the amount claimed, in which the denial was based solely upon an incident-to-service bar, exclusionary language” -/
def fault : Contradiction law := ⟨⟨200000, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | 1 => c.barOnly.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.atLeast 0 100001), "the Secretary of the Army"⟩, ⟨r2.cite, (.both (.atLeast 1 1) (.atLeast 0 100001)), "TJAG or TAJAG"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 100001) = true := by
  obtain ⟨amount, barOnly⟩ := c
  cases barOnly
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.atLeast 0 100001)) = true := by
  obtain ⟨amount, barOnly⟩ := c
  cases barOnly
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8b6d37685e4c

namespace Logic.Faults.Fdf4e22c14fa3

/-- a partial medical care recovery -/
structure Case where
  /-- care was provided by an MTF -/
  mtfCare : Bool
  /-- costs of pay of the injured soldier were asserted for a unit account -/
  unitPay : Bool
  /-- less than the amount asserted was recovered -/
  underRecovered : Bool
  deriving DecidableEq, Repr
/-- 32 CFR 537.14(c)(3)(i): “and the amount recovered is less than the amount asserted, deposit a prorated amount of money into each TRICARE account.” -/
abbrev r1 : Rule Case String := ⟨"32 CFR 537.14(c)(3)(i)", fun c => c.mtfCare ∧ c.underRecovered, fun c => "each TRICARE account"⟩
/-- 32 CFR 537.14(c)(3)(ii): “the claims office should give a pro rata share of the money recovered to both the MTF and the appropriation account that supports the injured soldier's unit” -/
abbrev r2 : Rule Case String := ⟨"32 CFR 537.14(c)(3)(ii)", fun c => c.mtfCare ∧ c.unitPay ∧ c.underRecovered, fun c => "the MTF and the unit appropriation account"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **32 CFR 537.14(c)(3)(i)** (df4e22c14fa3, contradiction). A partial recovery for care by an MTF and a soldier's lost pay is to be prorated into each TRICARE account under (c)(3)(i), but shared pro rata between the MTF and the unit's appropriation account under (c)(3)(ii).

Words: “and the amount recovered is less than the amount asserted, deposit a prorated amount of money into each TRICARE account.” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨mtfCare, unitPay, underRecovered⟩ := c
  cases mtfCare <;> cases unitPay <;> cases underRecovered <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fdf4e22c14fa3

