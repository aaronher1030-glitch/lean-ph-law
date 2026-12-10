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

/-! # Inverted faults, batch 3: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fa85d91e4ec28

/-- a licensee-identified item of uranium-235 -/
structure Case where
  /-- uranium-235 in the item, grams -/
  u235 : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (300 ≤ c.u235)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.u235 < 300)
/-- **10 CFR 74.43(b)(6)** (a85d91e4ec28, invertedRule). The small-item exemption covers items with 300 grams or more of uranium-235, the very quantity (b)(5)(ii) requires to be detected, where the exemption plainly means items with less than 300 grams.

Words: “less than 200 grams of plutonium or uranium-233 or 300 grams or more of uranium-235” -/
def fault := Inversion.differs written intended "10 CFR 74.43(b)(6)" ⟨1000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR 74.43(b)(6)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR 74.43(b)(6)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.u235 | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 300) = true := by
  obtain ⟨u235⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 300) = true := by
  obtain ⟨u235⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 300) ++ GCond.consts (.under 0 300)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 300) == GCond.eval (vecFun v) (.under 0 300)) = false := by decide

end Logic.Faults.Fa85d91e4ec28

namespace Logic.Faults.F7e2eb65e95e1

/-- a test set-up with extra refrigerant line -/
structure Case where
  /-- piping length beyond minimum, tenths of a foot -/
  x : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.x < 0 ∧ c.x ≤ 200)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (0 < c.x ∧ c.x ≤ 200)
/-- **10 CFR part 431, Appendix D to Subpart F of Part 431, paragraph (b)** (7e2eb65e95e1, invertedRule). The correction table's first row reads '0> X ≤20', which no piping length beyond the minimum meets, where the text on line lengths that exceed the required length shows it means 0 < X ≤ 20.

Words: “0> X ≤20” -/
def fault := Inversion.differs written intended "10 CFR part 431, subpart F, appendix D, section 4" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR part 431, subpart F, appendix D, section 4").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR part 431, subpart F, appendix D, section 4"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.x | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.under 0 0) (.under 0 201)) = true := by
  obtain ⟨x⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 201)) = true := by
  obtain ⟨x⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 0) (.under 0 201)) ++ GCond.consts (.both (.atLeast 0 1) (.under 0 201))) 1).all fun v => GCond.eval (vecFun v) (.both (.under 0 0) (.under 0 201)) == GCond.eval (vecFun v) (.both (.atLeast 0 1) (.under 0 201))) = false := by decide

end Logic.Faults.F7e2eb65e95e1

namespace Logic.Faults.F80a814bafe89

/-- a later bankruptcy case after two dismissals -/
structure Case where
  /-- a substantial change in the debtor's affairs since the last dismissal -/
  changed : Bool
  /-- some reason to conclude the later case will be concluded -/
  reasonWill : Bool
  /-- some reason to conclude the later case will not be concluded -/
  reasonWillNot : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.changed ∧ ¬ c.reasonWillNot)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.changed ∧ ¬ c.reasonWill)
/-- **11 U.S.C. 362(c)(4)(D)(i)(III)** (80a814bafe89, invertedRule). The presumption of bad faith arises when there is no reason to conclude the later case will not be concluded, so a debtor whose case looks likely to succeed is presumed in bad faith; the parallel 11 U.S.C. 362(c)(3)(C)(i)(III) reads 'will be concluded'.

Words: “conclude that the later case will not be concluded” -/
def fault := Inversion.differs written intended "11 U.S.C. 362(c)(4)(D)(i)(III)" ⟨false, true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "11 U.S.C. 362(c)(4)(D)(i)(III)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "11 U.S.C. 362(c)(4)(D)(i)(III)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨changed, reasonWill, reasonWillNot⟩ := x
  cases changed <;> cases reasonWill <;> cases reasonWillNot <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F80a814bafe89

namespace Logic.Faults.F539c7fbcff36

/-- a record held by a certified facility -/
structure Case where
  /-- belongs to or is used by the Corporation -/
  corpRecord : Bool
  /-- belongs to or is used by the facility -/
  facilityRecord : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.corpRecord = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.facilityRecord = true)
/-- **12 U.S.C. 2279aa-5(a)(2)(F)** (539c7fbcff36, invertedRule). To enable the Corporation 'to examine the facility', the facility must give access to records belonging to or used by the Corporation, not to the facility's own records, which the stated purpose requires.

Words: “belonging to or used by the Corporation” -/
def fault := Inversion.differs written intended "12 U.S.C. 2279aa-5(a)(2)(F)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 U.S.C. 2279aa-5(a)(2)(F)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 U.S.C. 2279aa-5(a)(2)(F)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨corpRecord, facilityRecord⟩ := x
  cases corpRecord <;> cases facilityRecord <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F539c7fbcff36

namespace Logic.Faults.Feb89ba19258f

/-- an issuer subject to a directive under 12 U.S.C. 5906(e)(2)(C) -/
structure Case where
  /-- a Federal, not a State, qualified payment stablecoin issuer -/
  federal : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.federal = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.federal = false)
/-- **12 U.S.C. 5906(e)(2)(D)(i)(I)** (eb89ba19258f, invertedRule). Only a Federal qualified issuer may object to a directive under subparagraph (C), but such directives go to State qualified issuers, the subject of the section, so the issuer actually bound has no stated right to object.

Words: “applicable Federal qualified payment stablecoin issuer” -/
def fault := Inversion.differs written intended "12 U.S.C. 5906(e)(2)(D)(i)(I)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 U.S.C. 5906(e)(2)(D)(i)(I)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 U.S.C. 5906(e)(2)(D)(i)(I)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨federal⟩ := x
  cases federal <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Feb89ba19258f

namespace Logic.Faults.Ff205c9530a01

/-- an applicant's medical evidence -/
structure Case where
  /-- a current medical certificate issued under part 67 -/
  part67 : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := false
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.part67
/-- **14 CFR 63.42(b)** (f205c9530a01, invertedRule). A current part 67 medical certificate 'will be excepted as evidence', which excludes it, where the next sentence's 'However' and 'also accepts' show it is accepted as evidence.

Words: “will be excepted as evidence” -/
def fault := Inversion.differs written intended "14 CFR 63.42(b)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "14 CFR 63.42(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "14 CFR 63.42(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨part67⟩ := x
  cases part67 <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Ff205c9530a01

namespace Logic.Faults.F75d876e7a4b8

/-- a takeoff noise test run -/
structure Case where
  /-- test engine power, hundredths of a horsepower -/
  test : Nat
  /-- reference engine power, hundredths of a horsepower -/
  ref : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.ref < c.test)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.test < c.ref)
/-- **14 CFR part 36, Appendix G to Part 36, paragraph (i)(4)** (75d876e7a4b8, invertedRule). The power correction K3 log(PR/PT) takes PR as the test power and PT as the reference power, so a test at lower power lowers the corrected level further, where the appendix's own notation (MR reference, MT test) shows PR is the reference power.

Words: “Delta (3) = K3 log (PR/PT) where PR and PT are the test and reference engine powers respectively” -/
def fault := Inversion.differs written intended "14 CFR part 36, appendix G, G36.201(c)(4)" ⟨9000, 10000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "14 CFR part 36, appendix G, G36.201(c)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "14 CFR part 36, appendix G, G36.201(c)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F75d876e7a4b8

namespace Logic.Faults.F70810a252c8c

/-- the NIST fire safety study -/
structure Case where
  /-- all non-Federal matching funds have been received -/
  received : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.received = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.received = true)
/-- **15 U.S.C. 2227(g)(3)(B)** (70810a252c8c, invertedRule). 'The study shall commence until receipt of all matching funds' drops the 'not' that the duty to first obtain 25 percent non-Federal matching funds requires.

Words: “The study shall commence until receipt” -/
def fault := Inversion.differs written intended "15 U.S.C. 2227(g)(3)(B)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "15 U.S.C. 2227(g)(3)(B)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "15 U.S.C. 2227(g)(3)(B)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.F70810a252c8c

namespace Logic.Faults.F90bb7227f2f2

/-- a year's staffing grant awards -/
structure Case where
  /-- share of the funds awarded to majority or all volunteer departments, basis points -/
  share : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (10000 - c.share < 1000)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.share < 1000)
/-- **15 U.S.C. 2229a(a)(1)(H)** (90bb7227f2f2, invertedRule). The transfer applies if less than 10 percent of the funds are not awarded to volunteer departments, where the 10 percent set-aside and the transfer of 'the difference between the amount that is provided to such fire departments and 10 percent' show it means less than 10 percent are awarded.

Words: “are not awarded to departments” -/
def fault := Inversion.differs written intended "15 U.S.C. 2229a(a)(1)(H)" ⟨500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "15 U.S.C. 2229a(a)(1)(H)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "15 U.S.C. 2229a(a)(1)(H)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F90bb7227f2f2

namespace Logic.Faults.Fc1f5479550a5

/-- the Executive Director's state -/
structure Case where
  /-- the Executive Director is absent -/
  absent : Bool
  /-- the Executive Director is disabled -/
  disabled : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.disabled)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.absent ∨ c.disabled)
/-- **15 U.S.C. 2413(b)** (c1f5479550a5, invertedRule). The Deputy Director acts 'during the absence of disability' of the Executive Director, that is while he is able, where the obvious words are 'absence or disability'.

Words: “during the absence of disability of” -/
def fault := Inversion.differs written intended "15 U.S.C. 2413(b)" ⟨false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "15 U.S.C. 2413(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "15 U.S.C. 2413(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.Fc1f5479550a5

namespace Logic.Faults.Ff90791a9602f

/-- a distribution by a company with participating securities -/
structure Case where
  /-- leverage outstanding, dollars -/
  leverage : Nat
  /-- private capital, dollars -/
  privateCap : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.leverage < c.privateCap)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.privateCap < c.leverage)
/-- **15 U.S.C. 683(g)(9)(A)** (f90791a9602f, invertedRule). Above 200 percent leverage, distributions go to private investors and the Administration 'in the ratio of leverage to private capital', giving the Administration less than a third, less than the half it gets under (B) at lower leverage, where the Administration's share should follow leverage.

Words: “made to private investors and to the Administration in the ratio of leverage to private capital.” -/
def fault := Inversion.differs written intended "15 U.S.C. 683(g)(9)(A)" ⟨300, 100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "15 U.S.C. 683(g)(9)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "15 U.S.C. 683(g)(9)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Ff90791a9602f

namespace Logic.Faults.F84eb8e06a4d5

/-- a registered security-based swap dealer -/
structure Case where
  /-- there is a prudential regulator for the dealer -/
  hasRegulator : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.hasRegulator = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.hasRegulator = true)
/-- **15 U.S.C. 78o-10(e)(1)(A)** (84eb8e06a4d5, invertedRule). Subparagraph (A), headed for dealers 'that are banks' and requiring the prudential regulator's rules, applies to dealers 'for which there is not a prudential regulator', where its heading and paragraph (2)(A) show it means those for which there is one.

Words: “for which there is not a prudential regulator shall meet” -/
def fault := Inversion.differs written intended "15 U.S.C. 78o-10(e)(1)(A)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "15 U.S.C. 78o-10(e)(1)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "15 U.S.C. 78o-10(e)(1)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨hasRegulator⟩ := x
  cases hasRegulator <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F84eb8e06a4d5

namespace Logic.Faults.F17aeecf69ae2

/-- a cooperative association applying for fees -/
structure Case where
  /-- number of employees -/
  employees : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (500 < c.employees)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.employees ≤ 500)
/-- **17 CFR 201.34(b)(4)** (17aeecf69ae2, invertedRule). A cooperative association is an eligible applicant only 'with more than 500 employees', where every parallel paragraph of (b) and 5 U.S.C. 504(b)(1)(B) limit eligibility to not more than 500 employees.

Words: “with more than 500 employees” -/
def fault := Inversion.differs written intended "17 CFR 201.34(b)(4)" ⟨100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "17 CFR 201.34(b)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "17 CFR 201.34(b)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.employees | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 501) = true := by
  obtain ⟨employees⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 501) = true := by
  obtain ⟨employees⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 501) ++ GCond.consts (.under 0 501)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 501) == GCond.eval (vecFun v) (.under 0 501)) = false := by decide

end Logic.Faults.F17aeecf69ae2

namespace Logic.Faults.Ff7c9a83a36ae

/-- income taxes on an item in Account 411.6 -/
structure Case where
  /-- the item recorded in the account is a gain -/
  gain : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.gain = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.gain = true)
/-- **18 CFR 367.4116(b)** (f7c9a83a36ae, invertedRule). The rule on income taxes for Account 411.6, which records only gains, speaks of taxes 'relating to losses, recorded in this account', where the heading and paragraph (a) show it means gains.

Words: “Income taxes relating to losses, recorded in this account” -/
def fault := Inversion.differs written intended "18 CFR 367.4116(b)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "18 CFR 367.4116(b)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "18 CFR 367.4116(b)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨gain⟩ := x
  cases gain <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Ff7c9a83a36ae

namespace Logic.Faults.F53a8bf00839a

/-- a recipient that failed to comply with the award term -/
structure Case where
  /-- the recipient has taken appropriate remedial action -/
  recipientRemedied : Bool
  /-- a sub-recipient has taken appropriate remedial action -/
  subRemedied : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.subRemedied = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.recipientRemedied = true)
/-- **2 CFR part 602, Appendix A to Part 602, paragraph (5)(i)** (53a8bf00839a, invertedRule). For 'the recipient's failure to comply', payments are suspended until 'the sub-recipient' has taken remedial action, where the lead-in shows the remedy is the recipient's.

Words: “until the sub-recipient has taken” -/
def fault := Inversion.differs written intended "2 CFR part 602, appendix A, paragraph (5)(i)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "2 CFR part 602, appendix A, paragraph (5)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "2 CFR part 602, appendix A, paragraph (5)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨recipientRemedied, subRemedied⟩ := x
  cases recipientRemedied <;> cases subRemedied <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F53a8bf00839a

namespace Logic.Faults.F7ef24097c9c4

/-- a party to a medicated feed mill license proceeding -/
structure Case where
  /-- the party is the applicant, not the Commissioner -/
  isApplicant : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.isApplicant = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.isApplicant = true)
/-- **21 CFR 515.30(a)** (7ef24097c9c4, invertedRule). The notice gives the applicant 30 days 'within which the Commissioner is required to file a written appearance' electing whether to have a hearing, where paragraphs (b) and (c) show the appearance is the applicant's.

Words: “within which the Commissioner is required to” -/
def fault := Inversion.differs written intended "21 CFR 515.30(a)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "21 CFR 515.30(a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "21 CFR 515.30(a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨isApplicant⟩ := x
  cases isApplicant <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7ef24097c9c4

namespace Logic.Faults.Fb92d0c5cea54

/-- a stated red blood cell percentage of 2 percent or more -/
structure Case where
  /-- stated variance, hundredths of a percentage unit -/
  variance : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (100 < c.variance)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.variance ≤ 100)
/-- **21 CFR 660.35(a)(3)** (b92d0c5cea54, invertedRule). A discrete red blood cell percentage must carry 'a variance of more than [±] 1 percentage unit', where the parallel range of 'no more than 2 percentage units' and the 'no more than [±] 0.5' rule below show it means no more than ±1.

Words: “with a variance of more than [±] 1” -/
def fault := Inversion.differs written intended "21 CFR 660.35(a)(3)" ⟨50⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "21 CFR 660.35(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "21 CFR 660.35(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.variance | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 101) = true := by
  obtain ⟨variance⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 101) = true := by
  obtain ⟨variance⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 101) ++ GCond.consts (.under 0 101)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 101) == GCond.eval (vecFun v) (.under 0 101)) = false := by decide

end Logic.Faults.Fb92d0c5cea54

namespace Logic.Faults.F5de8fc766e5f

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
/-- **22 CFR 1701.150(a)(3)** (5de8fc766e5f, invertedRule). Where an action would cause a fundamental alteration or undue burdens, the agency must take 'any other action that result in such an alteration or such burdens', where 'other' and 'but would nevertheless ensure' show it means an action that would not.

Words: “take any other action that result in” -/
def fault := Inversion.differs written intended "22 CFR 1701.150(a)(3)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "22 CFR 1701.150(a)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "22 CFR 1701.150(a)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.F5de8fc766e5f

namespace Logic.Faults.Fd50a0313c24c

/-- special training, orientation or counseling under an assisted program -/
structure Case where
  /-- the special treatment is consistent with the assistance's purpose -/
  consistent : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.consistent = true)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := false
/-- **22 CFR 209.2** (d50a0313c24c, invertedRule). 'Nor does not bar special treatment' literally bars special treatment consistent with the assistance's purpose, where the run of 'does not bar' clauses shows the part is meant not to bar it.

Words: “nor does not bar special treatment” -/
def fault := Inversion.differs written intended "22 CFR 209.2" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "22 CFR 209.2").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "22 CFR 209.2"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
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

end Logic.Faults.Fd50a0313c24c

namespace Logic.Faults.F8ea822ddce90

/-- a unit of person travel -/
structure Case where
  /-- occurs while driving alone in a motorized vehicle -/
  driveAlone : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.driveAlone = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.driveAlone = true)
/-- **23 CFR 490.713(d)(3)** (8ea822ddce90, invertedRule). Method C labels the volume of travel on modes other than driving alone as 'VolumeSOV' and the driving-alone volume as the non-SOV volume, where the section defines non-SOV travel as travel 'not occurring by driving alone'.

Words: “Volumenon-SOVVolume = Annual volume of person travel occurring while driving alone in a motorized vehicle; and VolumeSOV = Annual volume of person travel occurring on modes other than” -/
def fault := Inversion.differs written intended "23 CFR 490.713(d)(3)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "23 CFR 490.713(d)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "23 CFR 490.713(d)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨driveAlone⟩ := x
  cases driveAlone <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F8ea822ddce90

