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

/-! # Inverted faults, batch 6: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fc5be18a98532

/-- an occupational therapy assistant at a home health agency -/
structure Case where
  /-- State licensure applies to occupational therapy assistants -/
  licensureApplies : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.licensureApplies = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.licensureApplies = true)
/-- **42 CFR 484.115(g)(1)(i)** (c5be18a98532, invertedRule). Paragraph (g)(1)(i) requires an occupational therapy assistant to be licensed 'unless licensure does apply', the reverse of the parallel (g)(2)(i), which excuses licensure only where it 'does not apply'.

Words: “unless licensure does apply” -/
def fault := Inversion.differs written intended "42 CFR 484.115(g)(1)(i)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 484.115(g)(1)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 484.115(g)(1)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.Fc5be18a98532

namespace Logic.Faults.F77e4d407194a

/-- a party filing suit to challenge a suspension, proposed revocation or adverse action -/
structure Case where
  /-- the party is the appellant program, not SAMHSA -/
  appellant : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.appellant = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.appellant = true)
/-- **42 CFR 8.34** (77e4d407194a, invertedRule). Section 8.34 makes the 'respondent', which § 8.25 defines as SAMHSA, exhaust administrative remedies before suing to challenge a suspension or adverse action, though only the appellant program brings such a challenge.

Words: “respondent shall exhaust administrative remedies provided” -/
def fault := Inversion.differs written intended "42 CFR 8.34 with 8.25" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 8.34 with 8.25").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 8.34 with 8.25"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨appellant⟩ := x
  cases appellant <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F77e4d407194a

namespace Logic.Faults.Ffc6c91bb96eb

/-- a wearability test subject -/
structure Case where
  /-- subject weight, kilograms -/
  weight : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.weight ≤ 72 ∧ c.weight < 90)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (72 ≤ c.weight ∧ c.weight < 90)
/-- **42 CFR 84.306(a)** (fc6c91bb96eb, invertedRule). Paragraph (a) describes the middle subject as '72 kg ≥weight <90 kg', which admits only weights of 72 kg or less, though the other subjects (weight ≥90 kg and weight <72 kg) show the intended band is 72 kg ≤ weight < 90 kg.

Words: “72 kg ≥weight <90 kg” -/
def fault := Inversion.differs written intended "42 CFR 84.306(a)" ⟨80⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 84.306(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 84.306(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 73) (.under 0 90)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 72) (.under 0 90)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 73) (.under 0 90)) ++ GCond.consts (.both (.atLeast 0 72) (.under 0 90))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 73) (.under 0 90)) == GCond.eval (vecFun v) (.both (.atLeast 0 72) (.under 0 90))) = false := by decide

end Logic.Faults.Ffc6c91bb96eb

namespace Logic.Faults.Fe032fdbbb772

/-- a geographic area -/
structure Case where
  /-- population per full-time-equivalent dentist -/
  ratio : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.ratio < 5000)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (5000 ≤ c.ratio)
/-- **42 CFR part 5, Appendix B to Part 5, paragraph (a)** (e032fdbbb772, invertedRule). Criterion 2(a) finds a dental shortage where population per dentist is 'less than 5,000:1', so an area with fewer people per dentist qualifies and one with more does not, though (b) covers ratios 'less than 5,000:1 but greater than 4,000:1' and the parallel Appendix A requires 'at least 3,500:1'.

Words: “ratio of less than 5,000:1” -/
def fault := Inversion.differs written intended "42 CFR part 5, Appendix B, Part I, A.2(a)" ⟨6000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR part 5, Appendix B, Part I, A.2(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR part 5, Appendix B, Part I, A.2(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.ratio | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 5000) = true := by
  obtain ⟨ratio⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 5000) = true := by
  obtain ⟨ratio⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 5000) ++ GCond.consts (.atLeast 0 5000)) 1).all fun v => GCond.eval (vecFun v) (.under 0 5000) == GCond.eval (vecFun v) (.atLeast 0 5000)) = false := by decide

end Logic.Faults.Fe032fdbbb772

namespace Logic.Faults.F6f09b764e0c1

/-- the fee charged to flood insurance policyholders -/
structure Case where
  /-- the fee bears an agents' commission, company expense allowance or State or local premium tax -/
  charged : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.charged = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.charged = false)
/-- **42 U.S.C. 4014(a)(2)** (6f09b764e0c1, invertedRule). Paragraph (a)(2) says the policyholder fee 'shall not be not subject to' agents' commissions, expense allowances or premium taxes, so the doubled 'not' requires them where the plain intent is to exempt the fee.

Words: “shall not be not subject to” -/
def fault := Inversion.differs written intended "42 U.S.C. 4014(a)(2)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 U.S.C. 4014(a)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 U.S.C. 4014(a)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨charged⟩ := x
  cases charged <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F6f09b764e0c1

namespace Logic.Faults.F1bdd3126368a

/-- a charge under a price cap contract -/
structure Case where
  /-- cost charged for the fuel, cents -/
  cost : Nat
  /-- maximum amount stated in the contract, cents -/
  cap : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := true
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.cost ≤ c.cap)
/-- **42 U.S.C. 6283(a)(3)** (1bdd3126368a, invertedRule). Paragraph (a)(3) defines a 'price cap contract' as one under which the cost 'may exceed a maximum amount stated in the contract', so the defined cap does not cap the price.

Words: “may exceed a maximum amount stated” -/
def fault := Inversion.differs written intended "42 U.S.C. 6283(a)(3)" ⟨300, 250⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 U.S.C. 6283(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 U.S.C. 6283(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F1bdd3126368a

namespace Logic.Faults.Fdaa5e7802231

/-- a response to a Board recommendation made under subparagraph (J) -/
structure Case where
  /-- the response is made by the Secretary of Labor -/
  bySecretary : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.bySecretary = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.bySecretary = true)
/-- **42 U.S.C. 7412(r)(6)(J)** (daa5e7802231, invertedRule). Subparagraph (J) requires the response to a Board recommendation made to the Secretary of Labor to be one 'by the Administrator', though under (J) the Secretary makes the response and the parallel (I) binds the official who responds.

Words: “response to the Board’s recommendation by the Administrator” -/
def fault := Inversion.differs written intended "42 U.S.C. 7412(r)(6)(J)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 U.S.C. 7412(r)(6)(J)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 U.S.C. 7412(r)(6)(J)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨bySecretary⟩ := x
  cases bySecretary <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fdaa5e7802231

namespace Logic.Faults.F679ed69a2a9b

/-- an LMU modification by direction of the authorized officer -/
structure Case where
  /-- the authorized officer consulted the responsible officer of the surface managing agency -/
  consultedOther : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := true
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.consultedOther = true)
/-- **43 CFR 3487.1(h)(1)** (679ed69a2a9b, invertedRule). Paragraph (h)(1) lets the authorized officer modify an LMU 'after consultation with the authorized officer', a consultation with itself that is always met, though the parallel route in the same sentence requires consultation with the responsible officer of the surface managing agency.

Words: “consultation with the authorized officer” -/
def fault := Inversion.differs written intended "43 CFR 3487.1(h)(1)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "43 CFR 3487.1(h)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "43 CFR 3487.1(h)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨consultedOther⟩ := x
  cases consultedOther <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F679ed69a2a9b

namespace Logic.Faults.F0accdc4e06be

/-- an alternative action under 45 CFR 2301.150(a)(3) -/
structure Case where
  /-- the action results in a fundamental alteration or undue financial and administrative burdens -/
  burdens : Bool
  /-- the action ensures individuals with handicaps receive the program's benefits and services -/
  ensures : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.burdens ∧ c.ensures)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.burdens ∧ c.ensures)
/-- **45 CFR 2301.150(a)(3)** (0accdc4e06be, invertedRule). Where compliance would cause a fundamental alteration or undue burdens, paragraph (a)(3) requires 'any other action that result in such an alteration or such burdens', the reverse of the stated aim of an alternative that avoids them 'but would nevertheless ensure' access.

Words: “take any other action that result in such” -/
def fault := Inversion.differs written intended "45 CFR 2301.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "45 CFR 2301.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "45 CFR 2301.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨burdens, ensures⟩ := x
  cases burdens <;> cases ensures <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0accdc4e06be

namespace Logic.Faults.Fa05fee9a17c8

/-- an alternative action under 45 CFR 2490.150(a)(3) -/
structure Case where
  /-- the action results in a fundamental alteration or undue financial and administrative burdens -/
  burdens : Bool
  /-- the action ensures individuals with handicaps receive the program's benefits and services -/
  ensures : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.burdens ∧ c.ensures)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.burdens ∧ c.ensures)
/-- **45 CFR 2490.150(a)(3)** (a05fee9a17c8, invertedRule). Where compliance would cause a fundamental alteration or undue burdens, paragraph (a)(3) requires 'any other action that result in such an alteration or such burdens', the reverse of the stated aim of an alternative that avoids them 'but would nevertheless ensure' access.

Words: “other action that result in such” -/
def fault := Inversion.differs written intended "45 CFR 2490.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "45 CFR 2490.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "45 CFR 2490.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨burdens, ensures⟩ := x
  cases burdens <;> cases ensures <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fa05fee9a17c8

namespace Logic.Faults.F7bf092cf5ea6

/-- a parent's or guardian's request for a minor's medical record -/
structure Case where
  /-- a medical record on the minor exists -/
  found : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := false
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.found = true)
/-- **45 CFR 5b.6(b)(1)(ii)** (7bf092cf5ea6, invertedRule). The prescribed reply to a parent or guardian says any medical record found 'have not been sent' to the designated physician, though the same paragraph requires that an existing record 'will be sent to the physician or health professional designated by the parent or guardian in all cases'.

Words: “they have not been sent to” -/
def fault := Inversion.differs written intended "45 CFR 5b.6(c)(2)(iii)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "45 CFR 5b.6(c)(2)(iii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "45 CFR 5b.6(c)(2)(iii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨found⟩ := x
  cases found <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7bf092cf5ea6

namespace Logic.Faults.F639e86699119

/-- a FOIA appeal to the Chairman -/
structure Case where
  /-- days after the adverse determination when the appeal is filed -/
  day : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (90 ≤ c.day)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.day ≤ 90)
/-- **46 CFR 503.32(a)(1)(iii)** (639e86699119, invertedRule). Paragraph (a)(1)(iii) tells a requester of a right to appeal 'no less than 90 days after' an adverse determination, though (a)(3)(i)(B) requires an appeal to be filed 'not later than 90 days following' notice of the denial.

Words: “no less than 90 days after” -/
def fault := Inversion.differs written intended "46 CFR 503.32(a)(1)(iii) with (a)(3)(i)(B)" ⟨30⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "46 CFR 503.32(a)(1)(iii) with (a)(3)(i)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "46 CFR 503.32(a)(1)(iii) with (a)(3)(i)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.day | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 90) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 91) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 90) ++ GCond.consts (.under 0 91)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 90) == GCond.eval (vecFun v) (.under 0 91)) = false := by decide

end Logic.Faults.F639e86699119

namespace Logic.Faults.Ff6c0ce5558f5

/-- an AM station on 940 or 1550 kHz or a regional channel authorized at night below 0.25 kW -/
structure Case where
  /-- best equivalent RMS field strength at 1 km attainable with its power, tenths of a mV/m -/
  field : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (1075 ≤ c.field)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.field < 1075)
/-- **47 CFR 73.3571(e)(3)** (f6c0ce5558f5, invertedRule). Paragraph (e)(3) makes Class D the stations under 0.25 kW that 'cannot ... attain an equivalent RMS field strength of less than 107.5 mV/m', which are those reaching at least 107.5 mV/m and so made Class B by (e)(2), leaving the weaker stations it was meant for outside it.

Words: “attain an equivalent RMS field strength of less than 107.5 mV/m” -/
def fault := Inversion.differs written intended "47 CFR 73.3571(e)(3) with (e)(2)" ⟨500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "47 CFR 73.3571(e)(3) with (e)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "47 CFR 73.3571(e)(3) with (e)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.field | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 1075) = true := by
  obtain ⟨field⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 1075) = true := by
  obtain ⟨field⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 1075) ++ GCond.consts (.under 0 1075)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 1075) == GCond.eval (vecFun v) (.under 0 1075)) = false := by decide

end Logic.Faults.Ff6c0ce5558f5

namespace Logic.Faults.Fe6aa3915895d

/-- vehicles containing different Class 1 (explosive) materials -/
structure Case where
  /-- the materials may be carried together under § 176.144 -/
  compatible : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.compatible = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.compatible = true)
/-- **49 CFR 176.168(f)** (e6aa3915895d, invertedRule). Paragraph (f) frees vehicles with different Class 1 materials from segregation 'except that these materials may be carried together under' § 176.144, carving out the very case that may go unsegregated, while its next sentence requires separation 'In all other instances'.

Words: “require no segregation from each other, except that these materials may be carried together under the provisions of § 176.144 of this subchapter.” -/
def fault := Inversion.differs written intended "49 CFR 176.168(f)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 CFR 176.168(f)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 CFR 176.168(f)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨compatible⟩ := x
  cases compatible <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fe6aa3915895d

namespace Logic.Faults.F2c339dc25d71

/-- a sleeping car with missing rescue-access window markings -/
structure Case where
  /-- consecutive windows whose required rescue-access marking is missing, illegible or inconspicuous -/
  run : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (2 < c.run)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.run ≤ 2)
/-- **49 CFR 238.303(e)(18)(iii)** (2c339dc25d71, invertedRule). Paragraph (e)(18)(iii) lets a sleeping car with more than two consecutive unmarked rescue windows run until its next periodic inspection, a longer allowance than (i) gives lesser defects, though the parallel (ii) grants that allowance only where most windows remain properly marked.

Words: “sleeping car that has more than two consecutive windows with any required rescue access-related exterior marking, signage, or instruction at or near their locations that” -/
def fault := Inversion.differs written intended "49 CFR 238.303(e)(18)(iii) with (e)(18)(i) and (ii)" ⟨5⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 CFR 238.303(e)(18)(iii) with (e)(18)(i) and (ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 CFR 238.303(e)(18)(iii) with (e)(18)(i) and (ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.run | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 3) = true := by
  obtain ⟨run⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 3) = true := by
  obtain ⟨run⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 3) ++ GCond.consts (.under 0 3)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 3) == GCond.eval (vecFun v) (.under 0 3)) = false := by decide

end Logic.Faults.F2c339dc25d71

namespace Logic.Faults.F20470d610d7e

/-- the format of paratransit eligibility application materials -/
structure Case where
  /-- the materials are in accessible formats -/
  accessible : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.accessible = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.accessible = true)
/-- **49 CFR 37.139** (20470d610d7e, invertedRule). Paragraph (e)(1)(i) asks the plan to describe 'application materials inaccessible formats', a slip for 'in accessible formats', which paragraph (f)(1) uses for the plan itself.

Words: “application materials inaccessible formats;” -/
def fault := Inversion.differs written intended "49 CFR 37.139(e)(1)(i)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 CFR 37.139(e)(1)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 CFR 37.139(e)(1)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨accessible⟩ := x
  cases accessible <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F20470d610d7e

namespace Logic.Faults.Febcd9047809b

/-- an alternative action under 5 CFR 1636.150(a)(3) -/
structure Case where
  /-- the action results in a fundamental alteration or undue financial and administrative burdens -/
  burdens : Bool
  /-- the action ensures individuals with handicaps receive the program's benefits and services -/
  ensures : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.burdens ∧ c.ensures)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.burdens ∧ c.ensures)
/-- **5 CFR 1636.150(a)(3)** (ebcd9047809b, invertedRule). Where compliance would cause a fundamental alteration or undue burdens, paragraph (a)(3) requires 'any other action that result in such an alteration or such burdens', the reverse of the stated aim of an alternative that avoids them 'but would nevertheless ensure' access.

Words: “take any other action that result in” -/
def fault := Inversion.differs written intended "5 CFR 1636.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "5 CFR 1636.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "5 CFR 1636.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨burdens, ensures⟩ := x
  cases burdens <;> cases ensures <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Febcd9047809b

namespace Logic.Faults.F922cb2fd0dc8

/-- a survivor annuity valued under 5 CFR 847.606 -/
structure Case where
  /-- the monthly annuity rate used includes credit for the NAFI service -/
  withCredit : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.withCredit = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.withCredit = false)
/-- **5 CFR 847.606(c)** (922cb2fd0dc8, invertedRule). Paragraph (c) values a survivor annuity at the monthly rate 'including credit for the NAFI service', though (a) and the section heading call for the present value of the annuity without that credit, as (b) does for retirees.

Words: “monthly annuity rate including credit for the NAFI service” -/
def fault := Inversion.differs written intended "5 CFR 847.606(c) with (a)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "5 CFR 847.606(c) with (a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "5 CFR 847.606(c) with (a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨withCredit⟩ := x
  cases withCredit <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F922cb2fd0dc8

namespace Logic.Faults.F0aa5398d99c7

/-- Atlantic cod kept on a Scallop Access Area trip -/
structure Case where
  /-- the cod is sold, traded or bartered -/
  sold : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.sold = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.sold = false)
/-- **50 CFR 648.59(b)(3)(ii)** (0aa5398d99c7, invertedRule). Paragraph (b)(5)(ii) allows up to 100 lb of cod 'intended for personal use only' that 'cannot be not sold', a doubled 'not' that requires the fish to be sold.

Words: “cannot be not sold, traded, or bartered” -/
def fault := Inversion.differs written intended "50 CFR 648.59(b)(5)(ii)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "50 CFR 648.59(b)(5)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "50 CFR 648.59(b)(5)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨sold⟩ := x
  cases sold <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0aa5398d99c7

namespace Logic.Faults.F2b8de1aca4d7

/-- the act from which the appeal period runs -/
structure Case where
  /-- the act is the SFD's initial issuance decision, not an act of the Regional Administrator -/
  bySFD : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.bySFD = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.bySFD = true)
/-- **50 CFR 660.512(g)(1)** (2b8de1aca4d7, invertedRule). Paragraph (g)(1) runs the 30 days to appeal an initial issuance decision to the Regional Administrator from 'the action by the Regional Administrator', though paragraph (f) gives that decision to the SFD, so the period runs from an act that precedes no appeal.

Words: “submitted within 30 days of the action by the Regional Administrator” -/
def fault := Inversion.differs written intended "50 CFR 660.512(g)(1) with (f)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "50 CFR 660.512(g)(1) with (f)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "50 CFR 660.512(g)(1) with (f)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨bySFD⟩ := x
  cases bySFD <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F2b8de1aca4d7

