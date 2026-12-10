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

/-! # Contradiction faults, batch 25: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F9c1359b0b91a

/-- a performance of a published nondramatic musical composition under 37 CFR 381.4 -/
structure Case where
  /-- performed in a feature presentation of PBS in 2013-2017 -/
  pbsFeature : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 381.4(a): “The royalty shall be $1.” -/
abbrev r1 : Rule Case Nat := ⟨"37 CFR 381.4(a)", fun c => True, fun c => 100⟩
/-- 37 CFR 381.4(a)(1): “For performance of such work in a feature presentation of PBS: 2013-2017 $232.18” -/
abbrev r2 : Rule Case Nat := ⟨"37 CFR 381.4(a)(1)", fun c => c.pbsFeature, fun c => 23218⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **37 CFR 381.4(a)** (9c1359b0b91a, contradiction). 37 CFR 381.4(a) says the royalty shall be $1, then sets $232.18 for a performance in a feature presentation of PBS, so one royalty has two figures (in cents, 100 and 23218).

Words: “The royalty shall be $1.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pbsFeature⟩ := c
  cases pbsFeature <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9c1359b0b91a

namespace Logic.Faults.Ffc1a5123dcd9

/-- a loan to purchase a manufactured home -/
structure Case where
  /-- a loan to purchase a new manufactured home unit only -/
  newUnitOnly : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 36.4204(c)(1)(i): “One hundred twenty-five (125) percent of the figure produced by this computation” -/
abbrev r1 : Rule Case Nat := ⟨"38 CFR 36.4204(c)(1)(i)", fun c => c.newUnitOnly, fun c => 125⟩
/-- 38 CFR 36.4204(d)(1)(i): “120 percent of the figure produced by the following computation” -/
abbrev r2 : Rule Case Nat := ⟨"38 CFR 36.4204(d)(1)(i)", fun c => c.newUnitOnly, fun c => 120⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 36.4204(d)(1)(i)** (fc1a5123dcd9, contradiction). For a loan to buy a new manufactured home unit only, 38 CFR 36.4204(c)(1)(i) sets the maximum loan amount from 125 percent of the invoice figure and (d)(1)(i) from 120 percent of the same figure.

Words: “120 percent of the figure produced by the following computation” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨newUnitOnly⟩ := c
  cases newUnitOnly <;> decide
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

end Logic.Faults.Ffc1a5123dcd9

namespace Logic.Faults.F536ffda69123

/-- a loan to purchase a used manufactured home -/
structure Case where
  /-- a loan to purchase a used manufactured home -/
  usedHome : Bool
  /-- initial policy term of the insurance whose premium is added to the loan, years -/
  termYears : Nat
  deriving DecidableEq, Repr
/-- 38 CFR 36.4204(d)(6)(iv): “The premium for customary physical damage insurance and vendor's single interest coverage on the manufactured home for an initial policy term of not to exceed 5 years.” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 36.4204(d)(6)(iv)", fun c => c.usedHome ∧ c.termYears ≤ 5, fun c => Norm.may⟩
/-- 38 CFR 36.4204(c)(3)(iv): “for an initial policy term not to exceed one year” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 36.4204(c)(3)(iv)", fun c => c.usedHome ∧ 1 < c.termYears, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 36.4204(d)(6)(iv)** (536ffda69123, contradiction). The maximum loan for a used manufactured home may include the insurance premium for an initial term of up to 5 years under 38 CFR 36.4204(d)(6)(iv), but only up to one year under (c)(3)(iv).

Words: “for an initial policy term of not to exceed 5 years.” -/
def fault : Contradiction law := ⟨⟨true, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.usedHome.toNat | 1 => c.termYears | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.under 1 6)), Norm.may⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 2)), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 6)) = true := by
  obtain ⟨usedHome, termYears⟩ := c
  cases usedHome
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 2)) = true := by
  obtain ⟨usedHome, termYears⟩ := c
  cases usedHome
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F536ffda69123

namespace Logic.Faults.F4eb5e21df3b7

/-- an engine family of off-highway motorcycles -/
structure Case where
  /-- total engine displacement, cc -/
  displacementCc : Nat
  /-- the useful life is based on the average service life under (c)(2) -/
  serviceLifeBasis : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 1051.105(c): “For off-highway motorcycles with engines that have total displacement of 70 cc or less, the minimum useful life is 5,000 kilometers or five years, whichever comes first.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 1051.105(c)", fun c => c.displacementCc ≤ 70, fun c => 5000⟩
/-- 40 CFR 1051.105(c)(2): “but more than the minimum useful life (10,000 kilometers)” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 1051.105(c)(2)", fun c => c.serviceLifeBasis, fun c => 10000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 1051.105(c)(2)** (4eb5e21df3b7, contradiction). 40 CFR 1051.105(c) fixes the minimum useful life of off-highway motorcycles of 70 cc or less at 5,000 kilometers, while (c)(2) states the minimum useful life as 10,000 kilometers for every engine family basing its useful life on average service life.

Words: “more than the minimum useful life (10,000 kilometers)” -/
def fault : Contradiction law := ⟨⟨50, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.displacementCc | 1 => c.serviceLifeBasis.toNat | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.under 0 71), 5000⟩, ⟨r2.cite, (.atLeast 1 1), 10000⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 71) = true := by
  obtain ⟨displacementCc, serviceLifeBasis⟩ := c
  cases serviceLifeBasis
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨displacementCc, serviceLifeBasis⟩ := c
  cases serviceLifeBasis
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F4eb5e21df3b7

namespace Logic.Faults.F4a2d118000ac

/-- a raw agricultural commodity -/
structure Case where
  /-- the commodity is peanut hay -/
  peanutHay : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 180.356(a): “Peanut, hay 5.50” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 180.356(a)", fun c => c.peanutHay, fun c => 550⟩
/-- 40 CFR 180.356(a): “Peanut, hay 1.5” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 180.356(a)", fun c => c.peanutHay, fun c => 150⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 180.356(a)** (4a2d118000ac, contradiction). The norflurazon table of 40 CFR 180.356(a) lists two tolerances for peanut hay, 5.50 and 1.5 parts per million.

Words: “Peanut, hay 5.50 Peanut, hay 1.5” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨peanutHay⟩ := c
  cases peanutHay <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.F4a2d118000ac

namespace Logic.Faults.F6b86f9e75ef6

/-- a year of radon proficiency fee collection -/
structure Case where
  /-- year of fee collection, counting calendar 1995, when collection begins, as Year 1 -/
  yearNo : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 195.20(e)(1): “EPA shall collect 100 percent of its operating costs associated with its radon proficiency programs by calendar year 1998.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 195.20(e)(1)", fun c => 4 ≤ c.yearNo, fun c => 1000⟩
/-- 40 CFR 195.20(e)(1) (schedule): “Year 1 Year 2 Year 3 Year 4 Year 5 30% 47.5% 65% 82.5% 100%” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 195.20(e)(1) (schedule)", fun c => c.yearNo = 4, fun c => 825⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 195.20(e)(1)** (6b86f9e75ef6, contradiction). 40 CFR 195.20 starts fee collection in 1995 and requires full cost recovery by 1998, yet its schedule recovers 82.5 percent in Year 4 (1998) and reaches 100 percent only in Year 5 (shares in tenths of a percent).

Words: “EPA shall collect 100 percent of its operating costs associated with its radon proficiency programs by calendar year 1998.” -/
def fault : Contradiction law := ⟨⟨4⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.yearNo | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 4), 1000⟩, ⟨r2.cite, (.both (.atLeast 0 4) (.under 0 5)), 825⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 4) = true := by
  obtain ⟨yearNo⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 4) (.under 0 5)) = true := by
  obtain ⟨yearNo⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6b86f9e75ef6

namespace Logic.Faults.Ffe86d63c78c3

/-- a discharge from a new source -/
structure Case where
  /-- a new source subject to the subpart -/
  newSource : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 405.105 (metric units): “Metric units (kilograms per 1,000 kg of BOD5 input) BOD5 0.036 0.018” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 405.105 (metric units)", fun c => c.newSource, fun c => 36⟩
/-- 40 CFR 405.105 (English units): “English units (pounds per 100 lb of BOD5 input) BOD5 0.036 0.018” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 405.105 (English units)", fun c => c.newSource, fun c => 360⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 405.105** (fe86d63c78c3, contradiction). 40 CFR 405.105 gives the new-source BOD5 daily maximum as 0.036 kilograms per 1,000 kg and as 0.036 pounds per 100 lb of BOD5 input, which differ tenfold.

Words: “BOD5 0.036 0.018 TSS 0.450 .225” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨newSource⟩ := c
  cases newSource <;> decide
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

end Logic.Faults.Ffe86d63c78c3

namespace Logic.Faults.F441682b8c07c

/-- an Alaskan scallop processing facility -/
structure Case where
  /-- located in a population or processing center -/
  inCenter : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 408.292(a) (metric units): “Metric units (kg/kkg of product) TSS 6.6” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 408.292(a) (metric units)", fun c => c.inCenter, fun c => 66⟩
/-- 40 CFR 408.292(a) (English units): “English units (lb/1,000 lb of product) TSS 6.0” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 408.292(a) (English units)", fun c => c.inCenter, fun c => 60⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 408.292(a)** (441682b8c07c, contradiction). 40 CFR 408.292(a) gives the one-day TSS maximum for Alaskan scallop processors in population or processing centers as 6.6 kg/kkg of product and as 6.0 lb/1,000 lb of product, which are the same ratio.

Words: “Metric units (kg/kkg of product) TSS 6.6 1.4 Oil and grease 7.7 0.24 pH (1) (1) English units (lb/1,000 lb of product) TSS 6.0” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inCenter⟩ := c
  cases inCenter <;> decide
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

end Logic.Faults.F441682b8c07c

namespace Logic.Faults.Fdbc72931993b

/-- a urea manufacturing operation -/
structure Case where
  /-- urea is produced as a solution product -/
  solution : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 418.32(a) (table header): “Effluent limitations (mg/l)” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 418.32(a) (table header)", fun c => c.solution, fun c => "mg/l"⟩
/-- 40 CFR 418.32(a) (note): “Note: Metric units: Kilogram/1,000 kg of product” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 418.32(a) (note)", fun c => c.solution, fun c => "Kilogram/1,000 kg of product"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 418.32(a)** (dbc72931993b, contradiction). 40 CFR 418.32(a) states its limits for urea produced as a solution in mg/l in the table header and in kilograms per 1,000 kg of product in the note, so the same figures are given in two units that cannot both hold.

Words: “Effluent limitations (mg/l) Maximum for any” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨solution⟩ := c
  cases solution <;> decide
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

end Logic.Faults.Fdbc72931993b

namespace Logic.Faults.Fdeecd5800da7

/-- a urea manufacturing operation -/
structure Case where
  /-- urea is prilled or granulated -/
  prilled : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 418.32(b) (table header): “Effluent limitations (mg/l)” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 418.32(b) (table header)", fun c => c.prilled, fun c => "mg/l"⟩
/-- 40 CFR 418.32(b) (note): “Note: Metric units: Kilogram/1,000 kg of product” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 418.32(b) (note)", fun c => c.prilled, fun c => "Kilogram/1,000 kg of product"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 418.32(b)** (deecd5800da7, contradiction). 40 CFR 418.32(b) states its limits for prilled or granulated urea in mg/l in the table header and in kilograms per 1,000 kg of product in the note, so the same figures are given in two units that cannot both hold.

Words: “Effluent limitations (mg/l) Maximum for any” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨prilled⟩ := c
  cases prilled <;> decide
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

end Logic.Faults.Fdeecd5800da7

namespace Logic.Faults.Fcd0f5cad825a

/-- a discharge from chlorination area-vent wet air pollution control -/
structure Case where
  /-- a discharge from chlorination area-vent wet air pollution control -/
  chlorinationVent : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 421.302(b): “Chromium (total) 0.412 0.168” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 421.302(b)", fun c => c.chlorinationVent, fun c => 412⟩
/-- 40 CFR 421.302(b): “Chromium (total) 0.458 0.187” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 421.302(b)", fun c => c.chlorinationVent, fun c => 458⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 421.302(b)** (cd0f5cad825a, contradiction). 40 CFR 421.302(b) lists chromium (total) twice in one table for chlorination area-vent wet air pollution control, giving 0.412 and 0.458 mg/kg as its maximum for any 1 day.

Words: “Chromium (total) 0.412 0.168 Chromium (total) 0.458 0.187” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨chlorinationVent⟩ := c
  cases chlorinationVent <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fcd0f5cad825a

namespace Logic.Faults.F062d3219d47d

/-- the temporary NOx exemption for the Houston and Beaumont areas -/
structure Case where
  /-- the temporary exemption petitioned for in 1994 -/
  exemption : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 52.2308(d): “On April 12, 1995, the EPA approved the State's request for a temporary exemption.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 52.2308(d)", fun c => c.exemption, fun c => 19950412⟩
/-- 40 CFR 52.2308(e): “The temporary exemption was granted on April 19, 1995.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 52.2308(e)", fun c => c.exemption, fun c => 19950419⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 52.2308(e)** (062d3219d47d, contradiction). 40 CFR 52.2308 dates the grant of the Houston and Beaumont temporary NOx exemption April 12, 1995 in (d) and April 19, 1995 in (e).

Words: “The temporary exemption was granted on April 19, 1995.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨exemption⟩ := c
  cases exemption <;> decide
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

end Logic.Faults.F062d3219d47d

namespace Logic.Faults.F16587eab6594

/-- a test run for a fluid catalytic cracking unit regenerator -/
structure Case where
  /-- a run for which Rc is computed and used -/
  run : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.106(b)(3): “Rc = Coke burn-off rate, kilograms per hour (kg/hr) (lb/hr)” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 60.106(b)(3)", fun c => c.run, fun c => "kg/hr"⟩
/-- 40 CFR 60.106(b)(1): “Rc = Coke burn-off rate, Mg/hr (ton/hr) coke” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 60.106(b)(1)", fun c => c.run, fun c => "Mg/hr"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 60.106(b)(3)** (16587eab6594, contradiction). 40 CFR 60.106 states the coke burn-off rate Rc in kilograms per hour in (b)(3), where it is computed, and in megagrams per hour in (b)(1), where it is used, so one figure carries two units 1,000 apart.

Words: “Rc = Coke burn-off rate, kilograms per hour (kg/hr) (lb/hr).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨run⟩ := c
  cases run <;> decide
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

end Logic.Faults.F16587eab6594

namespace Logic.Faults.F0fa7700bdf74

/-- a wood-fired stove offered as a cook stove -/
structure Case where
  /-- cooking surface area, square inches -/
  area : Nat
  /-- firebox volume, cubic inches -/
  volume : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 60.531, Cook stove (7), measured in feet, as in its example: “Example: A cook stove with a firebox of 2 cubic feet must have a cooking surface of at least 3 square feet” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 60.531, Cook stove (7), measured in feet, as in its example", fun c => True, fun c => decide (c.volume ≤ 8 * c.area)⟩
/-- 40 CFR 60.531, Cook stove (7), measured in inches: “A cooking surface with an area measured in square inches or square feet that is at least 1.5 times greater than the volume of firebox measured in cubic inches or cubic feet” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 60.531, Cook stove (7), measured in inches", fun c => True, fun c => decide (3 * c.volume ≤ 2 * c.area)⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 60.531(7)** (0fa7700bdf74, contradiction). Cook stove characteristic (7) compares an area with a volume measured in either inches or feet, and the units give different answers: a 2-cubic-foot firebox needs 3 square feet of cooking surface in feet, as the example says, but 36 square feet in inches.

Words: “cooking surface with an area measured in square inches or square feet that is at least 1.5 times greater than the volume of firebox” -/
def fault : Contradiction law := ⟨⟨1440, 3456⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (169 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 2⟩, ⟨0, 3⟩, ⟨0, 4⟩, ⟨0, 5⟩, ⟨0, 6⟩, ⟨0, 7⟩, ⟨0, 8⟩, ⟨0, 9⟩, ⟨0, 10⟩, ⟨0, 11⟩, ⟨0, 16⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 2⟩, ⟨1, 3⟩, ⟨1, 4⟩, ⟨1, 5⟩, ⟨1, 6⟩, ⟨1, 7⟩, ⟨1, 8⟩, ⟨1, 9⟩, ⟨1, 10⟩, ⟨1, 11⟩, ⟨1, 16⟩, ⟨2, 0⟩, ⟨2, 1⟩, ⟨2, 2⟩, ⟨2, 3⟩, ⟨2, 4⟩, ⟨2, 5⟩, ⟨2, 6⟩, ⟨2, 7⟩, ⟨2, 8⟩, ⟨2, 9⟩, ⟨2, 10⟩, ⟨2, 11⟩, ⟨2, 16⟩, ⟨3, 0⟩, ⟨3, 1⟩, ⟨3, 2⟩, ⟨3, 3⟩, ⟨3, 4⟩, ⟨3, 5⟩, ⟨3, 6⟩, ⟨3, 7⟩, ⟨3, 8⟩, ⟨3, 9⟩, ⟨3, 10⟩, ⟨3, 11⟩, ⟨3, 16⟩, ⟨4, 0⟩, ⟨4, 1⟩, ⟨4, 2⟩, ⟨4, 3⟩, ⟨4, 4⟩, ⟨4, 5⟩, ⟨4, 6⟩, ⟨4, 7⟩, ⟨4, 8⟩, ⟨4, 9⟩, ⟨4, 10⟩, ⟨4, 11⟩, ⟨4, 16⟩, ⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 2⟩, ⟨5, 3⟩, ⟨5, 4⟩, ⟨5, 5⟩, ⟨5, 6⟩, ⟨5, 7⟩, ⟨5, 8⟩, ⟨5, 9⟩, ⟨5, 10⟩, ⟨5, 11⟩, ⟨5, 16⟩, ⟨6, 0⟩, ⟨6, 1⟩, ⟨6, 2⟩, ⟨6, 3⟩, ⟨6, 4⟩, ⟨6, 5⟩, ⟨6, 6⟩, ⟨6, 7⟩, ⟨6, 8⟩, ⟨6, 9⟩, ⟨6, 10⟩, ⟨6, 11⟩, ⟨6, 16⟩, ⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 2⟩, ⟨7, 3⟩, ⟨7, 4⟩, ⟨7, 5⟩, ⟨7, 6⟩, ⟨7, 7⟩, ⟨7, 8⟩, ⟨7, 9⟩, ⟨7, 10⟩, ⟨7, 11⟩, ⟨7, 16⟩, ⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 2⟩, ⟨8, 3⟩, ⟨8, 4⟩, ⟨8, 5⟩, ⟨8, 6⟩, ⟨8, 7⟩, ⟨8, 8⟩, ⟨8, 9⟩, ⟨8, 10⟩, ⟨8, 11⟩, ⟨8, 16⟩, ⟨9, 0⟩, ⟨9, 1⟩, ⟨9, 2⟩, ⟨9, 3⟩, ⟨9, 4⟩, ⟨9, 5⟩, ⟨9, 6⟩, ⟨9, 7⟩, ⟨9, 8⟩, ⟨9, 9⟩, ⟨9, 10⟩, ⟨9, 11⟩, ⟨9, 16⟩, ⟨10, 0⟩, ⟨10, 1⟩, ⟨10, 2⟩, ⟨10, 3⟩, ⟨10, 4⟩, ⟨10, 5⟩, ⟨10, 6⟩, ⟨10, 7⟩, ⟨10, 8⟩, ⟨10, 9⟩, ⟨10, 10⟩, ⟨10, 11⟩, ⟨10, 16⟩, ⟨11, 0⟩, ⟨11, 1⟩, ⟨11, 2⟩, ⟨11, 3⟩, ⟨11, 4⟩, ⟨11, 5⟩, ⟨11, 6⟩, ⟨11, 7⟩, ⟨11, 8⟩, ⟨11, 9⟩, ⟨11, 10⟩, ⟨11, 11⟩, ⟨11, 16⟩, ⟨16, 0⟩, ⟨16, 1⟩, ⟨16, 2⟩, ⟨16, 3⟩, ⟨16, 4⟩, ⟨16, 5⟩, ⟨16, 6⟩, ⟨16, 7⟩, ⟨16, 8⟩, ⟨16, 9⟩, ⟨16, 10⟩, ⟨16, 11⟩, ⟨16, 16⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F0fa7700bdf74

namespace Logic.Faults.Fc7682353a778

/-- a texture coating operation -/
structure Case where
  /-- texture coating of plastic parts for business machines -/
  texture : Bool
  /-- VOC emitted per liter of coating solids applied, hundredths of a kilogram -/
  voc : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 60.722a(a)(3): “1.4 kilograms of VOC's per liter of coating solids applied from texture coating of plastic parts for business machines” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 60.722a(a)(3)", fun c => c.texture ∧ 140 < c.voc, fun c => Norm.mustNot⟩
/-- 40 CFR 60.723a(b)(2)(ii): “is less than or equal to 2.3 kilograms per liter for texture coats” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 60.723a(b)(2)(ii)", fun c => c.texture ∧ c.voc ≤ 230, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 60.722a(a)(3)** (c7682353a778, contradiction). 40 CFR 60.722a(a)(3) forbids texture coating above 1.4 kilograms of VOC per liter of coating solids applied, while § 60.723a(b)(2)(ii) finds a facility in compliance up to 2.3 kilograms per liter of coating solids applied.

Words: “1.4 kilograms of VOC's per liter of coating solids applied from texture coating” -/
def fault : Contradiction law := ⟨⟨true, 200⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.texture.toNat | 1 => c.voc | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 141)), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.under 1 231)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 141)) = true := by
  obtain ⟨texture, voc⟩ := c
  cases texture
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 231)) = true := by
  obtain ⟨texture, voc⟩ := c
  cases texture
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc7682353a778

namespace Logic.Faults.F089c3bd3181f

/-- a fenceline monitoring site sampled under (b)(2) -/
structure Case where
  /-- a site sampled every 5 calendar days -/
  site : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.184(b)(2)(ii) with (b)(2)(iii)(A): “every 5 calendar days” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.184(b)(2)(ii) with (b)(2)(iii)(A)", fun c => c.site, fun c => 146⟩
/-- 40 CFR 63.184(b)(2)(iii)(A): “for 2 years (52 consecutive samples)” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.184(b)(2)(iii)(A)", fun c => c.site, fun c => 52⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.184(b)(2)(iii)(A)** (089c3bd3181f, contradiction). 40 CFR 63.184(b)(2)(iii)(A) equates 2 years of sampling every 5 calendar days with 52 consecutive samples, though 2 years at that rate is 146 samples.

Words: “for 2 years (52 consecutive samples), every other sampling period can be skipped for that sampling site, i.e., sampling will occur approximately once per month.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨site⟩ := c
  cases site <;> decide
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

end Logic.Faults.F089c3bd3181f

namespace Logic.Faults.F5fd5fcbdda8d

/-- a municipal solid waste landfill described in § 63.1935 on a given day -/
structure Case where
  /-- the date, yyyymmdd -/
  day : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.1930(a): “Landfills must also meet the startup, shutdown, and malfunction (SSM) requirements of the general provisions” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 63.1930(a)", fun c => c.day < 20210928, fun c => Norm.must⟩
/-- 40 CFR 63.1930(b): “Beginning no later than September 27, 2021, all landfills described in § 63.1935 must meet the requirements of this subpart.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 63.1930(b)", fun c => 20210927 ≤ c.day, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 63.1930(a)** (5fd5fcbdda8d, contradiction). On September 27, 2021, 40 CFR 63.1930(a) still requires landfills to meet the general provisions' SSM requirements (before September 28), while (b) already applies the new subpart, under which those SSM requirements 'do not apply'.

Words: “Before September 28, 2021, all landfills described in § 63.1935 must meet the requirements of 40 CFR part 60, subpart WWW” -/
def fault : Contradiction law := ⟨⟨20210927⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.day | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 20210928), Norm.must⟩, ⟨r2.cite, (.atLeast 0 20210927), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20210928) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20210927) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F5fd5fcbdda8d

namespace Logic.Faults.F4ae5a7f6046f

/-- a by-product coke oven battery -/
structure Case where
  /-- owned or operated by a foundry coke producer -/
  foundry : Bool
  /-- at a facility with production capacity greater than 3 million tpy coke -/
  over3M : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.304(b)(8)(i): “2.5 percent leaking coke oven doors on each tall by-product coke oven battery and for each by-product coke oven battery owned or operated by a foundry coke producer” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.304(b)(8)(i)", fun c => c.foundry ∧ c.over3M, fun c => 25⟩
/-- 40 CFR 63.304(b)(8)(i): “1.7 percent leaking coke oven doors for each not tall by-product coke oven battery and for each by-product coke oven battery owned or operated by a foundry coke producer” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.304(b)(8)(i)", fun c => c.foundry ∧ c.over3M, fun c => 17⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.304(b)(8)(i)** (4ae5a7f6046f, contradiction). 40 CFR 63.304(b)(8)(i) gives each battery of a foundry coke producer at facilities over 3 million tpy coke both 2.5 percent and 1.7 percent as its leaking-door limitation.

Words: “2.5 percent leaking coke oven doors on each tall by-product coke oven battery and for each by-product coke oven battery owned or operated by a foundry” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨foundry, over3M⟩ := c
  cases foundry <;> cases over3M <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.F4ae5a7f6046f

namespace Logic.Faults.F6a12fe8bdfaf

/-- a subject source in American Samoa with no operating permit under an approved alternate program, on a given date -/
structure Case where
  /-- the date, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 69.22(a)(2): “has not obtained an operating permit under an alternate operating program approved by EPA for American Samoa by January 13, 2003, the exemption for such source shall expire” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 69.22(a)(2)", fun c => 20030113 ≤ c.date, fun c => false⟩
/-- 40 CFR 69.22(e)(3): “If, by March 14, 2003, the owner or operator of any subject source has not obtained a federally enforceable operating permit under an EPA approved program, the exemption shall automatically expire for such source” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 69.22(e)(3)", fun c => c.date < 20030314, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 69.22(a)(2)** (6a12fe8bdfaf, contradiction). 40 CFR 69.22(a)(2) ends the American Samoa title V exemption on January 13, 2003 for a source with no permit, while (e)(3) keeps it until March 14, 2003.

Words: “shall obtain a permit no later than January 13, 2003” -/
def fault : Contradiction law := ⟨⟨20030201⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.atLeast 0 20030113), false⟩, ⟨r2.cite, (.under 0 20030314), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 20030113) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 20030314) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6a12fe8bdfaf

namespace Logic.Faults.Fc3e88991eb38

/-- an SC03 exhaust emission test run -/
structure Case where
  /-- a run of the SC03 test sequence, engine started with air conditioning running -/
  sc03 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.160-00(c)(10): “Eighteen seconds after the engine starts, begin the initial vehicle acceleration of the driving schedule.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 86.160-00(c)(10)", fun c => c.sc03, fun c => 18⟩
/-- 40 CFR 86.160-00(d)(8): “Twenty seconds after the engine starts, begin the initial vehicle acceleration of the driving schedule.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 86.160-00(d)(8)", fun c => c.sc03, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.160-00(d)(8)** (c3e88991eb38, contradiction). In one SC03 test, after the same engine start and the same 15 seconds to gear, 40 CFR 86.160-00(c)(10) begins the first acceleration 18 seconds after the engine starts and (d)(8) 20 seconds after.

Words: “Twenty seconds after the engine starts, begin the initial vehicle acceleration of the driving schedule.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sc03⟩ := c
  cases sc03 <;> decide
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

end Logic.Faults.Fc3e88991eb38

