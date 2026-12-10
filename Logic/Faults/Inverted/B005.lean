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

/-! # Inverted faults, batch 5: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F0c7748128058

/-- an ammonium-based sulfite fiber line using only TCF bleaching -/
structure Case where
  /-- a new source fiber line -/
  newLine : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.newLine = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.newLine = false)
/-- **40 CFR 430.56(a)(2)(ii)** (0c7748128058, invertedRule). The TCF pretreatment standard in the section on existing sources applies only to 'each new source fiber line', which existing-source standards never reach, where the heading shows existing-source fiber lines are meant.

Words: “with respect to each new source fiber line” -/
def fault := Inversion.differs written intended "40 CFR 430.56(a)(2)(ii)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 430.56(a)(2)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 430.56(a)(2)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨newLine⟩ := x
  cases newLine <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0c7748128058

namespace Logic.Faults.Faf3da01e0e17

/-- a discharger combining wastes from subparts A, B or C -/
structure Case where
  /-- a new source -/
  newSource : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.newSource = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.newSource = false)
/-- **40 CFR 437.46(a)** (af3da01e0e17, invertedRule). The option to use the Multiple Wastestream PSES is given to 'any new source', where the heading and paragraphs (b) to (e), which bind 'any existing source', show existing sources are meant.

Words: “any new source subject to this subpart” -/
def fault := Inversion.differs written intended "40 CFR 437.46(a)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 437.46(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 437.46(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨newSource⟩ := x
  cases newSource <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Faf3da01e0e17

namespace Logic.Faults.F7e4d7991232c

/-- a combustion unit's switch -/
structure Case where
  /-- the switch is from solid waste to fuel, not from fuel to waste -/
  wasteToFuel : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.wasteToFuel = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.wasteToFuel = false)
/-- **40 CFR 60.2145(a)(4)** (7e4d7991232c, invertedRule). The paragraph on a unit that starts burning solid waste, whose date 'constitutes the effective date of the fuel-to-waste switch', requires notice 'of the effective date of the waste-to-fuel switch', leaving the switch it governs without notice.

Words: “notice of the effective date of the waste-to-fuel switch” -/
def fault := Inversion.differs written intended "40 CFR 60.2145(a)(4)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 60.2145(a)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 60.2145(a)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨wasteToFuel⟩ := x
  cases wasteToFuel <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7e4d7991232c

namespace Logic.Faults.F7b82b38d6749

/-- a rod packing vent measurement on manifolded cylinders -/
structure Case where
  /-- number of compression cylinders -/
  cylinders : Nat
  /-- combined volumetric flow rate, hundredths of a scfm -/
  flow : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (200 * c.cylinders < c.flow)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.flow ≤ 200 * c.cylinders)
/-- **40 CFR 60.5385b(a)(2)** (7b82b38d6749, invertedRule). The next measurement is timed from one that 'demonstrates compliance with ... a combined volumetric flow rate greater than' cylinders times 2 scfm, where the section says the manifolded flow 'must not exceed' that sum.

Words: “combined volumetric flow rate greater than” -/
def fault := Inversion.differs written intended "40 CFR 60.5385b(a)(2)" ⟨4, 500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 60.5385b(a)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 60.5385b(a)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F7b82b38d6749

namespace Logic.Faults.F9aa59d41e6c6

/-- a control device's vents -/
structure Case where
  /-- number of vents before the control device -/
  before : Nat
  /-- number of vents after the control device -/
  after : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.after
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.before
/-- **40 CFR 61.139(c)(1)** (9aa59d41e6c6, invertedRule). The removal-efficiency equation defines both m and n as the 'number of vents after the control device', where n counts the vents indexed i, whose concentrations Cbi and flows Qbi are 'before the control device'.

Words: “n = number of vents after the control device” -/
def fault := Inversion.differs written intended "40 CFR 61.139(c)(1)" ⟨2, 1⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 61.139(c)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 61.139(c)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F9aa59d41e6c6

namespace Logic.Faults.Fcd003eed1ce3

/-- a PM control device test -/
structure Case where
  /-- inlet PM concentration, ten-thousandths of a gr/dscf -/
  ci : Nat
  /-- outlet PM concentration, ten-thousandths of a gr/dscf -/
  co : Nat
  /-- required removal, percent -/
  req : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.req * c.ci ≤ 100 * c.co)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.req * c.ci ≤ 100 * (c.ci - c.co))
/-- **40 CFR 63.11582(b)(4)** (cd003eed1ce3, invertedRule). RE = [1 − (Ci − Co)/Ci]*100 equals Co/Ci*100, the share of PM that passes through, where RE is defined as 'PM removal efficiency', (Ci − Co)/Ci*100, so a device removing 99 percent fails a 95 percent requirement.

Words: “RE = [1 − (Ci − Co)/Ci]*100” -/
def fault := Inversion.differs written intended "40 CFR 63.11582(b)(4)" ⟨100, 1, 95⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.11582(b)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.11582(b)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fcd003eed1ce3

namespace Logic.Faults.F85f5e971ded3

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.1571(a)(6)(ii)(B)(2)** (85f5e971ded3, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.1571(a)(6)(ii)(B)(2)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.1571(a)(6)(ii)(B)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.1571(a)(6)(ii)(B)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F85f5e971ded3

namespace Logic.Faults.F37ae1c29f97d

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.365(b)(5)(ii)(B)** (37ae1c29f97d, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “%R must be 70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.365(b)(5)(ii)(B)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.365(b)(5)(ii)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.365(b)(5)(ii)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F37ae1c29f97d

namespace Logic.Faults.Ff447319762cb

/-- a continuous web cleaning machine idling with solvent, under maintenance -/
structure Case where
  /-- the maintenance or monitoring requires the covers in place -/
  requiresOn : Bool
  /-- the maintenance or monitoring requires the covers removed -/
  requiresOff : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.requiresOn)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.requiresOff)
/-- **40 CFR 63.463(g)(4)(i)(A)** (f447319762cb, invertedRule). Covers must be in place during idling and downtime unless maintenance or monitoring 'requires the cover(s) in place', so the exception frees covers exactly when the work needs them on, where the exception's purpose shows it means work that requires them off.

Words: “requires the cover(s) in place” -/
def fault := Inversion.differs written intended "40 CFR 63.463(g)(4)(i)(A)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.463(g)(4)(i)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.463(g)(4)(i)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨requiresOn, requiresOff⟩ := x
  cases requiresOn <;> cases requiresOff <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Ff447319762cb

namespace Logic.Faults.Fe6f05197a35f

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.509(a)(6)** (e6f05197a35f, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “%R must be 70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.509(a)(6)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.509(a)(6)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.509(a)(6)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.Fe6f05197a35f

namespace Logic.Faults.F2c7b2a2f9fc3

/-- a test material in ASTM C-581 coupon testing -/
structure Case where
  /-- pH, hundredths -/
  ph : Nat
  /-- a corrosive chemical environment -/
  corrosive : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (200 ≤ c.ph ∨ c.ph ≤ 300)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.corrosive
/-- **40 CFR 63.5935(1)** (2c7b2a2f9fc3, invertedRule). A corrosion-resistant resin may be tested against 'Material with a pH ≥2.0 or ≤3.0', which every pH meets, so neutral water qualifies, where the term and the 'specified chemical environments' require a corrosive material.

Words: “Material with a pH ≥2.0 or ≤3.0” -/
def fault := Inversion.differs written intended "40 CFR 63.5935, 'Corrosion-resistant resin' (1)" ⟨700, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.5935, 'Corrosion-resistant resin' (1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.5935, 'Corrosion-resistant resin' (1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F2c7b2a2f9fc3

namespace Logic.Faults.F145eb47d4e62

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.7825(g)(1)(iii)(B)** (145eb47d4e62, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “%R must be 70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.7825(g)(1)(iii)(B)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.7825(g)(1)(iii)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.7825(g)(1)(iii)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F145eb47d4e62

namespace Logic.Faults.F6355922f6cda

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.7825(h)(1)(iii)(B)** (6355922f6cda, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “%R must be 70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.7825(h)(1)(iii)(B)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.7825(h)(1)(iii)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.7825(h)(1)(iii)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F6355922f6cda

namespace Logic.Faults.F0993430f0b0e

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.8000(d)(1)(iii)(A)** (0993430f0b0e, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.8000(d)(1)(iii)(A)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.8000(d)(1)(iii)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.8000(d)(1)(iii)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F0993430f0b0e

namespace Logic.Faults.Fb22d1652139d

/-- a target analyte's spike recovery -/
structure Case where
  /-- percent recovery R -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR 63.997(e)(2)(iv)(I)(3)** (b22d1652139d, invertedRule). Spike recovery is acceptable when '70% ≥ R ≤ 130%', that is R at most 70 percent, making the 130 percent bound idle, where the obvious criterion is 70% ≤ R ≤ 130%.

Words: “%R must be 70% ≥ R ≤ 130%” -/
def fault := Inversion.differs written intended "40 CFR 63.997(e)(2)(iv)(I)(3)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 63.997(e)(2)(iv)(I)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 63.997(e)(2)(iv)(I)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.Fb22d1652139d

namespace Logic.Faults.Fdc9da4f321a3

/-- a volume reported under 40 CFR 705.15(d)(3) -/
structure Case where
  /-- the volume is the volume directly exported, not the volume imported -/
  exported : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.exported = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.exported = false)
/-- **40 CFR 705.15(d)(3)** (dc9da4f321a3, invertedRule). Paragraph (d)(3) is headed 'Volume imported' but its text requires the volume directly exported, so the heading and the rule name different quantities to report.

Words: “volume directly exported” -/
def fault := Inversion.differs written intended "40 CFR 705.15(d)(3)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 705.15(d)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 705.15(d)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨exported⟩ := x
  cases exported <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fdc9da4f321a3

namespace Logic.Faults.F59f88623ae90

/-- a Method 28WHH efficiency test -/
structure Case where
  /-- CSA B415.1-10 overall efficiency (SLM), hundredths of a percent -/
  slm : Nat
  /-- overall efficiency based on load side measurements, hundredths of a percent -/
  load : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.slm < c.load ∧ c.load < c.slm + 200)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.slm + 200 < c.load)
/-- **40 CFR part 60, Appendix A 8 to Part 60, paragraph (c)** (59f88623ae90, invertedRule). Section 13.6.5.1 voids the load-side efficiency when the SLM efficiency is less than 2 points below it, though its own note says only a load-side efficiency more than 2 points above the SLM shows a measurement error.

Words: “less than 2 percentage points lower than the overall efficiency based on load side measurements, the efficiency based on load side measurements shall be considered” -/
def fault := Inversion.differs written intended "40 CFR part 60, Appendix A-8, Method 28WHH, 13.6.5.1" ⟨7900, 8000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR part 60, Appendix A-8, Method 28WHH, 13.6.5.1").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR part 60, Appendix A-8, Method 28WHH, 13.6.5.1"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F59f88623ae90

namespace Logic.Faults.Fbff698f615a7

/-- a boiler or process heater controlling a catalytic reforming unit vent -/
structure Case where
  /-- every vent stream is introduced into the flame zone -/
  allIntroduced : Bool
  /-- no vent stream is introduced into the flame zone -/
  noneIntroduced : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.noneIntroduced)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.allIntroduced)
/-- **40 CFR part 63, Table 21 to Subpart UUU of Part 63** (bff698f615a7, invertedRule). Table 21 row 2.a reaches a boiler or process heater in which 'not all vent streams are not introduced' into the flame zone, so it covers one that takes every vent stream into the flame, though the parallel rows of subpart UUU reach only one in which 'all vent streams are not introduced'.

Words: “in which not all vent streams are not introduced” -/
def fault := Inversion.differs written intended "40 CFR part 63, Table 21 to Subpart UUU, row 2.a" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR part 63, Table 21 to Subpart UUU, row 2.a").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR part 63, Table 21 to Subpart UUU, row 2.a"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨allIntroduced, noneIntroduced⟩ := x
  cases allIntroduced <;> cases noneIntroduced <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fbff698f615a7

namespace Logic.Faults.F23f0101f523c

/-- an analyte spike recovery under ASTM D6348-12e1 -/
structure Case where
  /-- percent recovery %R, whole percent -/
  r : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.r ≤ 70 ∧ c.r ≤ 130)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (70 ≤ c.r ∧ c.r ≤ 130)
/-- **40 CFR part 63, Table 5 to Subpart AAAAA of Part 63** (23f0101f523c, invertedRule). Footnote 1 requires '70% ≥ R ≤ 130%', which accepts only a recovery of at most 70%, though the 130% upper bound shows the intended window is 70% ≤ R ≤ 130%.

Words: “In order for the test data to be acceptable for a compound, %R must be 70% ≥ R ≤ 130%.” -/
def fault := Inversion.differs written intended "40 CFR part 63, Table 5 to Subpart AAAAA, footnote 1" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR part 63, Table 5 to Subpart AAAAA, footnote 1").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR part 63, Table 5 to Subpart AAAAA, footnote 1"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.r | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 71) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 70) (.under 0 131)) = true := by
  obtain ⟨r⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 71) (.under 0 131)) ++ GCond.consts (.both (.atLeast 0 70) (.under 0 131))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 71) (.under 0 131)) == GCond.eval (vecFun v) (.both (.atLeast 0 70) (.under 0 131))) = false := by decide

end Logic.Faults.F23f0101f523c

namespace Logic.Faults.F55946b25c3d8

/-- an occupational therapy assistant at a hospice -/
structure Case where
  /-- State licensure applies to occupational therapy assistants -/
  licensureApplies : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.licensureApplies = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.licensureApplies = true)
/-- **42 CFR 418.114(b)(6)(i)(A)** (55946b25c3d8, invertedRule). Paragraph (b)(6)(i)(A) requires an occupational therapy assistant to be licensed 'unless licensure does apply', the reverse of the parallel (b)(6)(ii)(A), which excuses licensure only where it 'does not apply'.

Words: “unless licensure does apply” -/
def fault := Inversion.differs written intended "42 CFR 418.114(b)(6)(i)(A)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 418.114(b)(6)(i)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 418.114(b)(6)(i)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨licensureApplies⟩ := x
  cases licensureApplies <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F55946b25c3d8

