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

/-! # Inverted faults, batch 4: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fdc4c484c0c1e

/-- a prevailing applicant for fees -/
structure Case where
  /-- the applicant is eligible for an award -/
  eligible : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.eligible = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.eligible = true)
/-- **24 CFR 14.125(a)** (dc4c484c0c1e, invertedRule). Agency counsel bears the burden of showing an award should not be made 'to an ineligible prevailing applicant', where only an eligible prevailing applicant may receive an award, so the burden is meant for eligible ones.

Words: “ineligible prevailing applicant” -/
def fault := Inversion.differs written intended "24 CFR 14.125(a)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "24 CFR 14.125(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "24 CFR 14.125(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨eligible⟩ := x
  cases eligible <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fdc4c484c0c1e

namespace Logic.Faults.Fc101f94a1799

/-- an admitted family -/
structure Case where
  /-- the HUD field office has received the application copy -/
  received : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.received = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.received = false)
/-- **24 CFR 884.214(b)(2)** (c101f94a1799, invertedRule). Payments 'will not be made on behalf of an admitted family unit after' HUD receives the application copy, barring them once the condition is met, where the parenthetical's 'until the copy has been received by the PHA' shows it means until.

Words: “on behalf of an admitted family unit after” -/
def fault := Inversion.differs written intended "24 CFR 884.214(b)(2)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "24 CFR 884.214(b)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "24 CFR 884.214(b)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨received⟩ := x
  cases received <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Fc101f94a1799

namespace Logic.Faults.F7723ac8acf72

/-- a determination under 25 CFR 224.116(a) -/
structure Case where
  /-- the determination is made by the Secretary, not the Tribe -/
  bySecretary : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.bySecretary = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.bySecretary = true)
/-- **25 CFR 224.116(b)** (7723ac8acf72, invertedRule). The Secretary may extend 'the time for the Tribe making the determinations in paragraph (a)', where paragraph (a) gives those determinations to the Secretary.

Words: “extend the time for the Tribe making the determinations” -/
def fault := Inversion.differs written intended "25 CFR 224.116(b)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "25 CFR 224.116(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "25 CFR 224.116(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.F7723ac8acf72

namespace Logic.Faults.Fdce7f9698021

/-- a qualified facility's labor hours -/
structure Case where
  /-- total hours of all laborers and mechanics -/
  total : Nat
  /-- hours of qualified apprentices -/
  apprentice : Nat
  /-- applicable percentage, basis points -/
  pct : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.pct * c.apprentice ≤ 10000 * c.total)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.pct * c.total ≤ 10000 * c.apprentice)
/-- **26 CFR 1.45-8(b)** (dce7f9698021, invertedRule). The apprentice percentage is computed by dividing total labor hours by apprentice hours, the inverse of the share 'of the total labor hours' the paragraph requires and its Example computes.

Words: “dividing the total hours worked by all laborers and mechanics by the hours of the qualified apprentices” -/
def fault := Inversion.differs written intended "26 CFR 1.45-8(b)(1)" ⟨17000, 1000, 1500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.45-8(b)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.45-8(b)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fdce7f9698021

namespace Logic.Faults.F08a0a16958be

/-- a contributor to a private foundation, for section 4941 -/
structure Case where
  /-- an organization described in section 501(c)(3), other than one in 509(a)(4) -/
  c3 : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.c3 = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.c3 = false)
/-- **26 CFR 1.507-6(a)** (08a0a16958be, invertedRule). After explaining that including section 501(c)(3) organizations 'would unduly restrict' private foundations, the rule says the term 'shall not only include' them, which includes them, where 'shall not include' is meant.

Words: “shall not only include any organization” -/
def fault := Inversion.differs written intended "26 CFR 1.507-6(a)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.507-6(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.507-6(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨c3⟩ := x
  cases c3 <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F08a0a16958be

namespace Logic.Faults.F71c9daefc378

/-- a transfer of a foreign corporation's U.S. assets -/
structure Case where
  /-- a section 381(a) transaction -/
  sec381 : Bool
  /-- a complete termination of the U.S. trade or business -/
  termination : Bool
  /-- end of the taxable year, yyyymmdd -/
  yearEnd : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.termination ∧ c.yearEnd < 19960606)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.sec381 ∧ c.yearEnd < 19960606)
/-- **26 CFR 1.884-2(b)** (71c9daefc378, invertedRule). The transition rule for paragraph (c)(2)(iii), which concerns a section 381(a) transaction, is keyed to 'a complete termination' by 'a foreign corporation', copied from paragraph (a)(2)(ii), so it misses the transaction the paragraph governs.

Words: “With respect to a complete termination occurring in a taxable year ending prior to June 6, 1996 a foreign corporation may also satisfy” -/
def fault := Inversion.differs written intended "26 CFR 1.884-2(c)(2)(iii)" ⟨true, false, 19951231⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.884-2(c)(2)(iii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.884-2(c)(2)(iii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.sec381.toNat | 1 => c.termination.toNat | 2 => c.yearEnd | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.under 2 19960606)) = true := by
  obtain ⟨sec381, termination, yearEnd⟩ := c
  cases sec381 <;> cases termination
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 2 19960606)) = true := by
  obtain ⟨sec381, termination, yearEnd⟩ := c
  cases sec381 <;> cases termination
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 1 1) (.under 2 19960606)) ++ GCond.consts (.both (.atLeast 0 1) (.under 2 19960606))) 3).all fun v => GCond.eval (vecFun v) (.both (.atLeast 1 1) (.under 2 19960606)) == GCond.eval (vecFun v) (.both (.atLeast 0 1) (.under 2 19960606))) = false := by decide

end Logic.Faults.F71c9daefc378

namespace Logic.Faults.F846ea76a029b

/-- a French resident receiving U.S. dividends -/
structure Case where
  /-- has a U.S. permanent establishment at some time in the year -/
  peSometime : Bool
  /-- has a U.S. permanent establishment throughout the year -/
  peAlways : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.peAlways = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.peSometime = false)
/-- **26 CFR 514.2(a)(1)** (846ea76a029b, invertedRule). The 15 percent cap applies if the holder 'at no time ... has no permanent establishment' in the United States, that is always has one, where paragraph (a)(2) states the condition as having 'at no time ... a permanent establishment'.

Words: “has no permanent establishment within the United” -/
def fault := Inversion.differs written intended "26 CFR 514.2(a)(1)" ⟨false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 514.2(a)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 514.2(a)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨peSometime, peAlways⟩ := x
  cases peSometime <;> cases peAlways <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F846ea76a029b

namespace Logic.Faults.F811761d092ae

/-- a state's simplified, consolidated or substituted plan -/
structure Case where
  /-- the change is consistent with law -/
  consistent : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.consistent = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.consistent = true)
/-- **29 CFR 17.12(b)** (811761d092ae, invertedRule). A state may simplify, consolidate or substitute plans without prior approval only 'If not consistent with law', where paragraph (c)'s demand that plans meet Federal requirements shows it means if not inconsistent with law.

Words: “If not consistent with law” -/
def fault := Inversion.differs written intended "29 CFR 17.12(b)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "29 CFR 17.12(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "29 CFR 17.12(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨consistent⟩ := x
  cases consistent <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F811761d092ae

namespace Logic.Faults.Fca4dd49ddc8c

/-- the cross-bonding of pipes and rails in a tunnel -/
structure Case where
  /-- interval between cross-bonds, feet -/
  spacing : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (1000 ≤ c.spacing)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.spacing ≤ 1000)
/-- **29 CFR 1926.913(e)** (ca4dd49ddc8c, invertedRule). Pipes and rails must be cross-bonded 'at not less than 1,000-foot intervals throughout the length of the tunnel', which forbids closer bonding and lets intervals grow without limit, where bonding throughout the tunnel calls for intervals of not more than 1,000 feet.

Words: “cross-bonded together at not less than 1,000-foot intervals throughout the length of the tunnel.” -/
def fault := Inversion.differs written intended "29 CFR 1926.913(e)" ⟨500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "29 CFR 1926.913(e)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "29 CFR 1926.913(e)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.spacing | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 1000) = true := by
  obtain ⟨spacing⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 1001) = true := by
  obtain ⟨spacing⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 1000) ++ GCond.consts (.under 0 1001)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 1000) == GCond.eval (vecFun v) (.under 0 1001)) = false := by decide

end Logic.Faults.Fca4dd49ddc8c

namespace Logic.Faults.F150ca7466274

/-- a party in an unlisted industry -/
structure Case where
  /-- the party is the employer, not an employee -/
  isEmployer : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.isEmployer = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.isEmployer = true)
/-- **29 CFR part 510, Appendix A to Part 510** (150ca7466274, invertedRule). Where no classification is listed, 'employees in that group must pay the Tier 1 rates', where the appendix's other sentences put the duty on employers.

Words: “employees in that group must pay” -/
def fault := Inversion.differs written intended "29 CFR part 510, appendix A" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "29 CFR part 510, appendix A").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "29 CFR part 510, appendix A"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨isEmployer⟩ := x
  cases isEmployer <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F150ca7466274

namespace Logic.Faults.F4d9afaa3fc1c

/-- a sexual assault victim -/
structure Case where
  /-- the victim is prevented from, or charged for, a medical forensic examination -/
  prevented : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.prevented = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.prevented = false)
/-- **32 CFR 114.6(b)(1)(x)** (4d9afaa3fc1c, invertedRule). Among a victim's rights is to 'Be prevented from, or charged for, receiving a medical forensic examination', where the list of rights, and the kit preserved 'without charge' in (xi), show the right is not to be.

Words: “Be prevented from, or charged for,” -/
def fault := Inversion.differs written intended "32 CFR 114.6(b)(1)(x)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "32 CFR 114.6(b)(1)(x)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "32 CFR 114.6(b)(1)(x)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨prevented⟩ := x
  cases prevented <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F4d9afaa3fc1c

namespace Logic.Faults.F87140b039c06

/-- an event sponsor -/
structure Case where
  /-- the sponsor excludes discrimination based on race, creed, color or national origin -/
  barsDiscrimination : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.barsDiscrimination = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.barsDiscrimination = true)
/-- **32 CFR 705.35(b)(3)** (87140b039c06, invertedRule). Participation is authorized only if the sponsor 'does not exclude any form of discrimination' based on race, creed, color or national origin, where the same sentence's demand that facilities be open 'to all without regard to race' shows the sponsor must not discriminate.

Words: “does not exclude any form of discrimination” -/
def fault := Inversion.differs written intended "32 CFR 705.35(b)(3)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "32 CFR 705.35(b)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "32 CFR 705.35(b)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨barsDiscrimination⟩ := x
  cases barsDiscrimination <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F87140b039c06

namespace Logic.Faults.F5958dd54242b

/-- an alternative action to make a program accessible -/
structure Case where
  /-- the action would result in a fundamental alteration or undue burdens -/
  burdens : Bool
  /-- the action would ensure people with handicaps receive the program's benefits -/
  ensures : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.burdens ∧ c.ensures)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.burdens ∧ c.ensures)
/-- **34 CFR 1200.150(a)(3)** (5958dd54242b, invertedRule). Where an action would cause a fundamental alteration or undue burdens, the agency must take 'any other action that result in such an alteration or such burdens', where 'other' and 'but would nevertheless ensure' show it means an action that would not.

Words: “take any other action that result in” -/
def fault := Inversion.differs written intended "34 CFR 1200.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "34 CFR 1200.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "34 CFR 1200.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.F5958dd54242b

namespace Logic.Faults.F49d6a5de6b0f

/-- a transferor who did not complete the required service -/
structure Case where
  /-- failed to complete for a reason in (l)(1)(i) -/
  reasonI : Bool
  /-- discharged for disability or a reduction in force -/
  dischargedII : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.reasonI ∧ c.dischargedII)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.reasonI ∧ ¬ c.dischargedII)
/-- **38 CFR 21.9570(l)(2)** (49d6a5de6b0f, invertedRule). Payments are overpayments unless the transferor 'was not discharged' for disability or a reduction in force, so a transferor discharged for those reasons is charged, where paragraph (l)(1)(ii) treats exactly that discharge as completing the service.

Words: “or the transferor was not discharged” -/
def fault := Inversion.differs written intended "38 CFR 21.9570(l)(2)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "38 CFR 21.9570(l)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "38 CFR 21.9570(l)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨reasonI, dischargedII⟩ := x
  cases reasonI <;> cases dischargedII <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F49d6a5de6b0f

namespace Logic.Faults.F9d6d17383477

/-- a transferor who did not complete the required service -/
structure Case where
  /-- failed to complete for a reason in (l)(1)(i) -/
  reasonI : Bool
  /-- discharged for disability or a reduction in force -/
  dischargedII : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.reasonI ∧ c.dischargedII)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.reasonI ∧ ¬ c.dischargedII)
/-- **38 CFR 21.9571(l)(2)** (9d6d17383477, invertedRule). Payments are overpayments unless the transferor 'was not discharged' for disability or a reduction in force, so a transferor discharged for those reasons is charged, where paragraph (l)(1)(ii) treats exactly that discharge as completing the service.

Words: “or the transferor was not discharged for” -/
def fault := Inversion.differs written intended "38 CFR 21.9571(l)(2)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "38 CFR 21.9571(l)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "38 CFR 21.9571(l)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨reasonI, dischargedII⟩ := x
  cases reasonI <;> cases dischargedII <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F9d6d17383477

namespace Logic.Faults.F4a3e11043e48

/-- a fixed-rate refinancing loan -/
structure Case where
  /-- rate on the loan being refinanced, basis points -/
  previous : Nat
  /-- rate on the new loan, basis points -/
  rate : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.previous ≤ c.rate + 50)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.rate + 50 ≤ c.previous)
/-- **38 CFR 36.4306(b)(3)** (4a3e11043e48, invertedRule). A fixed-to-fixed refinance rate 'must not be less than 50 basis points less than' the old rate, a floor that allows higher rates, where the recoupment through 'lower regular monthly payments' and the parallel 'lower interest rate' in (b)(4)(i) show a reduction of at least 50 basis points is meant.

Words: “the interest rate on the new loan must not be less than 50 basis points less than the loan being refinanced.” -/
def fault := Inversion.differs written intended "38 CFR 36.4306(b)(3)" ⟨500, 500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "38 CFR 36.4306(b)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "38 CFR 36.4306(b)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F4a3e11043e48

namespace Logic.Faults.F171e7fd1ed85

/-- a refinancing loan -/
structure Case where
  /-- rate on the previous loan, basis points -/
  previous : Nat
  /-- rate on the new loan, basis points -/
  rate : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.previous ≤ c.rate + 200)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.rate + 200 ≤ c.previous)
/-- **38 CFR 36.4306(b)(4)** (171e7fd1ed85, invertedRule). A fixed-to-adjustable refinance rate 'must not be less than 200 basis points less than the previous loan', a floor that allows higher rates, where (b)(4)(i)'s 'The lower interest rate' shows a reduction of at least 200 basis points is meant.

Words: “the interest rate on the new loan must not be less than 200 basis points less than the previous loan.” -/
def fault := Inversion.differs written intended "38 CFR 36.4306(b)(4)" ⟨500, 500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "38 CFR 36.4306(b)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "38 CFR 36.4306(b)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F171e7fd1ed85

namespace Logic.Faults.F23fe29511739

/-- a fumigant a non-soil fumigation applicator uses -/
structure Case where
  /-- a soil fumigant -/
  soilFumigant : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.soilFumigant = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.soilFumigant = false)
/-- **40 CFR 171.105(e)(6)(iii)** (23fe29511739, invertedRule). In the paragraph on non-soil fumigation, applicators must know the respirators required 'when using specific soil fumigants', where the heading and lead-in show the fumigants meant are those used on sites other than soil.

Words: “using specific soil fumigants and how” -/
def fault := Inversion.differs written intended "40 CFR 171.105(e)(6)(iii)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 171.105(e)(6)(iii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 171.105(e)(6)(iii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨soilFumigant⟩ := x
  cases soilFumigant <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F23fe29511739

namespace Logic.Faults.Fb2e6f7521a97

/-- a new source in the subpart -/
structure Case where
  /-- a new source subject to the subpart -/
  newSource : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := c.newSource
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := false
/-- **40 CFR 421.44** (b2e6f7521a97, invertedRule). The new source performance standard reads 'There shall be discharge of process wastewater pollutants into navigable waters', a duty to pollute, where a standard a source must 'achieve' plainly means there shall be no discharge.

Words: “There shall be discharge of process” -/
def fault := Inversion.differs written intended "40 CFR 421.44" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 421.44").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 421.44"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.Fb2e6f7521a97

namespace Logic.Faults.F7f9ae47dcf1a

/-- a bottom ash system whose regular inflows exceed its recycle capacity -/
structure Case where
  /-- segregating the other wastestreams is feasible -/
  feasible : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.feasible = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.feasible = false)
/-- **40 CFR 423.16(e)(3)(ii)(B)** (7f9ae47dcf1a, invertedRule). Bottom ash purge water may go to a POTW when segregating other wastestreams 'is feasible', that is when the inflow could be avoided, where the parallel rule in 40 CFR 423.13 allows it only when segregating them 'is not feasible'.

Words: “and segregating these other wastestreams is feasible; or” -/
def fault := Inversion.differs written intended "40 CFR 423.16(g)(2)(i)(B)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 423.16(g)(2)(i)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 423.16(g)(2)(i)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨feasible⟩ := x
  cases feasible <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7f9ae47dcf1a

