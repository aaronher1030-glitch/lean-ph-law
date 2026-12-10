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

/-! # Contradiction faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F008b280d50df

/-- an office building in Table 517.1.1 -/
structure Case where
  /-- conditioned floor area, square feet -/
  area : Nat
  /-- number of occupied floors -/
  floors : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 434.517, Table 517.1.1, Office a: “a. ≤20,000 ft 2 1” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 434.517, Table 517.1.1, Office a", fun c => c.area ≤ 20000, fun c => 1⟩
/-- 10 CFR 434.517, Table 517.1.1, Office b: “b. ≤50,000 ft 2 and either ≤3 floors or ≤75,000 ft 2 4” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 434.517, Table 517.1.1, Office b", fun c => c.area ≤ 50000 ∧ (c.floors ≤ 3 ∨ c.area ≤ 75000), fun c => 4⟩
/-- 10 CFR 434.517, Table 517.1.1, Office c: “c. <75,000 ft 2 or >3 floors 5” -/
abbrev r3 : Rule Case Nat := ⟨"10 CFR 434.517, Table 517.1.1, Office c", fun c => c.area < 75000 ∨ 3 < c.floors, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **10 CFR 434.517** (008b280d50df, contradiction). Table 517.1.1 assigns an office of 20,000 square feet or less to both System 1 (row a) and System 4 (row b), and row c's '<75,000' covers it too.

Words: “Office: a. ≤20,000 ft 2 1 b. ≤50,000 ft 2 and either ≤3 floors or ≤75,000 ft 2 4 c. <75,000 ft 2 or >3 floors 5” -/
def fault : Contradiction law := ⟨⟨10000, 1⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.area | 1 => c.floors | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.under 0 20001), 1⟩, ⟨r2.cite, (.both (.under 0 50001) (.either (.under 1 4) (.under 0 75001))), 4⟩, ⟨r3.cite, (.either (.under 0 75000) (.atLeast 1 4)), 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20001) = true := by
  obtain ⟨area, floors⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 50001) (.either (.under 1 4) (.under 0 75001))) = true := by
  obtain ⟨area, floors⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.either (.under 0 75000) (.atLeast 1 4)) = true := by
  obtain ⟨area, floors⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F008b280d50df

namespace Logic.Faults.F1752c6a82c6a

/-- a Category 1 issue in an environmental report -/
structure Case where
  /-- the issue meets the values and assumptions in appendix C -/
  valuesMet : Bool
  /-- new and significant information is identified for the issue -/
  newInfo : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 51.50(d)(4), first sentence, with (d)(1): “for all issues identified as Category 1 issues in appendix C to subpart A of this part for which the environmental report does not contain the information specified in paragraph (d)(1) of this section” -/
abbrev r1 : Rule Case Norm := ⟨"10 CFR 51.50(d)(4), first sentence, with (d)(1)", fun c => ¬ (c.valuesMet ∧ ¬ c.newInfo), fun c => Norm.must⟩
/-- 10 CFR 51.50(d)(4), second sentence: “No such consideration is required for Category 1 issues in appendix C to subpart A of this part that meet the applicable values and assumptions as specified in paragraph (d)(1)” -/
abbrev r2 : Rule Case Norm := ⟨"10 CFR 51.50(d)(4), second sentence", fun c => c.valuesMet, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 CFR 51.50(d)(4)** (1752c6a82c6a, contradiction). A Category 1 issue that meets the values and assumptions but has new and significant information lacks the (d)(1) information, so the first sentence of (d)(4) requires a consideration of alternatives that the second sentence says is not required.

Words: “No such consideration is required for Category 1 issues in appendix C to subpart A of this part that meet the applicable values and assumptions as specified in paragraph (d)(1)” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨valuesMet, newInfo⟩ := c
  cases valuesMet <;> cases newInfo <;> decide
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

end Logic.Faults.F1752c6a82c6a

namespace Logic.Faults.Fadf35ea50f39

/-- reporting an item of information to the Senate Select Committee on Intelligence -/
structure Case where
  /-- the information involves intelligence matters -/
  intelligence : Bool
  /-- the information is classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 601.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
abbrev r1 : Rule Case Norm := ⟨"10 CFR 601.600(c)", fun c => c.intelligence, fun c => Norm.must⟩
/-- 10 CFR 601.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate” -/
abbrev r2 : Rule Case Norm := ⟨"10 CFR 601.600(d)", fun c => c.classified, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 CFR 601.600(c)** (adf35ea50f39, contradiction). Classified information that involves intelligence matters must be reported to the Senate intelligence committee under (c), but under (d) may be reported only to other committees.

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

end Logic.Faults.Fadf35ea50f39

namespace Logic.Faults.F1ffb9463b327

/-- a package in the free drop test -/
structure Case where
  /-- package weight, kilograms -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 71.71(c)(7), table row 2: “5,000 to 10,000 (11,000 to 22,000) 0.9 (3)” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 71.71(c)(7), table row 2", fun c => 5000 ≤ c.weight ∧ c.weight ≤ 10000, fun c => 90⟩
/-- 10 CFR 71.71(c)(7), table row 3: “10,000 to 15,000 (22,000 to 33,100) 0.6 (2)” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 71.71(c)(7), table row 3", fun c => 10000 ≤ c.weight ∧ c.weight ≤ 15000, fun c => 60⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR 71.71(c)** (1ffb9463b327, contradiction). A package of exactly 10,000 kg falls in both the '5,000 to 10,000' and '10,000 to 15,000' brackets, which give free drops of 0.9 m and 0.6 m.

Words: “5,000 to 10,000 (11,000 to 22,000) 0.9 (3) 10,000 to 15,000 (22,000 to 33,100) 0.6 (2)” -/
def fault : Contradiction law := ⟨⟨10000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 5000) (.under 0 10001)), 90⟩, ⟨r2.cite, (.both (.atLeast 0 10000) (.under 0 15001)), 60⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 5000) (.under 0 10001)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 10000) (.under 0 15001)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1ffb9463b327

namespace Logic.Faults.F749a18af023a

/-- a FOIA request -/
structure Case where
  /-- the requester is a commercial user -/
  commercial : Bool
  /-- the requester is charged search fees -/
  chargedSearch : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 9.37(c)(1): “Commercial users will be charged the full direct costs of searching for, reviewing, and duplicating the requested records.” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 9.37(c)(1)", fun c => c.chargedSearch ∧ c.commercial, fun c => 0⟩
/-- 10 CFR 9.37(g)(1)(iii): “If the requester is charged search fees, two hours of search time will be provided at no charge” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 9.37(g)(1)(iii)", fun c => c.chargedSearch, fun c => 2⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR 9.37(g)(1)(iii)** (749a18af023a, contradiction). Commercial users pay the full direct cost of search under (c)(1), while (g)(1)(iii) gives two free hours of search to every requester charged search fees, commercial users included.

Words: “If the requester is charged search fees, two hours of search time will be provided at no charge” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨commercial, chargedSearch⟩ := c
  cases commercial <;> cases chargedSearch <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F749a18af023a

namespace Logic.Faults.F26bf4aae0ca1

/-- an enforcement test of a distribution transformer basic model -/
structure Case where
  /-- recommended sample size -/
  n : Nat
  /-- size of the first sample -/
  n1 : Nat
  /-- combined sample mean efficiency, hundredths of a percent -/
  x2 : Nat
  /-- second lower control limit, hundredths of a percent -/
  lcl2 : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 429, App. C to Subpart C, (b)(7)(ii): “If the value of n is greater than n1, the basic model is not compliant.” -/
abbrev r1 : Rule Case Bool := ⟨"10 CFR 429, App. C to Subpart C, (b)(7)(ii)", fun c => c.n1 < c.n, fun c => false⟩
/-- 10 CFR 429, App. C to Subpart C, (b)(10)(ii): “If the mean of the combined sample (X2) is equal to or greater than the lower control limit (LCL2), the basic model is in compliance and testing is at an end.” -/
abbrev r2 : Rule Case Bool := ⟨"10 CFR 429, App. C to Subpart C, (b)(10)(ii)", fun c => c.n1 < c.n ∧ c.lcl2 ≤ c.x2, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR part 429, Appendix C to Subpart C of Part 429, paragraph (b)(7)(ii)** (26bf4aae0ca1, contradiction). When n exceeds n1, step (7)(ii) declares the basic model not compliant, yet step (10)(ii) declares it compliant if the combined sample mean reaches the second lower control limit.

Words: “the basic model is not compliant. The size of a second sample” -/
def fault : Contradiction law := ⟨⟨6, 5, 9900, 9800⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (16 in all). -/
def candidates : List Case := [⟨0, 0, 0, 0⟩, ⟨0, 0, 0, 1⟩, ⟨0, 0, 1, 0⟩, ⟨0, 0, 1, 1⟩, ⟨0, 1, 0, 0⟩, ⟨0, 1, 0, 1⟩, ⟨0, 1, 1, 0⟩, ⟨0, 1, 1, 1⟩, ⟨1, 0, 0, 0⟩, ⟨1, 0, 0, 1⟩, ⟨1, 0, 1, 0⟩, ⟨1, 0, 1, 1⟩, ⟨1, 1, 0, 0⟩, ⟨1, 1, 0, 1⟩, ⟨1, 1, 1, 0⟩, ⟨1, 1, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F26bf4aae0ca1

namespace Logic.Faults.Fab7518d44580

/-- a single-phase ceiling fan's lowest rated voltage range -/
structure Case where
  /-- bottom of the lowest rated voltage range, volts -/
  lo : Nat
  /-- top of the lowest rated voltage range, volts -/
  hi : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 430, App. U to Subpart B, (h)(10)(i)(a): “(a) 120 V if the ceiling fan's minimum rated voltage is 120 V or the lowest rated voltage range contains 120 V” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 430, App. U to Subpart B, (h)(10)(i)(a)", fun c => c.lo = 120 ∨ (c.lo ≤ 120 ∧ 120 ≤ c.hi), fun c => 120⟩
/-- 10 CFR 430, App. U to Subpart B, (h)(10)(i)(b): “(b) 240 V if the ceiling fan's minimum rated voltage is 240 V or the lowest rated voltage range contains 240 V” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 430, App. U to Subpart B, (h)(10)(i)(b)", fun c => c.lo = 240 ∨ (c.lo ≤ 240 ∧ 240 ≤ c.hi), fun c => 240⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR part 430, Appendix U to Subpart B of Part 430, paragraph (h)(10)(i)** (ab7518d44580, contradiction). A single-phase ceiling fan whose lowest rated voltage range contains both 120 V and 240 V must be tested at 120 V under (a) and at 240 V under (b).

Words: “(a) 120 V if the ceiling fan's minimum rated voltage is 120 V or the lowest rated voltage range contains 120 V” -/
def fault : Contradiction law := ⟨⟨120, 240⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.lo | 1 => c.hi | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.either (.both (.atLeast 0 120) (.under 0 121)) (.both (.under 0 121) (.atLeast 1 120))), 120⟩, ⟨r2.cite, (.either (.both (.atLeast 0 240) (.under 0 241)) (.both (.under 0 241) (.atLeast 1 240))), 240⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 120) (.under 0 121)) (.both (.under 0 121) (.atLeast 1 120))) = true := by
  obtain ⟨lo, hi⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 240) (.under 0 241)) (.both (.under 0 241) (.atLeast 1 240))) = true := by
  obtain ⟨lo, hi⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fab7518d44580

namespace Logic.Faults.F2a49d52942dd

/-- measuring ambient room temperature every minute -/
structure Case where
  /-- the test is in the soak-in period -/
  soakIn : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 431, App. B to Subpart G, 3.6.1: “Measure the ambient room temperature, in °F, every minute during the soak-in period.” -/
abbrev r1 : Rule Case Norm := ⟨"10 CFR 431, App. B to Subpart G, 3.6.1", fun c => c.soakIn, fun c => Norm.must⟩
/-- 10 CFR 431, App. B to Subpart G, 3.3: “Measure the ambient room temperature at 1-minute intervals during these periods, except for the soak-in period.” -/
abbrev r2 : Rule Case Norm := ⟨"10 CFR 431, App. B to Subpart G, 3.3", fun c => c.soakIn, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 CFR part 431, Appendix B to Subpart G of Part 431** (2a49d52942dd, contradiction). Section 3.3 exempts the soak-in period from measuring ambient room temperature every minute, while section 3.6.1 requires it every minute during the soak-in period.

Words: “Measure the ambient room temperature at 1-minute intervals during these periods, except for the soak-in period.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨soakIn⟩ := c
  cases soakIn <;> decide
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

end Logic.Faults.F2a49d52942dd

namespace Logic.Faults.F69918f941380

/-- a point credited to a reserve member -/
structure Case where
  /-- the point is credited under clause (F) -/
  clauseF : Bool
  deriving DecidableEq, Repr
/-- 10 U.S.C. 12733(3): “One day for each point credited to the person under clause (B), (C), (D), or (F) of” -/
abbrev r1 : Rule Case String := ⟨"10 U.S.C. 12733(3)", fun c => c.clauseF, fun c => "(3)"⟩
/-- 10 U.S.C. 12733(5): “One day for each point credited to the person under subparagraph (F) of” -/
abbrev r2 : Rule Case String := ⟨"10 U.S.C. 12733(5)", fun c => c.clauseF, fun c => "(5)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 U.S.C. 12733(3)** (69918f941380, contradiction). A point credited under clause (F) is counted in the sum of service days twice: in paragraph (3), capped each year, and again in paragraph (5), with no cap.

Words: “One day for each point credited to the person under clause (B), (C), (D), or (F) of [ref], but not more than—” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨clauseF⟩ := c
  cases clauseF <;> decide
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

end Logic.Faults.F69918f941380

namespace Logic.Faults.F13e262b090c6

/-- reopening a retired grade determination -/
structure Case where
  /-- a conditional determination authorized by subsection (e) -/
  conditional : Bool
  /-- a ground for reopening under section 1370(f) applies -/
  grounds : Bool
  deriving DecidableEq, Repr
/-- 10 U.S.C. 1370a(g)(1): “a determination of the retired grade of a person pursuant to this section is administratively final on the day the person is retired, and may not be reopened.” -/
abbrev r1 : Rule Case Norm := ⟨"10 U.S.C. 1370a(g)(1)", fun c => ¬ c.conditional, fun c => Norm.mustNot⟩
/-- 10 U.S.C. 1370a(g)(2): “A determination of the retired grade of a person may be reopened in accordance with applicable provisions of” -/
abbrev r2 : Rule Case Norm := ⟨"10 U.S.C. 1370a(g)(2)", fun c => ¬ c.conditional ∧ c.grounds, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 U.S.C. 1370a(g)(1)** (13e262b090c6, contradiction). Paragraph (g)(1) says a retired grade determination, other than a conditional one, may not be reopened, while paragraph (g)(2) says it may be reopened under section 1370(f).

Words: “a determination of the retired grade of a person pursuant to this section is administratively final on the day the person is retired, and may not be reopened.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨conditional, grounds⟩ := c
  cases conditional <;> cases grounds <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F13e262b090c6

namespace Logic.Faults.Fab716ecc0c6b

/-- a use of subsection (d) surcharge proceeds -/
structure Case where
  /-- the use is one listed in (h)(1)(A)(i) or (ii) -/
  infrastructure : Bool
  /-- the use offsets the cost of a mobile-access initiative under (h)(3) -/
  mobile : Bool
  deriving DecidableEq, Repr
/-- 10 U.S.C. 2484(h)(1)(A): “The Secretary of Defense may use the proceeds from the surcharges imposed under subsection (d) only—” -/
abbrev r1 : Rule Case Norm := ⟨"10 U.S.C. 2484(h)(1)(A)", fun c => ¬ c.infrastructure, fun c => Norm.mustNot⟩
/-- 10 U.S.C. 2484(h)(3)(A): “The Secretary of Defense may use the proceeds derived from surcharges imposed under subsection (d) in connection with sales of commissary merchandise through initiatives described in subparagraph (B) to offset the cost of such initiatives.” -/
abbrev r2 : Rule Case Norm := ⟨"10 U.S.C. 2484(h)(3)(A)", fun c => ¬ c.infrastructure ∧ c.mobile, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 U.S.C. 2484(h)(1)(A)** (ab716ecc0c6b, contradiction). Surcharge proceeds may be used only for commissary infrastructure under (h)(1)(A), yet (h)(3) lets them offset the cost of mobile-access initiatives.

Words: “The Secretary of Defense may use the proceeds from the surcharges imposed under subsection (d) only—” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨infrastructure, mobile⟩ := c
  cases infrastructure <;> cases mobile <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fab716ecc0c6b

namespace Logic.Faults.F87e2263c1037

/-- paying a party employee's salary entirely with non-Federal funds -/
structure Case where
  /-- percent of compensated time in the month on Federal election activity -/
  share : Nat
  deriving DecidableEq, Repr
/-- 11 CFR 106.7(c)(1): “must either pay salaries, wages, and fringe benefits for employees who spend 25% or less of their time” -/
abbrev r1 : Rule Case Norm := ⟨"11 CFR 106.7(c)(1)", fun c => c.share ≤ 25, fun c => Norm.mustNot⟩
/-- 11 CFR 106.7(d)(1)(iii): “may be paid entirely with funds that comply with State law” -/
abbrev r2 : Rule Case Norm := ⟨"11 CFR 106.7(d)(1)(iii)", fun c => c.share = 0, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **11 CFR 106.7(c)** (87e2263c1037, contradiction). Paragraph (c)(1) requires Federal or combined funds for every employee spending 25% or less of their time on Federal election activity, while (d)(1)(iii) lets employees spending none be paid entirely with State-law funds.

Words: “must either pay salaries, wages, and fringe benefits for employees who spend 25% or less of their time” -/
def fault : Contradiction law := ⟨⟨0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.share | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 26), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 0) (.under 0 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 26) = true := by
  obtain ⟨share⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 0) (.under 0 1)) = true := by
  obtain ⟨share⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F87e2263c1037

namespace Logic.Faults.Fcdde805872fe

/-- paying a party committee cost with a mixture of Federal and Levin funds -/
structure Case where
  /-- a cost listed in paragraph (e) -/
  listed : Bool
  /-- the cost is a Federal election activity under 11 CFR 100.24 -/
  fea : Bool
  deriving DecidableEq, Repr
/-- 11 CFR 106.7(e): “The following costs incurred by State, district, and local party committees shall be paid only with Federal funds” -/
abbrev r1 : Rule Case Norm := ⟨"11 CFR 106.7(e)", fun c => c.listed, fun c => Norm.mustNot⟩
/-- 11 CFR 106.7(e)(3): “Only Federal funds, or a mixture of Federal funds and Levin funds, as provided in 11 CFR 300.33, may be used.” -/
abbrev r2 : Rule Case Norm := ⟨"11 CFR 106.7(e)(3)", fun c => c.listed ∧ c.fea, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **11 CFR 106.7(e)(3)** (cdde805872fe, contradiction). Paragraph (e) requires every listed cost to be paid only with Federal funds, while (e)(3) lets Federal election activities be paid with a mixture of Federal and Levin funds.

Words: “Only Federal funds, or a mixture of Federal funds and Levin funds, as provided in 11 CFR 300.33, may be used.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listed, fea⟩ := c
  cases listed <;> cases fea <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fcdde805872fe

namespace Logic.Faults.F7141c1024c6b

/-- attributing state or national campaign office costs to the general election -/
structure Case where
  /-- the Presidential election year -/
  year : Nat
  /-- date the cost was incurred, yyyymmdd -/
  date : Nat
  /-- date of the last primary election, yyyymmdd -/
  lastPrimary : Nat
  /-- date of the candidate's nomination, yyyymmdd -/
  nomination : Nat
  deriving DecidableEq, Repr
/-- 11 CFR 9034.4(e)(3), first sentence: “Prior to the date of the last primary election in a Presidential election year, overhead and salary costs incurred in connection with state or national campaign offices shall be attributed to the primary election.” -/
abbrev r1 : Rule Case Norm := ⟨"11 CFR 9034.4(e)(3), first sentence", fun c => c.date < c.lastPrimary, fun c => Norm.mustNot⟩
/-- 11 CFR 9034.4(e)(3), second sentence: “the committee may attribute to the general election an amount not to exceed 15% of the limitation on primary-election expenditures” -/
abbrev r2 : Rule Case Norm := ⟨"11 CFR 9034.4(e)(3), second sentence", fun c => c.year * 10000 + 601 ≤ c.date ∧ c.date ≤ c.nomination, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **11 CFR 9034.4(e)(3)** (7141c1024c6b, contradiction). Office overhead and salary costs incurred between June 1 and a later last primary must be attributed to the primary, yet the committee may attribute part of them to the general election.

Words: “Prior to the date of the last primary election in a Presidential election year, overhead and salary costs incurred in connection with state or national campaign offices shall be attributed to the primary election.” -/
def fault : Contradiction law := ⟨⟨2024, 20240603, 20240604, 20240815⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault

end Logic.Faults.F7141c1024c6b

namespace Logic.Faults.F1e47a62bd066

/-- a loyalty, award, or promotional card's fee disclosure given in an accompanying document -/
structure Case where
  /-- the disclosure of fees under (a)(4)(iii)(C) -/
  feeDisclosure : Bool
  /-- the disclosure is given in an accompanying document, not on the card, code, or device -/
  accompanying : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 1005.20(a)(4)(iii)(C): “must be provided on or with the card, code, or other device” -/
abbrev r1 : Rule Case Bool := ⟨"12 CFR 1005.20(a)(4)(iii)(C)", fun c => c.accompanying ∧ c.feeDisclosure, fun c => true⟩
/-- 12 CFR 1005.20(c)(4): “A disclosure made in an accompanying terms and conditions document, on packaging surrounding a certificate or card, or on a sticker or other label affixed to the certificate or card does not constitute a disclosure on the certificate or card.” -/
abbrev r2 : Rule Case Bool := ⟨"12 CFR 1005.20(c)(4)", fun c => c.accompanying, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 1005.20(c)** (1e47a62bd066, contradiction). Paragraph (c)(4) requires every (a)(4)(iii) disclosure to be on the card, code, or other device and not in an accompanying document, while (a)(4)(iii)(C) lets fee disclosures be provided on or with it.

Words: “Disclosures required by paragraphs (a)(4)(iii), (d)(2), (e)(3), and (f)(2) of this section must be made on the certificate or card, or in the case of a loyalty, award, or promotional gift card, on the card, code, or other device.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨feeDisclosure, accompanying⟩ := c
  cases feeDisclosure <;> cases accompanying <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F1e47a62bd066

namespace Logic.Faults.F63f18cf5747e

/-- a person who extends consumer credit -/
structure Case where
  /-- extensions of credit other than § 1026.32 credit in the year -/
  credits : Nat
  /-- of those, transactions secured by a dwelling -/
  dwellingCredits : Nat
  /-- § 1026.32 credit extensions originated in a 12-month period -/
  hoepa : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 1026.2(a)(17)(v), first sentence: “A person regularly extends consumer credit only if it extended credit (other than credit subject to the requirements of § 1026.32) more than 25 times” -/
abbrev r1 : Rule Case Bool := ⟨"12 CFR 1026.2(a)(17)(v), first sentence", fun c => c.credits ≤ 25 ∧ c.dwellingCredits ≤ 5, fun c => false⟩
/-- 12 CFR 1026.2(a)(17)(v), third sentence: “A person regularly extends consumer credit if, in any 12-month period, the person originates more than one credit extension that is subject to the requirements of § 1026.32” -/
abbrev r2 : Rule Case Bool := ⟨"12 CFR 1026.2(a)(17)(v), third sentence", fun c => 1 < c.hoepa, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 1026.2(a)(17)(v)** (63f18cf5747e, contradiction). A person making two § 1026.32 loans and no other credit does not regularly extend credit under the 'only if' numerical test, yet does under the third sentence.

Words: “A person regularly extends consumer credit only if it extended credit (other than credit subject to the requirements of § 1026.32) more than 25 times” -/
def fault : Contradiction law := ⟨⟨0, 0, 2⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.credits | 1 => c.dwellingCredits | 2 => c.hoepa | _ => 0
def glaw : GLaw Bool := ⟨3, [⟨r1.cite, (.both (.under 0 26) (.under 1 6)), false⟩, ⟨r2.cite, (.atLeast 2 2), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 26) (.under 1 6)) = true := by
  obtain ⟨credits, dwellingCredits, hoepa⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 2 2) = true := by
  obtain ⟨credits, dwellingCredits, hoepa⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F63f18cf5747e

namespace Logic.Faults.F59f82e0a68fd

/-- a change to a home equity plan's annual percentage rate -/
structure Case where
  /-- the change is based on a public index not under the creditor's control -/
  indexBased : Bool
  /-- the change is one the initial agreement sets for a specified event -/
  specifiedEvent : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 1026.40(f)(1): “(i) Such change is based on an index that is not under the creditor's control” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 1026.40(f)(1)", fun c => ¬ c.indexBased, fun c => Norm.mustNot⟩
/-- 12 CFR 1026.40(f)(3)(i): “A creditor also may provide in the initial agreement that specified changes will occur if a specified event takes place (for example, that the annual percentage rate will increase a specified amount if the consumer leaves the creditor's employment).” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 1026.40(f)(3)(i)", fun c => ¬ c.indexBased ∧ c.specifiedEvent, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 1026.40** (59f82e0a68fd, contradiction). No creditor may change a home equity plan's APR unless the change follows a public index outside its control, yet (f)(3)(i) lets the agreement raise the APR on a specified event such as leaving the creditor's employment.

Words: “(i) Such change is based on an index that is not under the creditor's control” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨indexBased, specifiedEvent⟩ := c
  cases indexBased <;> cases specifiedEvent <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F59f82e0a68fd

namespace Logic.Faults.F21803a447c0f

/-- a loyalty, award, or promotional card's fee disclosure given in an accompanying document -/
structure Case where
  /-- the disclosure of fees under (a)(4)(iii)(C) -/
  feeDisclosure : Bool
  /-- the disclosure is given in an accompanying document, not on the card, code, or device -/
  accompanying : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 205.20(a)(4)(iii)(C): “must be provided on or with the card, code, or other device” -/
abbrev r1 : Rule Case Bool := ⟨"12 CFR 205.20(a)(4)(iii)(C)", fun c => c.accompanying ∧ c.feeDisclosure, fun c => true⟩
/-- 12 CFR 205.20(c)(4): “A disclosure made in an accompanying terms and conditions document, on packaging surrounding a certificate or card, or on a sticker or other label affixed to the certificate or card does not constitute a disclosure on the certificate or card.” -/
abbrev r2 : Rule Case Bool := ⟨"12 CFR 205.20(c)(4)", fun c => c.accompanying, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 205.20(c)** (21803a447c0f, contradiction). Paragraph (c)(4) requires every (a)(4)(iii) disclosure to be on the card, code, or other device and not in an accompanying document, while (a)(4)(iii)(C) lets fee disclosures be provided on or with it.

Words: “Disclosures required by paragraphs (a)(4)(iii), (d)(2), (e)(3), and (f)(2) of this section must be made on the certificate or card” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨feeDisclosure, accompanying⟩ := c
  cases feeDisclosure <;> cases accompanying <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F21803a447c0f

namespace Logic.Faults.F8f1af5135d23

/-- assigning a risk weight to a general obligation of a foreign PSE -/
structure Case where
  /-- the PSE's home country is an OECD member with no CRC -/
  oecdNoCrc : Bool
  /-- the home country supervisor allows a lower risk weight -/
  allowed : Bool
  /-- the home country's Table 1 risk weight, percent -/
  floor : Nat
  /-- the risk weight assigned, percent -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 217.32(e)(4)(i): “A Board-regulated institution must assign a 20 percent risk weight to a general obligation exposure to a PSE whose home country is an OECD member sovereign with no CRC.” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 217.32(e)(4)(i)", fun c => c.oecdNoCrc ∧ c.weight ≠ 20, fun c => Norm.mustNot⟩
/-- 12 CFR 217.32(e)(3): “A Board-regulated institution may assign a lower risk weight than would otherwise apply under Tables 3 or 4 to § 217.32 to an exposure to a foreign PSE if:” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 217.32(e)(3)", fun c => c.allowed ∧ c.floor ≤ c.weight ∧ c.weight < 20, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 217.32(d)** (8f1af5135d23, contradiction). A general obligation of a PSE in an OECD member with no CRC must carry 20 percent under (e)(4)(i), while (e)(3) lets the institution assign a lower weight, down to the home country's Table 1 weight of 0 percent.

Words: “(4) Exposures to PSEs from an OECD member sovereign with no CRC” -/
def fault : Contradiction law := ⟨⟨true, true, 0, 0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (144 in all). -/
def candidates : List Case := [⟨false, false, 0, 0⟩, ⟨false, false, 0, 1⟩, ⟨false, false, 0, 19⟩, ⟨false, false, 0, 20⟩, ⟨false, false, 0, 21⟩, ⟨false, false, 0, 40⟩, ⟨false, false, 1, 0⟩, ⟨false, false, 1, 1⟩, ⟨false, false, 1, 19⟩, ⟨false, false, 1, 20⟩, ⟨false, false, 1, 21⟩, ⟨false, false, 1, 40⟩, ⟨false, false, 19, 0⟩, ⟨false, false, 19, 1⟩, ⟨false, false, 19, 19⟩, ⟨false, false, 19, 20⟩, ⟨false, false, 19, 21⟩, ⟨false, false, 19, 40⟩, ⟨false, false, 20, 0⟩, ⟨false, false, 20, 1⟩, ⟨false, false, 20, 19⟩, ⟨false, false, 20, 20⟩, ⟨false, false, 20, 21⟩, ⟨false, false, 20, 40⟩, ⟨false, false, 21, 0⟩, ⟨false, false, 21, 1⟩, ⟨false, false, 21, 19⟩, ⟨false, false, 21, 20⟩, ⟨false, false, 21, 21⟩, ⟨false, false, 21, 40⟩, ⟨false, false, 40, 0⟩, ⟨false, false, 40, 1⟩, ⟨false, false, 40, 19⟩, ⟨false, false, 40, 20⟩, ⟨false, false, 40, 21⟩, ⟨false, false, 40, 40⟩, ⟨false, true, 0, 0⟩, ⟨false, true, 0, 1⟩, ⟨false, true, 0, 19⟩, ⟨false, true, 0, 20⟩, ⟨false, true, 0, 21⟩, ⟨false, true, 0, 40⟩, ⟨false, true, 1, 0⟩, ⟨false, true, 1, 1⟩, ⟨false, true, 1, 19⟩, ⟨false, true, 1, 20⟩, ⟨false, true, 1, 21⟩, ⟨false, true, 1, 40⟩, ⟨false, true, 19, 0⟩, ⟨false, true, 19, 1⟩, ⟨false, true, 19, 19⟩, ⟨false, true, 19, 20⟩, ⟨false, true, 19, 21⟩, ⟨false, true, 19, 40⟩, ⟨false, true, 20, 0⟩, ⟨false, true, 20, 1⟩, ⟨false, true, 20, 19⟩, ⟨false, true, 20, 20⟩, ⟨false, true, 20, 21⟩, ⟨false, true, 20, 40⟩, ⟨false, true, 21, 0⟩, ⟨false, true, 21, 1⟩, ⟨false, true, 21, 19⟩, ⟨false, true, 21, 20⟩, ⟨false, true, 21, 21⟩, ⟨false, true, 21, 40⟩, ⟨false, true, 40, 0⟩, ⟨false, true, 40, 1⟩, ⟨false, true, 40, 19⟩, ⟨false, true, 40, 20⟩, ⟨false, true, 40, 21⟩, ⟨false, true, 40, 40⟩, ⟨true, false, 0, 0⟩, ⟨true, false, 0, 1⟩, ⟨true, false, 0, 19⟩, ⟨true, false, 0, 20⟩, ⟨true, false, 0, 21⟩, ⟨true, false, 0, 40⟩, ⟨true, false, 1, 0⟩, ⟨true, false, 1, 1⟩, ⟨true, false, 1, 19⟩, ⟨true, false, 1, 20⟩, ⟨true, false, 1, 21⟩, ⟨true, false, 1, 40⟩, ⟨true, false, 19, 0⟩, ⟨true, false, 19, 1⟩, ⟨true, false, 19, 19⟩, ⟨true, false, 19, 20⟩, ⟨true, false, 19, 21⟩, ⟨true, false, 19, 40⟩, ⟨true, false, 20, 0⟩, ⟨true, false, 20, 1⟩, ⟨true, false, 20, 19⟩, ⟨true, false, 20, 20⟩, ⟨true, false, 20, 21⟩, ⟨true, false, 20, 40⟩, ⟨true, false, 21, 0⟩, ⟨true, false, 21, 1⟩, ⟨true, false, 21, 19⟩, ⟨true, false, 21, 20⟩, ⟨true, false, 21, 21⟩, ⟨true, false, 21, 40⟩, ⟨true, false, 40, 0⟩, ⟨true, false, 40, 1⟩, ⟨true, false, 40, 19⟩, ⟨true, false, 40, 20⟩, ⟨true, false, 40, 21⟩, ⟨true, false, 40, 40⟩, ⟨true, true, 0, 0⟩, ⟨true, true, 0, 1⟩, ⟨true, true, 0, 19⟩, ⟨true, true, 0, 20⟩, ⟨true, true, 0, 21⟩, ⟨true, true, 0, 40⟩, ⟨true, true, 1, 0⟩, ⟨true, true, 1, 1⟩, ⟨true, true, 1, 19⟩, ⟨true, true, 1, 20⟩, ⟨true, true, 1, 21⟩, ⟨true, true, 1, 40⟩, ⟨true, true, 19, 0⟩, ⟨true, true, 19, 1⟩, ⟨true, true, 19, 19⟩, ⟨true, true, 19, 20⟩, ⟨true, true, 19, 21⟩, ⟨true, true, 19, 40⟩, ⟨true, true, 20, 0⟩, ⟨true, true, 20, 1⟩, ⟨true, true, 20, 19⟩, ⟨true, true, 20, 20⟩, ⟨true, true, 20, 21⟩, ⟨true, true, 20, 40⟩, ⟨true, true, 21, 0⟩, ⟨true, true, 21, 1⟩, ⟨true, true, 21, 19⟩, ⟨true, true, 21, 20⟩, ⟨true, true, 21, 21⟩, ⟨true, true, 21, 40⟩, ⟨true, true, 40, 0⟩, ⟨true, true, 40, 1⟩, ⟨true, true, 40, 19⟩, ⟨true, true, 40, 20⟩, ⟨true, true, 40, 21⟩, ⟨true, true, 40, 40⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.F8f1af5135d23

namespace Logic.Faults.F9871ca825466

/-- assigning a risk weight to an exposure to a foreign bank -/
structure Case where
  /-- the bank's home country is not an OECD member and has no CRC -/
  nonOecdNoCrc : Bool
  /-- a self-liquidating, trade-related contingent item from the movement of goods maturing in three months or less -/
  tradeShort : Bool
  /-- the risk weight assigned, percent -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 217.32(d)(2)(i): “Except as otherwise provided under paragraphs (d)(2)(iii), (d)(2)(v), and (d)(3) of this section, a Board-regulated institution must assign a risk weight” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 217.32(d)(2)(i)", fun c => c.nonOecdNoCrc ∧ c.weight ≠ 100, fun c => Norm.mustNot⟩
/-- 12 CFR 217.32(d)(2)(iv): “with the exception of self-liquidating, trade-related contingent items that arise from the movement of goods, and that have a maturity of three months or less, which may be assigned a 20 percent risk weight” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 217.32(d)(2)(iv)", fun c => c.nonOecdNoCrc ∧ c.tradeShort ∧ c.weight = 20, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 217.32(d)** (9871ca825466, contradiction). Paragraph (d)(2)(i) requires the Table 2 weight of 100 percent for a foreign bank in a non-OECD country with no CRC, excepting (iii), (v) and (d)(3) but not (iv), which lets short trade-related items to such a bank take 20 percent.

Words: “Except as otherwise provided under paragraphs (d)(2)(iii), (d)(2)(v), and (d)(3) of this section, a Board-regulated institution must assign a risk weight” -/
def fault : Contradiction law := ⟨⟨true, true, 20⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.nonOecdNoCrc.toNat | 1 => c.tradeShort.toNat | 2 => c.weight | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1) (.neg (.both (.atLeast 2 100) (.under 2 101)))), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.both (.atLeast 2 20) (.under 2 21))), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.neg (.both (.atLeast 2 100) (.under 2 101)))) = true := by
  obtain ⟨nonOecdNoCrc, tradeShort, weight⟩ := c
  cases nonOecdNoCrc <;> cases tradeShort
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.both (.atLeast 2 20) (.under 2 21))) = true := by
  obtain ⟨nonOecdNoCrc, tradeShort, weight⟩ := c
  cases nonOecdNoCrc <;> cases tradeShort
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9871ca825466

