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

/-! # Contradiction faults, batch 16: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F3d687ff1cb12

/-- mail addressed to the Commandant -/
structure Case where
  /-- addressed to the Commandant -/
  toCommandant : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 153.2 (Commandant, first sentence): “U.S. Coast Guard Stop (mailing code) 2703 Martin Luther King Jr. Avenue SE., Washington, DC 20593-(mailing code).” -/
abbrev r1 : Rule Case String := ⟨"46 CFR 153.2 (Commandant, first sentence)", fun c => c.toCommandant, fun c => "2703 Martin Luther King Jr. Avenue SE."⟩
/-- 46 CFR 153.2 (Commandant, third sentence): “should be written as follows: Commandant (mailing code), U.S. Coast Guard, 2100 2nd Street SW., Stop 7126, Washington, DC 20593-7126” -/
abbrev r2 : Rule Case String := ⟨"46 CFR 153.2 (Commandant, third sentence)", fun c => c.toCommandant, fun c => "2100 2nd Street SW., Stop 7126"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 CFR 153.2(3)** (3d687ff1cb12, contradiction). The definition of Commandant gives the Coast Guard's mailing address as 2703 Martin Luther King Jr. Avenue SE and then says it should be written as 2100 2nd Street SW, Stop 7126.

Words: “U.S. Coast Guard Stop (mailing code) 2703 Martin Luther King Jr. Avenue SE., Washington, DC 20593-(mailing code).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨toCommandant⟩ := c
  cases toCommandant <;> decide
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

end Logic.Faults.F3d687ff1cb12

namespace Logic.Faults.Fa0351ee23435

/-- a non-attorney's application for admission to practice -/
structure Case where
  /-- a person not an attorney applies for admission -/
  applies : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 502.27(a)(1): “shall be accompanied by a fee as required by § 503.50(d) of this chapter” -/
abbrev r1 : Rule Case String := ⟨"46 CFR 502.27(a)(1)", fun c => c.applies, fun c => "503.50(d)"⟩
/-- 46 CFR 502.27(a)(2): “accompanied by a fee as required by § 503.43(e)” -/
abbrev r2 : Rule Case String := ⟨"46 CFR 502.27(a)(2)", fun c => c.applies, fun c => "503.43(e)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 CFR 502.27(a)(2)** (a0351ee23435, contradiction). The application of a non-attorney for admission to practice must carry the fee required by 503.50(d) under (a)(1) and the fee required by 503.43(e) under (a)(2).

Words: “accompanied by a fee as required by § 503.43(e)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨applies⟩ := c
  cases applies <;> decide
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

end Logic.Faults.Fa0351ee23435

namespace Logic.Faults.F34d81741f4da

/-- the one 10 × 10 mm specimen of a set below the required average -/
structure Case where
  /-- impact energy, tenths of a foot-pound -/
  energy : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 54.05-20(a), table 1: “Minimum impact value permitted on one specimen only of a set, foot-pounds” -/
abbrev r1 : Rule Case Bool := ⟨"46 CFR 54.05-20(a), table 1", fun c => 135 ≤ c.energy, fun c => true⟩
/-- 46 CFR 54.05-20(a): “the value of that specimen must be above the minimum impact value permitted on one specimen only.” -/
abbrev r2 : Rule Case Bool := ⟨"46 CFR 54.05-20(a)", fun c => c.energy ≤ 135, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 CFR 54.05-20(a)** (34d81741f4da, contradiction). A 10 × 10 mm specimen of exactly 13.5 foot-pounds meets the table's minimum impact value permitted on one specimen, but the text requires that specimen to be above that value.

Words: “the value of that specimen must be above the minimum impact value permitted on one specimen only.” -/
def fault : Contradiction law := ⟨⟨135⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.energy | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.atLeast 0 135), true⟩, ⟨r2.cite, (.under 0 136), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 135) = true := by
  obtain ⟨energy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 136) = true := by
  obtain ⟨energy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F34d81741f4da

namespace Logic.Faults.F8a61ed294a78

/-- a boiler on a passenger vessel -/
structure Case where
  /-- a firetube boiler -/
  firetube : Bool
  /-- used for propulsion -/
  propulsion : Bool
  /-- pressure, psi -/
  psi : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 61.05-10, table 1, column 'Firetube boiler ≥150 psi': “Firetubeboiler≥150 psi” -/
abbrev r1 : Rule Case Nat := ⟨"46 CFR 61.05-10, table 1, column 'Firetube boiler ≥150 psi'", fun c => c.firetube ∧ 150 ≤ c.psi, fun c => 25⟩
/-- 46 CFR 61.05-10, table 1, column 'Any firetube boiler for propulsion': “Any firetubeboiler forpropulsion” -/
abbrev r2 : Rule Case Nat := ⟨"46 CFR 61.05-10, table 1, column 'Any firetube boiler for propulsion'", fun c => c.firetube ∧ c.propulsion, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 CFR 61.05-10(g)** (8a61ed294a78, contradiction). A firetube boiler for propulsion of 150 psi or more falls in two columns of Table 1, which set its hydrostatic test interval on a passenger vessel at 2.5 years and at 1 year.

Words: “Any firetubeboiler forpropulsion” -/
def fault : Contradiction law := ⟨⟨true, true, 150⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.firetube.toNat | 1 => c.propulsion.toNat | 2 => c.psi | _ => 0
def glaw : GLaw Nat := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 2 150)), 25⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 1)), 10⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 2 150)) = true := by
  obtain ⟨firetube, propulsion, psi⟩ := c
  cases firetube <;> cases propulsion
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 1)) = true := by
  obtain ⟨firetube, propulsion, psi⟩ := c
  cases firetube <;> cases propulsion
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8a61ed294a78

namespace Logic.Faults.F6b5718668f32

/-- a fixed clean agent system protecting internal combustion propelling machinery -/
structure Case where
  /-- vessel of 1,000 gross tons or more -/
  big : Bool
  /-- date construction, conversion or automation was contracted for -/
  contracted : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 95.05-10(e)(1): “If a fixed fire-extinguishing system is installed to protect an internal combustion propelling machinery installation, the system shall be of the carbon dioxide type.” -/
abbrev r1 : Rule Case Norm := ⟨"46 CFR 95.05-10(e)(1)", fun c => True, fun c => Norm.mustNot⟩
/-- 46 CFR 95.05-10(e)(3)(ii): “On vessels of 1,000 gross tons and greater, a fixed carbon dioxide or clean agent system as described in 46 CFR subpart 95.16 must be installed in any space that contains internal combustion or gas turbine main propulsion machinery” -/
abbrev r2 : Rule Case Norm := ⟨"46 CFR 95.05-10(e)(3)(ii)", fun c => c.big ∧ 19680701 ≤ c.contracted, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **46 CFR 95.05-10(e)(1)** (6b5718668f32, contradiction). On a vessel of 1,000 gross tons or more contracted for after July 1, 1968, (e)(3)(ii) allows a clean agent system for internal combustion main propulsion machinery, while (e)(1) requires any fixed system protecting it to be carbon dioxide.

Words: “If a fixed fire-extinguishing system is installed to protect an internal combustion propelling machinery installation, the system shall be of the carbon dioxide type.” -/
def fault : Contradiction law := ⟨⟨true, 19700101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.big.toNat | 1 => c.contracted | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, .always, Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 19680701)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨big, contracted⟩ := c
  cases big
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 19680701)) = true := by
  obtain ⟨big, contracted⟩ := c
  cases big
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6b5718668f32

namespace Logic.Faults.F3a70043ecb4f

/-- use of the master key by a crew member not on the access list -/
structure Case where
  /-- the use is in an emergency -/
  emergency : Bool
  deriving DecidableEq, Repr
/-- 46 U.S.C. 3106(b): “Crew not included on the list described in subsection (a)(2) shall not have access to or use the master key unless in an emergency” -/
abbrev r1 : Rule Case Norm := ⟨"46 U.S.C. 3106(b)", fun c => c.emergency, fun c => Norm.may⟩
/-- 46 U.S.C. 3106(d): “Any crew member who uses the master key without having been granted access pursuant to subsection (a)(2) shall be liable” -/
abbrev r2 : Rule Case Norm := ⟨"46 U.S.C. 3106(d)", fun c => True, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **46 U.S.C. 3106(d)** (3a70043ecb4f, contradiction). Subsection (b) lets a crew member not on the access list use the master key in an emergency, while subsection (d) penalises any crew member who uses it without listed access, with no emergency exception.

Words: “Any crew member who uses the master key without having been granted access pursuant to subsection (a)(2) shall be liable” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨emergency⟩ := c
  cases emergency <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F3a70043ecb4f

namespace Logic.Faults.F8158d5004b8d

/-- a Northern Mariana Islands resident nominated to the Academy -/
structure Case where
  /-- nominated by the Delegate -/
  byDelegate : Bool
  /-- nominated by the Governor -/
  byGovernor : Bool
  deriving DecidableEq, Repr
/-- 46 U.S.C. 51302(b)(3), (d)(2): “The Secretary shall appoint individuals to fill the positions allocated under subsection (c) for each jurisdiction in the order of merit of the individuals nominated from that jurisdiction.” -/
abbrev r1 : Rule Case Bool := ⟨"46 U.S.C. 51302(b)(3), (d)(2)", fun c => c.byDelegate, fun c => true⟩
/-- 46 U.S.C. 51302(c)(5): “One position shall be allocated for a resident of the Northern Mariana Islands nominated by the Governor of the Northern Mariana Islands.” -/
abbrev r2 : Rule Case Bool := ⟨"46 U.S.C. 51302(c)(5)", fun c => ¬ c.byGovernor, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 U.S.C. 51302(c)(5)** (8158d5004b8d, contradiction). A Northern Mariana Islands resident nominated by the Delegate under (b)(3) is to be appointed to his jurisdiction's position under (d)(2), yet (c)(5) allocates that position to a resident nominated by the Governor, whom (b) does not empower to nominate.

Words: “resident of the Northern Mariana Islands nominated by the Governor” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨byDelegate, byGovernor⟩ := c
  cases byDelegate <;> cases byGovernor <;> decide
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

end Logic.Faults.F8158d5004b8d

namespace Logic.Faults.F2894bb66b4f1

/-- a nonqualified withdrawal from a capital construction fund -/
structure Case where
  /-- made from the ordinary income account -/
  ordinaryAccount : Bool
  deriving DecidableEq, Repr
/-- 46 U.S.C. 53511(c)(1): “a nonqualified withdrawal from the ordinary income account shall be included in income as an item of ordinary income for the taxable year in which the withdrawal is made” -/
abbrev r1 : Rule Case Bool := ⟨"46 U.S.C. 53511(c)(1)", fun c => c.ordinaryAccount, fun c => true⟩
/-- 46 U.S.C. 53511(f)(1)(A): “excluding the withdrawal from gross income;” -/
abbrev r2 : Rule Case Bool := ⟨"46 U.S.C. 53511(f)(1)(A)", fun c => True, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 U.S.C. 53511(f)(1)(A)** (2894bb66b4f1, contradiction). A nonqualified withdrawal from the ordinary income account must be included in income for purposes of the Internal Revenue Code under (c)(1), yet the chapter 1 tax for that year is determined by excluding it from gross income under (f)(1)(A).

Words: “excluding the withdrawal from gross income;” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ordinaryAccount⟩ := c
  cases ordinaryAccount <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F2894bb66b4f1

namespace Logic.Faults.F95f37c359c51

/-- unexpended or returned port development grant funds -/
structure Case where
  /-- the original grant was made under subsection (b) -/
  fromB : Bool
  deriving DecidableEq, Repr
/-- 46 U.S.C. 54301(a)(11)(B)(ii) (first sentence): “shall remain available to the Secretary for use for grants under this subsection in a subsequent fiscal year.” -/
abbrev r1 : Rule Case String := ⟨"46 U.S.C. 54301(a)(11)(B)(ii) (first sentence)", fun c => True, fun c => "(a)"⟩
/-- 46 U.S.C. 54301(a)(11)(B)(ii) (second sentence): “Any such amount may only be expended to award a grant under the same subsection of this section under which the original grant was made.” -/
abbrev r2 : Rule Case String := ⟨"46 U.S.C. 54301(a)(11)(B)(ii) (second sentence)", fun c => c.fromB, fun c => "(b)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **46 U.S.C. 54301(a)(11)(B)(ii)** (95f37c359c51, contradiction). Unexpended amounts of a grant made under subsection (b) remain available for grants under subsection (a) by the first sentence of (a)(11)(B)(ii) but may be spent only on grants under subsection (b) by the second.

Words: “shall remain available to the Secretary for use for grants under this subsection in a subsequent fiscal year.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨fromB⟩ := c
  cases fromB <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F95f37c359c51

namespace Logic.Faults.F178ca8282cef

/-- an application for which Antenna Structure Registration is required -/
structure Case where
  /-- contains the Antenna Structure Registration Number -/
  hasNumber : Bool
  /-- seeks a Cellular or PCS system authorization -/
  cellular : Bool
  /-- the structure owner has filed FCC Form 854 -/
  filed854 : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 1.61(b)(1)(i): “If the application contains the Antenna Structure Registration Number or if the applicant seeks a Cellular or PCS system authorization, the operating Bureau processes the application.” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 1.61(b)(1)(i)", fun c => c.hasNumber ∨ c.cellular, fun c => "process"⟩
/-- 47 CFR 1.61(b)(1)(ii): “If the application does not contain the Antenna Structure Registration Number, but the structure owner has already filed FCC Form 854, the operating Bureau places the application on hold” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 1.61(b)(1)(ii)", fun c => ¬ c.hasNumber ∧ c.filed854, fun c => "hold"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 1.61(b)(1)(iii)** (178ca8282cef, contradiction). For a Cellular or PCS application that lacks the Antenna Structure Registration Number, (b)(1)(i) directs the Bureau to process it while (b)(1)(ii) and (iii) direct it to place it on hold.

Words: “places the application on hold until Registration can be confirmed, so long as the owner exhibits due diligence in filing.” -/
def fault : Contradiction law := ⟨⟨false, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hasNumber, cellular, filed854⟩ := c
  cases hasNumber <;> cases cellular <;> cases filed854 <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F178ca8282cef

namespace Logic.Faults.Ff51db3837884

/-- a frequency in the 47 CFR 101.101 table -/
structure Case where
  /-- frequency, MHz -/
  freq : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 101.101, table row 17,700-18,580: “17,700-18,580 CC OFS TV BAS SAT CARS” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 101.101, table row 17,700-18,580", fun c => 17700 ≤ c.freq ∧ c.freq ≤ 18580, fun c => "SAT CARS"⟩
/-- 47 CFR 101.101, table row 17,700-18,300: “17,700-18,300 CC OFS TV BAS CARS” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 101.101, table row 17,700-18,300", fun c => 17700 ≤ c.freq ∧ c.freq < 18300, fun c => "CARS"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 101.101** (f51db3837884, contradiction). The 47 CFR 101.101 table lists SAT among the other services for 17,700-18,580 MHz but not in its row for 17,700-18,300 MHz, a row at the same level, so a frequency such as 18,000 MHz gets two service lists.

Words: “17,700-18,580 CC OFS TV BAS SAT CARS” -/
def fault : Contradiction law := ⟨⟨18000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.freq | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 17700) (.under 0 18581)), "SAT CARS"⟩, ⟨r2.cite, (.both (.atLeast 0 17700) (.under 0 18300)), "CARS"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 17700) (.under 0 18581)) = true := by
  obtain ⟨freq⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 17700) (.under 0 18300)) = true := by
  obtain ⟨freq⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Ff51db3837884

namespace Logic.Faults.F95f19b848ee1

/-- AWS transmit operations in 1710-1755 MHz -/
structure Case where
  /-- nominal transmit EIRP, milliwatts -/
  eirp : Nat
  /-- antenna height above ground, centimeters -/
  height : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 27.1134(a)(3) (first sentence): “EIRP values of 100 mW or less and antenna heights of 1.6 meters above ground or less shall coordinate their services around the 16 sites at the distance specified in row a. of Table 2” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 27.1134(a)(3) (first sentence)", fun c => c.eirp ≤ 100 ∧ c.height ≤ 160, fun c => "row a"⟩
/-- 47 CFR 27.1134(a)(3) (second sentence): “EIRP values of 1 W or less and antenna heights of 10 meters above ground or less shall coordinate their services around the 16 sites at the distance specified in row b. of Table 2” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 27.1134(a)(3) (second sentence)", fun c => c.eirp ≤ 1000 ∧ c.height ≤ 1000, fun c => "row b"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 27.1134(a)(3)** (95f19b848ee1, contradiction). AWS operations at 100 mW EIRP or less and antenna heights of 1.6 meters or less also have 1 W or less and 10 meters or less, so (a)(3) sends them to both the row a and the row b coordination distance of Table 2.

Words: “EIRP values of 100 mW or less and antenna heights of 1.6 meters above ground or less shall coordinate their services around the 16 sites at the distance specified in row a. of Table 2” -/
def fault : Contradiction law := ⟨⟨100, 160⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.eirp | 1 => c.height | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.under 0 101) (.under 1 161)), "row a"⟩, ⟨r2.cite, (.both (.under 0 1001) (.under 1 1001)), "row b"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 101) (.under 1 161)) = true := by
  obtain ⟨eirp, height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 1001) (.under 1 1001)) = true := by
  obtain ⟨eirp, height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F95f19b848ee1

namespace Logic.Faults.Fe9971f19c302

/-- a lease between a cable operator and a BRS/EBS licensee -/
structure Case where
  /-- date the lease was executed -/
  signed : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 27.1202(g)(1) (third sentence): “Lease arrangements between cable and BRS entities for which a lease or a firm agreement was signed prior to February 8, 1990, will also not be subject to the prohibitions of this section.” -/
abbrev r1 : Rule Case Bool := ⟨"47 CFR 27.1202(g)(1) (third sentence)", fun c => c.signed < 19900208, fun c => false⟩
/-- 47 CFR 27.1202(g)(1) (fourth sentence): “leases between cable operators, or affiliates, and BRS/EBS station licensees, conditional licensees, or applicants executed on or before February 8, 1990, or thereafter are invalid.” -/
abbrev r2 : Rule Case Bool := ⟨"47 CFR 27.1202(g)(1) (fourth sentence)", fun c => c.signed ≤ 19900208 ∨ 19900208 < c.signed, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 27.1202(g)(1)** (e9971f19c302, contradiction). A cable/BRS lease signed before February 8, 1990 is not subject to the prohibitions under the third sentence of (g)(1), yet the fourth sentence makes leases executed 'on or before February 8, 1990, or thereafter' invalid.

Words: “leases between cable operators, or affiliates, and BRS/EBS station licensees, conditional licensees, or applicants executed on or before February 8, 1990, or thereafter are invalid.” -/
def fault : Contradiction law := ⟨⟨19900101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.signed | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.under 0 19900208), false⟩, ⟨r2.cite, (.either (.under 0 19900209) (.atLeast 0 19900209)), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19900208) = true := by
  obtain ⟨signed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.under 0 19900209) (.atLeast 0 19900209)) = true := by
  obtain ⟨signed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fe9971f19c302

namespace Logic.Faults.F06fa8044127f

/-- a 900 MHz base or repeater power measurement made under (c)(2) -/
structure Case where
  /-- made in accordance with (c)(2) -/
  underC2 : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 27.1507(c): “Measurement of 900 MHz broadband base transmitter and repeater ERP must be made using an average power measurement technique.” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 27.1507(c)", fun c => True, fun c => "average"⟩
/-- 47 CFR 27.1507(c)(2): “peak transmit power must be measured over an interval of continuous transmission” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 27.1507(c)(2)", fun c => c.underC2, fun c => "peak"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 27.1507(c)(2)** (06fa8044127f, contradiction). Paragraph (c) requires 900 MHz base and repeater ERP to be measured with an average power technique, yet (c)(2), one of its two permitted methods, measures true peak power.

Words: “peak transmit power must be measured over an interval of continuous transmission” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨underC2⟩ := c
  cases underC2 <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F06fa8044127f

namespace Logic.Faults.Faa123254f676

/-- determining the original cost of furniture by averaging -/
structure Case where
  /-- furniture consisting of a large number of similar units -/
  manySimilar : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 32.2000(f)(3)(i): “Cost shall be identified and maintained by specific location for property record units contained within certain regulated plant accounts or account groupings such as” -/
abbrev r1 : Rule Case Norm := ⟨"47 CFR 32.2000(f)(3)(i)", fun c => True, fun c => Norm.mustNot⟩
/-- 47 CFR 32.2000(f)(3)(ii)(A): “Average costs may be developed for plant consisting of a large number of similar units such as terminal equipment, poles, wire, cable, cable terminals, conduit, furniture, and work equipment.” -/
abbrev r2 : Rule Case Norm := ⟨"47 CFR 32.2000(f)(3)(ii)(A)", fun c => c.manySimilar, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **47 CFR 32.2000(f)(3)(i)** (aa123254f676, contradiction). Paragraph (f)(3)(i) requires the cost of furniture to be identified by specific location, while (f)(3)(ii)(A) lets average costs be developed for furniture.

Words: “Cost shall be identified and maintained by specific location for property record units contained within certain regulated plant accounts or account groupings such as” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨manySimilar⟩ := c
  cases manySimilar <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Faa123254f676

namespace Logic.Faults.F0bfebb04f562

/-- a rate-of-return carrier that qualified on 2011 or prior costs, in a year its loop cost expense adjustment is capped -/
structure Case where
  /-- realized total TPIS growth, basis points -/
  totalGrowth : Nat
  /-- TPIS growth per loop, basis points -/
  perLoopGrowth : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 54.1304(a): “shall not receive safety net additive unless the carrier's realized total growth in Telecommunications Plant in Service (TPIS) was more than 14 percent” -/
abbrev r1 : Rule Case Norm := ⟨"47 CFR 54.1304(a)", fun c => c.totalGrowth ≤ 1400, fun c => Norm.mustNot⟩
/-- 47 CFR 54.1304(c)(1): “shall receive safety net additive support as calculated in paragraph (b) of this section, if in any study area, the rural incumbent local exchange carrier realizes growth in end of period TPIS” -/
abbrev r2 : Rule Case Norm := ⟨"47 CFR 54.1304(c)(1)", fun c => 1400 ≤ c.perLoopGrowth, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **47 CFR 54.1304(a)** (0bfebb04f562, contradiction). A carrier whose TPIS grew by exactly 14 percent, in total and per loop, may not receive safety net additive under (a), which needs more than 14 percent, but must receive it under (c)(1), which needs at least 14 percent.

Words: “shall not receive safety net additive unless the carrier's realized total growth in Telecommunications Plant in Service (TPIS) was more than 14 percent” -/
def fault : Contradiction law := ⟨⟨1400, 1400⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.totalGrowth | 1 => c.perLoopGrowth | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.under 0 1401), Norm.mustNot⟩, ⟨r2.cite, (.atLeast 1 1400), Norm.must⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 1401) = true := by
  obtain ⟨totalGrowth, perLoopGrowth⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1400) = true := by
  obtain ⟨totalGrowth, perLoopGrowth⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0bfebb04f562

namespace Logic.Faults.F6018c2e63604

/-- a triennial must-carry/retransmission election -/
structure Case where
  /-- year of the election -/
  election : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 76.55(e)(2)(i): “and so forth using the publications for the October two years prior to each triennial election pursuant to § 76.64(f)” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 76.55(e)(2)(i)", fun c => c.election = 2026, fun c => "Nielsen October 2024 Local TV Station Information Report"⟩
/-- 47 CFR 76.55(e)(2)(ii): “The applicable DMA list for the 2002 election pursuant to § 76.64(f) will be the DMA assignments specified in the 2000-2001 list, and so forth for each triennial election” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 76.55(e)(2)(ii)", fun c => c.election = 2026, fun c => "2024-2025 list"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 76.55(e)(2)(i)** (6018c2e63604, contradiction). For the 2026 must-carry election, (e)(2)(i) continued 'and so forth' gives the Nielsen October 2024 Local TV Station Information Report, while (e)(2)(ii) continued 'and so forth' gives the 2024-2025 list.

Words: “The applicable DMA list for the 2023 election pursuant to § 76.64(f) will be the DMA assignments specified in the Nielsen October 2021” -/
def fault : Contradiction law := ⟨⟨2026⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.election | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 2026) (.under 0 2027)), "Nielsen October 2024 Local TV Station Information Report"⟩, ⟨r2.cite, (.both (.atLeast 0 2026) (.under 0 2027)), "2024-2025 list"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2026) (.under 0 2027)) = true := by
  obtain ⟨election⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2026) (.under 0 2027)) = true := by
  obtain ⟨election⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6018c2e63604

namespace Logic.Faults.F742f010a332d

/-- an Existing Licensee in 1990-2025 MHz that has told a New Entrant it declines to be relocated -/
structure Case where
  /-- has declined relocation -/
  declined : Bool
  /-- a New Entrant has built and tested a replacement system -/
  replacementBuilt : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 78.40(b): “will maintain primary status in the band until a New Entrant completes relocation of the Existing Licensee's operations or the Existing Licensee indicates to a New Entrant that it declines to be relocated.” -/
abbrev r1 : Rule Case Bool := ⟨"47 CFR 78.40(b)", fun c => c.declined, fun c => false⟩
/-- 47 CFR 78.40(c)(3): “The Commission will amend the operating license of the Existing Licensee to secondary status only if the following requirements are met” -/
abbrev r2 : Rule Case Bool := ⟨"47 CFR 78.40(c)(3)", fun c => ¬ c.replacementBuilt, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 78.40(b)** (742f010a332d, contradiction). An Existing Licensee that declines relocation keeps primary status only until it declines under (b), yet under (c) its license may be amended to secondary status only once a New Entrant has built and tested a replacement system.

Words: “will maintain primary status in the band until a New Entrant completes relocation of the Existing Licensee's operations or the Existing Licensee indicates to a New Entrant that it declines to be relocated.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨declined, replacementBuilt⟩ := c
  cases declined <;> cases replacementBuilt <;> decide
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

end Logic.Faults.F742f010a332d

namespace Logic.Faults.F1f60fe369f71

/-- an Economic Area -/
structure Case where
  /-- Economic Area number -/
  ea : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 80.371(c)(1)(ii), table, VPCSA 3: “3 (Southern Atlantic) 24, 26-34, 37, 38, 40, 41, 174” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 80.371(c)(1)(ii), table, VPCSA 3", fun c => 26 ≤ c.ea ∧ c.ea ≤ 34, fun c => 3⟩
/-- 47 CFR 80.371(c)(1)(ii), table, VPCSA 4: “4 (Mississippi River) 34, 36, 39, 43-45” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 80.371(c)(1)(ii), table, VPCSA 4", fun c => c.ea = 34, fun c => 4⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 80.371(c)(1)(ii)** (1f60fe369f71, contradiction). The table of VHF public coast station areas places Economic Area 34 in both VPCSA 3 (Southern Atlantic) and VPCSA 4 (Mississippi River).

Words: “3 (Southern Atlantic) 24, 26-34, 37, 38, 40, 41, 174” -/
def fault : Contradiction law := ⟨⟨34⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.ea | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 26) (.under 0 35)), 3⟩, ⟨r2.cite, (.both (.atLeast 0 34) (.under 0 35)), 4⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 26) (.under 0 35)) = true := by
  obtain ⟨ea⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 34) (.under 0 35)) = true := by
  obtain ⟨ea⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1f60fe369f71

namespace Logic.Faults.Ffb9b4cee48bf

/-- assigning 172.275 MHz to a licensee -/
structure Case where
  /-- directly responsible for preventing, detecting and suppressing forest fires -/
  fireAgency : Bool
  /-- engaged in forest conservation, for mobile relay operation -/
  conservationRelay : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 90.265(c)(2): “172.225 MHz, and 172.275 MHz will be assigned only to licensees directly responsible for the prevention, detection, and suppression of forest fires.” -/
abbrev r1 : Rule Case Norm := ⟨"47 CFR 90.265(c)(2)", fun c => ¬ c.fireAgency, fun c => Norm.mustNot⟩
/-- 47 CFR 90.265(c)(3): “The frequencies 171.475 MHz and 172.275 MHz will be assigned to licensees directly responsible for the prevention, detection, and suppression of forest fires; or to licensees engaged in forest conservation activities for mobile relay operation only.” -/
abbrev r2 : Rule Case Norm := ⟨"47 CFR 90.265(c)(3)", fun c => ¬ c.fireAgency ∧ c.conservationRelay, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **47 CFR 90.265(c)(2)** (fb9b4cee48bf, contradiction). Paragraph (c)(2) lets 172.275 MHz be assigned only to forest fire licensees, while (c)(3) lets it be assigned to forest conservation licensees for mobile relay operation.

Words: “172.225 MHz, and 172.275 MHz will be assigned only to licensees directly responsible for the prevention, detection, and suppression of forest fires.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨fireAgency, conservationRelay⟩ := c
  cases fireAgency <;> cases conservationRelay <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Ffb9b4cee48bf

