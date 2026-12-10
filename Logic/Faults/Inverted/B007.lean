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

/-! # Inverted faults, batch 7: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F736b4af8f766

/-- the sign-up period on the 1991 amendments -/
structure Case where
  /-- 1991 voters requesting a continuance referendum -/
  favor : Nat
  /-- 1991 voters not favoring a continuance referendum -/
  notFavor : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.notFavor < 4622)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.favor < 4622)
/-- **7 CFR 1205.24(b)** (736b4af8f766, invertedRule). Paragraph (b) cancels the referendum when fewer than 10 percent of 1991 voters 'do not favor' it, so near-unanimous support cancels it, the reverse of (a), which holds it when at least 10 percent request it.

Words: “do not favor a continuance referendum” -/
def fault := Inversion.differs written intended "7 CFR 1205.24(b) with (a)" ⟨1000, 45220⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 1205.24(b) with (a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 1205.24(b) with (a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.favor | 1 => c.notFavor | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 1 4622) = true := by
  obtain ⟨favor, notFavor⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 4622) = true := by
  obtain ⟨favor, notFavor⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 1 4622) ++ GCond.consts (.under 0 4622)) 2).all fun v => GCond.eval (vecFun v) (.under 1 4622) == GCond.eval (vecFun v) (.under 0 4622)) = false := by decide

end Logic.Faults.F736b4af8f766

namespace Logic.Faults.F0278cba8623f

/-- a producer seeking a grazing payment -/
structure Case where
  /-- the producer has grown the commodity before -/
  grownBefore : Bool
  /-- the commodity is predominately produced locally -/
  localCrop : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.grownBefore ∨ c.localCrop)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.grownBefore ∨ ¬ c.localCrop)
/-- **7 CFR 1421.302(c)** (0278cba8623f, invertedRule). Paragraph (c) demands seed-purchase evidence where the commodity 'is not one which is not predominately produced locally', that is, where it is a local crop, though its stated aim is to catch plantings made only to obtain a payment, which are the crops not grown locally.

Words: “is not one which is not predominately” -/
def fault := Inversion.differs written intended "7 CFR 1421.302(c)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 1421.302(c)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 1421.302(c)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨grownBefore, localCrop⟩ := x
  cases grownBefore <;> cases localCrop <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0278cba8623f

namespace Logic.Faults.F121025a5cdb3

/-- an alternative action under 7 CFR 15e.150(a)(3) -/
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
/-- **7 CFR 15e.150(a)(3)** (121025a5cdb3, invertedRule). Where compliance would cause a fundamental alteration or undue burdens, paragraph (a)(3) requires 'any other action that result in such an alteration or such burdens', the reverse of the stated aim of an alternative that avoids them 'but would nevertheless ensure' access.

Words: “take any other action that result in such” -/
def fault := Inversion.differs written intended "7 CFR 15e.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 15e.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 15e.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.F121025a5cdb3

namespace Logic.Faults.F172d1a00c7a1

/-- a person subject to the Honey Research, Promotion, and Consumer Information Act -/
structure Case where
  /-- the person paid, collected or remitted the assessment or fee -/
  paid : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.paid = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.paid = false)
/-- **7 CFR 3.91(b)(1)(xx)** (172d1a00c7a1, invertedRule). Item (xx) sets a penalty 'for pay, collect, or remit any assessment or fee', a penalty for paying, though the parallel items (xvii) and (xxiv) set it for 'failure to pay, collect, or remit'.

Words: “Civil penalty for pay, collect, or remit” -/
def fault := Inversion.differs written intended "7 CFR 3.91(b)(1)(xx)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 3.91(b)(1)(xx)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 3.91(b)(1)(xx)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨paid⟩ := x
  cases paid <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F172d1a00c7a1

namespace Logic.Faults.Fb7db9f5d3674

/-- a person applying for payments -/
structure Case where
  /-- a citizen or national of the United States -/
  citizen : Bool
  /-- admitted for permanent residence and holding a valid Alien Registration Receipt Card -/
  lpr : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.citizen ∨ c.lpr)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.citizen ∧ ¬ c.lpr)
/-- **7 CFR 9.2(2)** (b7db9f5d3674, invertedRule). 'Foreign person' reaches any person not a citizen or national 'or who is admitted into the United States for permanent residence' with a valid card, so it takes in lawful permanent residents, whom the adjoining 'Foreign entity' definition counts with citizens.

Words: “or who is admitted into the United States” -/
def fault := Inversion.differs written intended "7 CFR 9.2, 'Foreign person'" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 9.2, 'Foreign person'").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 9.2, 'Foreign person'"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨citizen, lpr⟩ := x
  cases citizen <;> cases lpr <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fb7db9f5d3674

namespace Logic.Faults.F44e2778cba2c

/-- a person applying for payments -/
structure Case where
  /-- a citizen or national of the United States -/
  citizen : Bool
  /-- admitted for permanent residence and holding a valid Alien Registration Receipt Card -/
  lpr : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.citizen ∨ c.lpr)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.citizen ∧ ¬ c.lpr)
/-- **7 CFR 9.302(5)** (44e2778cba2c, invertedRule). 'Foreign person' reaches any person not a citizen or national 'or who is admitted into the United States for permanent residence' with a valid card, so it takes in lawful permanent residents, whom the adjoining 'Foreign entity' definition counts with citizens.

Words: “Foreign person means any person who is not a citizen or national of the United States or who is admitted into the United States for permanent residence” -/
def fault := Inversion.differs written intended "7 CFR 9.302, 'Foreign person'" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "7 CFR 9.302, 'Foreign person'").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "7 CFR 9.302, 'Foreign person'"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨citizen, lpr⟩ := x
  cases citizen <;> cases lpr <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F44e2778cba2c

namespace Logic.Faults.F2e37c3c5a076

/-- a certification under 8 U.S.C. 1182(n)(2)(G)(i) -/
structure Case where
  /-- the Secretary of Labor is absent -/
  absent : Bool
  /-- the Secretary of Labor is disabled -/
  disabled : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.disabled)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.absent ∨ c.disabled)
/-- **8 U.S.C. 1182(n)(2)(G)(i)** (2e37c3c5a076, invertedRule). Clause (G)(i) lets the acting Secretary act 'in the case of the absence of disability of the Secretary', that is, whenever the Secretary is not disabled, a slip for 'absence or disability'.

Words: “absence of disability of the Secretary” -/
def fault := Inversion.differs written intended "8 U.S.C. 1182(n)(2)(G)(i)" ⟨false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "8 U.S.C. 1182(n)(2)(G)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "8 U.S.C. 1182(n)(2)(G)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨absent, disabled⟩ := x
  cases absent <;> cases disabled <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F2e37c3c5a076

namespace Logic.Faults.Ffc4d105783a4

/-- a nonimmigrant worker's passport -/
structure Case where
  /-- the nonimmigrant keeps possession of the passport -/
  keeps : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.keeps = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.keeps = true)
/-- **8 U.S.C. 1375b(b)(4)(D)** (fc4d105783a4, invertedRule). Among the legal rights of trafficking victims the pamphlet must explain, (b)(4)(D) lists 'the right of the nonimmigrant to relinquish possession of his or her passport to his or her employer', the reverse of the protection against trafficking the list states.

Words: “right of the nonimmigrant to relinquish possession” -/
def fault := Inversion.differs written intended "8 U.S.C. 1375b(b)(4)(D)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "8 U.S.C. 1375b(b)(4)(D)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "8 U.S.C. 1375b(b)(4)(D)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨keeps⟩ := x
  cases keeps <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Ffc4d105783a4

namespace Logic.Faults.F7ec1f1109beb

/-- captive cervids from a nonaccredited State or zone, not known to be infected or exposed -/
structure Case where
  /-- accompanied by VS Form 1-27 and moved in a sealed conveyance directly to slaughter -/
  compliant : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.compliant = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.compliant = true)
/-- **9 CFR 77.31** (7ec1f1109beb, invertedRule). Section 77.31 says cervids from a nonaccredited State 'may not be moved interstate only if' they travel with VS Form 1-27 sealed directly to slaughter, barring exactly the movement its conditions describe, a slip for 'may be moved interstate only if'.

Words: “may not be moved interstate only if” -/
def fault := Inversion.differs written intended "9 CFR 77.31" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "9 CFR 77.31").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "9 CFR 77.31"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨compliant⟩ := x
  cases compliant <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7ec1f1109beb

namespace Logic.Faults.Fe42bafd574e4

/-- the lowest base civil penalty under the Enforcement Policy -/
structure Case where
  /-- lowest base civil penalty, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.penalty ≠ 6000)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.penalty = 6000)
/-- **FR Doc. 00-31874 (2000), heading 3, para. 4** (e42bafd574e4, invertedRule). The notice calls the lowest base civil penalty under the current Enforcement Policy one 'which is not $6,000', though the next sentences say it was raised from $5,500 to $6,000 and the action sets $6,000 as the lowest amount.

Words: “which is not $6,000” -/
def fault := Inversion.differs written intended "FR Doc. 00-31874 (2000), heading 3, para. 4" ⟨6000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "FR Doc. 00-31874 (2000), heading 3, para. 4").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "FR Doc. 00-31874 (2000), heading 3, para. 4"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.penalty | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.neg (.both (.atLeast 0 6000) (.under 0 6001))) = true := by
  obtain ⟨penalty⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 6000) (.under 0 6001)) = true := by
  obtain ⟨penalty⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.neg (.both (.atLeast 0 6000) (.under 0 6001))) ++ GCond.consts (.both (.atLeast 0 6000) (.under 0 6001))) 1).all fun v => GCond.eval (vecFun v) (.neg (.both (.atLeast 0 6000) (.under 0 6001))) == GCond.eval (vecFun v) (.both (.atLeast 0 6000) (.under 0 6001))) = false := by decide

end Logic.Faults.Fe42bafd574e4

namespace Logic.Faults.F8ae3675a45bf

/-- a jurisdictional entity paying project-area wage standards -/
structure Case where
  /-- wages for capital projects are at or above project-area wage standards -/
  atStandard : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.atStandard = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.atStandard = true)
/-- **FR Doc. 2024-06557 (2024), heading 8, para. 9** (8ae3675a45bf, invertedRule). The burden statement says the information earns 'the presumption that wages ... at or above project-area wage standards are not just and reasonable', the reverse of the policy that the Commission 'will presume ... that such project-area wage standards are just and reasonable'.

Words: “standards are not just and reasonable” -/
def fault := Inversion.differs written intended "FR Doc. 2024-06557 (2024), heading 8, para. 9" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "FR Doc. 2024-06557 (2024), heading 8, para. 9").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "FR Doc. 2024-06557 (2024), heading 8, para. 9"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨atStandard⟩ := x
  cases atStandard <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F8ae3675a45bf

namespace Logic.Faults.F8cfafa99558a

/-- a State's treatment of an Indian tribe liable for the Federal unemployment tax -/
structure Case where
  /-- the State grants the tribe reimbursement status -/
  reimbursement : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := true
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.reimbursement = false)
/-- **FR Doc. 96-12751 (1996), para. 11** (8cfafa99558a, invertedRule). The letter states the Department's position that granting tribes reimbursement status 'is consistent with the experience rating requirements', though the next sentence says some States 'nevertheless' granted it and the letter is issued to stop it.

Words: “is consistent with the experience rating requirements” -/
def fault := Inversion.differs written intended "FR Doc. 96-12751 (1996), para. 11" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "FR Doc. 96-12751 (1996), para. 11").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "FR Doc. 96-12751 (1996), para. 11"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨reimbursement⟩ := x
  cases reimbursement <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F8cfafa99558a

namespace Logic.Faults.F9bacbda6ae5c

/-- a style of footwear in sizes for males -/
structure Case where
  /-- percent of pairs sold to and/or worn by females -/
  femalePct : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.femalePct ≤ 75)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.femalePct < 25)
/-- **FR Doc. E7-18588 (2007), heading 12, para. 1** (9bacbda6ae5c, invertedRule). An importer rebuts 'unisex' by a survey showing at least one pair in four 'is not sold to and/or worn by females', which footwear with up to 75 percent female buyers meets, though the rule makes footwear unisex once at least one pair in four is sold to or worn by females.

Words: “is not sold to and/or worn” -/
def fault := Inversion.differs written intended "FR Doc. E7-18588 (2007), heading 12, para. 1" ⟨50⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "FR Doc. E7-18588 (2007), heading 12, para. 1").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "FR Doc. E7-18588 (2007), heading 12, para. 1"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.femalePct | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 76) = true := by
  obtain ⟨femalePct⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 25) = true := by
  obtain ⟨femalePct⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 76) ++ GCond.consts (.under 0 25)) 1).all fun v => GCond.eval (vecFun v) (.under 0 76) == GCond.eval (vecFun v) (.under 0 25)) = false := by decide

end Logic.Faults.F9bacbda6ae5c

namespace Logic.Faults.F8fce32507e5e

/-- a style of footwear in sizes for males -/
structure Case where
  /-- percent of pairs sold to and/or worn by females -/
  femalePct : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.femalePct ≤ 75)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.femalePct < 25)
/-- **FR Doc. E7-18588 (2007), heading 16, para. 1** (8fce32507e5e, invertedRule). An importer rebuts 'unisex' by surveys showing at least one pair in four 'is not sold to and/or worn by females', which footwear with up to 75 percent female buyers meets, though the rule makes footwear unisex once at least one pair in four is sold to or worn by females.

Words: “is not sold to and/or worn” -/
def fault := Inversion.differs written intended "FR Doc. E7-18588 (2007), heading 16, para. 1" ⟨50⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "FR Doc. E7-18588 (2007), heading 16, para. 1").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "FR Doc. E7-18588 (2007), heading 16, para. 1"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.femalePct | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 76) = true := by
  obtain ⟨femalePct⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 25) = true := by
  obtain ⟨femalePct⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 76) ++ GCond.consts (.under 0 25)) 1).all fun v => GCond.eval (vecFun v) (.under 0 76) == GCond.eval (vecFun v) (.under 0 25)) = false := by decide

end Logic.Faults.F8fce32507e5e

namespace Logic.Faults.F9e85186d9f8a

/-- an on-board service improvement in Amtrak's plan -/
structure Case where
  /-- the plan prescribes the improvement rather than forbids it -/
  prescribed : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.prescribed = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.prescribed = true)
/-- **Pub. L. 110-432, div. B, § 222(b)** (9e85186d9f8a, invertedRule). Subsection (b) asks for a report on 'the on-board service improvements proscribed in the plan', that is, forbidden by it, though (a) makes the plan one to improve service and (b) asks for the timeline for implementing those improvements.

Words: “service improvements proscribed in the plan” -/
def fault := Inversion.differs written intended "Pub. L. 110-432, div. B, § 222(b)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "Pub. L. 110-432, div. B, § 222(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "Pub. L. 110-432, div. B, § 222(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨prescribed⟩ := x
  cases prescribed <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F9e85186d9f8a

namespace Logic.Faults.Fc1d62acd776b

/-- an issuer objecting to a directive under § 7(e)(2)(C) -/
structure Case where
  /-- the objector is the State qualified payment stablecoin issuer subject to the directive -/
  stateIssuer : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.stateIssuer = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.stateIssuer = true)
/-- **Pub. L. 119-27, § 7(e)(2)(D)(i)(I)** (c1d62acd776b, invertedRule). Subclause (I) gives the right to object to a directive issued under subparagraph (C) to 'the applicable Federal qualified payment stablecoin issuer', though in this section on State issuers the directive is issued to a State qualified payment stablecoin issuer.

Words: “applicable Federal qualified payment stablecoin issuer” -/
def fault := Inversion.differs written intended "Pub. L. 119-27, § 7(e)(2)(D)(i)(I)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "Pub. L. 119-27, § 7(e)(2)(D)(i)(I)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "Pub. L. 119-27, § 7(e)(2)(D)(i)(I)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨stateIssuer⟩ := x
  cases stateIssuer <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fc1d62acd776b

namespace Logic.Faults.F731a61f6e5f6

/-- the effect of a United States-Israel exercise to be reported -/
structure Case where
  /-- the effect described is increased interoperability, not inoperability -/
  interop : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.interop = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.interop = true)
/-- **Pub. L. 119-60, div. A, § 1235(b)(4)** (731a61f6e5f6, invertedRule). Paragraph (b)(4) asks how far each exercise 'increased inoperability', a slip for 'interoperability', which paragraph (6) names as the aim of further exercises.

Words: “extent to which each exercise increased inoperability” -/
def fault := Inversion.differs written intended "Pub. L. 119-60, div. A, § 1235(b)(4)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "Pub. L. 119-60, div. A, § 1235(b)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "Pub. L. 119-60, div. A, § 1235(b)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨interop⟩ := x
  cases interop <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F731a61f6e5f6

