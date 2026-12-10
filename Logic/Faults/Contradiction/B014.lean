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

/-! # Contradiction faults, batch 14: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F55ac69d7868b

/-- an eligible hospital calculating Medicaid patient volume under the preceding-year option -/
structure Case where
  /-- an eligible hospital, not an EP -/
  hospital : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 495.306(b)(2)(ii): “based upon a representative, continuous 90-day period in the calendar year preceding the payment year for which the EP or eligible hospital is attesting” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 495.306(b)(2)(ii)", fun c => True, fun c => "calendar year"⟩
/-- 42 CFR 495.306(c)(2)(i): “The total Medicaid encounters in any representative, continuous 90-day period in the fiscal year preceding the hospitals' payment year” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 495.306(c)(2)(i)", fun c => c.hospital, fun c => "fiscal year"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 495.306(b)(2)(ii)** (55ac69d7868b, contradiction). For an eligible hospital, (b)(2)(ii) lets the 90-day period fall in the calendar year preceding the payment year, while (c)(2)(i), which (b)(2)(ii) names, places it in the fiscal year preceding the payment year.

Words: “continuous 90-day period in the calendar year preceding the payment year for which the EP or eligible hospital is attesting.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hospital⟩ := c
  cases hospital <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F55ac69d7868b

namespace Logic.Faults.Fcc4351ffd2c8

/-- a reconciliation target price -/
structure Case where
  /-- a target price carried to reconciliation -/
  reconciled : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 510.301(a)(1) with (b)(1): “The risk-adjusted quality-adjusted target price computed under § 510.300 and paragraph (a) of this section is further adjusted for market trend changes” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 510.301(a)(1) with (b)(1)", fun c => c.reconciled, fun c => 1⟩
/-- 42 CFR 510.301(a)(1) with (a)(5)(iv): “These normalized target prices are then further adjusted for market trends (as specified in paragraph (b) of this section) and quality performance (as specified at § 510.300)” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 510.301(a)(1) with (a)(5)(iv)", fun c => c.reconciled, fun c => 2⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 510.301(a)(5)(iv)** (cc4351ffd2c8, contradiction). Paragraph (a)(1) starts from target prices already quality-adjusted under 510.300 and (b)(1) only adjusts them for market trend, yet (a)(5)(iv) has the normalized prices further adjusted for quality performance under 510.300, applying it a second time.

Words: “further adjusted for market trends (as specified in paragraph (b) of this section) and quality performance (as specified at § 510.300)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨reconciled⟩ := c
  cases reconciled <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fcc4351ffd2c8

namespace Logic.Faults.F149d3a37af84

/-- a patient's methadone take-home supply -/
structure Case where
  /-- day of treatment -/
  day : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 8.12(i)(3)(ii): “From 15 days of treatment, the take-home supply (beyond that of paragraph (i)(1) of this section) is limited to 14 days.” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 8.12(i)(3)(ii)", fun c => 15 ≤ c.day, fun c => 14⟩
/-- 42 CFR 8.12(i)(3)(iii): “From 31 days of treatment, the take-home supply (beyond that of paragraph (i)(1) of this section) provided to a patient is not to exceed 28 days.” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 8.12(i)(3)(iii)", fun c => 31 ≤ c.day, fun c => 28⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 8.12(i)(2)(vi)** (149d3a37af84, contradiction). From day 31 of treatment both (i)(3)(ii), limiting take-home supply 'from 15 days of treatment' to 14 days with no end, and (i)(3)(iii), allowing up to 28 days, apply.

Words: “(ii) From 15 days of treatment, the take-home supply (beyond that of paragraph (i)(1) of this section) is limited to 14 days.” -/
def fault : Contradiction law := ⟨⟨31⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.day | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 15), 14⟩, ⟨r2.cite, (.atLeast 0 31), 28⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 15) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 31) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F149d3a37af84

namespace Logic.Faults.F6e2452676b98

/-- a parent's or caregiver's access to the model record -/
structure Case where
  /-- the access is to view the clinical appropriateness and quality of the child's care -/
  quality : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1320b-9a(f)(1)(C): “permits parents and caregivers to view and understand the extent to which the care their children receive is clinically appropriate and of high quality” -/
abbrev r1 : Rule Case Norm := ⟨"42 U.S.C. 1320b-9a(f)(1)(C)", fun c => c.quality, fun c => Norm.must⟩
/-- 42 U.S.C. 1320b-9a(f)(1)(A): “accessible to parents, caregivers, and other consumers for the sole purpose of demonstrating compliance with school or leisure activity requirements” -/
abbrev r2 : Rule Case Norm := ⟨"42 U.S.C. 1320b-9a(f)(1)(A)", fun c => c.quality, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 U.S.C. 1320b-9a(f)(1)(A)** (6e2452676b98, contradiction). The model children's electronic health record must be accessible to parents and caregivers for the sole purpose of showing school or leisure compliance under (A), yet (C) requires it to let parents and caregivers view whether their children's care is clinically appropriate and of high quality.

Words: “accessible to parents, caregivers, and other consumers for the sole purpose of demonstrating compliance with school or leisure activity requirements” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨quality⟩ := c
  cases quality <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F6e2452676b98

namespace Logic.Faults.Fa227eafbde84

/-- an individual owing a past-due scholarship obligation -/
structure Case where
  /-- employed by or affiliated by a medical services agreement with a provider, HMO or CMP -/
  affiliated : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1395ccc(d)(1): “the Secretary shall deduct the amounts of such past-due obligation from amounts otherwise payable under this subchapter to such provider, organization, or plan” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 1395ccc(d)(1)", fun c => c.affiliated, fun c => "provider, organization, or plan"⟩
/-- 42 U.S.C. 1395ccc(d)(2): “The deductions shall be made from the amounts otherwise payable to the individual under this subchapter” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 1395ccc(d)(2)", fun c => c.affiliated, fun c => "individual"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 1395ccc(d)(2)** (a227eafbde84, contradiction). For an individual employed by or affiliated with a provider, (d)(1) deducts the past-due obligation from amounts payable to the provider, organization, or plan, while (d)(2) makes the deductions from amounts payable to the individual.

Words: “The deductions shall be made from the amounts otherwise payable to the individual under this subchapter” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨affiliated⟩ := c
  cases affiliated <;> decide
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

end Logic.Faults.Fa227eafbde84

namespace Logic.Faults.Fb1b68b6f403b

/-- a use of information obtained under the section -/
structure Case where
  /-- a use (f)(2) allows beyond HHS carrying out this section -/
  wider : Bool
  /-- the information was disclosed or obtained under (d)(2)(A) -/
  fromD2A : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1395w-115(f)(2): “Information disclosed or obtained pursuant to the provisions of this section may be used” -/
abbrev r1 : Rule Case Norm := ⟨"42 U.S.C. 1395w-115(f)(2)", fun c => c.wider, fun c => Norm.may⟩
/-- 42 U.S.C. 1395w-115(d)(2)(B): “used by officers, employees, and contractors of the Department of Health and Human Services only for the purposes of, and to the extent necessary in, carrying out this section.” -/
abbrev r2 : Rule Case Norm := ⟨"42 U.S.C. 1395w-115(d)(2)(B)", fun c => c.wider ∧ c.fromD2A, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 U.S.C. 1395w-115(d)(2)(B)** (b1b68b6f403b, contradiction). Information obtained under (d)(2)(A) may be used only by HHS officers, employees and contractors for carrying out the section under (d)(2)(B), yet as information obtained under the section (f)(2) lets it be used for wider oversight and by other recipients.

Words: “used by officers, employees, and contractors of the Department of Health and Human Services only for the purposes of, and to the extent necessary in, carrying out this section.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨wider, fromD2A⟩ := c
  cases wider <;> cases fromD2A <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb1b68b6f403b

namespace Logic.Faults.Fdb7ab7d0f158

/-- a non-Federal generating device not added to an existing dam or conduit -/
structure Case where
  /-- meets every other condition of (b)(1)(A) and (b)(1)(B)(ii) -/
  others : Bool
  /-- generating capacity, megawatts -/
  mw : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 15881(b): “The terms defined in this subsection shall apply without regard to the hydroelectric kilowatt capacity of the facility concerned” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 15881(b)", fun c => c.others, fun c => "qualified"⟩
/-- 42 U.S.C. 15881(b)(1)(B)(ii)(I): “that has a generating capacity of not more than 20 megawatts” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 15881(b)(1)(B)(ii)(I)", fun c => 20 < c.mw, fun c => "not qualified"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 15881(b)** (db7ab7d0f158, contradiction). Subsection (b) says its definitions apply without regard to a facility's capacity, yet (b)(1)(B)(ii)(I) excludes a new facility over 20 megawatts from 'qualified hydroelectric facility'.

Words: “The terms defined in this subsection shall apply without regard to the hydroelectric kilowatt capacity of the facility concerned” -/
def fault : Contradiction law := ⟨⟨true, 30⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.others.toNat | 1 => c.mw | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.atLeast 0 1), "qualified"⟩, ⟨r2.cite, (.atLeast 1 21), "not qualified"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨others, mw⟩ := c
  cases others
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 21) = true := by
  obtain ⟨others, mw⟩ := c
  cases others
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fdb7ab7d0f158

namespace Logic.Faults.F5acaa2fa987c

/-- an activity described in paragraph (4) -/
structure Case where
  /-- establishing suggested guidelines and templates for covered foundations -/
  guidelines : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 19281(b)(4)(G)(iii): “the Secretary shall establish suggested guidelines and templates for covered foundations” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 19281(b)(4)(G)(iii)", fun c => c.guidelines, fun c => "Secretary"⟩
/-- 42 U.S.C. 19281(b)(4)(L): “The Foundation shall be the sole entity responsible for carrying out the activities described in this paragraph.” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 19281(b)(4)(L)", fun c => True, fun c => "Foundation"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 19281(b)(4)(L)** (5acaa2fa987c, contradiction). Establishing guidelines and templates for covered foundations is an activity of paragraph (4) that (G)(iii) gives to the Secretary, while (L) makes the Foundation the sole entity responsible for every activity in that paragraph.

Words: “The Foundation shall be the sole entity responsible for carrying out the activities described in this paragraph.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨guidelines⟩ := c
  cases guidelines <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F5acaa2fa987c

namespace Logic.Faults.F7c22d4d0745e

/-- a member of the Advisory Committee -/
structure Case where
  /-- one of the twelve members from the leading representatives of the health disciplines -/
  expert : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 242c-1(c)(1): “to be appointed by the Secretary under paragraph (3)” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 242c-1(c)(1)", fun c => True, fun c => "Secretary"⟩
/-- 42 U.S.C. 242c-1(c)(3)(A): “Twelve of the members shall be appointed by the Director from among the leading representatives of the health disciplines” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 242c-1(c)(3)(A)", fun c => c.expert, fun c => "Director"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 242c-1(c)(1)** (7c22d4d0745e, contradiction). Paragraph (1) has all members of the Advisory Committee appointed by the Secretary under paragraph (3), but paragraph (3)(A) has twelve of them appointed by the Director.

Words: “appointed by the Secretary under paragraph (3)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨expert⟩ := c
  cases expert <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7c22d4d0745e

namespace Logic.Faults.F50ea29b6487b

/-- the choice of the Chair of the Coordinating Committee -/
structure Case where
  /-- the choice of the Chair -/
  chair : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 283g(d)(3)(A): “The Coordinating Committee shall select the Chair for a term not to exceed 2 years.” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 283g(d)(3)(A)", fun c => c.chair, fun c => "Coordinating Committee"⟩
/-- 42 U.S.C. 283g(d)(3)(B): “The Chair of the Committee shall be appointed by and be directly responsible to the Secretary.” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 283g(d)(3)(B)", fun c => c.chair, fun c => "Secretary"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 283g(d)(3)(A)** (50ea29b6487b, contradiction). The Chair of the muscular dystrophy Coordinating Committee is selected by the Committee under (d)(3)(A) but appointed by the Secretary under (d)(3)(B).

Words: “The Coordinating Committee shall select the Chair for a term not to exceed 2 years.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨chair⟩ := c
  cases chair <;> decide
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

end Logic.Faults.F50ea29b6487b

namespace Logic.Faults.F36a6ba0e6410

/-- a use of amounts received under the award -/
structure Case where
  /-- creating the partnership described in subsection (b)(4) -/
  partnership : Bool
  /-- a service described in (2)(D), (E) or (F) -/
  services : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 290hh(c)(3): “the applicant will use amounts received only for the services described in subparagraphs (D), (E), and (F) of paragraph (2).” -/
abbrev r1 : Rule Case Norm := ⟨"42 U.S.C. 290hh(c)(3)", fun c => ¬ c.services, fun c => Norm.mustNot⟩
/-- 42 U.S.C. 290hh(c)(1): “the applicant will use amounts received to create a partnership described in subsection (b)(4) to address issues of violence in schools” -/
abbrev r2 : Rule Case Norm := ⟨"42 U.S.C. 290hh(c)(1)", fun c => ¬ c.services ∧ c.partnership, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 U.S.C. 290hh(c)(3)** (36a6ba0e6410, contradiction). An applicant must use amounts received to create a school-violence partnership under (c)(1), yet under (c)(3) may use them only for the services in (2)(D) through (F), which do not include creating the partnership.

Words: “the applicant will use amounts received only for the services described in subparagraphs (D), (E), and (F) of paragraph (2).” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨partnership, services⟩ := c
  cases partnership <;> cases services <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F36a6ba0e6410

namespace Logic.Faults.F6f3c3ef72d36

/-- a facility sold before July 18, 1984 -/
structure Case where
  /-- day of the sale, counted from January 1, 1984 (July 18, 1984 is day 199) -/
  sale : Nat
  /-- notice was provided in accordance with subsection (b) -/
  noticed : Bool
  /-- day the notice was received, same count -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 291i(c)(2)(B)(i): “in the case of a facility which was sold or transferred or the use of which changed before July 18, 1984, thirty days after such date or if later 180 days after the date of the sale” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 291i(c)(2)(B)(i)", fun c => c.sale < 199 ∧ 229 ≤ c.sale + 180, fun c => c.sale + 180⟩
/-- 42 U.S.C. 291i(c)(2)(B)(ii): “in the case of a facility with respect to which notice is provided in accordance with subsection (b), upon the expiration of 180 days after the receipt of such notice” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 291i(c)(2)(B)(ii)", fun c => c.noticed, fun c => c.notice + 180⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 291i(c)(2)(A)(ii)** (6f3c3ef72d36, contradiction). For a facility sold before July 18, 1984 for which notice was given under subsection (b), interest runs from 180 days after the sale under (c)(2)(B)(i) but from 180 days after receipt of the notice under (c)(2)(B)(ii).

Words: “in the case of a facility which was sold or transferred or the use of which changed before July 18, 1984” -/
def fault : Contradiction law := ⟨⟨150, true, 160⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (578 in all). -/
def candidates : List Case := [⟨0, false, 0⟩, ⟨0, false, 1⟩, ⟨0, false, 179⟩, ⟨0, false, 180⟩, ⟨0, false, 181⟩, ⟨0, false, 198⟩, ⟨0, false, 199⟩, ⟨0, false, 200⟩, ⟨0, false, 228⟩, ⟨0, false, 229⟩, ⟨0, false, 230⟩, ⟨0, false, 360⟩, ⟨0, false, 379⟩, ⟨0, false, 398⟩, ⟨0, false, 409⟩, ⟨0, false, 428⟩, ⟨0, false, 458⟩, ⟨0, true, 0⟩, ⟨0, true, 1⟩, ⟨0, true, 179⟩, ⟨0, true, 180⟩, ⟨0, true, 181⟩, ⟨0, true, 198⟩, ⟨0, true, 199⟩, ⟨0, true, 200⟩, ⟨0, true, 228⟩, ⟨0, true, 229⟩, ⟨0, true, 230⟩, ⟨0, true, 360⟩, ⟨0, true, 379⟩, ⟨0, true, 398⟩, ⟨0, true, 409⟩, ⟨0, true, 428⟩, ⟨0, true, 458⟩, ⟨1, false, 0⟩, ⟨1, false, 1⟩, ⟨1, false, 179⟩, ⟨1, false, 180⟩, ⟨1, false, 181⟩, ⟨1, false, 198⟩, ⟨1, false, 199⟩, ⟨1, false, 200⟩, ⟨1, false, 228⟩, ⟨1, false, 229⟩, ⟨1, false, 230⟩, ⟨1, false, 360⟩, ⟨1, false, 379⟩, ⟨1, false, 398⟩, ⟨1, false, 409⟩, ⟨1, false, 428⟩, ⟨1, false, 458⟩, ⟨1, true, 0⟩, ⟨1, true, 1⟩, ⟨1, true, 179⟩, ⟨1, true, 180⟩, ⟨1, true, 181⟩, ⟨1, true, 198⟩, ⟨1, true, 199⟩, ⟨1, true, 200⟩, ⟨1, true, 228⟩, ⟨1, true, 229⟩, ⟨1, true, 230⟩, ⟨1, true, 360⟩, ⟨1, true, 379⟩, ⟨1, true, 398⟩, ⟨1, true, 409⟩, ⟨1, true, 428⟩, ⟨1, true, 458⟩, ⟨179, false, 0⟩, ⟨179, false, 1⟩, ⟨179, false, 179⟩, ⟨179, false, 180⟩, ⟨179, false, 181⟩, ⟨179, false, 198⟩, ⟨179, false, 199⟩, ⟨179, false, 200⟩, ⟨179, false, 228⟩, ⟨179, false, 229⟩, ⟨179, false, 230⟩, ⟨179, false, 360⟩, ⟨179, false, 379⟩, ⟨179, false, 398⟩, ⟨179, false, 409⟩, ⟨179, false, 428⟩, ⟨179, false, 458⟩, ⟨179, true, 0⟩, ⟨179, true, 1⟩, ⟨179, true, 179⟩, ⟨179, true, 180⟩, ⟨179, true, 181⟩, ⟨179, true, 198⟩, ⟨179, true, 199⟩, ⟨179, true, 200⟩, ⟨179, true, 228⟩, ⟨179, true, 229⟩, ⟨179, true, 230⟩, ⟨179, true, 360⟩, ⟨179, true, 379⟩, ⟨179, true, 398⟩, ⟨179, true, 409⟩, ⟨179, true, 428⟩, ⟨179, true, 458⟩, ⟨180, false, 0⟩, ⟨180, false, 1⟩, ⟨180, false, 179⟩, ⟨180, false, 180⟩, ⟨180, false, 181⟩, ⟨180, false, 198⟩, ⟨180, false, 199⟩, ⟨180, false, 200⟩, ⟨180, false, 228⟩, ⟨180, false, 229⟩, ⟨180, false, 230⟩, ⟨180, false, 360⟩, ⟨180, false, 379⟩, ⟨180, false, 398⟩, ⟨180, false, 409⟩, ⟨180, false, 428⟩, ⟨180, false, 458⟩, ⟨180, true, 0⟩, ⟨180, true, 1⟩, ⟨180, true, 179⟩, ⟨180, true, 180⟩, ⟨180, true, 181⟩, ⟨180, true, 198⟩, ⟨180, true, 199⟩, ⟨180, true, 200⟩, ⟨180, true, 228⟩, ⟨180, true, 229⟩, ⟨180, true, 230⟩, ⟨180, true, 360⟩, ⟨180, true, 379⟩, ⟨180, true, 398⟩, ⟨180, true, 409⟩, ⟨180, true, 428⟩, ⟨180, true, 458⟩, ⟨181, false, 0⟩, ⟨181, false, 1⟩, ⟨181, false, 179⟩, ⟨181, false, 180⟩, ⟨181, false, 181⟩, ⟨181, false, 198⟩, ⟨181, false, 199⟩, ⟨181, false, 200⟩, ⟨181, false, 228⟩, ⟨181, false, 229⟩, ⟨181, false, 230⟩, ⟨181, false, 360⟩, ⟨181, false, 379⟩, ⟨181, false, 398⟩, ⟨181, false, 409⟩, ⟨181, false, 428⟩, ⟨181, false, 458⟩, ⟨181, true, 0⟩, ⟨181, true, 1⟩, ⟨181, true, 179⟩, ⟨181, true, 180⟩, ⟨181, true, 181⟩, ⟨181, true, 198⟩, ⟨181, true, 199⟩, ⟨181, true, 200⟩, ⟨181, true, 228⟩, ⟨181, true, 229⟩, ⟨181, true, 230⟩, ⟨181, true, 360⟩, ⟨181, true, 379⟩, ⟨181, true, 398⟩, ⟨181, true, 409⟩, ⟨181, true, 428⟩, ⟨181, true, 458⟩, ⟨198, false, 0⟩, ⟨198, false, 1⟩, ⟨198, false, 179⟩, ⟨198, false, 180⟩, ⟨198, false, 181⟩, ⟨198, false, 198⟩, ⟨198, false, 199⟩, ⟨198, false, 200⟩, ⟨198, false, 228⟩, ⟨198, false, 229⟩, ⟨198, false, 230⟩, ⟨198, false, 360⟩, ⟨198, false, 379⟩, ⟨198, false, 398⟩, ⟨198, false, 409⟩, ⟨198, false, 428⟩, ⟨198, false, 458⟩, ⟨198, true, 0⟩, ⟨198, true, 1⟩, ⟨198, true, 179⟩, ⟨198, true, 180⟩, ⟨198, true, 181⟩, ⟨198, true, 198⟩, ⟨198, true, 199⟩, ⟨198, true, 200⟩, ⟨198, true, 228⟩, ⟨198, true, 229⟩, ⟨198, true, 230⟩, ⟨198, true, 360⟩, ⟨198, true, 379⟩, ⟨198, true, 398⟩, ⟨198, true, 409⟩, ⟨198, true, 428⟩, ⟨198, true, 458⟩, ⟨199, false, 0⟩, ⟨199, false, 1⟩, ⟨199, false, 179⟩, ⟨199, false, 180⟩, ⟨199, false, 181⟩, ⟨199, false, 198⟩, ⟨199, false, 199⟩, ⟨199, false, 200⟩, ⟨199, false, 228⟩, ⟨199, false, 229⟩, ⟨199, false, 230⟩, ⟨199, false, 360⟩, ⟨199, false, 379⟩, ⟨199, false, 398⟩, ⟨199, false, 409⟩, ⟨199, false, 428⟩, ⟨199, false, 458⟩, ⟨199, true, 0⟩, ⟨199, true, 1⟩, ⟨199, true, 179⟩, ⟨199, true, 180⟩, ⟨199, true, 181⟩, ⟨199, true, 198⟩, ⟨199, true, 199⟩, ⟨199, true, 200⟩, ⟨199, true, 228⟩, ⟨199, true, 229⟩, ⟨199, true, 230⟩, ⟨199, true, 360⟩, ⟨199, true, 379⟩, ⟨199, true, 398⟩, ⟨199, true, 409⟩, ⟨199, true, 428⟩, ⟨199, true, 458⟩, ⟨200, false, 0⟩, ⟨200, false, 1⟩, ⟨200, false, 179⟩, ⟨200, false, 180⟩, ⟨200, false, 181⟩, ⟨200, false, 198⟩, ⟨200, false, 199⟩, ⟨200, false, 200⟩, ⟨200, false, 228⟩, ⟨200, false, 229⟩, ⟨200, false, 230⟩, ⟨200, false, 360⟩, ⟨200, false, 379⟩, ⟨200, false, 398⟩, ⟨200, false, 409⟩, ⟨200, false, 428⟩, ⟨200, false, 458⟩, ⟨200, true, 0⟩, ⟨200, true, 1⟩, ⟨200, true, 179⟩, ⟨200, true, 180⟩, ⟨200, true, 181⟩, ⟨200, true, 198⟩, ⟨200, true, 199⟩, ⟨200, true, 200⟩, ⟨200, true, 228⟩, ⟨200, true, 229⟩, ⟨200, true, 230⟩, ⟨200, true, 360⟩, ⟨200, true, 379⟩, ⟨200, true, 398⟩, ⟨200, true, 409⟩, ⟨200, true, 428⟩, ⟨200, true, 458⟩, ⟨228, false, 0⟩, ⟨228, false, 1⟩, ⟨228, false, 179⟩, ⟨228, false, 180⟩, ⟨228, false, 181⟩, ⟨228, false, 198⟩, ⟨228, false, 199⟩, ⟨228, false, 200⟩, ⟨228, false, 228⟩, ⟨228, false, 229⟩, ⟨228, false, 230⟩, ⟨228, false, 360⟩, ⟨228, false, 379⟩, ⟨228, false, 398⟩, ⟨228, false, 409⟩, ⟨228, false, 428⟩, ⟨228, false, 458⟩, ⟨228, true, 0⟩, ⟨228, true, 1⟩, ⟨228, true, 179⟩, ⟨228, true, 180⟩, ⟨228, true, 181⟩, ⟨228, true, 198⟩, ⟨228, true, 199⟩, ⟨228, true, 200⟩, ⟨228, true, 228⟩, ⟨228, true, 229⟩, ⟨228, true, 230⟩, ⟨228, true, 360⟩, ⟨228, true, 379⟩, ⟨228, true, 398⟩, ⟨228, true, 409⟩, ⟨228, true, 428⟩, ⟨228, true, 458⟩, ⟨229, false, 0⟩, ⟨229, false, 1⟩, ⟨229, false, 179⟩, ⟨229, false, 180⟩, ⟨229, false, 181⟩, ⟨229, false, 198⟩, ⟨229, false, 199⟩, ⟨229, false, 200⟩, ⟨229, false, 228⟩, ⟨229, false, 229⟩, ⟨229, false, 230⟩, ⟨229, false, 360⟩, ⟨229, false, 379⟩, ⟨229, false, 398⟩, ⟨229, false, 409⟩, ⟨229, false, 428⟩, ⟨229, false, 458⟩, ⟨229, true, 0⟩, ⟨229, true, 1⟩, ⟨229, true, 179⟩, ⟨229, true, 180⟩, ⟨229, true, 181⟩, ⟨229, true, 198⟩, ⟨229, true, 199⟩, ⟨229, true, 200⟩, ⟨229, true, 228⟩, ⟨229, true, 229⟩, ⟨229, true, 230⟩, ⟨229, true, 360⟩, ⟨229, true, 379⟩, ⟨229, true, 398⟩, ⟨229, true, 409⟩, ⟨229, true, 428⟩, ⟨229, true, 458⟩, ⟨230, false, 0⟩, ⟨230, false, 1⟩, ⟨230, false, 179⟩, ⟨230, false, 180⟩, ⟨230, false, 181⟩, ⟨230, false, 198⟩, ⟨230, false, 199⟩, ⟨230, false, 200⟩, ⟨230, false, 228⟩, ⟨230, false, 229⟩, ⟨230, false, 230⟩, ⟨230, false, 360⟩, ⟨230, false, 379⟩, ⟨230, false, 398⟩, ⟨230, false, 409⟩, ⟨230, false, 428⟩, ⟨230, false, 458⟩, ⟨230, true, 0⟩, ⟨230, true, 1⟩, ⟨230, true, 179⟩, ⟨230, true, 180⟩, ⟨230, true, 181⟩, ⟨230, true, 198⟩, ⟨230, true, 199⟩, ⟨230, true, 200⟩, ⟨230, true, 228⟩, ⟨230, true, 229⟩, ⟨230, true, 230⟩, ⟨230, true, 360⟩, ⟨230, true, 379⟩, ⟨230, true, 398⟩, ⟨230, true, 409⟩, ⟨230, true, 428⟩, ⟨230, true, 458⟩, ⟨360, false, 0⟩, ⟨360, false, 1⟩, ⟨360, false, 179⟩, ⟨360, false, 180⟩, ⟨360, false, 181⟩, ⟨360, false, 198⟩, ⟨360, false, 199⟩, ⟨360, false, 200⟩, ⟨360, false, 228⟩, ⟨360, false, 229⟩, ⟨360, false, 230⟩, ⟨360, false, 360⟩, ⟨360, false, 379⟩, ⟨360, false, 398⟩, ⟨360, false, 409⟩, ⟨360, false, 428⟩, ⟨360, false, 458⟩, ⟨360, true, 0⟩, ⟨360, true, 1⟩, ⟨360, true, 179⟩, ⟨360, true, 180⟩, ⟨360, true, 181⟩, ⟨360, true, 198⟩, ⟨360, true, 199⟩, ⟨360, true, 200⟩, ⟨360, true, 228⟩, ⟨360, true, 229⟩, ⟨360, true, 230⟩, ⟨360, true, 360⟩, ⟨360, true, 379⟩, ⟨360, true, 398⟩, ⟨360, true, 409⟩, ⟨360, true, 428⟩, ⟨360, true, 458⟩, ⟨379, false, 0⟩, ⟨379, false, 1⟩, ⟨379, false, 179⟩, ⟨379, false, 180⟩, ⟨379, false, 181⟩, ⟨379, false, 198⟩, ⟨379, false, 199⟩, ⟨379, false, 200⟩, ⟨379, false, 228⟩, ⟨379, false, 229⟩, ⟨379, false, 230⟩, ⟨379, false, 360⟩, ⟨379, false, 379⟩, ⟨379, false, 398⟩, ⟨379, false, 409⟩, ⟨379, false, 428⟩, ⟨379, false, 458⟩, ⟨379, true, 0⟩, ⟨379, true, 1⟩, ⟨379, true, 179⟩, ⟨379, true, 180⟩, ⟨379, true, 181⟩, ⟨379, true, 198⟩, ⟨379, true, 199⟩, ⟨379, true, 200⟩, ⟨379, true, 228⟩, ⟨379, true, 229⟩, ⟨379, true, 230⟩, ⟨379, true, 360⟩, ⟨379, true, 379⟩, ⟨379, true, 398⟩, ⟨379, true, 409⟩, ⟨379, true, 428⟩, ⟨379, true, 458⟩, ⟨398, false, 0⟩, ⟨398, false, 1⟩, ⟨398, false, 179⟩, ⟨398, false, 180⟩, ⟨398, false, 181⟩, ⟨398, false, 198⟩, ⟨398, false, 199⟩, ⟨398, false, 200⟩, ⟨398, false, 228⟩, ⟨398, false, 229⟩, ⟨398, false, 230⟩, ⟨398, false, 360⟩, ⟨398, false, 379⟩, ⟨398, false, 398⟩, ⟨398, false, 409⟩, ⟨398, false, 428⟩, ⟨398, false, 458⟩, ⟨398, true, 0⟩, ⟨398, true, 1⟩, ⟨398, true, 179⟩, ⟨398, true, 180⟩, ⟨398, true, 181⟩, ⟨398, true, 198⟩, ⟨398, true, 199⟩, ⟨398, true, 200⟩, ⟨398, true, 228⟩, ⟨398, true, 229⟩, ⟨398, true, 230⟩, ⟨398, true, 360⟩, ⟨398, true, 379⟩, ⟨398, true, 398⟩, ⟨398, true, 409⟩, ⟨398, true, 428⟩, ⟨398, true, 458⟩, ⟨409, false, 0⟩, ⟨409, false, 1⟩, ⟨409, false, 179⟩, ⟨409, false, 180⟩, ⟨409, false, 181⟩, ⟨409, false, 198⟩, ⟨409, false, 199⟩, ⟨409, false, 200⟩, ⟨409, false, 228⟩, ⟨409, false, 229⟩, ⟨409, false, 230⟩, ⟨409, false, 360⟩, ⟨409, false, 379⟩, ⟨409, false, 398⟩, ⟨409, false, 409⟩, ⟨409, false, 428⟩, ⟨409, false, 458⟩, ⟨409, true, 0⟩, ⟨409, true, 1⟩, ⟨409, true, 179⟩, ⟨409, true, 180⟩, ⟨409, true, 181⟩, ⟨409, true, 198⟩, ⟨409, true, 199⟩, ⟨409, true, 200⟩, ⟨409, true, 228⟩, ⟨409, true, 229⟩, ⟨409, true, 230⟩, ⟨409, true, 360⟩, ⟨409, true, 379⟩, ⟨409, true, 398⟩, ⟨409, true, 409⟩, ⟨409, true, 428⟩, ⟨409, true, 458⟩, ⟨428, false, 0⟩, ⟨428, false, 1⟩, ⟨428, false, 179⟩, ⟨428, false, 180⟩, ⟨428, false, 181⟩, ⟨428, false, 198⟩, ⟨428, false, 199⟩, ⟨428, false, 200⟩, ⟨428, false, 228⟩, ⟨428, false, 229⟩, ⟨428, false, 230⟩, ⟨428, false, 360⟩, ⟨428, false, 379⟩, ⟨428, false, 398⟩, ⟨428, false, 409⟩, ⟨428, false, 428⟩, ⟨428, false, 458⟩, ⟨428, true, 0⟩, ⟨428, true, 1⟩, ⟨428, true, 179⟩, ⟨428, true, 180⟩, ⟨428, true, 181⟩, ⟨428, true, 198⟩, ⟨428, true, 199⟩, ⟨428, true, 200⟩, ⟨428, true, 228⟩, ⟨428, true, 229⟩, ⟨428, true, 230⟩, ⟨428, true, 360⟩, ⟨428, true, 379⟩, ⟨428, true, 398⟩, ⟨428, true, 409⟩, ⟨428, true, 428⟩, ⟨428, true, 458⟩, ⟨458, false, 0⟩, ⟨458, false, 1⟩, ⟨458, false, 179⟩, ⟨458, false, 180⟩, ⟨458, false, 181⟩, ⟨458, false, 198⟩, ⟨458, false, 199⟩, ⟨458, false, 200⟩, ⟨458, false, 228⟩, ⟨458, false, 229⟩, ⟨458, false, 230⟩, ⟨458, false, 360⟩, ⟨458, false, 379⟩, ⟨458, false, 398⟩, ⟨458, false, 409⟩, ⟨458, false, 428⟩, ⟨458, false, 458⟩, ⟨458, true, 0⟩, ⟨458, true, 1⟩, ⟨458, true, 179⟩, ⟨458, true, 180⟩, ⟨458, true, 181⟩, ⟨458, true, 198⟩, ⟨458, true, 199⟩, ⟨458, true, 200⟩, ⟨458, true, 228⟩, ⟨458, true, 229⟩, ⟨458, true, 230⟩, ⟨458, true, 360⟩, ⟨458, true, 379⟩, ⟨458, true, 398⟩, ⟨458, true, 409⟩, ⟨458, true, 428⟩, ⟨458, true, 458⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F6f3c3ef72d36

namespace Logic.Faults.F50ff083ed705

/-- a fiscal year's appropriations for the part -/
structure Case where
  /-- appropriations, dollars -/
  amount : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300d-81(f)(1): “If the amount of appropriations for this part in a fiscal year is less than $10,000,000, the Secretary shall divide such funding evenly among only those States that have 1 or more trauma centers eligible for funding under section 300d-41(b)(3)(A)” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 300d-81(f)(1)", fun c => c.amount < 10000000, fun c => "States with (b)(3)(A) centers"⟩
/-- 42 U.S.C. 300d-81(f)(2): “If the amount of appropriations in a fiscal year is less than $20,000,000, the Secretary shall divide such funding evenly among only those States that have 1 or more trauma centers eligible for funding under subparagraphs (A) and (B)” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 300d-81(f)(2)", fun c => c.amount < 20000000, fun c => "States with (b)(3)(A) or (B) centers"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 300d-81(f)(2)** (50ff083ed705, contradiction). With appropriations under $10,000,000 both (f)(1) and (f)(2) apply, dividing the funding among States with trauma centers eligible under (b)(3)(A) only and under (b)(3)(A) and (B) respectively.

Words: “f/2: Less than $20,000,000. If the amount of appropriations in a fiscal year is less than $20,000,000, the Secretary shall divide” -/
def fault : Contradiction law := ⟨⟨5000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 10000000), "States with (b)(3)(A) centers"⟩, ⟨r2.cite, (.under 0 20000000), "States with (b)(3)(A) or (B) centers"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 10000000) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 20000000) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F50ff083ed705

namespace Logic.Faults.F4140c4a7ec93

/-- a fiscal year's appropriations for the part -/
structure Case where
  /-- appropriations, dollars -/
  amount : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300d-81(f)(2): “If the amount of appropriations in a fiscal year is less than $20,000,000, the Secretary shall divide such funding evenly among only those States that have 1 or more trauma centers eligible for funding under subparagraphs (A) and (B)” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 300d-81(f)(2)", fun c => c.amount < 20000000, fun c => "States with (b)(3)(A) or (B) centers"⟩
/-- 42 U.S.C. 300d-81(f)(3): “If the amount of appropriations for this part in a fiscal year is less than $30,000,000, the Secretary shall divide such funding evenly among only those States” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 300d-81(f)(3)", fun c => c.amount < 30000000, fun c => "States with any (b)(3) center"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 300d-81(f)(3)** (4140c4a7ec93, contradiction). With appropriations under $20,000,000 both (f)(2) and (f)(3) apply, dividing the funding among States with trauma centers eligible under (b)(3)(A) and (B) and under all of (b)(3) respectively.

Words: “If the amount of appropriations for this part in a fiscal year is less than $30,000,000, the Secretary shall divide such funding evenly among only those States” -/
def fault : Contradiction law := ⟨⟨15000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 20000000), "States with (b)(3)(A) or (B) centers"⟩, ⟨r2.cite, (.under 0 30000000), "States with any (b)(3) center"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20000000) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 30000000) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F4140c4a7ec93

namespace Logic.Faults.F83157a182d4a

/-- a cost charged to a part A grant -/
structure Case where
  /-- a cost of the clinical quality management program -/
  cqmCost : Bool
  /-- the cost is of developing the program -/
  development : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300ff-14(h)(5)(B)(ii): “The costs of a clinical quality management program under subparagraph (A) may not be considered administrative expenses for purposes of the limitation established in paragraph (1).” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 300ff-14(h)(5)(B)(ii)", fun c => c.cqmCost, fun c => "not administrative"⟩
/-- 42 U.S.C. 300ff-14(h)(3)(A): “For purposes of paragraph (1), amounts may be used for administrative activities that include” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 300ff-14(h)(3)(A)", fun c => c.cqmCost ∧ c.development, fun c => "administrative"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 300ff-14(h)(3)** (83157a182d4a, contradiction). Developing a clinical quality management program counts as an administrative activity for the 10 percent limit of (h)(1) under (h)(3)(A), while (h)(5)(B)(ii) says the program's costs may not be considered administrative expenses for that limit.

Words: “For purposes of paragraph (1), amounts may be used for administrative activities that include” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cqmCost, development⟩ := c
  cases cqmCost <;> cases development <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F83157a182d4a

namespace Logic.Faults.Fbfb0e843b8ed

/-- a cost charged to a State's grant -/
structure Case where
  /-- a cost of the clinical quality management program -/
  cqm : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300ff-28(b)(3)(C): “For the purposes of subparagraph (A), amounts may be used for administrative activities that include routine grant administration and monitoring activities, including a clinical quality management program under subparagraph (E).” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 300ff-28(b)(3)(C)", fun c => c.cqm, fun c => "administrative"⟩
/-- 42 U.S.C. 300ff-28(b)(3)(E)(ii)(II): “The costs of a clinical quality management program under clause (i) may not be considered administrative expenses for purposes of the limitation established in subparagraph (A).” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 300ff-28(b)(3)(E)(ii)(II)", fun c => c.cqm, fun c => "not administrative"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 300ff-28(b)(3)(C)** (bfb0e843b8ed, contradiction). A clinical quality management program is an administrative activity for the 10 percent limit of (b)(3)(A) under (b)(3)(C), while (b)(3)(E)(ii)(II) says its costs may not be considered administrative expenses for that limit.

Words: “For the purposes of subparagraph (A), amounts may be used for administrative activities that include routine grant administration and monitoring activities, including a clinical quality management program under subparagraph (E).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cqm⟩ := c
  cases cqm <;> decide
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

end Logic.Faults.Fbfb0e843b8ed

namespace Logic.Faults.Ff481a30488ac

/-- a structure covered by flood insurance -/
structure Case where
  /-- date construction or substantial improvement occurred, yyyymmdd -/
  built : Nat
  /-- effective date of the area's initial flood insurance rate map, yyyymmdd -/
  firm : Nat
  /-- building coverage, dollars -/
  coverage : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 4019(b)(1)(A): “occurred on or before December 31, 1974, or before the effective date of an initial flood insurance rate map” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 4019(b)(1)(A)", fun c => (c.built ≤ 19741231 ∨ c.built < c.firm) ∧ c.coverage ≤ 100000, fun c => 1500⟩
/-- 42 U.S.C. 4019(b)(2)(A): “occurred after December 31, 1974, or after the effective date of an initial flood insurance rate map” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 4019(b)(2)(A)", fun c => (19741231 < c.built ∨ c.firm < c.built) ∧ c.coverage ≤ 100000, fun c => 1000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 4019(b)(1)** (f481a30488ac, contradiction). A structure built after December 31, 1974 but before its area's initial flood insurance rate map took effect is both pre-FIRM under (b)(1) and post-FIRM under (b)(2), which set different minimum deductibles.

Words: “occurred on or before December 31, 1974, or before the effective date of an initial flood insurance rate map” -/
def fault : Contradiction law := ⟨⟨19780101, 19800101, 100000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Ff481a30488ac

namespace Logic.Faults.Fd7f63a43204f

/-- a payment for removing damaged timber from private land -/
structure Case where
  /-- expenses actually incurred in the removal, dollars -/
  expenses : Nat
  /-- salvage value of the removed timber, dollars -/
  salvage : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 5188(d), heading: “reimbursement of expenses limited to salvage value of removed timber” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 5188(d), heading", fun c => c.salvage < c.expenses, fun c => c.salvage⟩
/-- 42 U.S.C. 5188(d): “not to exceed the amount that such expenses exceed the salvage value of such timber” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 5188(d)", fun c => c.salvage < c.expenses, fun c => c.expenses - c.salvage⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 5188(d)** (d7f63a43204f, contradiction). The heading of 42 U.S.C. 5188(d) limits reimbursement of timber removal expenses to the salvage value of the timber, while its text caps it at the amount by which the expenses exceed that value: for $100 of expenses and $30 of salvage, $30 against $70.

Words: “reimbursement of expenses limited to salvage value of removed timber” -/
def fault : Contradiction law := ⟨⟨100, 30⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fd7f63a43204f

namespace Logic.Faults.F34dce712fa75

/-- a State's payment left unexpended at the end of the succeeding fiscal year -/
structure Case where
  /-- the Secretary makes the amount available for redistribution under (d)(5)(A) -/
  madeAvailable : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 677(d)(4): “shall be reallocated to 1 or more other States on the basis of their relative need for additional payments under this section, as determined by the Secretary” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 677(d)(4)", fun c => True, fun c => "relative need"⟩
/-- 42 U.S.C. 677(d)(5)(B)(ii): “The amount to be redistributed to each eligible applicant State shall be the amount so made available multip” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 677(d)(5)(B)(ii)", fun c => c.madeAvailable, fun c => "State foster care ratio"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 677(d)(4)** (34dce712fa75, contradiction). Funds a State leaves unexpended at the end of the succeeding fiscal year must be reallocated on the basis of relative need under (d)(4), but when the Secretary makes them available under (d)(5) they are redistributed by the State foster care ratio.

Words: “shall be reallocated to 1 or more other States on the basis of their relative need” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨madeAvailable⟩ := c
  cases madeAvailable <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F34dce712fa75

namespace Logic.Faults.F53b23265530f

/-- a source issued a notice of noncompliance -/
structure Case where
  /-- date the notice was issued, yyyymmdd -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 7420(d)(3)(C)(i): “two years after August 7, 1977, in the case of a source for which notice of noncompliance under subsection (b)(3) is issued on or before the date two years after August 7, 1977” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 7420(d)(3)(C)(i)", fun c => c.notice ≤ 19790807, fun c => 19790807⟩
/-- 42 U.S.C. 7420(d)(3)(C)(ii): “on the date of issuance of the notice of noncompliance under subsection (b)(3), in the case of a source for which such notice is issued after July 1, 1979” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 7420(d)(3)(C)(ii)", fun c => 19790701 < c.notice, fun c => c.notice⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 7420(d)(3)(C)(ii)** (53b23265530f, contradiction). For a notice of noncompliance issued between July 2 and August 7, 1979, the period of covered noncompliance begins on August 7, 1979 under (C)(i) and on the date of the notice under (C)(ii).

Words: “in the case of a source for which such notice is issued after July 1, 1979,” -/
def fault : Contradiction law := ⟨⟨19790715⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨19790700⟩, ⟨19790701⟩, ⟨19790702⟩, ⟨19790806⟩, ⟨19790807⟩, ⟨19790808⟩, ⟨39581402⟩, ⟨39581508⟩, ⟨39581614⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F53b23265530f

