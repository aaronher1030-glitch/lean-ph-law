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

/-! # Contradiction faults, batch 29: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F8f7ef93ac807

/-- a Bureau-funded school to be closed -/
structure Case where
  /-- planned length of the closure, months -/
  closure : Nat
  deriving DecidableEq, Repr
/-- 25 U.S.C. 2005(e)(2)(C)(i): “with respect to a school that is to be closed for not more than 1 year, 3 months or less” -/
abbrev r1 : Rule Case String := ⟨"25 U.S.C. 2005(e)(2)(C)(i)", fun c => c.closure ≤ 12, fun c => "3 months or less"⟩
/-- 25 U.S.C. 2005(e)(2)(C)(ii): “with respect to a school that is to be closed for not less than 1 year, a time period determined appropriate by the Bureau” -/
abbrev r2 : Rule Case String := ⟨"25 U.S.C. 2005(e)(2)(C)(ii)", fun c => 12 ≤ c.closure, fun c => "a time period determined appropriate by the Bureau"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **25 U.S.C. 2005(e)(2)(C)(i)** (8f7ef93ac807, conflictingDefinition). For a school to be closed for exactly 1 year, 'temporary' means 3 months or less under clause (i) ('not more than 1 year') and a period the Bureau finds appropriate under clause (ii) ('not less than 1 year').

Words: “e/2/C/i: with respect to a school that is to be closed for not more than 1 year, 3 months or less; and” -/
def fault : Contradiction law := ⟨⟨12⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.closure | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 13), "3 months or less"⟩, ⟨r2.cite, (.atLeast 0 12), "a time period determined appropriate by the Bureau"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 13) = true := by
  obtain ⟨closure⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 12) = true := by
  obtain ⟨closure⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8f7ef93ac807

namespace Logic.Faults.F698dab127d43

/-- a clearance pattern paying out on two days -/
structure Case where
  /-- percent of dollars paid out on the day of issue -/
  share0 : Nat
  /-- days elapsed when the rest is paid out -/
  later : Nat
  /-- the weighted total of paragraphs (1) and (2), days -/
  meanDays : Nat
  deriving DecidableEq, Repr
/-- 31 CFR 205.2 (dollar-weighted average day of clearance, first sentence): “the day when, on a cumulative basis, 50 percent of funds have been paid out” -/
abbrev r1 : Rule Case Nat := ⟨"31 CFR 205.2 (dollar-weighted average day of clearance, first sentence)", fun c => 50 ≤ c.share0 ∧ c.share0 ≤ 100 ∧ (100 - c.share0) * c.later = 100 * c.meanDays, fun c => 0⟩
/-- 31 CFR 205.2 (dollar-weighted average day of clearance)(1)-(2): “Total the results from paragraph (1) of this definition. Round to the nearest whole number. This is the dollar-weighted average day of clearance.” -/
abbrev r2 : Rule Case Nat := ⟨"31 CFR 205.2 (dollar-weighted average day of clearance)(1)-(2)", fun c => 50 ≤ c.share0 ∧ c.share0 ≤ 100 ∧ (100 - c.share0) * c.later = 100 * c.meanDays, fun c => c.meanDays⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 CFR 205.2** (698dab127d43, conflictingDefinition). The definition makes the dollar-weighted average day of clearance the day half the funds are paid out (a median), then prescribes a percentage-weighted average of days (a mean); with 60 percent paid on day 0 and 40 percent on day 10 the first gives day 0 and the second day 4.

Words: “Dollar-weighted average day of clearance means the day when, on a cumulative basis, 50 percent of funds have been paid out.” -/
def fault : Contradiction law := ⟨⟨60, 10, 4⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (1000 in all). -/
def candidates : List Case := [⟨0, 0, 0⟩, ⟨0, 0, 1⟩, ⟨0, 0, 49⟩, ⟨0, 0, 50⟩, ⟨0, 0, 51⟩, ⟨0, 0, 99⟩, ⟨0, 0, 100⟩, ⟨0, 0, 101⟩, ⟨0, 0, 150⟩, ⟨0, 0, 200⟩, ⟨0, 1, 0⟩, ⟨0, 1, 1⟩, ⟨0, 1, 49⟩, ⟨0, 1, 50⟩, ⟨0, 1, 51⟩, ⟨0, 1, 99⟩, ⟨0, 1, 100⟩, ⟨0, 1, 101⟩, ⟨0, 1, 150⟩, ⟨0, 1, 200⟩, ⟨0, 49, 0⟩, ⟨0, 49, 1⟩, ⟨0, 49, 49⟩, ⟨0, 49, 50⟩, ⟨0, 49, 51⟩, ⟨0, 49, 99⟩, ⟨0, 49, 100⟩, ⟨0, 49, 101⟩, ⟨0, 49, 150⟩, ⟨0, 49, 200⟩, ⟨0, 50, 0⟩, ⟨0, 50, 1⟩, ⟨0, 50, 49⟩, ⟨0, 50, 50⟩, ⟨0, 50, 51⟩, ⟨0, 50, 99⟩, ⟨0, 50, 100⟩, ⟨0, 50, 101⟩, ⟨0, 50, 150⟩, ⟨0, 50, 200⟩, ⟨0, 51, 0⟩, ⟨0, 51, 1⟩, ⟨0, 51, 49⟩, ⟨0, 51, 50⟩, ⟨0, 51, 51⟩, ⟨0, 51, 99⟩, ⟨0, 51, 100⟩, ⟨0, 51, 101⟩, ⟨0, 51, 150⟩, ⟨0, 51, 200⟩, ⟨0, 99, 0⟩, ⟨0, 99, 1⟩, ⟨0, 99, 49⟩, ⟨0, 99, 50⟩, ⟨0, 99, 51⟩, ⟨0, 99, 99⟩, ⟨0, 99, 100⟩, ⟨0, 99, 101⟩, ⟨0, 99, 150⟩, ⟨0, 99, 200⟩, ⟨0, 100, 0⟩, ⟨0, 100, 1⟩, ⟨0, 100, 49⟩, ⟨0, 100, 50⟩, ⟨0, 100, 51⟩, ⟨0, 100, 99⟩, ⟨0, 100, 100⟩, ⟨0, 100, 101⟩, ⟨0, 100, 150⟩, ⟨0, 100, 200⟩, ⟨0, 101, 0⟩, ⟨0, 101, 1⟩, ⟨0, 101, 49⟩, ⟨0, 101, 50⟩, ⟨0, 101, 51⟩, ⟨0, 101, 99⟩, ⟨0, 101, 100⟩, ⟨0, 101, 101⟩, ⟨0, 101, 150⟩, ⟨0, 101, 200⟩, ⟨0, 150, 0⟩, ⟨0, 150, 1⟩, ⟨0, 150, 49⟩, ⟨0, 150, 50⟩, ⟨0, 150, 51⟩, ⟨0, 150, 99⟩, ⟨0, 150, 100⟩, ⟨0, 150, 101⟩, ⟨0, 150, 150⟩, ⟨0, 150, 200⟩, ⟨0, 200, 0⟩, ⟨0, 200, 1⟩, ⟨0, 200, 49⟩, ⟨0, 200, 50⟩, ⟨0, 200, 51⟩, ⟨0, 200, 99⟩, ⟨0, 200, 100⟩, ⟨0, 200, 101⟩, ⟨0, 200, 150⟩, ⟨0, 200, 200⟩, ⟨1, 0, 0⟩, ⟨1, 0, 1⟩, ⟨1, 0, 49⟩, ⟨1, 0, 50⟩, ⟨1, 0, 51⟩, ⟨1, 0, 99⟩, ⟨1, 0, 100⟩, ⟨1, 0, 101⟩, ⟨1, 0, 150⟩, ⟨1, 0, 200⟩, ⟨1, 1, 0⟩, ⟨1, 1, 1⟩, ⟨1, 1, 49⟩, ⟨1, 1, 50⟩, ⟨1, 1, 51⟩, ⟨1, 1, 99⟩, ⟨1, 1, 100⟩, ⟨1, 1, 101⟩, ⟨1, 1, 150⟩, ⟨1, 1, 200⟩, ⟨1, 49, 0⟩, ⟨1, 49, 1⟩, ⟨1, 49, 49⟩, ⟨1, 49, 50⟩, ⟨1, 49, 51⟩, ⟨1, 49, 99⟩, ⟨1, 49, 100⟩, ⟨1, 49, 101⟩, ⟨1, 49, 150⟩, ⟨1, 49, 200⟩, ⟨1, 50, 0⟩, ⟨1, 50, 1⟩, ⟨1, 50, 49⟩, ⟨1, 50, 50⟩, ⟨1, 50, 51⟩, ⟨1, 50, 99⟩, ⟨1, 50, 100⟩, ⟨1, 50, 101⟩, ⟨1, 50, 150⟩, ⟨1, 50, 200⟩, ⟨1, 51, 0⟩, ⟨1, 51, 1⟩, ⟨1, 51, 49⟩, ⟨1, 51, 50⟩, ⟨1, 51, 51⟩, ⟨1, 51, 99⟩, ⟨1, 51, 100⟩, ⟨1, 51, 101⟩, ⟨1, 51, 150⟩, ⟨1, 51, 200⟩, ⟨1, 99, 0⟩, ⟨1, 99, 1⟩, ⟨1, 99, 49⟩, ⟨1, 99, 50⟩, ⟨1, 99, 51⟩, ⟨1, 99, 99⟩, ⟨1, 99, 100⟩, ⟨1, 99, 101⟩, ⟨1, 99, 150⟩, ⟨1, 99, 200⟩, ⟨1, 100, 0⟩, ⟨1, 100, 1⟩, ⟨1, 100, 49⟩, ⟨1, 100, 50⟩, ⟨1, 100, 51⟩, ⟨1, 100, 99⟩, ⟨1, 100, 100⟩, ⟨1, 100, 101⟩, ⟨1, 100, 150⟩, ⟨1, 100, 200⟩, ⟨1, 101, 0⟩, ⟨1, 101, 1⟩, ⟨1, 101, 49⟩, ⟨1, 101, 50⟩, ⟨1, 101, 51⟩, ⟨1, 101, 99⟩, ⟨1, 101, 100⟩, ⟨1, 101, 101⟩, ⟨1, 101, 150⟩, ⟨1, 101, 200⟩, ⟨1, 150, 0⟩, ⟨1, 150, 1⟩, ⟨1, 150, 49⟩, ⟨1, 150, 50⟩, ⟨1, 150, 51⟩, ⟨1, 150, 99⟩, ⟨1, 150, 100⟩, ⟨1, 150, 101⟩, ⟨1, 150, 150⟩, ⟨1, 150, 200⟩, ⟨1, 200, 0⟩, ⟨1, 200, 1⟩, ⟨1, 200, 49⟩, ⟨1, 200, 50⟩, ⟨1, 200, 51⟩, ⟨1, 200, 99⟩, ⟨1, 200, 100⟩, ⟨1, 200, 101⟩, ⟨1, 200, 150⟩, ⟨1, 200, 200⟩, ⟨49, 0, 0⟩, ⟨49, 0, 1⟩, ⟨49, 0, 49⟩, ⟨49, 0, 50⟩, ⟨49, 0, 51⟩, ⟨49, 0, 99⟩, ⟨49, 0, 100⟩, ⟨49, 0, 101⟩, ⟨49, 0, 150⟩, ⟨49, 0, 200⟩, ⟨49, 1, 0⟩, ⟨49, 1, 1⟩, ⟨49, 1, 49⟩, ⟨49, 1, 50⟩, ⟨49, 1, 51⟩, ⟨49, 1, 99⟩, ⟨49, 1, 100⟩, ⟨49, 1, 101⟩, ⟨49, 1, 150⟩, ⟨49, 1, 200⟩, ⟨49, 49, 0⟩, ⟨49, 49, 1⟩, ⟨49, 49, 49⟩, ⟨49, 49, 50⟩, ⟨49, 49, 51⟩, ⟨49, 49, 99⟩, ⟨49, 49, 100⟩, ⟨49, 49, 101⟩, ⟨49, 49, 150⟩, ⟨49, 49, 200⟩, ⟨49, 50, 0⟩, ⟨49, 50, 1⟩, ⟨49, 50, 49⟩, ⟨49, 50, 50⟩, ⟨49, 50, 51⟩, ⟨49, 50, 99⟩, ⟨49, 50, 100⟩, ⟨49, 50, 101⟩, ⟨49, 50, 150⟩, ⟨49, 50, 200⟩, ⟨49, 51, 0⟩, ⟨49, 51, 1⟩, ⟨49, 51, 49⟩, ⟨49, 51, 50⟩, ⟨49, 51, 51⟩, ⟨49, 51, 99⟩, ⟨49, 51, 100⟩, ⟨49, 51, 101⟩, ⟨49, 51, 150⟩, ⟨49, 51, 200⟩, ⟨49, 99, 0⟩, ⟨49, 99, 1⟩, ⟨49, 99, 49⟩, ⟨49, 99, 50⟩, ⟨49, 99, 51⟩, ⟨49, 99, 99⟩, ⟨49, 99, 100⟩, ⟨49, 99, 101⟩, ⟨49, 99, 150⟩, ⟨49, 99, 200⟩, ⟨49, 100, 0⟩, ⟨49, 100, 1⟩, ⟨49, 100, 49⟩, ⟨49, 100, 50⟩, ⟨49, 100, 51⟩, ⟨49, 100, 99⟩, ⟨49, 100, 100⟩, ⟨49, 100, 101⟩, ⟨49, 100, 150⟩, ⟨49, 100, 200⟩, ⟨49, 101, 0⟩, ⟨49, 101, 1⟩, ⟨49, 101, 49⟩, ⟨49, 101, 50⟩, ⟨49, 101, 51⟩, ⟨49, 101, 99⟩, ⟨49, 101, 100⟩, ⟨49, 101, 101⟩, ⟨49, 101, 150⟩, ⟨49, 101, 200⟩, ⟨49, 150, 0⟩, ⟨49, 150, 1⟩, ⟨49, 150, 49⟩, ⟨49, 150, 50⟩, ⟨49, 150, 51⟩, ⟨49, 150, 99⟩, ⟨49, 150, 100⟩, ⟨49, 150, 101⟩, ⟨49, 150, 150⟩, ⟨49, 150, 200⟩, ⟨49, 200, 0⟩, ⟨49, 200, 1⟩, ⟨49, 200, 49⟩, ⟨49, 200, 50⟩, ⟨49, 200, 51⟩, ⟨49, 200, 99⟩, ⟨49, 200, 100⟩, ⟨49, 200, 101⟩, ⟨49, 200, 150⟩, ⟨49, 200, 200⟩, ⟨50, 0, 0⟩, ⟨50, 0, 1⟩, ⟨50, 0, 49⟩, ⟨50, 0, 50⟩, ⟨50, 0, 51⟩, ⟨50, 0, 99⟩, ⟨50, 0, 100⟩, ⟨50, 0, 101⟩, ⟨50, 0, 150⟩, ⟨50, 0, 200⟩, ⟨50, 1, 0⟩, ⟨50, 1, 1⟩, ⟨50, 1, 49⟩, ⟨50, 1, 50⟩, ⟨50, 1, 51⟩, ⟨50, 1, 99⟩, ⟨50, 1, 100⟩, ⟨50, 1, 101⟩, ⟨50, 1, 150⟩, ⟨50, 1, 200⟩, ⟨50, 49, 0⟩, ⟨50, 49, 1⟩, ⟨50, 49, 49⟩, ⟨50, 49, 50⟩, ⟨50, 49, 51⟩, ⟨50, 49, 99⟩, ⟨50, 49, 100⟩, ⟨50, 49, 101⟩, ⟨50, 49, 150⟩, ⟨50, 49, 200⟩, ⟨50, 50, 0⟩, ⟨50, 50, 1⟩, ⟨50, 50, 49⟩, ⟨50, 50, 50⟩, ⟨50, 50, 51⟩, ⟨50, 50, 99⟩, ⟨50, 50, 100⟩, ⟨50, 50, 101⟩, ⟨50, 50, 150⟩, ⟨50, 50, 200⟩, ⟨50, 51, 0⟩, ⟨50, 51, 1⟩, ⟨50, 51, 49⟩, ⟨50, 51, 50⟩, ⟨50, 51, 51⟩, ⟨50, 51, 99⟩, ⟨50, 51, 100⟩, ⟨50, 51, 101⟩, ⟨50, 51, 150⟩, ⟨50, 51, 200⟩, ⟨50, 99, 0⟩, ⟨50, 99, 1⟩, ⟨50, 99, 49⟩, ⟨50, 99, 50⟩, ⟨50, 99, 51⟩, ⟨50, 99, 99⟩, ⟨50, 99, 100⟩, ⟨50, 99, 101⟩, ⟨50, 99, 150⟩, ⟨50, 99, 200⟩, ⟨50, 100, 0⟩, ⟨50, 100, 1⟩, ⟨50, 100, 49⟩, ⟨50, 100, 50⟩, ⟨50, 100, 51⟩, ⟨50, 100, 99⟩, ⟨50, 100, 100⟩, ⟨50, 100, 101⟩, ⟨50, 100, 150⟩, ⟨50, 100, 200⟩, ⟨50, 101, 0⟩, ⟨50, 101, 1⟩, ⟨50, 101, 49⟩, ⟨50, 101, 50⟩, ⟨50, 101, 51⟩, ⟨50, 101, 99⟩, ⟨50, 101, 100⟩, ⟨50, 101, 101⟩, ⟨50, 101, 150⟩, ⟨50, 101, 200⟩, ⟨50, 150, 0⟩, ⟨50, 150, 1⟩, ⟨50, 150, 49⟩, ⟨50, 150, 50⟩, ⟨50, 150, 51⟩, ⟨50, 150, 99⟩, ⟨50, 150, 100⟩, ⟨50, 150, 101⟩, ⟨50, 150, 150⟩, ⟨50, 150, 200⟩, ⟨50, 200, 0⟩, ⟨50, 200, 1⟩, ⟨50, 200, 49⟩, ⟨50, 200, 50⟩, ⟨50, 200, 51⟩, ⟨50, 200, 99⟩, ⟨50, 200, 100⟩, ⟨50, 200, 101⟩, ⟨50, 200, 150⟩, ⟨50, 200, 200⟩, ⟨51, 0, 0⟩, ⟨51, 0, 1⟩, ⟨51, 0, 49⟩, ⟨51, 0, 50⟩, ⟨51, 0, 51⟩, ⟨51, 0, 99⟩, ⟨51, 0, 100⟩, ⟨51, 0, 101⟩, ⟨51, 0, 150⟩, ⟨51, 0, 200⟩, ⟨51, 1, 0⟩, ⟨51, 1, 1⟩, ⟨51, 1, 49⟩, ⟨51, 1, 50⟩, ⟨51, 1, 51⟩, ⟨51, 1, 99⟩, ⟨51, 1, 100⟩, ⟨51, 1, 101⟩, ⟨51, 1, 150⟩, ⟨51, 1, 200⟩, ⟨51, 49, 0⟩, ⟨51, 49, 1⟩, ⟨51, 49, 49⟩, ⟨51, 49, 50⟩, ⟨51, 49, 51⟩, ⟨51, 49, 99⟩, ⟨51, 49, 100⟩, ⟨51, 49, 101⟩, ⟨51, 49, 150⟩, ⟨51, 49, 200⟩, ⟨51, 50, 0⟩, ⟨51, 50, 1⟩, ⟨51, 50, 49⟩, ⟨51, 50, 50⟩, ⟨51, 50, 51⟩, ⟨51, 50, 99⟩, ⟨51, 50, 100⟩, ⟨51, 50, 101⟩, ⟨51, 50, 150⟩, ⟨51, 50, 200⟩, ⟨51, 51, 0⟩, ⟨51, 51, 1⟩, ⟨51, 51, 49⟩, ⟨51, 51, 50⟩, ⟨51, 51, 51⟩, ⟨51, 51, 99⟩, ⟨51, 51, 100⟩, ⟨51, 51, 101⟩, ⟨51, 51, 150⟩, ⟨51, 51, 200⟩, ⟨51, 99, 0⟩, ⟨51, 99, 1⟩, ⟨51, 99, 49⟩, ⟨51, 99, 50⟩, ⟨51, 99, 51⟩, ⟨51, 99, 99⟩, ⟨51, 99, 100⟩, ⟨51, 99, 101⟩, ⟨51, 99, 150⟩, ⟨51, 99, 200⟩, ⟨51, 100, 0⟩, ⟨51, 100, 1⟩, ⟨51, 100, 49⟩, ⟨51, 100, 50⟩, ⟨51, 100, 51⟩, ⟨51, 100, 99⟩, ⟨51, 100, 100⟩, ⟨51, 100, 101⟩, ⟨51, 100, 150⟩, ⟨51, 100, 200⟩, ⟨51, 101, 0⟩, ⟨51, 101, 1⟩, ⟨51, 101, 49⟩, ⟨51, 101, 50⟩, ⟨51, 101, 51⟩, ⟨51, 101, 99⟩, ⟨51, 101, 100⟩, ⟨51, 101, 101⟩, ⟨51, 101, 150⟩, ⟨51, 101, 200⟩, ⟨51, 150, 0⟩, ⟨51, 150, 1⟩, ⟨51, 150, 49⟩, ⟨51, 150, 50⟩, ⟨51, 150, 51⟩, ⟨51, 150, 99⟩, ⟨51, 150, 100⟩, ⟨51, 150, 101⟩, ⟨51, 150, 150⟩, ⟨51, 150, 200⟩, ⟨51, 200, 0⟩, ⟨51, 200, 1⟩, ⟨51, 200, 49⟩, ⟨51, 200, 50⟩, ⟨51, 200, 51⟩, ⟨51, 200, 99⟩, ⟨51, 200, 100⟩, ⟨51, 200, 101⟩, ⟨51, 200, 150⟩, ⟨51, 200, 200⟩, ⟨99, 0, 0⟩, ⟨99, 0, 1⟩, ⟨99, 0, 49⟩, ⟨99, 0, 50⟩, ⟨99, 0, 51⟩, ⟨99, 0, 99⟩, ⟨99, 0, 100⟩, ⟨99, 0, 101⟩, ⟨99, 0, 150⟩, ⟨99, 0, 200⟩, ⟨99, 1, 0⟩, ⟨99, 1, 1⟩, ⟨99, 1, 49⟩, ⟨99, 1, 50⟩, ⟨99, 1, 51⟩, ⟨99, 1, 99⟩, ⟨99, 1, 100⟩, ⟨99, 1, 101⟩, ⟨99, 1, 150⟩, ⟨99, 1, 200⟩, ⟨99, 49, 0⟩, ⟨99, 49, 1⟩, ⟨99, 49, 49⟩, ⟨99, 49, 50⟩, ⟨99, 49, 51⟩, ⟨99, 49, 99⟩, ⟨99, 49, 100⟩, ⟨99, 49, 101⟩, ⟨99, 49, 150⟩, ⟨99, 49, 200⟩, ⟨99, 50, 0⟩, ⟨99, 50, 1⟩, ⟨99, 50, 49⟩, ⟨99, 50, 50⟩, ⟨99, 50, 51⟩, ⟨99, 50, 99⟩, ⟨99, 50, 100⟩, ⟨99, 50, 101⟩, ⟨99, 50, 150⟩, ⟨99, 50, 200⟩, ⟨99, 51, 0⟩, ⟨99, 51, 1⟩, ⟨99, 51, 49⟩, ⟨99, 51, 50⟩, ⟨99, 51, 51⟩, ⟨99, 51, 99⟩, ⟨99, 51, 100⟩, ⟨99, 51, 101⟩, ⟨99, 51, 150⟩, ⟨99, 51, 200⟩, ⟨99, 99, 0⟩, ⟨99, 99, 1⟩, ⟨99, 99, 49⟩, ⟨99, 99, 50⟩, ⟨99, 99, 51⟩, ⟨99, 99, 99⟩, ⟨99, 99, 100⟩, ⟨99, 99, 101⟩, ⟨99, 99, 150⟩, ⟨99, 99, 200⟩, ⟨99, 100, 0⟩, ⟨99, 100, 1⟩, ⟨99, 100, 49⟩, ⟨99, 100, 50⟩, ⟨99, 100, 51⟩, ⟨99, 100, 99⟩, ⟨99, 100, 100⟩, ⟨99, 100, 101⟩, ⟨99, 100, 150⟩, ⟨99, 100, 200⟩, ⟨99, 101, 0⟩, ⟨99, 101, 1⟩, ⟨99, 101, 49⟩, ⟨99, 101, 50⟩, ⟨99, 101, 51⟩, ⟨99, 101, 99⟩, ⟨99, 101, 100⟩, ⟨99, 101, 101⟩, ⟨99, 101, 150⟩, ⟨99, 101, 200⟩, ⟨99, 150, 0⟩, ⟨99, 150, 1⟩, ⟨99, 150, 49⟩, ⟨99, 150, 50⟩, ⟨99, 150, 51⟩, ⟨99, 150, 99⟩, ⟨99, 150, 100⟩, ⟨99, 150, 101⟩, ⟨99, 150, 150⟩, ⟨99, 150, 200⟩, ⟨99, 200, 0⟩, ⟨99, 200, 1⟩, ⟨99, 200, 49⟩, ⟨99, 200, 50⟩, ⟨99, 200, 51⟩, ⟨99, 200, 99⟩, ⟨99, 200, 100⟩, ⟨99, 200, 101⟩, ⟨99, 200, 150⟩, ⟨99, 200, 200⟩, ⟨100, 0, 0⟩, ⟨100, 0, 1⟩, ⟨100, 0, 49⟩, ⟨100, 0, 50⟩, ⟨100, 0, 51⟩, ⟨100, 0, 99⟩, ⟨100, 0, 100⟩, ⟨100, 0, 101⟩, ⟨100, 0, 150⟩, ⟨100, 0, 200⟩, ⟨100, 1, 0⟩, ⟨100, 1, 1⟩, ⟨100, 1, 49⟩, ⟨100, 1, 50⟩, ⟨100, 1, 51⟩, ⟨100, 1, 99⟩, ⟨100, 1, 100⟩, ⟨100, 1, 101⟩, ⟨100, 1, 150⟩, ⟨100, 1, 200⟩, ⟨100, 49, 0⟩, ⟨100, 49, 1⟩, ⟨100, 49, 49⟩, ⟨100, 49, 50⟩, ⟨100, 49, 51⟩, ⟨100, 49, 99⟩, ⟨100, 49, 100⟩, ⟨100, 49, 101⟩, ⟨100, 49, 150⟩, ⟨100, 49, 200⟩, ⟨100, 50, 0⟩, ⟨100, 50, 1⟩, ⟨100, 50, 49⟩, ⟨100, 50, 50⟩, ⟨100, 50, 51⟩, ⟨100, 50, 99⟩, ⟨100, 50, 100⟩, ⟨100, 50, 101⟩, ⟨100, 50, 150⟩, ⟨100, 50, 200⟩, ⟨100, 51, 0⟩, ⟨100, 51, 1⟩, ⟨100, 51, 49⟩, ⟨100, 51, 50⟩, ⟨100, 51, 51⟩, ⟨100, 51, 99⟩, ⟨100, 51, 100⟩, ⟨100, 51, 101⟩, ⟨100, 51, 150⟩, ⟨100, 51, 200⟩, ⟨100, 99, 0⟩, ⟨100, 99, 1⟩, ⟨100, 99, 49⟩, ⟨100, 99, 50⟩, ⟨100, 99, 51⟩, ⟨100, 99, 99⟩, ⟨100, 99, 100⟩, ⟨100, 99, 101⟩, ⟨100, 99, 150⟩, ⟨100, 99, 200⟩, ⟨100, 100, 0⟩, ⟨100, 100, 1⟩, ⟨100, 100, 49⟩, ⟨100, 100, 50⟩, ⟨100, 100, 51⟩, ⟨100, 100, 99⟩, ⟨100, 100, 100⟩, ⟨100, 100, 101⟩, ⟨100, 100, 150⟩, ⟨100, 100, 200⟩, ⟨100, 101, 0⟩, ⟨100, 101, 1⟩, ⟨100, 101, 49⟩, ⟨100, 101, 50⟩, ⟨100, 101, 51⟩, ⟨100, 101, 99⟩, ⟨100, 101, 100⟩, ⟨100, 101, 101⟩, ⟨100, 101, 150⟩, ⟨100, 101, 200⟩, ⟨100, 150, 0⟩, ⟨100, 150, 1⟩, ⟨100, 150, 49⟩, ⟨100, 150, 50⟩, ⟨100, 150, 51⟩, ⟨100, 150, 99⟩, ⟨100, 150, 100⟩, ⟨100, 150, 101⟩, ⟨100, 150, 150⟩, ⟨100, 150, 200⟩, ⟨100, 200, 0⟩, ⟨100, 200, 1⟩, ⟨100, 200, 49⟩, ⟨100, 200, 50⟩, ⟨100, 200, 51⟩, ⟨100, 200, 99⟩, ⟨100, 200, 100⟩, ⟨100, 200, 101⟩, ⟨100, 200, 150⟩, ⟨100, 200, 200⟩, ⟨101, 0, 0⟩, ⟨101, 0, 1⟩, ⟨101, 0, 49⟩, ⟨101, 0, 50⟩, ⟨101, 0, 51⟩, ⟨101, 0, 99⟩, ⟨101, 0, 100⟩, ⟨101, 0, 101⟩, ⟨101, 0, 150⟩, ⟨101, 0, 200⟩, ⟨101, 1, 0⟩, ⟨101, 1, 1⟩, ⟨101, 1, 49⟩, ⟨101, 1, 50⟩, ⟨101, 1, 51⟩, ⟨101, 1, 99⟩, ⟨101, 1, 100⟩, ⟨101, 1, 101⟩, ⟨101, 1, 150⟩, ⟨101, 1, 200⟩, ⟨101, 49, 0⟩, ⟨101, 49, 1⟩, ⟨101, 49, 49⟩, ⟨101, 49, 50⟩, ⟨101, 49, 51⟩, ⟨101, 49, 99⟩, ⟨101, 49, 100⟩, ⟨101, 49, 101⟩, ⟨101, 49, 150⟩, ⟨101, 49, 200⟩, ⟨101, 50, 0⟩, ⟨101, 50, 1⟩, ⟨101, 50, 49⟩, ⟨101, 50, 50⟩, ⟨101, 50, 51⟩, ⟨101, 50, 99⟩, ⟨101, 50, 100⟩, ⟨101, 50, 101⟩, ⟨101, 50, 150⟩, ⟨101, 50, 200⟩, ⟨101, 51, 0⟩, ⟨101, 51, 1⟩, ⟨101, 51, 49⟩, ⟨101, 51, 50⟩, ⟨101, 51, 51⟩, ⟨101, 51, 99⟩, ⟨101, 51, 100⟩, ⟨101, 51, 101⟩, ⟨101, 51, 150⟩, ⟨101, 51, 200⟩, ⟨101, 99, 0⟩, ⟨101, 99, 1⟩, ⟨101, 99, 49⟩, ⟨101, 99, 50⟩, ⟨101, 99, 51⟩, ⟨101, 99, 99⟩, ⟨101, 99, 100⟩, ⟨101, 99, 101⟩, ⟨101, 99, 150⟩, ⟨101, 99, 200⟩, ⟨101, 100, 0⟩, ⟨101, 100, 1⟩, ⟨101, 100, 49⟩, ⟨101, 100, 50⟩, ⟨101, 100, 51⟩, ⟨101, 100, 99⟩, ⟨101, 100, 100⟩, ⟨101, 100, 101⟩, ⟨101, 100, 150⟩, ⟨101, 100, 200⟩, ⟨101, 101, 0⟩, ⟨101, 101, 1⟩, ⟨101, 101, 49⟩, ⟨101, 101, 50⟩, ⟨101, 101, 51⟩, ⟨101, 101, 99⟩, ⟨101, 101, 100⟩, ⟨101, 101, 101⟩, ⟨101, 101, 150⟩, ⟨101, 101, 200⟩, ⟨101, 150, 0⟩, ⟨101, 150, 1⟩, ⟨101, 150, 49⟩, ⟨101, 150, 50⟩, ⟨101, 150, 51⟩, ⟨101, 150, 99⟩, ⟨101, 150, 100⟩, ⟨101, 150, 101⟩, ⟨101, 150, 150⟩, ⟨101, 150, 200⟩, ⟨101, 200, 0⟩, ⟨101, 200, 1⟩, ⟨101, 200, 49⟩, ⟨101, 200, 50⟩, ⟨101, 200, 51⟩, ⟨101, 200, 99⟩, ⟨101, 200, 100⟩, ⟨101, 200, 101⟩, ⟨101, 200, 150⟩, ⟨101, 200, 200⟩, ⟨150, 0, 0⟩, ⟨150, 0, 1⟩, ⟨150, 0, 49⟩, ⟨150, 0, 50⟩, ⟨150, 0, 51⟩, ⟨150, 0, 99⟩, ⟨150, 0, 100⟩, ⟨150, 0, 101⟩, ⟨150, 0, 150⟩, ⟨150, 0, 200⟩, ⟨150, 1, 0⟩, ⟨150, 1, 1⟩, ⟨150, 1, 49⟩, ⟨150, 1, 50⟩, ⟨150, 1, 51⟩, ⟨150, 1, 99⟩, ⟨150, 1, 100⟩, ⟨150, 1, 101⟩, ⟨150, 1, 150⟩, ⟨150, 1, 200⟩, ⟨150, 49, 0⟩, ⟨150, 49, 1⟩, ⟨150, 49, 49⟩, ⟨150, 49, 50⟩, ⟨150, 49, 51⟩, ⟨150, 49, 99⟩, ⟨150, 49, 100⟩, ⟨150, 49, 101⟩, ⟨150, 49, 150⟩, ⟨150, 49, 200⟩, ⟨150, 50, 0⟩, ⟨150, 50, 1⟩, ⟨150, 50, 49⟩, ⟨150, 50, 50⟩, ⟨150, 50, 51⟩, ⟨150, 50, 99⟩, ⟨150, 50, 100⟩, ⟨150, 50, 101⟩, ⟨150, 50, 150⟩, ⟨150, 50, 200⟩, ⟨150, 51, 0⟩, ⟨150, 51, 1⟩, ⟨150, 51, 49⟩, ⟨150, 51, 50⟩, ⟨150, 51, 51⟩, ⟨150, 51, 99⟩, ⟨150, 51, 100⟩, ⟨150, 51, 101⟩, ⟨150, 51, 150⟩, ⟨150, 51, 200⟩, ⟨150, 99, 0⟩, ⟨150, 99, 1⟩, ⟨150, 99, 49⟩, ⟨150, 99, 50⟩, ⟨150, 99, 51⟩, ⟨150, 99, 99⟩, ⟨150, 99, 100⟩, ⟨150, 99, 101⟩, ⟨150, 99, 150⟩, ⟨150, 99, 200⟩, ⟨150, 100, 0⟩, ⟨150, 100, 1⟩, ⟨150, 100, 49⟩, ⟨150, 100, 50⟩, ⟨150, 100, 51⟩, ⟨150, 100, 99⟩, ⟨150, 100, 100⟩, ⟨150, 100, 101⟩, ⟨150, 100, 150⟩, ⟨150, 100, 200⟩, ⟨150, 101, 0⟩, ⟨150, 101, 1⟩, ⟨150, 101, 49⟩, ⟨150, 101, 50⟩, ⟨150, 101, 51⟩, ⟨150, 101, 99⟩, ⟨150, 101, 100⟩, ⟨150, 101, 101⟩, ⟨150, 101, 150⟩, ⟨150, 101, 200⟩, ⟨150, 150, 0⟩, ⟨150, 150, 1⟩, ⟨150, 150, 49⟩, ⟨150, 150, 50⟩, ⟨150, 150, 51⟩, ⟨150, 150, 99⟩, ⟨150, 150, 100⟩, ⟨150, 150, 101⟩, ⟨150, 150, 150⟩, ⟨150, 150, 200⟩, ⟨150, 200, 0⟩, ⟨150, 200, 1⟩, ⟨150, 200, 49⟩, ⟨150, 200, 50⟩, ⟨150, 200, 51⟩, ⟨150, 200, 99⟩, ⟨150, 200, 100⟩, ⟨150, 200, 101⟩, ⟨150, 200, 150⟩, ⟨150, 200, 200⟩, ⟨200, 0, 0⟩, ⟨200, 0, 1⟩, ⟨200, 0, 49⟩, ⟨200, 0, 50⟩, ⟨200, 0, 51⟩, ⟨200, 0, 99⟩, ⟨200, 0, 100⟩, ⟨200, 0, 101⟩, ⟨200, 0, 150⟩, ⟨200, 0, 200⟩, ⟨200, 1, 0⟩, ⟨200, 1, 1⟩, ⟨200, 1, 49⟩, ⟨200, 1, 50⟩, ⟨200, 1, 51⟩, ⟨200, 1, 99⟩, ⟨200, 1, 100⟩, ⟨200, 1, 101⟩, ⟨200, 1, 150⟩, ⟨200, 1, 200⟩, ⟨200, 49, 0⟩, ⟨200, 49, 1⟩, ⟨200, 49, 49⟩, ⟨200, 49, 50⟩, ⟨200, 49, 51⟩, ⟨200, 49, 99⟩, ⟨200, 49, 100⟩, ⟨200, 49, 101⟩, ⟨200, 49, 150⟩, ⟨200, 49, 200⟩, ⟨200, 50, 0⟩, ⟨200, 50, 1⟩, ⟨200, 50, 49⟩, ⟨200, 50, 50⟩, ⟨200, 50, 51⟩, ⟨200, 50, 99⟩, ⟨200, 50, 100⟩, ⟨200, 50, 101⟩, ⟨200, 50, 150⟩, ⟨200, 50, 200⟩, ⟨200, 51, 0⟩, ⟨200, 51, 1⟩, ⟨200, 51, 49⟩, ⟨200, 51, 50⟩, ⟨200, 51, 51⟩, ⟨200, 51, 99⟩, ⟨200, 51, 100⟩, ⟨200, 51, 101⟩, ⟨200, 51, 150⟩, ⟨200, 51, 200⟩, ⟨200, 99, 0⟩, ⟨200, 99, 1⟩, ⟨200, 99, 49⟩, ⟨200, 99, 50⟩, ⟨200, 99, 51⟩, ⟨200, 99, 99⟩, ⟨200, 99, 100⟩, ⟨200, 99, 101⟩, ⟨200, 99, 150⟩, ⟨200, 99, 200⟩, ⟨200, 100, 0⟩, ⟨200, 100, 1⟩, ⟨200, 100, 49⟩, ⟨200, 100, 50⟩, ⟨200, 100, 51⟩, ⟨200, 100, 99⟩, ⟨200, 100, 100⟩, ⟨200, 100, 101⟩, ⟨200, 100, 150⟩, ⟨200, 100, 200⟩, ⟨200, 101, 0⟩, ⟨200, 101, 1⟩, ⟨200, 101, 49⟩, ⟨200, 101, 50⟩, ⟨200, 101, 51⟩, ⟨200, 101, 99⟩, ⟨200, 101, 100⟩, ⟨200, 101, 101⟩, ⟨200, 101, 150⟩, ⟨200, 101, 200⟩, ⟨200, 150, 0⟩, ⟨200, 150, 1⟩, ⟨200, 150, 49⟩, ⟨200, 150, 50⟩, ⟨200, 150, 51⟩, ⟨200, 150, 99⟩, ⟨200, 150, 100⟩, ⟨200, 150, 101⟩, ⟨200, 150, 150⟩, ⟨200, 150, 200⟩, ⟨200, 200, 0⟩, ⟨200, 200, 1⟩, ⟨200, 200, 49⟩, ⟨200, 200, 50⟩, ⟨200, 200, 51⟩, ⟨200, 200, 99⟩, ⟨200, 200, 100⟩, ⟨200, 200, 101⟩, ⟨200, 200, 150⟩, ⟨200, 200, 200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F698dab127d43

namespace Logic.Faults.F1e9ea441913b

/-- a value-based payment adjustment -/
structure Case where
  /-- the calendar year the adjustment is for -/
  year : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 484.305 (applicable percent)(3): “For CY 2020, 6-percent.” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 484.305 (applicable percent)(3)", fun c => c.year = 2020, fun c => 6⟩
/-- 42 CFR 484.345 (applicable percent): “a maximum upward or downward adjustment for a given payment year based on the applicable performance year, not to exceed 5 percent” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 484.345 (applicable percent)", fun c => True, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 484.345(3)** (1e9ea441913b, conflictingDefinition). Sections 484.305 and 484.345 both define 'applicable percent' for subpart F; for CY 2020 the first allows an adjustment of up to 6 percent and the second caps every adjustment at 5 percent.

Words: “applicable percent” -/
def fault : Contradiction law := ⟨⟨2020⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.year | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 2020) (.under 0 2021)), 6⟩, ⟨r2.cite, .always, 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2020) (.under 0 2021)) = true := by
  obtain ⟨year⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨year⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1e9ea441913b

namespace Logic.Faults.Fd44b34473014

/-- biomass energy sold by a municipal waste energy project -/
structure Case where
  /-- the fuel displaced is No. 6 fuel oil or a higher grade of fuel oil -/
  displacesNo6 : Bool
  /-- the biomass energy sold is steam or electricity -/
  steamOrElectricity : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 8834(d)(4)(B): “the term “standard support price” means 125 per centum of the price determined by rule under subparagraph (A)” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 8834(d)(4)(B)", fun c => c.displacesNo6, fun c => "125 percent of the (A) price"⟩
/-- 42 U.S.C. 8834(d)(4)(C): “In any case in which biomass energy produced and sold by a project is steam or electricity, the term “standard support price” means the price determined by rule under subparagraph (A)” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 8834(d)(4)(C)", fun c => c.steamOrElectricity, fun c => "the (A) price, subject to adjustment"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 8834(d)(4)(C)** (d44b34473014, conflictingDefinition). For a project selling steam or electricity that displaces No. 6 fuel oil, subparagraph (B) makes the standard support price 125 percent of the (A) price and subparagraph (C) makes it the (A) price as adjusted, with no rule ordering them.

Words: “standard support price” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨displacesNo6, steamOrElectricity⟩ := c
  cases displacesNo6 <;> cases steamOrElectricity <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fd44b34473014

namespace Logic.Faults.F54b7360e5f97

/-- property transported as cargo -/
structure Case where
  /-- Division 1.1, 1.2 or 1.3 material -/
  explosive : Bool
  /-- Division 2.3, Hazard Zone A gas -/
  gasZoneA : Bool
  /-- Division 6.1, Packing Group I, Hazard Zone A material -/
  poisonZoneA : Bool
  /-- capacity of the containment system, water gallons -/
  capacity : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 387.5 (in bulk): “except Division 1.1, 1.2, or 1.3 materials, and Division 2.3, Hazard Zone A gases, in containment systems with capacities in excess of 3500 water gallons” -/
abbrev r1 : Rule Case Bool := ⟨"49 CFR 387.5 (in bulk)", fun c => ¬ c.explosive ∧ ¬ c.gasZoneA, fun c => decide (3500 < c.capacity)⟩
/-- 49 CFR 387.5 (in bulk (Division 2.3, Hazard Zone A or Division 6.1, Packing Group I, Hazard Zone A materials)): “Division 6.1, packing Group I, Hazard Zone A material, in any quantity” -/
abbrev r2 : Rule Case Bool := ⟨"49 CFR 387.5 (in bulk (Division 2.3, Hazard Zone A or Division 6.1, Packing Group I, Hazard Zone A materials))", fun c => ¬ c.explosive ∧ ¬ c.gasZoneA ∧ c.poisonZoneA, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 387.5** (54b7360e5f97, conflictingDefinition). The general 'in bulk' definition excepts Division 1.1-1.3 and 2.3 Hazard Zone A materials but not Division 6.1, Packing Group I, Hazard Zone A material, so such material in a container of 3,500 gallons or less is not in bulk under it yet is in bulk 'in any quantity' under the special definition.

Words: “In bulk (Division 2.3, Hazard Zone A or Division 6.1, Packing Group I, Hazard Zone A materials) means” -/
def fault : Contradiction law := ⟨⟨false, false, true, 1000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (48 in all). -/
def candidates : List Case := [⟨false, false, false, 0⟩, ⟨false, false, false, 1⟩, ⟨false, false, false, 3499⟩, ⟨false, false, false, 3500⟩, ⟨false, false, false, 3501⟩, ⟨false, false, false, 7000⟩, ⟨false, false, true, 0⟩, ⟨false, false, true, 1⟩, ⟨false, false, true, 3499⟩, ⟨false, false, true, 3500⟩, ⟨false, false, true, 3501⟩, ⟨false, false, true, 7000⟩, ⟨false, true, false, 0⟩, ⟨false, true, false, 1⟩, ⟨false, true, false, 3499⟩, ⟨false, true, false, 3500⟩, ⟨false, true, false, 3501⟩, ⟨false, true, false, 7000⟩, ⟨false, true, true, 0⟩, ⟨false, true, true, 1⟩, ⟨false, true, true, 3499⟩, ⟨false, true, true, 3500⟩, ⟨false, true, true, 3501⟩, ⟨false, true, true, 7000⟩, ⟨true, false, false, 0⟩, ⟨true, false, false, 1⟩, ⟨true, false, false, 3499⟩, ⟨true, false, false, 3500⟩, ⟨true, false, false, 3501⟩, ⟨true, false, false, 7000⟩, ⟨true, false, true, 0⟩, ⟨true, false, true, 1⟩, ⟨true, false, true, 3499⟩, ⟨true, false, true, 3500⟩, ⟨true, false, true, 3501⟩, ⟨true, false, true, 7000⟩, ⟨true, true, false, 0⟩, ⟨true, true, false, 1⟩, ⟨true, true, false, 3499⟩, ⟨true, true, false, 3500⟩, ⟨true, true, false, 3501⟩, ⟨true, true, false, 7000⟩, ⟨true, true, true, 0⟩, ⟨true, true, true, 1⟩, ⟨true, true, true, 3499⟩, ⟨true, true, true, 3500⟩, ⟨true, true, true, 3501⟩, ⟨true, true, true, 7000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F54b7360e5f97

namespace Logic.Faults.Fa2d1eeb15adf

/-- a verification test for one pollutant -/
structure Case where
  /-- percent of tested engines meeting the off-cycle standards -/
  meet : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 1036.246(b)(2)(iii), first sentence: “You pass the verification test if at least 70 percent of tested engines meet the off-cycle standards” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 1036.246(b)(2)(iii), first sentence", fun c => 70 ≤ c.meet ∧ c.meet ≤ 100, fun c => "pass"⟩
/-- 40 CFR 1036.246(b)(2)(iii), second sentence: “You fail the verification test if fewer than 70 percent of tested engines do not meet standards” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 1036.246(b)(2)(iii), second sentence", fun c => 100 - c.meet < 70 ∧ c.meet ≤ 100, fun c => "fail"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 1036.246(b)(2)(iii)** (a2d1eeb15adf, invertedRule). A manufacturer passes if at least 70 percent of tested engines meet the standards but fails if 'fewer than 70 percent of tested engines do not meet standards', so a test where 80 percent meet both passes and fails.

Words: “fewer than 70 percent of tested engines do not meet standards” -/
def fault : Contradiction law := ⟨⟨80⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨69⟩, ⟨70⟩, ⟨71⟩, ⟨99⟩, ⟨100⟩, ⟨101⟩, ⟨140⟩, ⟨170⟩, ⟨200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fa2d1eeb15adf

