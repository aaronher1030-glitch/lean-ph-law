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

/-! # Contradiction faults, batch 12: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F103d0882ec18

/-- a web coating line -/
structure Case where
  /-- coats both a paper or other web substrate and a fabric or other textile substrate -/
  paperAndFabric : Bool
  /-- the fabric is used for pressure sensitive tape or abrasive materials -/
  tapeOrAbrasive : Bool
  /-- percent of substrate mass coated that is paper or web -/
  paperShare : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.3300(f): “This includes any web coating line that coats both a paper or other web substrate and a fabric or other textile substrate, except for a fabric substrate used for pressure sensitive tape and abrasive materials.” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 63.3300(f)", fun c => c.paperAndFabric ∧ ¬ c.tapeOrAbrasive, fun c => false⟩
/-- 40 CFR 63.3300(h): “a web coating line that coats 90 percent or more of a paper substrate, and 10 percent or less of a fabric or other textile substrate, would be subject to this subpart and not subpart OOOO of this part” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 63.3300(h)", fun c => c.paperAndFabric ∧ 90 ≤ c.paperShare, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.3300(f)** (103d0882ec18, contradiction). 40 CFR 63.3300(f) keeps every line coating both paper and fabric (other than tape and abrasive fabric) out of the affected source, yet (h) makes such a line coating 90 percent or more paper subject to this subpart.

Words: “This includes any web coating line that coats both a paper or other web substrate and a fabric or other textile substrate” -/
def fault : Contradiction law := ⟨⟨true, false, 95⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.paperAndFabric.toNat | 1 => c.tapeOrAbrasive.toNat | 2 => c.paperShare | _ => 0
def glaw : GLaw Bool := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1) (.neg (.atLeast 1 1))), false⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 2 90)), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨paperAndFabric, tapeOrAbrasive, paperShare⟩ := c
  cases paperAndFabric <;> cases tapeOrAbrasive
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 2 90)) = true := by
  obtain ⟨paperAndFabric, tapeOrAbrasive, paperShare⟩ := c
  cases paperAndFabric <;> cases tapeOrAbrasive
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F103d0882ec18

namespace Logic.Faults.F2861479b2b5b

/-- an affected solvent cleaning facility -/
structure Case where
  /-- date of construction or reconstruction, yyyymmdd -/
  built : Nat
  /-- startup date, yyyymmdd -/
  startup : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.460(i)(1): “Each affected facility that was constructed or reconstructed on or before August 17, 2006, shall be in compliance with the provisions of this subpart no later than May 3, 2010.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.460(i)(1)", fun c => c.built ≤ 20060817, fun c => 20100503⟩
/-- 40 CFR 63.460(i)(2): “was constructed or reconstructed on or after August 17, 2006, shall be in compliance with the provisions of this subpart on May 3, 2007” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.460(i)(2)", fun c => 20060817 ≤ c.built ∧ c.startup ≤ 20070503, fun c => 20070503⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.460(i)(2)** (2861479b2b5b, contradiction). A solvent cleaning machine constructed on August 17, 2006 and started before May 3, 2007 must comply by May 3, 2010 under 40 CFR 63.460(i)(1) ('on or before') and on May 3, 2007 under (i)(2) ('on or after').

Words: “was constructed or reconstructed on or after August 17, 2006, shall be in compliance with the provisions of this subpart on May 3, 2007” -/
def fault : Contradiction law := ⟨⟨20060817, 20061001⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.built | 1 => c.startup | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.under 0 20060818), 20100503⟩, ⟨r2.cite, (.both (.atLeast 0 20060817) (.under 1 20070504)), 20070503⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20060818) = true := by
  obtain ⟨built, startup⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20060817) (.under 1 20070504)) = true := by
  obtain ⟨built, startup⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F2861479b2b5b

namespace Logic.Faults.F9859322aa1a2

/-- an affected coke facility -/
structure Case where
  /-- an existing affected source -/
  existing : Bool
  /-- the limitation is a § 63.7299 opacity limitation for HNR HRSG bypass/waste heat stacks -/
  bypassOpacity : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.7283(a): “If you have an existing affected source, you must comply with each emission limitation, work practice standard, and operation and maintenance requirement in this subpart that applies to you no later than April 14, 2006.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.7283(a)", fun c => c.existing, fun c => 20060414⟩
/-- 40 CFR 63.7283(e)(1): “If you have an existing affected source or a new or reconstructed affected source for which construction or reconstruction commenced on or before August 16, 2023, you must be in compliance no later than July 7, 2025.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.7283(e)(1)", fun c => c.existing ∧ c.bypassOpacity, fun c => 20250707⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.7283(e)** (9859322aa1a2, contradiction). For an existing coke facility, 40 CFR 63.7283(a) requires every emission limitation of the subpart, including the § 63.7299 bypass/waste heat stack opacity limits it does not except, by April 14, 2006, while (e)(1) sets July 7, 2025 for those limits.

Words: “With regard to the § 63.7299 opacity limitations for HNR HRSG bypass/waste heat stacks:” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨existing, bypassOpacity⟩ := c
  cases existing <;> cases bypassOpacity <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9859322aa1a2

namespace Logic.Faults.F7fddd08f6cb7

/-- an uncontrolled primer -/
structure Case where
  /-- all Hi and Ha values are within the HAP content limit -/
  hapOk : Bool
  /-- all Gi and Ga values are within the VOC content limit -/
  vocOk : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.749(d)(3): “The compliance demonstration for a primer may be based on the organic HAP content or the VOC content of the primer; demonstrating compliance with both the HAP content limit and the VOC content limit is not required.” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 63.749(d)(3)", fun c => c.hapOk, fun c => true⟩
/-- 40 CFR 63.749(d)(3)(i): “are less than or equal to the applicable HAP content limit” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 63.749(d)(3)(i)", fun c => ¬ c.vocOk, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.749(d)(3)(i)** (7fddd08f6cb7, contradiction). 40 CFR 63.749(d)(3) lets an uncontrolled primer show compliance by its HAP content alone, yet (d)(3)(i) requires both the HAP and the VOC content limits to be met, and failing any condition is noncompliance.

Words: “are less than or equal to the applicable HAP content limit” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hapOk, vocOk⟩ := c
  cases hapOk <;> cases vocOk <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F7fddd08f6cb7

namespace Logic.Faults.F80b92f2fc0a0

/-- a nonregenerative carbon adsorber using a carbon replacement interval under (b)(2) -/
structure Case where
  /-- the interval was established during the initial performance test -/
  byTest : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.751(b)(2): “The carbon replacement time interval shall be established either as part of the design evaluation to demonstrate initial compliance or during the initial performance test” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 63.751(b)(2)", fun c => c.byTest, fun c => "initial performance test"⟩
/-- 40 CFR 63.751(b)(6)(iv): “replace the carbon in the carbon adsorber system with fresh carbon at the predetermined time interval as determined in the design evaluation.” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 63.751(b)(6)(iv)", fun c => True, fun c => "design evaluation"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.751(b)(6)(iv)** (80b92f2fc0a0, contradiction). 40 CFR 63.751(b)(2) lets the carbon replacement interval be set during the initial performance test, but (b)(6)(iv) requires every owner using (b)(2) to replace carbon at the interval determined in the design evaluation.

Words: “replace the carbon in the carbon adsorber system with fresh carbon at the predetermined time interval as determined in the design evaluation.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨byTest⟩ := c
  cases byTest <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F80b92f2fc0a0

namespace Logic.Faults.F95b8fe358d33

/-- an emission limitation at a new integrated iron and steel source -/
structure Case where
  /-- initial startup date, yyyymmdd -/
  startup : Nat
  /-- date construction commenced, yyyymmdd -/
  built : Nat
  /-- a Table 1 limit for a unit listed in (g) (sinter plant windbox, BF casthouse, BF stove, BOPF primary system, fugitive and intermittent particulate source) -/
  listedInG : Bool
  /-- a mercury limit -/
  mercury : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.7783(c): “you must comply with each emission limitation, standard, and operation and maintenance requirement in this subpart that applies to you upon initial startup.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.7783(c)", fun c => 20030520 < c.startup ∧ ¬ c.mercury, fun c => c.startup⟩
/-- 40 CFR 63.7783(g): “must be in compliance with the applicable emission limits in table 1 to this subpart through performance testing under § 63.7825 and work practice standards in § 63.7793 by April 3, 2027” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.7783(g)", fun c => c.built ≤ 20230731 ∧ c.listedInG, fun c => 20270403⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.7783(c)** (95b8fe358d33, contradiction). A new iron and steel source started after May 20, 2003 and built before July 31, 2023 must meet the 2024 Table 1 limits for its casthouse and similar units on startup under 40 CFR 63.7783(c), which excepts only mercury, but by April 3, 2027 under (g).

Words: “you must comply with each emission limitation, standard, and operation and maintenance requirement in this subpart that applies to you upon initial startup.” -/
def fault : Contradiction law := ⟨⟨20100101, 20080101, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (1156 in all). -/
def candidates : List Case := [⟨0, 0, false, false⟩, ⟨0, 0, false, true⟩, ⟨0, 0, true, false⟩, ⟨0, 0, true, true⟩, ⟨0, 1, false, false⟩, ⟨0, 1, false, true⟩, ⟨0, 1, true, false⟩, ⟨0, 1, true, true⟩, ⟨0, 20030519, false, false⟩, ⟨0, 20030519, false, true⟩, ⟨0, 20030519, true, false⟩, ⟨0, 20030519, true, true⟩, ⟨0, 20030520, false, false⟩, ⟨0, 20030520, false, true⟩, ⟨0, 20030520, true, false⟩, ⟨0, 20030520, true, true⟩, ⟨0, 20030521, false, false⟩, ⟨0, 20030521, false, true⟩, ⟨0, 20030521, true, false⟩, ⟨0, 20030521, true, true⟩, ⟨0, 20230730, false, false⟩, ⟨0, 20230730, false, true⟩, ⟨0, 20230730, true, false⟩, ⟨0, 20230730, true, true⟩, ⟨0, 20230731, false, false⟩, ⟨0, 20230731, false, true⟩, ⟨0, 20230731, true, false⟩, ⟨0, 20230731, true, true⟩, ⟨0, 20230732, false, false⟩, ⟨0, 20230732, false, true⟩, ⟨0, 20230732, true, false⟩, ⟨0, 20230732, true, true⟩, ⟨0, 20270402, false, false⟩, ⟨0, 20270402, false, true⟩, ⟨0, 20270402, true, false⟩, ⟨0, 20270402, true, true⟩, ⟨0, 20270403, false, false⟩, ⟨0, 20270403, false, true⟩, ⟨0, 20270403, true, false⟩, ⟨0, 20270403, true, true⟩, ⟨0, 20270404, false, false⟩, ⟨0, 20270404, false, true⟩, ⟨0, 20270404, true, false⟩, ⟨0, 20270404, true, true⟩, ⟨0, 40061040, false, false⟩, ⟨0, 40061040, false, true⟩, ⟨0, 40061040, true, false⟩, ⟨0, 40061040, true, true⟩, ⟨0, 40261251, false, false⟩, ⟨0, 40261251, false, true⟩, ⟨0, 40261251, true, false⟩, ⟨0, 40261251, true, true⟩, ⟨0, 40300923, false, false⟩, ⟨0, 40300923, false, true⟩, ⟨0, 40300923, true, false⟩, ⟨0, 40300923, true, true⟩, ⟨0, 40461462, false, false⟩, ⟨0, 40461462, false, true⟩, ⟨0, 40461462, true, false⟩, ⟨0, 40461462, true, true⟩, ⟨0, 40501134, false, false⟩, ⟨0, 40501134, false, true⟩, ⟨0, 40501134, true, false⟩, ⟨0, 40501134, true, true⟩, ⟨0, 40540806, false, false⟩, ⟨0, 40540806, false, true⟩, ⟨0, 40540806, true, false⟩, ⟨0, 40540806, true, true⟩, ⟨1, 0, false, false⟩, ⟨1, 0, false, true⟩, ⟨1, 0, true, false⟩, ⟨1, 0, true, true⟩, ⟨1, 1, false, false⟩, ⟨1, 1, false, true⟩, ⟨1, 1, true, false⟩, ⟨1, 1, true, true⟩, ⟨1, 20030519, false, false⟩, ⟨1, 20030519, false, true⟩, ⟨1, 20030519, true, false⟩, ⟨1, 20030519, true, true⟩, ⟨1, 20030520, false, false⟩, ⟨1, 20030520, false, true⟩, ⟨1, 20030520, true, false⟩, ⟨1, 20030520, true, true⟩, ⟨1, 20030521, false, false⟩, ⟨1, 20030521, false, true⟩, ⟨1, 20030521, true, false⟩, ⟨1, 20030521, true, true⟩, ⟨1, 20230730, false, false⟩, ⟨1, 20230730, false, true⟩, ⟨1, 20230730, true, false⟩, ⟨1, 20230730, true, true⟩, ⟨1, 20230731, false, false⟩, ⟨1, 20230731, false, true⟩, ⟨1, 20230731, true, false⟩, ⟨1, 20230731, true, true⟩, ⟨1, 20230732, false, false⟩, ⟨1, 20230732, false, true⟩, ⟨1, 20230732, true, false⟩, ⟨1, 20230732, true, true⟩, ⟨1, 20270402, false, false⟩, ⟨1, 20270402, false, true⟩, ⟨1, 20270402, true, false⟩, ⟨1, 20270402, true, true⟩, ⟨1, 20270403, false, false⟩, ⟨1, 20270403, false, true⟩, ⟨1, 20270403, true, false⟩, ⟨1, 20270403, true, true⟩, ⟨1, 20270404, false, false⟩, ⟨1, 20270404, false, true⟩, ⟨1, 20270404, true, false⟩, ⟨1, 20270404, true, true⟩, ⟨1, 40061040, false, false⟩, ⟨1, 40061040, false, true⟩, ⟨1, 40061040, true, false⟩, ⟨1, 40061040, true, true⟩, ⟨1, 40261251, false, false⟩, ⟨1, 40261251, false, true⟩, ⟨1, 40261251, true, false⟩, ⟨1, 40261251, true, true⟩, ⟨1, 40300923, false, false⟩, ⟨1, 40300923, false, true⟩, ⟨1, 40300923, true, false⟩, ⟨1, 40300923, true, true⟩, ⟨1, 40461462, false, false⟩, ⟨1, 40461462, false, true⟩, ⟨1, 40461462, true, false⟩, ⟨1, 40461462, true, true⟩, ⟨1, 40501134, false, false⟩, ⟨1, 40501134, false, true⟩, ⟨1, 40501134, true, false⟩, ⟨1, 40501134, true, true⟩, ⟨1, 40540806, false, false⟩, ⟨1, 40540806, false, true⟩, ⟨1, 40540806, true, false⟩, ⟨1, 40540806, true, true⟩, ⟨20030519, 0, false, false⟩, ⟨20030519, 0, false, true⟩, ⟨20030519, 0, true, false⟩, ⟨20030519, 0, true, true⟩, ⟨20030519, 1, false, false⟩, ⟨20030519, 1, false, true⟩, ⟨20030519, 1, true, false⟩, ⟨20030519, 1, true, true⟩, ⟨20030519, 20030519, false, false⟩, ⟨20030519, 20030519, false, true⟩, ⟨20030519, 20030519, true, false⟩, ⟨20030519, 20030519, true, true⟩, ⟨20030519, 20030520, false, false⟩, ⟨20030519, 20030520, false, true⟩, ⟨20030519, 20030520, true, false⟩, ⟨20030519, 20030520, true, true⟩, ⟨20030519, 20030521, false, false⟩, ⟨20030519, 20030521, false, true⟩, ⟨20030519, 20030521, true, false⟩, ⟨20030519, 20030521, true, true⟩, ⟨20030519, 20230730, false, false⟩, ⟨20030519, 20230730, false, true⟩, ⟨20030519, 20230730, true, false⟩, ⟨20030519, 20230730, true, true⟩, ⟨20030519, 20230731, false, false⟩, ⟨20030519, 20230731, false, true⟩, ⟨20030519, 20230731, true, false⟩, ⟨20030519, 20230731, true, true⟩, ⟨20030519, 20230732, false, false⟩, ⟨20030519, 20230732, false, true⟩, ⟨20030519, 20230732, true, false⟩, ⟨20030519, 20230732, true, true⟩, ⟨20030519, 20270402, false, false⟩, ⟨20030519, 20270402, false, true⟩, ⟨20030519, 20270402, true, false⟩, ⟨20030519, 20270402, true, true⟩, ⟨20030519, 20270403, false, false⟩, ⟨20030519, 20270403, false, true⟩, ⟨20030519, 20270403, true, false⟩, ⟨20030519, 20270403, true, true⟩, ⟨20030519, 20270404, false, false⟩, ⟨20030519, 20270404, false, true⟩, ⟨20030519, 20270404, true, false⟩, ⟨20030519, 20270404, true, true⟩, ⟨20030519, 40061040, false, false⟩, ⟨20030519, 40061040, false, true⟩, ⟨20030519, 40061040, true, false⟩, ⟨20030519, 40061040, true, true⟩, ⟨20030519, 40261251, false, false⟩, ⟨20030519, 40261251, false, true⟩, ⟨20030519, 40261251, true, false⟩, ⟨20030519, 40261251, true, true⟩, ⟨20030519, 40300923, false, false⟩, ⟨20030519, 40300923, false, true⟩, ⟨20030519, 40300923, true, false⟩, ⟨20030519, 40300923, true, true⟩, ⟨20030519, 40461462, false, false⟩, ⟨20030519, 40461462, false, true⟩, ⟨20030519, 40461462, true, false⟩, ⟨20030519, 40461462, true, true⟩, ⟨20030519, 40501134, false, false⟩, ⟨20030519, 40501134, false, true⟩, ⟨20030519, 40501134, true, false⟩, ⟨20030519, 40501134, true, true⟩, ⟨20030519, 40540806, false, false⟩, ⟨20030519, 40540806, false, true⟩, ⟨20030519, 40540806, true, false⟩, ⟨20030519, 40540806, true, true⟩, ⟨20030520, 0, false, false⟩, ⟨20030520, 0, false, true⟩, ⟨20030520, 0, true, false⟩, ⟨20030520, 0, true, true⟩, ⟨20030520, 1, false, false⟩, ⟨20030520, 1, false, true⟩, ⟨20030520, 1, true, false⟩, ⟨20030520, 1, true, true⟩, ⟨20030520, 20030519, false, false⟩, ⟨20030520, 20030519, false, true⟩, ⟨20030520, 20030519, true, false⟩, ⟨20030520, 20030519, true, true⟩, ⟨20030520, 20030520, false, false⟩, ⟨20030520, 20030520, false, true⟩, ⟨20030520, 20030520, true, false⟩, ⟨20030520, 20030520, true, true⟩, ⟨20030520, 20030521, false, false⟩, ⟨20030520, 20030521, false, true⟩, ⟨20030520, 20030521, true, false⟩, ⟨20030520, 20030521, true, true⟩, ⟨20030520, 20230730, false, false⟩, ⟨20030520, 20230730, false, true⟩, ⟨20030520, 20230730, true, false⟩, ⟨20030520, 20230730, true, true⟩, ⟨20030520, 20230731, false, false⟩, ⟨20030520, 20230731, false, true⟩, ⟨20030520, 20230731, true, false⟩, ⟨20030520, 20230731, true, true⟩, ⟨20030520, 20230732, false, false⟩, ⟨20030520, 20230732, false, true⟩, ⟨20030520, 20230732, true, false⟩, ⟨20030520, 20230732, true, true⟩, ⟨20030520, 20270402, false, false⟩, ⟨20030520, 20270402, false, true⟩, ⟨20030520, 20270402, true, false⟩, ⟨20030520, 20270402, true, true⟩, ⟨20030520, 20270403, false, false⟩, ⟨20030520, 20270403, false, true⟩, ⟨20030520, 20270403, true, false⟩, ⟨20030520, 20270403, true, true⟩, ⟨20030520, 20270404, false, false⟩, ⟨20030520, 20270404, false, true⟩, ⟨20030520, 20270404, true, false⟩, ⟨20030520, 20270404, true, true⟩, ⟨20030520, 40061040, false, false⟩, ⟨20030520, 40061040, false, true⟩, ⟨20030520, 40061040, true, false⟩, ⟨20030520, 40061040, true, true⟩, ⟨20030520, 40261251, false, false⟩, ⟨20030520, 40261251, false, true⟩, ⟨20030520, 40261251, true, false⟩, ⟨20030520, 40261251, true, true⟩, ⟨20030520, 40300923, false, false⟩, ⟨20030520, 40300923, false, true⟩, ⟨20030520, 40300923, true, false⟩, ⟨20030520, 40300923, true, true⟩, ⟨20030520, 40461462, false, false⟩, ⟨20030520, 40461462, false, true⟩, ⟨20030520, 40461462, true, false⟩, ⟨20030520, 40461462, true, true⟩, ⟨20030520, 40501134, false, false⟩, ⟨20030520, 40501134, false, true⟩, ⟨20030520, 40501134, true, false⟩, ⟨20030520, 40501134, true, true⟩, ⟨20030520, 40540806, false, false⟩, ⟨20030520, 40540806, false, true⟩, ⟨20030520, 40540806, true, false⟩, ⟨20030520, 40540806, true, true⟩, ⟨20030521, 0, false, false⟩, ⟨20030521, 0, false, true⟩, ⟨20030521, 0, true, false⟩, ⟨20030521, 0, true, true⟩, ⟨20030521, 1, false, false⟩, ⟨20030521, 1, false, true⟩, ⟨20030521, 1, true, false⟩, ⟨20030521, 1, true, true⟩, ⟨20030521, 20030519, false, false⟩, ⟨20030521, 20030519, false, true⟩, ⟨20030521, 20030519, true, false⟩, ⟨20030521, 20030519, true, true⟩, ⟨20030521, 20030520, false, false⟩, ⟨20030521, 20030520, false, true⟩, ⟨20030521, 20030520, true, false⟩, ⟨20030521, 20030520, true, true⟩, ⟨20030521, 20030521, false, false⟩, ⟨20030521, 20030521, false, true⟩, ⟨20030521, 20030521, true, false⟩, ⟨20030521, 20030521, true, true⟩, ⟨20030521, 20230730, false, false⟩, ⟨20030521, 20230730, false, true⟩, ⟨20030521, 20230730, true, false⟩, ⟨20030521, 20230730, true, true⟩, ⟨20030521, 20230731, false, false⟩, ⟨20030521, 20230731, false, true⟩, ⟨20030521, 20230731, true, false⟩, ⟨20030521, 20230731, true, true⟩, ⟨20030521, 20230732, false, false⟩, ⟨20030521, 20230732, false, true⟩, ⟨20030521, 20230732, true, false⟩, ⟨20030521, 20230732, true, true⟩, ⟨20030521, 20270402, false, false⟩, ⟨20030521, 20270402, false, true⟩, ⟨20030521, 20270402, true, false⟩, ⟨20030521, 20270402, true, true⟩, ⟨20030521, 20270403, false, false⟩, ⟨20030521, 20270403, false, true⟩, ⟨20030521, 20270403, true, false⟩, ⟨20030521, 20270403, true, true⟩, ⟨20030521, 20270404, false, false⟩, ⟨20030521, 20270404, false, true⟩, ⟨20030521, 20270404, true, false⟩, ⟨20030521, 20270404, true, true⟩, ⟨20030521, 40061040, false, false⟩, ⟨20030521, 40061040, false, true⟩, ⟨20030521, 40061040, true, false⟩, ⟨20030521, 40061040, true, true⟩, ⟨20030521, 40261251, false, false⟩, ⟨20030521, 40261251, false, true⟩, ⟨20030521, 40261251, true, false⟩, ⟨20030521, 40261251, true, true⟩, ⟨20030521, 40300923, false, false⟩, ⟨20030521, 40300923, false, true⟩, ⟨20030521, 40300923, true, false⟩, ⟨20030521, 40300923, true, true⟩, ⟨20030521, 40461462, false, false⟩, ⟨20030521, 40461462, false, true⟩, ⟨20030521, 40461462, true, false⟩, ⟨20030521, 40461462, true, true⟩, ⟨20030521, 40501134, false, false⟩, ⟨20030521, 40501134, false, true⟩, ⟨20030521, 40501134, true, false⟩, ⟨20030521, 40501134, true, true⟩, ⟨20030521, 40540806, false, false⟩, ⟨20030521, 40540806, false, true⟩, ⟨20030521, 40540806, true, false⟩, ⟨20030521, 40540806, true, true⟩, ⟨20230730, 0, false, false⟩, ⟨20230730, 0, false, true⟩, ⟨20230730, 0, true, false⟩, ⟨20230730, 0, true, true⟩, ⟨20230730, 1, false, false⟩, ⟨20230730, 1, false, true⟩, ⟨20230730, 1, true, false⟩, ⟨20230730, 1, true, true⟩, ⟨20230730, 20030519, false, false⟩, ⟨20230730, 20030519, false, true⟩, ⟨20230730, 20030519, true, false⟩, ⟨20230730, 20030519, true, true⟩, ⟨20230730, 20030520, false, false⟩, ⟨20230730, 20030520, false, true⟩, ⟨20230730, 20030520, true, false⟩, ⟨20230730, 20030520, true, true⟩, ⟨20230730, 20030521, false, false⟩, ⟨20230730, 20030521, false, true⟩, ⟨20230730, 20030521, true, false⟩, ⟨20230730, 20030521, true, true⟩, ⟨20230730, 20230730, false, false⟩, ⟨20230730, 20230730, false, true⟩, ⟨20230730, 20230730, true, false⟩, ⟨20230730, 20230730, true, true⟩, ⟨20230730, 20230731, false, false⟩, ⟨20230730, 20230731, false, true⟩, ⟨20230730, 20230731, true, false⟩, ⟨20230730, 20230731, true, true⟩, ⟨20230730, 20230732, false, false⟩, ⟨20230730, 20230732, false, true⟩, ⟨20230730, 20230732, true, false⟩, ⟨20230730, 20230732, true, true⟩, ⟨20230730, 20270402, false, false⟩, ⟨20230730, 20270402, false, true⟩, ⟨20230730, 20270402, true, false⟩, ⟨20230730, 20270402, true, true⟩, ⟨20230730, 20270403, false, false⟩, ⟨20230730, 20270403, false, true⟩, ⟨20230730, 20270403, true, false⟩, ⟨20230730, 20270403, true, true⟩, ⟨20230730, 20270404, false, false⟩, ⟨20230730, 20270404, false, true⟩, ⟨20230730, 20270404, true, false⟩, ⟨20230730, 20270404, true, true⟩, ⟨20230730, 40061040, false, false⟩, ⟨20230730, 40061040, false, true⟩, ⟨20230730, 40061040, true, false⟩, ⟨20230730, 40061040, true, true⟩, ⟨20230730, 40261251, false, false⟩, ⟨20230730, 40261251, false, true⟩, ⟨20230730, 40261251, true, false⟩, ⟨20230730, 40261251, true, true⟩, ⟨20230730, 40300923, false, false⟩, ⟨20230730, 40300923, false, true⟩, ⟨20230730, 40300923, true, false⟩, ⟨20230730, 40300923, true, true⟩, ⟨20230730, 40461462, false, false⟩, ⟨20230730, 40461462, false, true⟩, ⟨20230730, 40461462, true, false⟩, ⟨20230730, 40461462, true, true⟩, ⟨20230730, 40501134, false, false⟩, ⟨20230730, 40501134, false, true⟩, ⟨20230730, 40501134, true, false⟩, ⟨20230730, 40501134, true, true⟩, ⟨20230730, 40540806, false, false⟩, ⟨20230730, 40540806, false, true⟩, ⟨20230730, 40540806, true, false⟩, ⟨20230730, 40540806, true, true⟩, ⟨20230731, 0, false, false⟩, ⟨20230731, 0, false, true⟩, ⟨20230731, 0, true, false⟩, ⟨20230731, 0, true, true⟩, ⟨20230731, 1, false, false⟩, ⟨20230731, 1, false, true⟩, ⟨20230731, 1, true, false⟩, ⟨20230731, 1, true, true⟩, ⟨20230731, 20030519, false, false⟩, ⟨20230731, 20030519, false, true⟩, ⟨20230731, 20030519, true, false⟩, ⟨20230731, 20030519, true, true⟩, ⟨20230731, 20030520, false, false⟩, ⟨20230731, 20030520, false, true⟩, ⟨20230731, 20030520, true, false⟩, ⟨20230731, 20030520, true, true⟩, ⟨20230731, 20030521, false, false⟩, ⟨20230731, 20030521, false, true⟩, ⟨20230731, 20030521, true, false⟩, ⟨20230731, 20030521, true, true⟩, ⟨20230731, 20230730, false, false⟩, ⟨20230731, 20230730, false, true⟩, ⟨20230731, 20230730, true, false⟩, ⟨20230731, 20230730, true, true⟩, ⟨20230731, 20230731, false, false⟩, ⟨20230731, 20230731, false, true⟩, ⟨20230731, 20230731, true, false⟩, ⟨20230731, 20230731, true, true⟩, ⟨20230731, 20230732, false, false⟩, ⟨20230731, 20230732, false, true⟩, ⟨20230731, 20230732, true, false⟩, ⟨20230731, 20230732, true, true⟩, ⟨20230731, 20270402, false, false⟩, ⟨20230731, 20270402, false, true⟩, ⟨20230731, 20270402, true, false⟩, ⟨20230731, 20270402, true, true⟩, ⟨20230731, 20270403, false, false⟩, ⟨20230731, 20270403, false, true⟩, ⟨20230731, 20270403, true, false⟩, ⟨20230731, 20270403, true, true⟩, ⟨20230731, 20270404, false, false⟩, ⟨20230731, 20270404, false, true⟩, ⟨20230731, 20270404, true, false⟩, ⟨20230731, 20270404, true, true⟩, ⟨20230731, 40061040, false, false⟩, ⟨20230731, 40061040, false, true⟩, ⟨20230731, 40061040, true, false⟩, ⟨20230731, 40061040, true, true⟩, ⟨20230731, 40261251, false, false⟩, ⟨20230731, 40261251, false, true⟩, ⟨20230731, 40261251, true, false⟩, ⟨20230731, 40261251, true, true⟩, ⟨20230731, 40300923, false, false⟩, ⟨20230731, 40300923, false, true⟩, ⟨20230731, 40300923, true, false⟩, ⟨20230731, 40300923, true, true⟩, ⟨20230731, 40461462, false, false⟩, ⟨20230731, 40461462, false, true⟩, ⟨20230731, 40461462, true, false⟩, ⟨20230731, 40461462, true, true⟩, ⟨20230731, 40501134, false, false⟩, ⟨20230731, 40501134, false, true⟩, ⟨20230731, 40501134, true, false⟩, ⟨20230731, 40501134, true, true⟩, ⟨20230731, 40540806, false, false⟩, ⟨20230731, 40540806, false, true⟩, ⟨20230731, 40540806, true, false⟩, ⟨20230731, 40540806, true, true⟩, ⟨20230732, 0, false, false⟩, ⟨20230732, 0, false, true⟩, ⟨20230732, 0, true, false⟩, ⟨20230732, 0, true, true⟩, ⟨20230732, 1, false, false⟩, ⟨20230732, 1, false, true⟩, ⟨20230732, 1, true, false⟩, ⟨20230732, 1, true, true⟩, ⟨20230732, 20030519, false, false⟩, ⟨20230732, 20030519, false, true⟩, ⟨20230732, 20030519, true, false⟩, ⟨20230732, 20030519, true, true⟩, ⟨20230732, 20030520, false, false⟩, ⟨20230732, 20030520, false, true⟩, ⟨20230732, 20030520, true, false⟩, ⟨20230732, 20030520, true, true⟩, ⟨20230732, 20030521, false, false⟩, ⟨20230732, 20030521, false, true⟩, ⟨20230732, 20030521, true, false⟩, ⟨20230732, 20030521, true, true⟩, ⟨20230732, 20230730, false, false⟩, ⟨20230732, 20230730, false, true⟩, ⟨20230732, 20230730, true, false⟩, ⟨20230732, 20230730, true, true⟩, ⟨20230732, 20230731, false, false⟩, ⟨20230732, 20230731, false, true⟩, ⟨20230732, 20230731, true, false⟩, ⟨20230732, 20230731, true, true⟩, ⟨20230732, 20230732, false, false⟩, ⟨20230732, 20230732, false, true⟩, ⟨20230732, 20230732, true, false⟩, ⟨20230732, 20230732, true, true⟩, ⟨20230732, 20270402, false, false⟩, ⟨20230732, 20270402, false, true⟩, ⟨20230732, 20270402, true, false⟩, ⟨20230732, 20270402, true, true⟩, ⟨20230732, 20270403, false, false⟩, ⟨20230732, 20270403, false, true⟩, ⟨20230732, 20270403, true, false⟩, ⟨20230732, 20270403, true, true⟩, ⟨20230732, 20270404, false, false⟩, ⟨20230732, 20270404, false, true⟩, ⟨20230732, 20270404, true, false⟩, ⟨20230732, 20270404, true, true⟩, ⟨20230732, 40061040, false, false⟩, ⟨20230732, 40061040, false, true⟩, ⟨20230732, 40061040, true, false⟩, ⟨20230732, 40061040, true, true⟩, ⟨20230732, 40261251, false, false⟩, ⟨20230732, 40261251, false, true⟩, ⟨20230732, 40261251, true, false⟩, ⟨20230732, 40261251, true, true⟩, ⟨20230732, 40300923, false, false⟩, ⟨20230732, 40300923, false, true⟩, ⟨20230732, 40300923, true, false⟩, ⟨20230732, 40300923, true, true⟩, ⟨20230732, 40461462, false, false⟩, ⟨20230732, 40461462, false, true⟩, ⟨20230732, 40461462, true, false⟩, ⟨20230732, 40461462, true, true⟩, ⟨20230732, 40501134, false, false⟩, ⟨20230732, 40501134, false, true⟩, ⟨20230732, 40501134, true, false⟩, ⟨20230732, 40501134, true, true⟩, ⟨20230732, 40540806, false, false⟩, ⟨20230732, 40540806, false, true⟩, ⟨20230732, 40540806, true, false⟩, ⟨20230732, 40540806, true, true⟩, ⟨20270402, 0, false, false⟩, ⟨20270402, 0, false, true⟩, ⟨20270402, 0, true, false⟩, ⟨20270402, 0, true, true⟩, ⟨20270402, 1, false, false⟩, ⟨20270402, 1, false, true⟩, ⟨20270402, 1, true, false⟩, ⟨20270402, 1, true, true⟩, ⟨20270402, 20030519, false, false⟩, ⟨20270402, 20030519, false, true⟩, ⟨20270402, 20030519, true, false⟩, ⟨20270402, 20030519, true, true⟩, ⟨20270402, 20030520, false, false⟩, ⟨20270402, 20030520, false, true⟩, ⟨20270402, 20030520, true, false⟩, ⟨20270402, 20030520, true, true⟩, ⟨20270402, 20030521, false, false⟩, ⟨20270402, 20030521, false, true⟩, ⟨20270402, 20030521, true, false⟩, ⟨20270402, 20030521, true, true⟩, ⟨20270402, 20230730, false, false⟩, ⟨20270402, 20230730, false, true⟩, ⟨20270402, 20230730, true, false⟩, ⟨20270402, 20230730, true, true⟩, ⟨20270402, 20230731, false, false⟩, ⟨20270402, 20230731, false, true⟩, ⟨20270402, 20230731, true, false⟩, ⟨20270402, 20230731, true, true⟩, ⟨20270402, 20230732, false, false⟩, ⟨20270402, 20230732, false, true⟩, ⟨20270402, 20230732, true, false⟩, ⟨20270402, 20230732, true, true⟩, ⟨20270402, 20270402, false, false⟩, ⟨20270402, 20270402, false, true⟩, ⟨20270402, 20270402, true, false⟩, ⟨20270402, 20270402, true, true⟩, ⟨20270402, 20270403, false, false⟩, ⟨20270402, 20270403, false, true⟩, ⟨20270402, 20270403, true, false⟩, ⟨20270402, 20270403, true, true⟩, ⟨20270402, 20270404, false, false⟩, ⟨20270402, 20270404, false, true⟩, ⟨20270402, 20270404, true, false⟩, ⟨20270402, 20270404, true, true⟩, ⟨20270402, 40061040, false, false⟩, ⟨20270402, 40061040, false, true⟩, ⟨20270402, 40061040, true, false⟩, ⟨20270402, 40061040, true, true⟩, ⟨20270402, 40261251, false, false⟩, ⟨20270402, 40261251, false, true⟩, ⟨20270402, 40261251, true, false⟩, ⟨20270402, 40261251, true, true⟩, ⟨20270402, 40300923, false, false⟩, ⟨20270402, 40300923, false, true⟩, ⟨20270402, 40300923, true, false⟩, ⟨20270402, 40300923, true, true⟩, ⟨20270402, 40461462, false, false⟩, ⟨20270402, 40461462, false, true⟩, ⟨20270402, 40461462, true, false⟩, ⟨20270402, 40461462, true, true⟩, ⟨20270402, 40501134, false, false⟩, ⟨20270402, 40501134, false, true⟩, ⟨20270402, 40501134, true, false⟩, ⟨20270402, 40501134, true, true⟩, ⟨20270402, 40540806, false, false⟩, ⟨20270402, 40540806, false, true⟩, ⟨20270402, 40540806, true, false⟩, ⟨20270402, 40540806, true, true⟩, ⟨20270403, 0, false, false⟩, ⟨20270403, 0, false, true⟩, ⟨20270403, 0, true, false⟩, ⟨20270403, 0, true, true⟩, ⟨20270403, 1, false, false⟩, ⟨20270403, 1, false, true⟩, ⟨20270403, 1, true, false⟩, ⟨20270403, 1, true, true⟩, ⟨20270403, 20030519, false, false⟩, ⟨20270403, 20030519, false, true⟩, ⟨20270403, 20030519, true, false⟩, ⟨20270403, 20030519, true, true⟩, ⟨20270403, 20030520, false, false⟩, ⟨20270403, 20030520, false, true⟩, ⟨20270403, 20030520, true, false⟩, ⟨20270403, 20030520, true, true⟩, ⟨20270403, 20030521, false, false⟩, ⟨20270403, 20030521, false, true⟩, ⟨20270403, 20030521, true, false⟩, ⟨20270403, 20030521, true, true⟩, ⟨20270403, 20230730, false, false⟩, ⟨20270403, 20230730, false, true⟩, ⟨20270403, 20230730, true, false⟩, ⟨20270403, 20230730, true, true⟩, ⟨20270403, 20230731, false, false⟩, ⟨20270403, 20230731, false, true⟩, ⟨20270403, 20230731, true, false⟩, ⟨20270403, 20230731, true, true⟩, ⟨20270403, 20230732, false, false⟩, ⟨20270403, 20230732, false, true⟩, ⟨20270403, 20230732, true, false⟩, ⟨20270403, 20230732, true, true⟩, ⟨20270403, 20270402, false, false⟩, ⟨20270403, 20270402, false, true⟩, ⟨20270403, 20270402, true, false⟩, ⟨20270403, 20270402, true, true⟩, ⟨20270403, 20270403, false, false⟩, ⟨20270403, 20270403, false, true⟩, ⟨20270403, 20270403, true, false⟩, ⟨20270403, 20270403, true, true⟩, ⟨20270403, 20270404, false, false⟩, ⟨20270403, 20270404, false, true⟩, ⟨20270403, 20270404, true, false⟩, ⟨20270403, 20270404, true, true⟩, ⟨20270403, 40061040, false, false⟩, ⟨20270403, 40061040, false, true⟩, ⟨20270403, 40061040, true, false⟩, ⟨20270403, 40061040, true, true⟩, ⟨20270403, 40261251, false, false⟩, ⟨20270403, 40261251, false, true⟩, ⟨20270403, 40261251, true, false⟩, ⟨20270403, 40261251, true, true⟩, ⟨20270403, 40300923, false, false⟩, ⟨20270403, 40300923, false, true⟩, ⟨20270403, 40300923, true, false⟩, ⟨20270403, 40300923, true, true⟩, ⟨20270403, 40461462, false, false⟩, ⟨20270403, 40461462, false, true⟩, ⟨20270403, 40461462, true, false⟩, ⟨20270403, 40461462, true, true⟩, ⟨20270403, 40501134, false, false⟩, ⟨20270403, 40501134, false, true⟩, ⟨20270403, 40501134, true, false⟩, ⟨20270403, 40501134, true, true⟩, ⟨20270403, 40540806, false, false⟩, ⟨20270403, 40540806, false, true⟩, ⟨20270403, 40540806, true, false⟩, ⟨20270403, 40540806, true, true⟩, ⟨20270404, 0, false, false⟩, ⟨20270404, 0, false, true⟩, ⟨20270404, 0, true, false⟩, ⟨20270404, 0, true, true⟩, ⟨20270404, 1, false, false⟩, ⟨20270404, 1, false, true⟩, ⟨20270404, 1, true, false⟩, ⟨20270404, 1, true, true⟩, ⟨20270404, 20030519, false, false⟩, ⟨20270404, 20030519, false, true⟩, ⟨20270404, 20030519, true, false⟩, ⟨20270404, 20030519, true, true⟩, ⟨20270404, 20030520, false, false⟩, ⟨20270404, 20030520, false, true⟩, ⟨20270404, 20030520, true, false⟩, ⟨20270404, 20030520, true, true⟩, ⟨20270404, 20030521, false, false⟩, ⟨20270404, 20030521, false, true⟩, ⟨20270404, 20030521, true, false⟩, ⟨20270404, 20030521, true, true⟩, ⟨20270404, 20230730, false, false⟩, ⟨20270404, 20230730, false, true⟩, ⟨20270404, 20230730, true, false⟩, ⟨20270404, 20230730, true, true⟩, ⟨20270404, 20230731, false, false⟩, ⟨20270404, 20230731, false, true⟩, ⟨20270404, 20230731, true, false⟩, ⟨20270404, 20230731, true, true⟩, ⟨20270404, 20230732, false, false⟩, ⟨20270404, 20230732, false, true⟩, ⟨20270404, 20230732, true, false⟩, ⟨20270404, 20230732, true, true⟩, ⟨20270404, 20270402, false, false⟩, ⟨20270404, 20270402, false, true⟩, ⟨20270404, 20270402, true, false⟩, ⟨20270404, 20270402, true, true⟩, ⟨20270404, 20270403, false, false⟩, ⟨20270404, 20270403, false, true⟩, ⟨20270404, 20270403, true, false⟩, ⟨20270404, 20270403, true, true⟩, ⟨20270404, 20270404, false, false⟩, ⟨20270404, 20270404, false, true⟩, ⟨20270404, 20270404, true, false⟩, ⟨20270404, 20270404, true, true⟩, ⟨20270404, 40061040, false, false⟩, ⟨20270404, 40061040, false, true⟩, ⟨20270404, 40061040, true, false⟩, ⟨20270404, 40061040, true, true⟩, ⟨20270404, 40261251, false, false⟩, ⟨20270404, 40261251, false, true⟩, ⟨20270404, 40261251, true, false⟩, ⟨20270404, 40261251, true, true⟩, ⟨20270404, 40300923, false, false⟩, ⟨20270404, 40300923, false, true⟩, ⟨20270404, 40300923, true, false⟩, ⟨20270404, 40300923, true, true⟩, ⟨20270404, 40461462, false, false⟩, ⟨20270404, 40461462, false, true⟩, ⟨20270404, 40461462, true, false⟩, ⟨20270404, 40461462, true, true⟩, ⟨20270404, 40501134, false, false⟩, ⟨20270404, 40501134, false, true⟩, ⟨20270404, 40501134, true, false⟩, ⟨20270404, 40501134, true, true⟩, ⟨20270404, 40540806, false, false⟩, ⟨20270404, 40540806, false, true⟩, ⟨20270404, 40540806, true, false⟩, ⟨20270404, 40540806, true, true⟩, ⟨40061040, 0, false, false⟩, ⟨40061040, 0, false, true⟩, ⟨40061040, 0, true, false⟩, ⟨40061040, 0, true, true⟩, ⟨40061040, 1, false, false⟩, ⟨40061040, 1, false, true⟩, ⟨40061040, 1, true, false⟩, ⟨40061040, 1, true, true⟩, ⟨40061040, 20030519, false, false⟩, ⟨40061040, 20030519, false, true⟩, ⟨40061040, 20030519, true, false⟩, ⟨40061040, 20030519, true, true⟩, ⟨40061040, 20030520, false, false⟩, ⟨40061040, 20030520, false, true⟩, ⟨40061040, 20030520, true, false⟩, ⟨40061040, 20030520, true, true⟩, ⟨40061040, 20030521, false, false⟩, ⟨40061040, 20030521, false, true⟩, ⟨40061040, 20030521, true, false⟩, ⟨40061040, 20030521, true, true⟩, ⟨40061040, 20230730, false, false⟩, ⟨40061040, 20230730, false, true⟩, ⟨40061040, 20230730, true, false⟩, ⟨40061040, 20230730, true, true⟩, ⟨40061040, 20230731, false, false⟩, ⟨40061040, 20230731, false, true⟩, ⟨40061040, 20230731, true, false⟩, ⟨40061040, 20230731, true, true⟩, ⟨40061040, 20230732, false, false⟩, ⟨40061040, 20230732, false, true⟩, ⟨40061040, 20230732, true, false⟩, ⟨40061040, 20230732, true, true⟩, ⟨40061040, 20270402, false, false⟩, ⟨40061040, 20270402, false, true⟩, ⟨40061040, 20270402, true, false⟩, ⟨40061040, 20270402, true, true⟩, ⟨40061040, 20270403, false, false⟩, ⟨40061040, 20270403, false, true⟩, ⟨40061040, 20270403, true, false⟩, ⟨40061040, 20270403, true, true⟩, ⟨40061040, 20270404, false, false⟩, ⟨40061040, 20270404, false, true⟩, ⟨40061040, 20270404, true, false⟩, ⟨40061040, 20270404, true, true⟩, ⟨40061040, 40061040, false, false⟩, ⟨40061040, 40061040, false, true⟩, ⟨40061040, 40061040, true, false⟩, ⟨40061040, 40061040, true, true⟩, ⟨40061040, 40261251, false, false⟩, ⟨40061040, 40261251, false, true⟩, ⟨40061040, 40261251, true, false⟩, ⟨40061040, 40261251, true, true⟩, ⟨40061040, 40300923, false, false⟩, ⟨40061040, 40300923, false, true⟩, ⟨40061040, 40300923, true, false⟩, ⟨40061040, 40300923, true, true⟩, ⟨40061040, 40461462, false, false⟩, ⟨40061040, 40461462, false, true⟩, ⟨40061040, 40461462, true, false⟩, ⟨40061040, 40461462, true, true⟩, ⟨40061040, 40501134, false, false⟩, ⟨40061040, 40501134, false, true⟩, ⟨40061040, 40501134, true, false⟩, ⟨40061040, 40501134, true, true⟩, ⟨40061040, 40540806, false, false⟩, ⟨40061040, 40540806, false, true⟩, ⟨40061040, 40540806, true, false⟩, ⟨40061040, 40540806, true, true⟩, ⟨40261251, 0, false, false⟩, ⟨40261251, 0, false, true⟩, ⟨40261251, 0, true, false⟩, ⟨40261251, 0, true, true⟩, ⟨40261251, 1, false, false⟩, ⟨40261251, 1, false, true⟩, ⟨40261251, 1, true, false⟩, ⟨40261251, 1, true, true⟩, ⟨40261251, 20030519, false, false⟩, ⟨40261251, 20030519, false, true⟩, ⟨40261251, 20030519, true, false⟩, ⟨40261251, 20030519, true, true⟩, ⟨40261251, 20030520, false, false⟩, ⟨40261251, 20030520, false, true⟩, ⟨40261251, 20030520, true, false⟩, ⟨40261251, 20030520, true, true⟩, ⟨40261251, 20030521, false, false⟩, ⟨40261251, 20030521, false, true⟩, ⟨40261251, 20030521, true, false⟩, ⟨40261251, 20030521, true, true⟩, ⟨40261251, 20230730, false, false⟩, ⟨40261251, 20230730, false, true⟩, ⟨40261251, 20230730, true, false⟩, ⟨40261251, 20230730, true, true⟩, ⟨40261251, 20230731, false, false⟩, ⟨40261251, 20230731, false, true⟩, ⟨40261251, 20230731, true, false⟩, ⟨40261251, 20230731, true, true⟩, ⟨40261251, 20230732, false, false⟩, ⟨40261251, 20230732, false, true⟩, ⟨40261251, 20230732, true, false⟩, ⟨40261251, 20230732, true, true⟩, ⟨40261251, 20270402, false, false⟩, ⟨40261251, 20270402, false, true⟩, ⟨40261251, 20270402, true, false⟩, ⟨40261251, 20270402, true, true⟩, ⟨40261251, 20270403, false, false⟩, ⟨40261251, 20270403, false, true⟩, ⟨40261251, 20270403, true, false⟩, ⟨40261251, 20270403, true, true⟩, ⟨40261251, 20270404, false, false⟩, ⟨40261251, 20270404, false, true⟩, ⟨40261251, 20270404, true, false⟩, ⟨40261251, 20270404, true, true⟩, ⟨40261251, 40061040, false, false⟩, ⟨40261251, 40061040, false, true⟩, ⟨40261251, 40061040, true, false⟩, ⟨40261251, 40061040, true, true⟩, ⟨40261251, 40261251, false, false⟩, ⟨40261251, 40261251, false, true⟩, ⟨40261251, 40261251, true, false⟩, ⟨40261251, 40261251, true, true⟩, ⟨40261251, 40300923, false, false⟩, ⟨40261251, 40300923, false, true⟩, ⟨40261251, 40300923, true, false⟩, ⟨40261251, 40300923, true, true⟩, ⟨40261251, 40461462, false, false⟩, ⟨40261251, 40461462, false, true⟩, ⟨40261251, 40461462, true, false⟩, ⟨40261251, 40461462, true, true⟩, ⟨40261251, 40501134, false, false⟩, ⟨40261251, 40501134, false, true⟩, ⟨40261251, 40501134, true, false⟩, ⟨40261251, 40501134, true, true⟩, ⟨40261251, 40540806, false, false⟩, ⟨40261251, 40540806, false, true⟩, ⟨40261251, 40540806, true, false⟩, ⟨40261251, 40540806, true, true⟩, ⟨40300923, 0, false, false⟩, ⟨40300923, 0, false, true⟩, ⟨40300923, 0, true, false⟩, ⟨40300923, 0, true, true⟩, ⟨40300923, 1, false, false⟩, ⟨40300923, 1, false, true⟩, ⟨40300923, 1, true, false⟩, ⟨40300923, 1, true, true⟩, ⟨40300923, 20030519, false, false⟩, ⟨40300923, 20030519, false, true⟩, ⟨40300923, 20030519, true, false⟩, ⟨40300923, 20030519, true, true⟩, ⟨40300923, 20030520, false, false⟩, ⟨40300923, 20030520, false, true⟩, ⟨40300923, 20030520, true, false⟩, ⟨40300923, 20030520, true, true⟩, ⟨40300923, 20030521, false, false⟩, ⟨40300923, 20030521, false, true⟩, ⟨40300923, 20030521, true, false⟩, ⟨40300923, 20030521, true, true⟩, ⟨40300923, 20230730, false, false⟩, ⟨40300923, 20230730, false, true⟩, ⟨40300923, 20230730, true, false⟩, ⟨40300923, 20230730, true, true⟩, ⟨40300923, 20230731, false, false⟩, ⟨40300923, 20230731, false, true⟩, ⟨40300923, 20230731, true, false⟩, ⟨40300923, 20230731, true, true⟩, ⟨40300923, 20230732, false, false⟩, ⟨40300923, 20230732, false, true⟩, ⟨40300923, 20230732, true, false⟩, ⟨40300923, 20230732, true, true⟩, ⟨40300923, 20270402, false, false⟩, ⟨40300923, 20270402, false, true⟩, ⟨40300923, 20270402, true, false⟩, ⟨40300923, 20270402, true, true⟩, ⟨40300923, 20270403, false, false⟩, ⟨40300923, 20270403, false, true⟩, ⟨40300923, 20270403, true, false⟩, ⟨40300923, 20270403, true, true⟩, ⟨40300923, 20270404, false, false⟩, ⟨40300923, 20270404, false, true⟩, ⟨40300923, 20270404, true, false⟩, ⟨40300923, 20270404, true, true⟩, ⟨40300923, 40061040, false, false⟩, ⟨40300923, 40061040, false, true⟩, ⟨40300923, 40061040, true, false⟩, ⟨40300923, 40061040, true, true⟩, ⟨40300923, 40261251, false, false⟩, ⟨40300923, 40261251, false, true⟩, ⟨40300923, 40261251, true, false⟩, ⟨40300923, 40261251, true, true⟩, ⟨40300923, 40300923, false, false⟩, ⟨40300923, 40300923, false, true⟩, ⟨40300923, 40300923, true, false⟩, ⟨40300923, 40300923, true, true⟩, ⟨40300923, 40461462, false, false⟩, ⟨40300923, 40461462, false, true⟩, ⟨40300923, 40461462, true, false⟩, ⟨40300923, 40461462, true, true⟩, ⟨40300923, 40501134, false, false⟩, ⟨40300923, 40501134, false, true⟩, ⟨40300923, 40501134, true, false⟩, ⟨40300923, 40501134, true, true⟩, ⟨40300923, 40540806, false, false⟩, ⟨40300923, 40540806, false, true⟩, ⟨40300923, 40540806, true, false⟩, ⟨40300923, 40540806, true, true⟩, ⟨40461462, 0, false, false⟩, ⟨40461462, 0, false, true⟩, ⟨40461462, 0, true, false⟩, ⟨40461462, 0, true, true⟩, ⟨40461462, 1, false, false⟩, ⟨40461462, 1, false, true⟩, ⟨40461462, 1, true, false⟩, ⟨40461462, 1, true, true⟩, ⟨40461462, 20030519, false, false⟩, ⟨40461462, 20030519, false, true⟩, ⟨40461462, 20030519, true, false⟩, ⟨40461462, 20030519, true, true⟩, ⟨40461462, 20030520, false, false⟩, ⟨40461462, 20030520, false, true⟩, ⟨40461462, 20030520, true, false⟩, ⟨40461462, 20030520, true, true⟩, ⟨40461462, 20030521, false, false⟩, ⟨40461462, 20030521, false, true⟩, ⟨40461462, 20030521, true, false⟩, ⟨40461462, 20030521, true, true⟩, ⟨40461462, 20230730, false, false⟩, ⟨40461462, 20230730, false, true⟩, ⟨40461462, 20230730, true, false⟩, ⟨40461462, 20230730, true, true⟩, ⟨40461462, 20230731, false, false⟩, ⟨40461462, 20230731, false, true⟩, ⟨40461462, 20230731, true, false⟩, ⟨40461462, 20230731, true, true⟩, ⟨40461462, 20230732, false, false⟩, ⟨40461462, 20230732, false, true⟩, ⟨40461462, 20230732, true, false⟩, ⟨40461462, 20230732, true, true⟩, ⟨40461462, 20270402, false, false⟩, ⟨40461462, 20270402, false, true⟩, ⟨40461462, 20270402, true, false⟩, ⟨40461462, 20270402, true, true⟩, ⟨40461462, 20270403, false, false⟩, ⟨40461462, 20270403, false, true⟩, ⟨40461462, 20270403, true, false⟩, ⟨40461462, 20270403, true, true⟩, ⟨40461462, 20270404, false, false⟩, ⟨40461462, 20270404, false, true⟩, ⟨40461462, 20270404, true, false⟩, ⟨40461462, 20270404, true, true⟩, ⟨40461462, 40061040, false, false⟩, ⟨40461462, 40061040, false, true⟩, ⟨40461462, 40061040, true, false⟩, ⟨40461462, 40061040, true, true⟩, ⟨40461462, 40261251, false, false⟩, ⟨40461462, 40261251, false, true⟩, ⟨40461462, 40261251, true, false⟩, ⟨40461462, 40261251, true, true⟩, ⟨40461462, 40300923, false, false⟩, ⟨40461462, 40300923, false, true⟩, ⟨40461462, 40300923, true, false⟩, ⟨40461462, 40300923, true, true⟩, ⟨40461462, 40461462, false, false⟩, ⟨40461462, 40461462, false, true⟩, ⟨40461462, 40461462, true, false⟩, ⟨40461462, 40461462, true, true⟩, ⟨40461462, 40501134, false, false⟩, ⟨40461462, 40501134, false, true⟩, ⟨40461462, 40501134, true, false⟩, ⟨40461462, 40501134, true, true⟩, ⟨40461462, 40540806, false, false⟩, ⟨40461462, 40540806, false, true⟩, ⟨40461462, 40540806, true, false⟩, ⟨40461462, 40540806, true, true⟩, ⟨40501134, 0, false, false⟩, ⟨40501134, 0, false, true⟩, ⟨40501134, 0, true, false⟩, ⟨40501134, 0, true, true⟩, ⟨40501134, 1, false, false⟩, ⟨40501134, 1, false, true⟩, ⟨40501134, 1, true, false⟩, ⟨40501134, 1, true, true⟩, ⟨40501134, 20030519, false, false⟩, ⟨40501134, 20030519, false, true⟩, ⟨40501134, 20030519, true, false⟩, ⟨40501134, 20030519, true, true⟩, ⟨40501134, 20030520, false, false⟩, ⟨40501134, 20030520, false, true⟩, ⟨40501134, 20030520, true, false⟩, ⟨40501134, 20030520, true, true⟩, ⟨40501134, 20030521, false, false⟩, ⟨40501134, 20030521, false, true⟩, ⟨40501134, 20030521, true, false⟩, ⟨40501134, 20030521, true, true⟩, ⟨40501134, 20230730, false, false⟩, ⟨40501134, 20230730, false, true⟩, ⟨40501134, 20230730, true, false⟩, ⟨40501134, 20230730, true, true⟩, ⟨40501134, 20230731, false, false⟩, ⟨40501134, 20230731, false, true⟩, ⟨40501134, 20230731, true, false⟩, ⟨40501134, 20230731, true, true⟩, ⟨40501134, 20230732, false, false⟩, ⟨40501134, 20230732, false, true⟩, ⟨40501134, 20230732, true, false⟩, ⟨40501134, 20230732, true, true⟩, ⟨40501134, 20270402, false, false⟩, ⟨40501134, 20270402, false, true⟩, ⟨40501134, 20270402, true, false⟩, ⟨40501134, 20270402, true, true⟩, ⟨40501134, 20270403, false, false⟩, ⟨40501134, 20270403, false, true⟩, ⟨40501134, 20270403, true, false⟩, ⟨40501134, 20270403, true, true⟩, ⟨40501134, 20270404, false, false⟩, ⟨40501134, 20270404, false, true⟩, ⟨40501134, 20270404, true, false⟩, ⟨40501134, 20270404, true, true⟩, ⟨40501134, 40061040, false, false⟩, ⟨40501134, 40061040, false, true⟩, ⟨40501134, 40061040, true, false⟩, ⟨40501134, 40061040, true, true⟩, ⟨40501134, 40261251, false, false⟩, ⟨40501134, 40261251, false, true⟩, ⟨40501134, 40261251, true, false⟩, ⟨40501134, 40261251, true, true⟩, ⟨40501134, 40300923, false, false⟩, ⟨40501134, 40300923, false, true⟩, ⟨40501134, 40300923, true, false⟩, ⟨40501134, 40300923, true, true⟩, ⟨40501134, 40461462, false, false⟩, ⟨40501134, 40461462, false, true⟩, ⟨40501134, 40461462, true, false⟩, ⟨40501134, 40461462, true, true⟩, ⟨40501134, 40501134, false, false⟩, ⟨40501134, 40501134, false, true⟩, ⟨40501134, 40501134, true, false⟩, ⟨40501134, 40501134, true, true⟩, ⟨40501134, 40540806, false, false⟩, ⟨40501134, 40540806, false, true⟩, ⟨40501134, 40540806, true, false⟩, ⟨40501134, 40540806, true, true⟩, ⟨40540806, 0, false, false⟩, ⟨40540806, 0, false, true⟩, ⟨40540806, 0, true, false⟩, ⟨40540806, 0, true, true⟩, ⟨40540806, 1, false, false⟩, ⟨40540806, 1, false, true⟩, ⟨40540806, 1, true, false⟩, ⟨40540806, 1, true, true⟩, ⟨40540806, 20030519, false, false⟩, ⟨40540806, 20030519, false, true⟩, ⟨40540806, 20030519, true, false⟩, ⟨40540806, 20030519, true, true⟩, ⟨40540806, 20030520, false, false⟩, ⟨40540806, 20030520, false, true⟩, ⟨40540806, 20030520, true, false⟩, ⟨40540806, 20030520, true, true⟩, ⟨40540806, 20030521, false, false⟩, ⟨40540806, 20030521, false, true⟩, ⟨40540806, 20030521, true, false⟩, ⟨40540806, 20030521, true, true⟩, ⟨40540806, 20230730, false, false⟩, ⟨40540806, 20230730, false, true⟩, ⟨40540806, 20230730, true, false⟩, ⟨40540806, 20230730, true, true⟩, ⟨40540806, 20230731, false, false⟩, ⟨40540806, 20230731, false, true⟩, ⟨40540806, 20230731, true, false⟩, ⟨40540806, 20230731, true, true⟩, ⟨40540806, 20230732, false, false⟩, ⟨40540806, 20230732, false, true⟩, ⟨40540806, 20230732, true, false⟩, ⟨40540806, 20230732, true, true⟩, ⟨40540806, 20270402, false, false⟩, ⟨40540806, 20270402, false, true⟩, ⟨40540806, 20270402, true, false⟩, ⟨40540806, 20270402, true, true⟩, ⟨40540806, 20270403, false, false⟩, ⟨40540806, 20270403, false, true⟩, ⟨40540806, 20270403, true, false⟩, ⟨40540806, 20270403, true, true⟩, ⟨40540806, 20270404, false, false⟩, ⟨40540806, 20270404, false, true⟩, ⟨40540806, 20270404, true, false⟩, ⟨40540806, 20270404, true, true⟩, ⟨40540806, 40061040, false, false⟩, ⟨40540806, 40061040, false, true⟩, ⟨40540806, 40061040, true, false⟩, ⟨40540806, 40061040, true, true⟩, ⟨40540806, 40261251, false, false⟩, ⟨40540806, 40261251, false, true⟩, ⟨40540806, 40261251, true, false⟩, ⟨40540806, 40261251, true, true⟩, ⟨40540806, 40300923, false, false⟩, ⟨40540806, 40300923, false, true⟩, ⟨40540806, 40300923, true, false⟩, ⟨40540806, 40300923, true, true⟩, ⟨40540806, 40461462, false, false⟩, ⟨40540806, 40461462, false, true⟩, ⟨40540806, 40461462, true, false⟩, ⟨40540806, 40461462, true, true⟩, ⟨40540806, 40501134, false, false⟩, ⟨40540806, 40501134, false, true⟩, ⟨40540806, 40501134, true, false⟩, ⟨40540806, 40501134, true, true⟩, ⟨40540806, 40540806, false, false⟩, ⟨40540806, 40540806, false, true⟩, ⟨40540806, 40540806, true, false⟩, ⟨40540806, 40540806, true, true⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F95b8fe358d33

namespace Logic.Faults.Fce672a8f2f44

/-- a rescinded alternative to relative accuracy testing -/
structure Case where
  /-- the Administrator has rescinded permission to use the alternative -/
  rescinded : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.8(f)(6)(iii), first sentence: “require the owner or operator to conduct a relative accuracy test of the CEMS as specified in section 7 of Performance Specification 2.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 63.8(f)(6)(iii), first sentence", fun c => c.rescinded, fun c => "section 7"⟩
/-- 40 CFR 63.8(f)(6)(iii), second sentence: “require the owner or operator to conduct a relative accuracy test of the CEMS as specified in section 8.4 of Performance Specification 2.” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 63.8(f)(6)(iii), second sentence", fun c => c.rescinded, fun c => "section 8.4"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.8(f)(6)** (ce672a8f2f44, contradiction). 40 CFR 63.8(f)(6)(iii) has two otherwise identical sentences requiring a relative accuracy test under section 7 and under section 8.4 of Performance Specification 2.

Words: “require the owner or operator to conduct a relative accuracy test of the CEMS as specified in section 7 of Performance Specification 2.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨rescinded⟩ := c
  cases rescinded <;> decide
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

end Logic.Faults.Fce672a8f2f44

namespace Logic.Faults.F739e99277129

/-- a brick facility with several kilns -/
structure Case where
  /-- number of tunnel kilns -/
  tunnel : Nat
  /-- number of roller kilns -/
  roller : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.8595(f)(4)(ii), text: “sum the HCl-equivalent values for all tunnel or roller kilns at the facility using Equation 5” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.8595(f)(4)(ii), text", fun c => True, fun c => c.tunnel + c.roller⟩
/-- 40 CFR 63.8595(f)(4)(ii), Equation 5: “n = number of tunnel kilns at facility” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.8595(f)(4)(ii), Equation 5", fun c => True, fun c => c.tunnel⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.8595(f)(4)(ii)** (739e99277129, contradiction). 40 CFR 63.8595(f)(4)(ii) sums HCl-equivalent emissions over all tunnel or roller kilns, but Equation 5 runs only to n, the number of tunnel kilns.

Words: “n = number of tunnel kilns at facility” -/
def fault : Contradiction law := ⟨⟨2, 1⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F739e99277129

namespace Logic.Faults.F65a82faee124

/-- a penetration of an internal floating roof -/
structure Case where
  /-- allows for passage of a ladder -/
  ladder : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 65.43(a)(4)(iii): “Each penetration of the internal floating roof shall be a sample well. Each sample well shall have a slit fabric cover that covers at least 90 percent of the opening.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 65.43(a)(4)(iii)", fun c => True, fun c => "sample well with a slit fabric cover"⟩
/-- 40 CFR 65.43(a)(4)(v): “Each penetration of the internal floating roof that allows for passage of a ladder shall have a gasketed sliding cover.” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 65.43(a)(4)(v)", fun c => c.ladder, fun c => "gasketed sliding cover"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 65.43(a)(4)(iii)** (65a82faee124, contradiction). 40 CFR 65.43(a)(4)(iii) makes every internal floating roof penetration a sample well with a slit fabric cover, while (a)(4)(v) requires a ladder penetration to have a gasketed sliding cover.

Words: “Each penetration of the internal floating roof shall be a sample well.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ladder⟩ := c
  cases ladder <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F65a82faee124

namespace Logic.Faults.Fb3e0acf59444

/-- information submitted under 40 CFR 723.250 -/
structure Case where
  /-- the report of manufacture or import under paragraph (f) -/
  report : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 723.250(f): “The report and accompanying claims must be submitted via CDX (https://cdx.epa.gov/), using the TSCA Section 5 Notices and Supports—ePMN application.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 723.250(f)", fun c => c.report, fun c => "via CDX"⟩
/-- 40 CFR 723.250(k): “Information submitted to EPA under this section must be sent in writing to: TSCA Document Control Officer” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 723.250(k)", fun c => True, fun c => "in writing to the TSCA Document Control Officer"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 723.250(j)(2)(viii)** (b3e0acf59444, contradiction). 40 CFR 723.250(f) requires the polymer exemption report to be submitted via CDX, while (k) requires all information submitted under the section to be sent in writing to the TSCA Document Control Officer's mailing address, with no exception.

Words: “Information submitted to EPA under this section must be sent in writing to: TSCA Document Control Officer” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨report⟩ := c
  cases report <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fb3e0acf59444

namespace Logic.Faults.F0a68ef3ebfbf

/-- a renovation firm whose certification expired -/
structure Case where
  /-- the firm obtained recertification before its certification expired -/
  recertifiedBeforeExpiry : Bool
  /-- EPA has since approved its complete re-certification application submitted less than 90 days before expiry -/
  lateApproved : Bool
  /-- the firm has been certified anew under paragraph (a) -/
  certifiedAnew : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 745.89(b)(1)(iii): “If the firm fails to obtain recertification before the firm's current certification expires, the firm must not perform renovations or dust sampling until it is certified anew pursuant to paragraph (a) of this section.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 745.89(b)(1)(iii)", fun c => ¬ c.recertifiedBeforeExpiry ∧ ¬ c.certifiedAnew, fun c => Norm.mustNot⟩
/-- 40 CFR 745.89(b)(1)(ii): “the firm's current certification will expire and the firm will not be able to conduct renovations until EPA approves its re-certification application.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 745.89(b)(1)(ii)", fun c => ¬ c.recertifiedBeforeExpiry ∧ ¬ c.certifiedAnew ∧ c.lateApproved, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 745.89(b)(1)(ii)** (0a68ef3ebfbf, contradiction). Under 40 CFR 745.89(b)(1)(ii) a firm whose late re-certification application is approved after expiry may renovate again on that approval, while (b)(1)(iii) bars any firm not recertified before expiry from renovating until certified anew under (a).

Words: “the firm's current certification will expire and the firm will not be able to conduct renovations until EPA approves its re-certification application.” -/
def fault : Contradiction law := ⟨⟨false, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨recertifiedBeforeExpiry, lateApproved, certifiedAnew⟩ := c
  cases recertifiedBeforeExpiry <;> cases lateApproved <;> cases certifiedAnew <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F0a68ef3ebfbf

namespace Logic.Faults.Fdd756d10f2bf

/-- processing of PIP (3:1) as an intermediate to produce cyanoacrylate adhesives -/
structure Case where
  /-- the PIP (3:1) is contained in a closed system as described in (f)(6) -/
  closed : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 751.407(f)(5) with (f)(7)(iv): “Owners or operators manufacturing cyanoacrylate adhesives using PIP (3:1) as an intermediate processing aid must use the following engineering controls” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 751.407(f)(5) with (f)(7)(iv)", fun c => True, fun c => Norm.must⟩
/-- 40 CFR 751.407(f)(7): “The following are not subject to the workplace protection requirements of paragraph (f) of this section:” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 751.407(f)(7)", fun c => c.closed, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 751.407(f)(6)(iv)** (dd756d10f2bf, contradiction). The 40 CFR 751.407(f)(7) lead-in takes closed-system processing of PIP (3:1) into cyanoacrylate adhesives out of all of paragraph (f), while (f)(7)(iv) excludes it only from (f)(3) and (4), leaving the (f)(5) engineering controls on it.

Words: “The following are not subject to the workplace protection requirements of paragraph (f) of this section:” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨closed⟩ := c
  cases closed <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fdd756d10f2bf

namespace Logic.Faults.F065de1324afa

/-- a Louisiana parish in the 2010 SO2 designations table -/
structure Case where
  /-- the parish is St. Mary Parish -/
  stMary : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 81.319, 2010 SO2 table (first entry): “St. Mary Parish Unclassifiable.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 81.319, 2010 SO2 table (first entry)", fun c => c.stMary, fun c => "Unclassifiable"⟩
/-- 40 CFR 81.319, 2010 SO2 table (second entry): “St. Mary Parish Attainment/Unclassifiable.” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 81.319, 2010 SO2 table (second entry)", fun c => c.stMary, fun c => "Attainment/Unclassifiable"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 81.319** (065de1324afa, contradiction). The 40 CFR 81.319 table for the 2010 SO2 NAAQS designates St. Mary Parish twice, once 'Unclassifiable' and once 'Attainment/Unclassifiable'.

Words: “St. Mary Parish Unclassifiable. Acadia Parish Attainment/Unclassifiable.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨stMary⟩ := c
  cases stMary <;> decide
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

end Logic.Faults.F065de1324afa

namespace Logic.Faults.F5c0aa44b2353

/-- an objection notice for insufficient information -/
structure Case where
  /-- working days from the date on the notice to its receipt -/
  lag : Nat
  /-- working days since the date on the notice, with no re-petition yet -/
  elapsed : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 84.25(a)(2)(iii), first sentence: “Within 10 working days after receipt of an objection notice with the basis being “insufficient information,” the importer may re-petition” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 84.25(a)(2)(iii), first sentence", fun c => c.lag ≤ c.elapsed ∧ c.elapsed ≤ c.lag + 10, fun c => false⟩
/-- 40 CFR 84.25(a)(2)(iii), second sentence: “If no re-petition is taken by the tenth working day after the date on the objection notice, the objection shall become final.” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 84.25(a)(2)(iii), second sentence", fun c => 10 < c.elapsed, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 84.25(a)(2)(iii)** (5c0aa44b2353, contradiction). 40 CFR 84.25(a)(2)(iii) lets an importer re-petition within 10 working days after receiving an objection notice, but makes the objection final after the tenth working day from the date on the notice, so a notice received late is final while the window is still open.

Words: “Within 10 working days after receipt of an objection notice with the basis being “insufficient information,” the importer may re-petition” -/
def fault : Contradiction law := ⟨⟨3, 12⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 9⟩, ⟨0, 10⟩, ⟨0, 11⟩, ⟨0, 20⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 9⟩, ⟨1, 10⟩, ⟨1, 11⟩, ⟨1, 20⟩, ⟨9, 0⟩, ⟨9, 1⟩, ⟨9, 9⟩, ⟨9, 10⟩, ⟨9, 11⟩, ⟨9, 20⟩, ⟨10, 0⟩, ⟨10, 1⟩, ⟨10, 9⟩, ⟨10, 10⟩, ⟨10, 11⟩, ⟨10, 20⟩, ⟨11, 0⟩, ⟨11, 1⟩, ⟨11, 9⟩, ⟨11, 10⟩, ⟨11, 11⟩, ⟨11, 20⟩, ⟨20, 0⟩, ⟨20, 1⟩, ⟨20, 9⟩, ⟨20, 10⟩, ⟨20, 11⟩, ⟨20, 20⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F5c0aa44b2353

namespace Logic.Faults.F7ce4e9dc21d6

/-- a notification of a transhipped shipment -/
structure Case where
  /-- a shipment of a regulated substance that has been transhipped -/
  transhipped : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 84.31(c)(3)(ii), first sentence: “must notify the relevant Agency official of each shipment of a regulated substance that has been transhipped when it is exported from the United States.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 84.31(c)(3)(ii), first sentence", fun c => c.transhipped, fun c => 0⟩
/-- 40 CFR 84.31(c)(3)(ii), second sentence: “The notification is required at least 10 working days after the shipment is exported from the United States” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 84.31(c)(3)(ii), second sentence", fun c => c.transhipped, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 84.31(c)(3)(ii)** (7ce4e9dc21d6, contradiction). 40 CFR 84.31(c)(3)(ii) requires notice of a transhipped shipment when it is exported, then requires the notification at least 10 working days after export.

Words: “The notification is required at least 10 working days after the shipment is exported from the United States” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨transhipped⟩ := c
  cases transhipped <;> decide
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

end Logic.Faults.F7ce4e9dc21d6

namespace Logic.Faults.Fbb776e71a5d8

/-- a test vehicle selected from an engine family -/
structure Case where
  /-- air conditioning is projected to be available within the engine family -/
  acInFamily : Bool
  /-- the additional worst-case vehicle under (b)(1)(ii) -/
  additional : Bool
  /-- the worst configuration is not available with air conditioning -/
  worstWithoutAc : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.000-24(b)(1)(i): “will require that any vehicle selected under this section has air conditioning installed and operational.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 86.000-24(b)(1)(i)", fun c => c.acInFamily, fun c => Norm.must⟩
/-- 40 CFR 86.000-24(b)(1)(ii): “The selected vehicle will include an air conditioning engine code unless the Administrator chooses a worst vehicle configuration that is not available with air conditioning.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 86.000-24(b)(1)(ii)", fun c => c.acInFamily ∧ c.additional ∧ c.worstWithoutAc, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 86.000-24(b)** (bb776e71a5d8, contradiction). Where air conditioning is available in an engine family, 40 CFR 86.000-24(b)(1)(i) requires any vehicle selected under the section to have it, while (b)(1)(ii) lets the additional vehicle be a configuration not available with air conditioning.

Words: “will require that any vehicle selected under this section has air conditioning installed and operational.” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨acInFamily, additional, worstWithoutAc⟩ := c
  cases acInFamily <;> cases additional <;> cases worstWithoutAc <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fbb776e71a5d8

namespace Logic.Faults.Fdd421b702777

/-- an evaporative emissions test -/
structure Case where
  /-- the running loss test -/
  runningLoss : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.107-96(f), first sentence: “shall be used to record the enclosure gage pressure for any testing in an enclosure, as well as the vehicle's fuel tank pressure during the running loss test” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 86.107-96(f), first sentence", fun c => c.runningLoss, fun c => Norm.must⟩
/-- 40 CFR 86.107-96(f), second sentence: “Fuel tank pressure measurement and recording equipment are optional during the running loss test.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 86.107-96(f), second sentence", fun c => c.runningLoss, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 86.107-96(d)(4)** (dd421b702777, contradiction). 40 CFR 86.107-96(f) requires the vehicle's fuel tank pressure to be recorded during the running loss test, then makes fuel tank pressure measurement and recording equipment optional during that test.

Words: “shall be used to record the enclosure gage pressure for any testing in an enclosure, as well as the vehicle's fuel tank pressure during the running loss test” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨runningLoss⟩ := c
  cases runningLoss <;> decide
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

end Logic.Faults.Fdd421b702777

namespace Logic.Faults.F1393bfda1ff4

/-- an outdoor drive for the running loss temperature profile -/
structure Case where
  /-- maximum wind speed during the drive, mph -/
  wmax : Nat
  /-- percent of total driving time with wind above 15 mph -/
  gustShare : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 86.129-94(d)(3)(ii): “In the case of temporary gusting, wind speeds between 15 and 25 mph may occur for up to 5 percent of the total driving time without invalidating the data collection.” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 86.129-94(d)(3)(ii)", fun c => 15 < c.wmax ∧ c.wmax ≤ 25 ∧ c.gustShare ≤ 5, fun c => false⟩
/-- 40 CFR 86.129-94(d)(7)(i)(D), (ii): “Failure to comply with any of these requirements shall result in invalidation of the data” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 86.129-94(d)(7)(i)(D), (ii)", fun c => 15 < c.wmax, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.129-94(d)(7)(i)(A)(2)** (1393bfda1ff4, contradiction). 40 CFR 86.129-94(d)(3)(ii) lets gusts of 15 to 25 mph occur for up to 5 percent of the drive without invalidating the data, while (d)(7)(i)(D) and (ii) invalidate the data whenever Wmax exceeds 15 mph.

Words: “(D) Wmax≤15 mph. (ii) Failure to comply with any of these requirements shall result in invalidation of the data” -/
def fault : Contradiction law := ⟨⟨20, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.wmax | 1 => c.gustShare | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 16) (.under 0 26)) (.under 1 6)), false⟩, ⟨r2.cite, (.atLeast 0 16), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 16) (.under 0 26)) (.under 1 6)) = true := by
  obtain ⟨wmax, gustShare⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 16) = true := by
  obtain ⟨wmax, gustShare⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1393bfda1ff4

namespace Logic.Faults.Fc08e8c85f8e8

/-- a useful life for one standard of a test group -/
structure Case where
  /-- the test group is optionally certified to 150,000 miles under (b) -/
  optional150k : Bool
  /-- the standard is the cold temperature NMHC standard -/
  coldNmhc : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.1805-04(b): “useful life is a period of use of 15 years or 150,000 miles, whichever occurs first, for all exhaust, evaporative and refueling emission requirements except for cold CO standards” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 86.1805-04(b)", fun c => c.optional150k, fun c => 150000⟩
/-- 40 CFR 86.1805-04(g): “Where cold temperature NMHC standards are applicable, the useful life requirement for compliance with the cold temperature NMHC standard only is as follows” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 86.1805-04(g)", fun c => c.optional150k ∧ c.coldNmhc, fun c => 120000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.1805-04(b)** (c08e8c85f8e8, contradiction). For a light-duty test group certified to 150,000 miles, 40 CFR 86.1805-04(b) sets a 150,000-mile useful life for all exhaust standards except cold CO, while (g) sets 120,000 miles for the cold temperature NMHC standard.

Words: “useful life is a period of use of 15 years or 150,000 miles, whichever occurs first, for all exhaust, evaporative and refueling emission requirements except for cold CO standards” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨optional150k, coldNmhc⟩ := c
  cases optional150k <;> cases coldNmhc <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc08e8c85f8e8

namespace Logic.Faults.F05719c666060

/-- a complete heavy-duty vehicle -/
structure Case where
  /-- gross vehicle weight rating, pounds -/
  gvwr : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 86.1816-08(i)(3)(i): “at and above 8,500 pounds Gross Vehicle Weight Rating but equal to or less than 10,000 Gross Vehicle Weight Rating: 0.100 g/mile NMHC, 0.10 g/mile NOX” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 86.1816-08(i)(3)(i)", fun c => 8500 ≤ c.gvwr ∧ c.gvwr ≤ 10000, fun c => 10⟩
/-- 40 CFR 86.1816-08(i)(3)(ii): “at or above 10,000 pounds Gross Vehicle Weight Rating but equal to or less than 14,000 Gross Vehicle Weight Rating: 0.117 g/mile NMHC, 0.20 g/mile NOX” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 86.1816-08(i)(3)(ii)", fun c => 10000 ≤ c.gvwr ∧ c.gvwr ≤ 14000, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.1816-08(i)(3)(ii)** (05719c666060, contradiction). A complete heavy-duty vehicle of exactly 10,000 pounds GVWR falls in both 40 CFR 86.1816-08(i)(3)(i) and (ii), which set NOX standards of 0.10 and 0.20 g/mile.

Words: “at or above 10,000 pounds Gross Vehicle Weight Rating” -/
def fault : Contradiction law := ⟨⟨10000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.gvwr | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 8500) (.under 0 10001)), 10⟩, ⟨r2.cite, (.both (.atLeast 0 10000) (.under 0 14001)), 20⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 8500) (.under 0 10001)) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 10000) (.under 0 14001)) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F05719c666060

