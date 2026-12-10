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

/-! # Contradiction faults, batch 27: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F930da34b6ec5

/-- on-air notice of a hearing designation -/
structure Case where
  /-- an application designated for hearing -/
  designated : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 73.3594(a)(1)(ii): “shall be broadcast a total of six (6) times” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 73.3594(a)(1)(ii)", fun c => c.designated, fun c => 6⟩
/-- 47 CFR 73.3594(a)(1)(ii): “once per week for four consecutive weeks” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 73.3594(a)(1)(ii)", fun c => c.designated, fun c => 4 * 1⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 73.3594(a)(1)(ii)** (930da34b6ec5, contradiction). The on-air announcements must be broadcast a total of six times, yet once per week for four consecutive weeks gives four broadcasts.

Words: “total of six (6) times, once per week for four consecutive weeks” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨designated⟩ := c
  cases designated <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.F930da34b6ec5

namespace Logic.Faults.F843c14ae5f38

/-- the lower band governed by the antenna standards -/
structure Case where
  /-- the band starting at 12.7 GHz -/
  lowerBand : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 78.105(a): “For fixed stations operating in the 12.7-13.2 GHz and 17.7-19.7 GHz bands, the following standards apply” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 78.105(a)", fun c => c.lowerBand, fun c => 13200⟩
/-- 47 CFR 78.105(a)(1)(iii), table: “12,700 to 13,250” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 78.105(a)(1)(iii), table", fun c => c.lowerBand, fun c => 13250⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 78.105(a)(1)(iii)(B)** (843c14ae5f38, contradiction). Paragraph (a) applies the antenna standards to fixed stations in the 12.7-13.2 GHz band, while the table gives the same band as 12,700 to 13,250 MHz.

Words: “12,700 to 13,250” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨lowerBand⟩ := c
  cases lowerBand <;> decide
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

end Logic.Faults.F843c14ae5f38

namespace Logic.Faults.F3439d8311058

/-- a rate case using the Simplified-SAC methodology -/
structure Case where
  /-- a case relying upon the Simplified-SAC methodology -/
  simplifiedSAC : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 1111.10(a)(1)(i)(E): “(E) Day 140—Defendant's second disclosure.” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 1111.10(a)(1)(i)(E)", fun c => c.simplifiedSAC, fun c => 140⟩
/-- 49 CFR 1111.10(c): “In cases using the Simplified-SAC methodology, the defendant must make the following disclosures to the complainant by Day 170 of the procedural schedule.” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 1111.10(c)", fun c => c.simplifiedSAC, fun c => 170⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 1111.10(c)** (3439d8311058, contradiction). 49 CFR 1111.10 schedules the defendant's second disclosure in Simplified-SAC cases for Day 140 in (a)(1)(i)(E), while (c) sets it by Day 170 of the procedural schedule: two days for one scheduled event.

Words: “defendant must make the following disclosures to the complainant by Day 170” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨simplifiedSAC⟩ := c
  cases simplifiedSAC <;> decide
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

end Logic.Faults.F3439d8311058

namespace Logic.Faults.Fba8aa2815249

/-- a tank plate of steel -/
structure Case where
  /-- minimum tensile strength of the steel, p.s.i. -/
  tensile : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 179.101-1, table, footnote 1: “When steel of 65,000 to 81,000 p.s.i. minimum tensile strength is used, the thickness of plates shall be not less than 5⁄8 inch” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 179.101-1, table, footnote 1", fun c => 65000 ≤ c.tensile ∧ c.tensile ≤ 81000, fun c => 10⟩
/-- 49 CFR 179.101-1, table, footnote 1: “when steel of 81,000 p.s.i. minimum tensile strength is used, the minimum thickness of plate shall be not less than 9⁄16 inch” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 179.101-1, table, footnote 1", fun c => c.tensile = 81000, fun c => 9⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 179.101-1** (ba8aa2815249, contradiction). Footnote 1 to the table in 49 CFR 179.101-1 gives steel of 81,000 p.s.i. minimum tensile strength two minimum plate thicknesses, 5/8 inch as part of the 65,000 to 81,000 range and 9/16 inch on its own.

Words: “When steel of 65,000 to 81,000 p.s.i. minimum tensile strength is used, the thickness of plates shall be not less than 5⁄8 inch” -/
def fault : Contradiction law := ⟨⟨81000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.tensile | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 65000) (.under 0 81001)), 10⟩, ⟨r2.cite, (.both (.atLeast 0 81000) (.under 0 81001)), 9⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 65000) (.under 0 81001)) = true := by
  obtain ⟨tensile⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 81000) (.under 0 81001)) = true := by
  obtain ⟨tensile⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fba8aa2815249

namespace Logic.Faults.Fda2b2f1825b3

/-- two powered wheel sets on a locomotive -/
structure Case where
  /-- within the same three-powered-axle truck -/
  sameThreeAxleTruck : Bool
  /-- shims are used at the journal box springs -/
  shims : Bool
  /-- powered axles on a locomotive with AC traction motors using individual truck or single axle control -/
  acIndividual : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 229.73(b)(1): “Within the same three-powered-axle truck, 3/4 inch” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 229.73(b)(1)", fun c => c.sameThreeAxleTruck ∧ ¬ c.shims, fun c => 75⟩
/-- 49 CFR 229.73(b)(3): “For powered axles on locomotives equipped with alternating current traction motors that utilize individual truck or single axle control technology, 1 1/2 inches, with or without shims.” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 229.73(b)(3)", fun c => c.acIndividual, fun c => 150⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 229.73(b)(3)** (da2b2f1825b3, contradiction). 49 CFR 229.73(b) gives powered wheel sets within one three-powered-axle truck of an AC locomotive with individual truck or axle control two maximum diameter variations, 3/4 inch without shims in (b)(1) and 1 1/2 inches with or without shims in (b)(3).

Words: “For powered axles on locomotives equipped with alternating current traction motors that utilize individual truck or single axle control technology, 1 1/2 inches” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sameThreeAxleTruck, shims, acIndividual⟩ := c
  cases sameThreeAxleTruck <;> cases shims <;> cases acIndividual <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fda2b2f1825b3

namespace Logic.Faults.F1cda785e5fb9

/-- a passenger automobile to be treated as dual fueled -/
structure Case where
  /-- its alternative fuel is natural gas that is not compressed natural gas -/
  lng : Bool
  /-- model year -/
  modelYear : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 538.5(a): “is 200 miles when operating on its nominal useable fuel tank capacity of the alternative fuel, except when the alternative fuel is electricity or compressed natural gas” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 538.5(a)", fun c => c.lng, fun c => 200⟩
/-- 49 CFR 538.5(a): “Beginning model year 2016, a natural gas passenger automobile must have a minimum driving range of 150 miles” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 538.5(a)", fun c => c.lng ∧ 2016 ≤ c.modelYear, fun c => 150⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 538.5(a)** (1cda785e5fb9, contradiction). 49 CFR 538.5(a) fixes the minimum driving range of a dual fueled passenger automobile at 200 miles for every alternative fuel but electricity and compressed natural gas, while the next sentence gives 150 miles for any natural gas automobile from 2016, so a liquefied natural gas automobile gets both.

Words: “is 200 miles when operating on its nominal useable fuel tank capacity of the alternative fuel, except when the alternative fuel is electricity or compressed natural gas.” -/
def fault : Contradiction law := ⟨⟨true, 2016⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.lng.toNat | 1 => c.modelYear | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.atLeast 0 1), 200⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 2016)), 150⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨lng, modelYear⟩ := c
  cases lng
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 2016)) = true := by
  obtain ⟨lng, modelYear⟩ := c
  cases lng
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1cda785e5fb9

namespace Logic.Faults.Fe3bd522f6113

/-- a brake fluid compatibility test of a hydraulic brake hose assembly -/
structure Case where
  /-- a hose assembly given the brake fluid compatibility test -/
  tested : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 571.106 S5.3.9: “after having been subjected to a temperature of 248 degrees Fahrenheit (120 degrees Celsius) for 70 hours” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 571.106 S5.3.9", fun c => c.tested, fun c => 248⟩
/-- 49 CFR 571.106 S6.7.2(a): “Condition the hose assembly at 200 °F. for 70 hours.” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 571.106 S6.7.2(a)", fun c => c.tested, fun c => 200⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 571.106(f)** (e3bd522f6113, contradiction). The brake fluid compatibility requirement in S5.3.9 conditions the hose at 248 degrees Fahrenheit for 70 hours, while the brake fluid compatibility test procedure in S6.7.2(a) conditions it at 200 degrees Fahrenheit for 70 hours.

Words: “Condition the hose assembly at 200 °F. for 70 hours.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨tested⟩ := c
  cases tested <;> decide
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

end Logic.Faults.Fe3bd522f6113

namespace Logic.Faults.F7c33ea4725da

/-- an individual appeal after a class appeal is denied -/
structure Case where
  /-- the judge denied the request to be heard as a class appeal -/
  denied : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 1201.27(b): “may file individual appeals within 30 days after the date of receipt of the decision denying the request to be heard as a class appeal” -/
abbrev r1 : Rule Case Nat := ⟨"5 CFR 1201.27(b)", fun c => c.denied, fun c => 30⟩
/-- 5 CFR 1201.27(b): “if the class appeal is denied, filing an individual appeal within the additional 35-day period” -/
abbrev r2 : Rule Case Nat := ⟨"5 CFR 1201.27(b)", fun c => c.denied, fun c => 35⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 1201.27(b)** (7c33ea4725da, contradiction). 5 CFR 1201.27(b) lets appellants file individual appeals within 30 days after receipt of a decision denying a class appeal, while the next sentence calls the same period the additional 35-day period.

Words: “within the additional 35-day period” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨denied⟩ := c
  cases denied <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.F7c33ea4725da

namespace Logic.Faults.Fe9755f363d5f

/-- an individual on direct pay who received a past due notice -/
structure Case where
  /-- received the past due notice and lives in the United States -/
  notified : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 870.405(g)(1): “The individual must make the payment within 31 calendar days after receiving the notice” -/
abbrev r1 : Rule Case Nat := ⟨"5 CFR 870.405(g)(1)", fun c => c.notified, fun c => 31⟩
/-- 5 CFR 870.405(g)(5): “unable to pay within 30 days of receiving the past due notice” -/
abbrev r2 : Rule Case Nat := ⟨"5 CFR 870.405(g)(5)", fun c => c.notified, fun c => 30⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 870.405(g)(5)** (e9755f363d5f, contradiction). 5 CFR 870.405(g)(1) gives an individual on direct pay 31 calendar days after the notice to pay (60 overseas), while (g)(5) states the same time limit as 30 days (45 overseas).

Words: “unable to pay within 30 days of receiving the past due notice (45 days if living overseas)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨notified⟩ := c
  cases notified <;> decide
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

end Logic.Faults.Fe9755f363d5f

namespace Logic.Faults.Fa3629394af39

/-- a rodent being transported -/
structure Case where
  /-- weight of the rodent, grams -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 14.161(c), chart: “220 or less 20 194 30 15 6” -/
abbrev r1 : Rule Case Nat := ⟨"50 CFR 14.161(c), chart", fun c => c.weight ≤ 220, fun c => 20⟩
/-- 50 CFR 14.161(c), chart: “220-450 12 388 60 20 8” -/
abbrev r2 : Rule Case Nat := ⟨"50 CFR 14.161(c), chart", fun c => 220 ≤ c.weight ∧ c.weight ≤ 450, fun c => 12⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 14.161(c)** (a3629394af39, contradiction). The density chart in 50 CFR 14.161(c) puts a 220 gram rodent in two rows, '220 or less' and '220-450', giving 20 and 12 as the maximum number per enclosure; 450 and 1,000 grams overlap the same way.

Words: “220 or less 20 194 30 15 6 220-450 12 388 60 20 8” -/
def fault : Contradiction law := ⟨⟨220⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.under 0 221), 20⟩, ⟨r2.cite, (.both (.atLeast 0 220) (.under 0 451)), 12⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 221) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 220) (.under 0 451)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa3629394af39

namespace Logic.Faults.F159b9de309ce

/-- the boundary line from Coon Key to the unnamed mangrove island -/
structure Case where
  /-- arc-seconds the stated end point lies north of the stated start -/
  north : Nat
  /-- arc-seconds the stated end point lies west of the stated start -/
  west : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 17.108(c)(13)(xi)(C) (bearing): “on the eastern shoreline of Coon Key and bearing 106° to a point” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 17.108(c)(13)(xi)(C) (bearing)", fun c => True, fun c => "east-southeast"⟩
/-- 50 CFR 17.108(c)(13)(xi)(C) (coordinates): “beginning at a point (approximate latitude 26°24′36″ North, approximate longitude 81°52′30″ West) on the eastern shoreline of Coon Key and bearing 106° to a point (approximate latitude 26°24′39″ North, approximate longitude 81°52′34″ West)” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 17.108(c)(13)(xi)(C) (coordinates)", fun c => 0 < c.north ∧ 0 < c.west, fun c => "northwest"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 17.108(c)(13)(xiii)(D)** (159b9de309ce, contradiction). The line off Coon Key is said to bear 106°, east-southeast, yet its end point (26°24′39″ N, 81°52′34″ W) lies north and west of its start (26°24′36″ N, 81°52′30″ W); the coordinates are approximate, but not so far as to reverse the direction.

Words: “beginning at a point (approximate latitude 26°24′36″ North, approximate longitude 81°52′30″ West) on the eastern shoreline of Coon Key and bearing 106° to a point (approximate latitude 26°24′39″ North, approximate longitude 81°52′34″ West)” -/
def fault : Contradiction law := ⟨⟨3, 4⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.north | 1 => c.west | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, .always, "east-southeast"⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 1)), "northwest"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨north, west⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 1)) = true := by
  obtain ⟨north, west⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F159b9de309ce

namespace Logic.Faults.F5cd6ec74e844

/-- a fishery survey buoy line -/
structure Case where
  /-- breaking strength of the line, pounds -/
  strength : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 217.294(f)(9) (first sentence): “All fishery survey-related lines must include the breaking strength of all lines being less than 1,700 pounds” -/
abbrev r1 : Rule Case Bool := ⟨"50 CFR 217.294(f)(9) (first sentence)", fun c => 1700 ≤ c.strength, fun c => false⟩
/-- 50 CFR 217.294(f)(9) (second sentence): “This may be accomplished by using whole buoy line that has a breaking strength of 1,700 lbs” -/
abbrev r2 : Rule Case Bool := ⟨"50 CFR 217.294(f)(9) (second sentence)", fun c => c.strength = 1700, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 217.294(f)(9)** (5cd6ec74e844, contradiction). Paragraph (f)(9) requires every survey line to break at less than 1,700 pounds, then says this may be done with line whose breaking strength is 1,700 pounds.

Words: “breaking strength of all lines being less than 1,700 pounds” -/
def fault : Contradiction law := ⟨⟨1700⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.strength | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.atLeast 0 1700), false⟩, ⟨r2.cite, (.both (.atLeast 0 1700) (.under 0 1701)), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1700) = true := by
  obtain ⟨strength⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1700) (.under 0 1701)) = true := by
  obtain ⟨strength⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F5cd6ec74e844

namespace Logic.Faults.Feebd00c9c006

/-- the Origin point of the Oculina Bank HAPC -/
structure Case where
  /-- the Origin point the rhumb lines start from and return to -/
  origin : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 622.224(b)(1) (first row): “Origin 29°43′29.82″ 80°14′48.06″” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 622.224(b)(1) (first row)", fun c => c.origin, fun c => "80°14′48.06″"⟩
/-- 50 CFR 622.224(b)(1) (last row): “Origin 29°43′29.82″ 80°14′55.27″” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 622.224(b)(1) (last row)", fun c => c.origin, fun c => "80°14′55.27″"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 622.224(b)** (eebd00c9c006, contradiction). The Oculina Bank HAPC table gives its Origin point two West longitudes, 80°14′48.06″ at the start of the boundary and 80°14′55.27″ where the boundary closes.

Words: “Origin 29°43′29.82″ 80°14′48.06″” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨origin⟩ := c
  cases origin <;> decide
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

end Logic.Faults.Feebd00c9c006

namespace Logic.Faults.F0e65efab8e03

/-- Point C of the Gulf of Maine Catch Cap Area -/
structure Case where
  /-- Point C of the southern boundary -/
  pointC : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 648.200(f)(7)(i) (table): “C 42°20′ N (2)” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 648.200(f)(7)(i) (table)", fun c => c.pointC, fun c => "42°20′ N"⟩
/-- 50 CFR 648.200(f)(7)(i) (footnote 2): “The intersection of 42°00′ N latitude and the U.S.-Canada Maritime Boundary.” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 648.200(f)(7)(i) (footnote 2)", fun c => c.pointC, fun c => "42°00′ N"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 648.200(f)(4)(ii)(E)** (0e65efab8e03, contradiction). Point C of the Gulf of Maine Catch Cap Area has latitude 42°20′ N in the table, but its footnote places it at the intersection of 42°00′ N latitude with the U.S.-Canada Maritime Boundary.

Words: “C 42°20′ N (2)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pointC⟩ := c
  cases pointC <;> decide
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

end Logic.Faults.F0e65efab8e03

namespace Logic.Faults.Fa27494362a50

/-- the yearly redistribution of potential sector contribution for one NE multispecies stock; dates as month and day -/
structure Case where
  /-- the stock is GB cod -/
  gbCod : Bool
  /-- the Regional Administrator has specified another date -/
  otherDate : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 648.87(b)(1)(i)(E): “on July 1 of each year, unless another date is specified by the Regional Administrator, to redistribute the landings history associated with permits that have been voluntarily relinquished or otherwise canceled among all remaining valid limited access NE multispecies permits as of that date” -/
abbrev r1 : Rule Case Nat := ⟨"50 CFR 648.87(b)(1)(i)(E)", fun c => ¬ c.otherDate, fun c => 701⟩
/-- 50 CFR 648.87(b)(1)(i)(E)(1): “multiplied by a factor of 1/PSC of remaining permits as of June 1 of each year, unless another date is specified by the Regional Administrator” -/
abbrev r2 : Rule Case Nat := ⟨"50 CFR 648.87(b)(1)(i)(E)(1)", fun c => ¬ c.gbCod ∧ ¬ c.otherDate, fun c => 601⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 648.87(b)(1)(i)(E)(1)** (a27494362a50, contradiction). For every stock but GB cod, 50 CFR 648.87(b)(1)(i)(E) redistributes canceled permits' landings history among the permits remaining as of July 1 (701), while (E)(1) counts the remaining permits as of June 1 (601), two dates for one count.

Words: “multiplied by a factor of 1/PSC of remaining permits as of June 1 of each year” -/
def fault : Contradiction law := ⟨⟨false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨gbCod, otherDate⟩ := c
  cases gbCod <;> cases otherDate <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fa27494362a50

namespace Logic.Faults.F1d25bc6f3e2a

/-- the western end point of the northern boundary of the Southern California Bight EFHCA -/
structure Case where
  /-- the first point of the northern boundary line -/
  westEnd : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 660.79(bbb) (opening description): “south of a straight line connecting 34°02.65′ N lat., 120°54.25′ W long.” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 660.79(bbb) (opening description)", fun c => c.westEnd, fun c => "34°02.65′ N, 120°54.25′ W"⟩
/-- 50 CFR 660.79(bbb)(1)(i): “(i) 34°02.68′ N lat., 120°54.30′ W long.; and” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 660.79(bbb)(1)(i)", fun c => c.westEnd, fun c => "34°02.68′ N, 120°54.30′ W"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 660.79(zz)(7)** (1d25bc6f3e2a, contradiction). The western end of the Southern California Bight EFHCA's northern boundary line is 34°02.65′ N, 120°54.25′ W in the opening description but 34°02.68′ N, 120°54.30′ W in paragraph (1)(i).

Words: “120°54.25′ W long. And 34°23.09′” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨westEnd⟩ := c
  cases westEnd <;> decide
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

end Logic.Faults.F1d25bc6f3e2a

namespace Logic.Faults.Feb9b433c1858

/-- the claims above insurance from one launch or reentry event -/
structure Case where
  /-- claims above the insurance amount, millions of dollars -/
  amount : Nat
  /-- additional amounts reflecting inflation after January 1, 1989, millions of dollars -/
  inflation : Nat
  deriving DecidableEq, Repr
/-- 51 U.S.C. 50915(a)(1)(B): “is not more than $1,500,000,000 (plus additional amounts necessary to reflect inflation occurring after January 1, 1989) above that insurance or financial responsibility amount” -/
abbrev r1 : Rule Case Norm := ⟨"51 U.S.C. 50915(a)(1)(B)", fun c => c.amount ≤ 1500 + c.inflation, fun c => Norm.may⟩
/-- 51 U.S.C. 50915(d)(2)(D): “for a single event or incident, may not be for more than $1,500,000,000” -/
abbrev r2 : Rule Case Norm := ⟨"51 U.S.C. 50915(d)(2)(D)", fun c => 1500 < c.amount, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **51 U.S.C. 50915(d)(2)(D)** (eb9b433c1858, contradiction). 51 U.S.C. 50915(a)(1)(B) provides for payment of claims up to $1,500,000,000 plus inflation since January 1, 1989 above insurance, while (d)(2)(D) bars a compensation plan for a single event above $1,500,000,000 with no inflation adjustment.

Words: “for a single event or incident, may not be for more than $1,500,000,000.” -/
def fault : Contradiction law := ⟨⟨2000, 1000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 1499⟩, ⟨0, 1500⟩, ⟨0, 1501⟩, ⟨0, 3000⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 1499⟩, ⟨1, 1500⟩, ⟨1, 1501⟩, ⟨1, 3000⟩, ⟨1499, 0⟩, ⟨1499, 1⟩, ⟨1499, 1499⟩, ⟨1499, 1500⟩, ⟨1499, 1501⟩, ⟨1499, 3000⟩, ⟨1500, 0⟩, ⟨1500, 1⟩, ⟨1500, 1499⟩, ⟨1500, 1500⟩, ⟨1500, 1501⟩, ⟨1500, 3000⟩, ⟨1501, 0⟩, ⟨1501, 1⟩, ⟨1501, 1499⟩, ⟨1501, 1500⟩, ⟨1501, 1501⟩, ⟨1501, 3000⟩, ⟨3000, 0⟩, ⟨3000, 1⟩, ⟨3000, 1499⟩, ⟨3000, 1500⟩, ⟨3000, 1501⟩, ⟨3000, 3000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.Feb9b433c1858

namespace Logic.Faults.F24e1425194bd

/-- 2004 acres of Dark Air-cured tobacco (types 35-36) -/
structure Case where
  /-- Dark Air-cured tobacco, types 35-36 -/
  darkAirCured : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1463.106(e)(3), Step 2: “(iii) Dark Air-cured (35-36)—.94264” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 1463.106(e)(3), Step 2", fun c => c.darkAirCured, fun c => 94264⟩
/-- 7 CFR 1463.106(e)(3), Step 5: “(iii) Dark Air-cured (35-36)—.92464” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 1463.106(e)(3), Step 5", fun c => c.darkAirCured, fun c => 92464⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 1463.106(e)(3)** (24e1425194bd, contradiction). The 2004 BQL adjustment factor for Dark Air-cured tobacco (types 35-36) is .94264 in Step 2 but .92464 in Step 5, while every other kind has the same factor in both steps.

Words: “Dark Air-cured (35-36)—.94264” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨darkAirCured⟩ := c
  cases darkAirCured <;> decide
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

end Logic.Faults.F24e1425194bd

namespace Logic.Faults.F3a500710401f

/-- the blotter solution for method 1 -/
structure Case where
  /-- a green needlegrass sample tested by method 1 -/
  method1 : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 201.58(b)(7)(i) (percent): “moistened with a solution of 0.055 percent” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 201.58(b)(7)(i) (percent)", fun c => c.method1, fun c => 55 * 10⟩
/-- 7 CFR 201.58(b)(7)(i) (ppm): “(500 ppm gibberellic acid GA3)” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 201.58(b)(7)(i) (ppm)", fun c => c.method1, fun c => 500⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 201.58(b)(7)(i)** (3a500710401f, contradiction). The green needlegrass solution is given as 0.055 percent gibberellic acid, which is 550 ppm, but also as 500 ppm; likewise 0.46 percent thiram is 4,600 ppm, not the 3,000 ppm stated.

Words: “a solution of 0.055 percent (500 ppm gibberellic acid GA3) and 0.46 percent (3,000 ppm) thiram” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨method1⟩ := c
  cases method1 <;> decide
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

end Logic.Faults.F3a500710401f

namespace Logic.Faults.Fb79c4558710b

/-- goat milk offered by a producer -/
structure Case where
  /-- goat milk -/
  goatMilk : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 58.137(c): “the maximum somatic cell count level of 750,000 per ml. (1,000,000 per ml. for goat milk) (§ 58.133 (b)(6))” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 58.137(c)", fun c => c.goatMilk, fun c => 1000000⟩
/-- 7 CFR 58.133(b)(6): “If this sample also exceeds 750,000 per ml. (1,500,000 per ml. for goat milk), subsequent milkings shall not be accepted for market” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 58.133(b)(6)", fun c => c.goatMilk, fun c => 1500000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 58.137(c)** (b79c4558710b, contradiction). 7 CFR 58.137(c) gives the maximum somatic cell count level for goat milk as 1,000,000 per ml., citing § 58.133(b)(6), which sets it at 1,500,000 per ml.

Words: “(1,000,000 per ml. for goat milk) (§ 58.133 (b)(6))” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨goatMilk⟩ := c
  cases goatMilk <;> decide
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

end Logic.Faults.Fb79c4558710b

