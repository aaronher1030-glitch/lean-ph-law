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

/-! # Inverted faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F9d2c75e80c24

/-- a grant under the advanced air mobility infrastructure pilot program -/
structure Case where
  /-- date the grant was awarded, yyyymmdd -/
  awarded : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.awarded < 20260930)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.awarded ≤ 20260930)
/-- **Pub. L. 118-63, § 960(d)(2)(A)** (9d2c75e80c24, gap). Paragraph (d)(1) bars only grants awarded after September 30, 2026, so a grant may be awarded on that day, but (d)(2)(A) lets funds be expended after that date only for grants awarded prior to September 30, 2026.

Words: “for grants awarded prior to September 30, 2026; and” -/
def fault := Inversion.differs written intended "Pub. L. 118-63, 960(d)(2)(A) with (d)(1)" ⟨20260930⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "Pub. L. 118-63, 960(d)(2)(A) with (d)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "Pub. L. 118-63, 960(d)(2)(A) with (d)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.awarded | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 20260930) = true := by
  obtain ⟨awarded⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 20260931) = true := by
  obtain ⟨awarded⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 20260930) ++ GCond.consts (.under 0 20260931)) 1).all fun v => GCond.eval (vecFun v) (.under 0 20260930) == GCond.eval (vecFun v) (.under 0 20260931)) = false := by decide

end Logic.Faults.F9d2c75e80c24

namespace Logic.Faults.F26fbf4368a07

/-- a payment year -/
structure Case where
  /-- the payment year -/
  year : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (2016 ≤ c.year ∧ c.year ≤ 2025)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (2026 ≤ c.year ∧ c.year ≤ 2035)
/-- **18 CFR 11.2(c)(4)** (26fbf4368a07, impossibleRule). Paragraph (c)(4) applies the change in the price deflator for 2014-2023, issued with the 2022 Census in 2024, to payment years 2016 through 2025, while paragraph (c)(3) ties the 2022 Census to years 2026 through 2035, so most of those payment years precede the data they rest on.

Words: “For years 2016 through 2025, the annual adjustment factor is the annual change in the Implicit Price Deflator” -/
def fault := Inversion.differs written intended "18 CFR 11.2(c)(3), (c)(4)" ⟨2016⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "18 CFR 11.2(c)(3), (c)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "18 CFR 11.2(c)(3), (c)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.year | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 2016) (.under 0 2026)) = true := by
  obtain ⟨year⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 2026) (.under 0 2036)) = true := by
  obtain ⟨year⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 0 2016) (.under 0 2026)) ++ GCond.consts (.both (.atLeast 0 2026) (.under 0 2036))) 1).all fun v => GCond.eval (vecFun v) (.both (.atLeast 0 2016) (.under 0 2026)) == GCond.eval (vecFun v) (.both (.atLeast 0 2026) (.under 0 2036))) = false := by decide

end Logic.Faults.F26fbf4368a07

namespace Logic.Faults.F3abbf3db680c

/-- an equity position that is not publicly traded and not a derivative referencing a publicly traded equity -/
structure Case where
  /-- a position in a registered investment company whose underlying equities are all publicly traded -/
  investmentCo : Bool
  /-- a position in a non-U.S. entity supervised like those in (vii) -/
  foreignSupervised : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.investmentCo ∨ ¬ c.foreignSupervised)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.investmentCo ∧ ¬ c.foreignSupervised)
/-- **12 CFR 217.202(i)(vi)** (3abbf3db680c, impossibleRule). Paragraphs (vi) and (vii) each exclude non-publicly traded equity positions with a different carve-out, so a registered investment company position spared by (vi) is still excluded by (vii), and each carve-out is undone by the other exclusion.

Words: “Any equity position that is not publicly traded, other than a derivative that references a publicly traded equity and other than a position in an investment company” -/
def fault := Inversion.differs written intended "12 CFR 217.202 (covered position (3)(vi), (vii))" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 217.202 (covered position (3)(vi), (vii))").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 217.202 (covered position (3)(vi), (vii))"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨investmentCo, foreignSupervised⟩ := x
  cases investmentCo <;> cases foreignSupervised <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F3abbf3db680c

namespace Logic.Faults.F519128aa8896

/-- a U.S. intermediate holding company that is a covered foreign entity -/
structure Case where
  /-- a Category II U.S. intermediate holding company -/
  cat2 : Bool
  /-- a Category III U.S. intermediate holding company -/
  cat3 : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.cat2 ∨ ¬ c.cat3)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.cat2 ∧ ¬ c.cat3)
/-- **12 CFR 252.170(d)(1)(i)(C)** (519128aa8896, impossibleRule). A U.S. intermediate holding company ceases to be subject once it is not Category II 'or' not Category III, which every company meets at once since none is both; paragraph (d)(1)(i) joins the same conditions with 'and'.

Words: “(A) The covered foreign entity is not a Category II U.S. intermediate holding company; or (B)” -/
def fault := Inversion.differs written intended "12 CFR 252.170(d)(2)(i), cf. (d)(1)(i)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 252.170(d)(2)(i), cf. (d)(1)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 252.170(d)(2)(i), cf. (d)(1)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨cat2, cat3⟩ := x
  cases cat2 <;> cases cat3 <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F519128aa8896

namespace Logic.Faults.F7e71a3f522d7

/-- an equity position that is not publicly traded and not a derivative referencing a publicly traded equity -/
structure Case where
  /-- a position in a registered investment company whose underlying equities are all publicly traded -/
  investmentCo : Bool
  /-- a position in a non-U.S. entity supervised like those in (vi) -/
  foreignSupervised : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.investmentCo ∨ ¬ c.foreignSupervised)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.investmentCo ∧ ¬ c.foreignSupervised)
/-- **12 CFR 324.202(i)(vi)** (7e71a3f522d7, impossibleRule). Paragraphs (vi) and (vii) each exclude non-publicly traded equity positions with a different carve-out, so a registered investment company position spared by (vi) is still excluded by (vii), and each carve-out is undone by the other exclusion.

Words: “other than a position in an investment company as defined in and registered with the SEC under the Investment Company Act” -/
def fault := Inversion.differs written intended "12 CFR 324.202 (covered position (3)(vi), (vii))" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 324.202 (covered position (3)(vi), (vii))").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 324.202 (covered position (3)(vi), (vii))"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨investmentCo, foreignSupervised⟩ := x
  cases investmentCo <;> cases foreignSupervised <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F7e71a3f522d7

namespace Logic.Faults.F3b5b5359192f

/-- a taxable year, or portion, before this section applies -/
structure Case where
  /-- the taxpayer's first taxable year ending after December 21, 2017 -/
  firstYear : Bool
  /-- date the year or portion begins, yyyymmdd -/
  begins : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.firstYear ∧ c.begins = 20200313)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (20171222 ≤ c.begins ∧ c.begins ≤ 20200313)
/-- **26 CFR 1.1400Z2(f)-1(d)** (3b5b5359192f, impossibleRule). The prior-periods choice reaches only a portion of the first taxable year ending after December 21, 2017 that began on March 13, 2020, where the sibling rules it cites cover the part year from December 22, 2017 and the years beginning on or before March 13, 2020.

Words: “With respect to the portion of a taxpayer's first taxable year ending after December 21, 2017, that began on March 13, 2020” -/
def fault := Inversion.differs written intended "26 CFR 1.1400Z2(f)-1(d)(2), with 1.1400Z2(a)-1(g)(2) and the others cited in (d)(2)(i)" ⟨false, 20190101⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.1400Z2(f)-1(d)(2), with 1.1400Z2(a)-1(g)(2) and the others cited in (d)(2)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.1400Z2(f)-1(d)(2), with 1.1400Z2(a)-1(g)(2) and the others cited in (d)(2)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.firstYear.toNat | 1 => c.begins | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.both (.atLeast 1 20200313) (.under 1 20200314))) = true := by
  obtain ⟨firstYear, begins⟩ := c
  cases firstYear
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.atLeast 1 20171222) (.under 1 20200314)) = true := by
  obtain ⟨firstYear, begins⟩ := c
  cases firstYear
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 0 1) (.both (.atLeast 1 20200313) (.under 1 20200314))) ++ GCond.consts (.both (.atLeast 1 20171222) (.under 1 20200314))) 2).all fun v => GCond.eval (vecFun v) (.both (.atLeast 0 1) (.both (.atLeast 1 20200313) (.under 1 20200314))) == GCond.eval (vecFun v) (.both (.atLeast 1 20171222) (.under 1 20200314))) = false := by decide

end Logic.Faults.F3b5b5359192f

namespace Logic.Faults.F00b623b97699

/-- an interest described in paragraph (f)(2)(i) -/
structure Case where
  /-- described in paragraph (f)(2)(i) -/
  describedI : Bool
  /-- described in paragraph (f)(2)(ii) -/
  describedII : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.describedI ∧ ¬ (c.describedI ∨ c.describedII))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.describedI ∧ ¬ c.describedII)
/-- **26 CFR 1.409(p)-1T(f)(2)(iv)(B)(3)** (00b623b97699, impossibleRule). Under the heading 'No overlap', synthetic equity under each subparagraph excludes anything that is synthetic equity under (i) to (iv), its own subparagraph included, so nothing remains; the overlap rule needs 'any other' subparagraph.

Words: “synthetic equity under a specific subparagraph of this paragraph (f)(2) does not include anything that is synthetic equity under paragraph (f)(2)(i), (ii), (iii) or (iv)” -/
def fault := Inversion.differs written intended "26 CFR 1.409(p)-1T(f)(2)(v)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.409(p)-1T(f)(2)(v)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.409(p)-1T(f)(2)(v)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨describedI, describedII⟩ := x
  cases describedI <;> cases describedII <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F00b623b97699

namespace Logic.Faults.F0f9a0a0ca681

/-- a split-interest trust holding amounts for which no deduction was allowed -/
structure Case where
  /-- those amounts are kept apart from the amounts for which a deduction was allowed -/
  segregatedFromDeducted : Bool
  /-- some of those amounts are ones for which no deduction was allowable -/
  nonAllowable : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.nonAllowable)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide c.segregatedFromDeducted
/-- **26 U.S.C. 4947(a)(2)(B)** (0f9a0a0ca681, impossibleRule). The exception requires the non-deducted amounts to be segregated from amounts for which no deduction was allowable, which are among those same amounts, where the regulation reads 'segregated from other assets held in trust for which a deduction was allowed'.

Words: “if such other amounts are segregated from amounts for which no deduction was allowable” -/
def fault := Inversion.differs written intended "26 U.S.C. 4947(a)(2)(B), with 26 CFR 53.4947-1(c)(3)(i)" ⟨true, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 U.S.C. 4947(a)(2)(B), with 26 CFR 53.4947-1(c)(3)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 U.S.C. 4947(a)(2)(B), with 26 CFR 53.4947-1(c)(3)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨segregatedFromDeducted, nonAllowable⟩ := x
  cases segregatedFromDeducted <;> cases nonAllowable <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0f9a0a0ca681

namespace Logic.Faults.F6689d819b8d1

/-- a child seeking noncongregate summer meals -/
structure Case where
  /-- in an area in which poor economic conditions exist -/
  poorArea : Bool
  /-- determined eligible for a free or reduced price lunch or breakfast -/
  eligible : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := c.poorArea && (!c.poorArea && c.eligible)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.poorArea || (!c.poorArea && c.eligible)
/-- **42 U.S.C. 1761(a)(13)(C)(i)** (6689d819b8d1, impossibleRule). Noncongregate meals are available only for a child who is both in an area of poor economic conditions and in an area without them, so no child qualifies, though (D)(ii) expects such meals in areas without poor economic conditions.

Words: “in an area in which poor economic conditions exist; and” -/
def fault := Inversion.differs written intended "42 U.S.C. 1761(a)(13)(C), (D)(ii)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 U.S.C. 1761(a)(13)(C), (D)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 U.S.C. 1761(a)(13)(C), (D)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨poorArea, eligible⟩ := x
  cases poorArea <;> cases eligible <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F6689d819b8d1

namespace Logic.Faults.F3caa60f689a3

/-- an isotope -/
structure Case where
  /-- a radioactive isotope -/
  radioactive : Bool
  /-- a stable isotope -/
  stable : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := c.radioactive && c.stable
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.radioactive || c.stable
/-- **42 U.S.C. 18649(a)(1)** (3caa60f689a3, impossibleRule). The term is defined as an isotope that is radioactive and stable, which no isotope is; the term itself and the program it serves name two kinds of isotope, so 'or' is meant.

Words: “the term “critical radioactive and stable isotope” means a radioactive and stable isotope—” -/
def fault := Inversion.differs written intended "42 U.S.C. 18649(a)(1)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 U.S.C. 18649(a)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 U.S.C. 18649(a)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨radioactive, stable⟩ := x
  cases radioactive <;> cases stable <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F3caa60f689a3

namespace Logic.Faults.Fb7f0ae1dd778

/-- an uninspected vessel -/
structure Case where
  /-- gross tons -/
  tons : Nat
  /-- passengers carried, at least one for hire -/
  passengers : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide ((100 ≤ c.tons ∧ c.passengers ≤ 12) ∧ (c.tons < 100 ∧ c.passengers ≤ 6))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide ((100 ≤ c.tons ∧ c.passengers ≤ 12) ∨ (c.tons < 100 ∧ c.passengers ≤ 6))
/-- **46 U.S.C. 2101(55)(A)(ii)** (b7f0ae1dd778, impossibleRule). An uninspected passenger vessel must be both of at least 100 gross tons and of less than 100 gross tons, so no vessel is one; each subparagraph sets its own passenger limit for its own size, so 'or' is meant.

Words: “carrying not more than 12 passengers; and” -/
def fault := Inversion.differs written intended "46 U.S.C. 2101(55)" ⟨50, 3⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "46 U.S.C. 2101(55)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "46 U.S.C. 2101(55)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.tons | 1 => c.passengers | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7))) = true := by
  obtain ⟨tons, passengers⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7))) = true := by
  obtain ⟨tons, passengers⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7))) ++ GCond.consts (.either (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7)))) 2).all fun v => GCond.eval (vecFun v) (.both (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7))) == GCond.eval (vecFun v) (.either (.both (.atLeast 0 100) (.under 1 13)) (.both (.under 0 100) (.under 1 7)))) = false := by decide

end Logic.Faults.Fb7f0ae1dd778

namespace Logic.Faults.F396015029e15

/-- an occupational illness of a railroad employee -/
structure Case where
  /-- a new case -/
  newCase : Bool
  /-- meets the general reporting criteria in § 225.19(d)(1) to (d)(6) -/
  criteria : Bool
  /-- an event or exposure arising from railroad operation is a discernable cause -/
  railCause : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := (c.newCase && c.criteria && c.railCause) || true
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.newCase && c.criteria && c.railCause
/-- **49 CFR 225.5(4)** (396015029e15, impossibleRule). Item (4) makes every occupational illness an accident/incident, though (3) counts one only if it is a new case, meets the general reporting criteria, and has a railroad event or exposure as a discernable cause.

Words: “(4) Occupational illness.” -/
def fault := Inversion.differs written intended "49 CFR 225.5 (Accident/incident (3), (4))" ⟨false, false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 CFR 225.5 (Accident/incident (3), (4))").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 CFR 225.5 (Accident/incident (3), (4))"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨newCase, criteria, railCause⟩ := x
  cases newCase <;> cases criteria <;> cases railCause <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F396015029e15

namespace Logic.Faults.F262a544cf583

/-- an incumbent air carrier at Reagan National -/
structure Case where
  /-- qualifies as a non-limited incumbent carrier, eligible under (2) -/
  nonLimited : Bool
  /-- qualifies as a limited incumbent carrier, eligible under (3) -/
  limited : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := c.nonLimited && c.limited
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.nonLimited || c.limited
/-- **49 U.S.C. 41718(i)(4)(A)** (262a544cf583, impossibleRule). Only a carrier eligible under both (2), for non-limited incumbents, and (3), for limited incumbents, may operate the new slot exemptions, which no carrier is, though the 10 exemptions are to be shared among carriers under (2) and (3).

Words: “Each air carrier that is eligible under paragraph (2) and paragraph (3)” -/
def fault := Inversion.differs written intended "49 U.S.C. 41718(i)(1)-(4)(A)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "49 U.S.C. 41718(i)(1)-(4)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "49 U.S.C. 41718(i)(1)-(4)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨nonLimited, limited⟩ := x
  cases nonLimited <;> cases limited <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F262a544cf583

namespace Logic.Faults.F159eae3e19b8

/-- a federal employee -/
structure Case where
  /-- is a law enforcement officer within 5 U.S.C. 8331(20) or 8401(17) -/
  leo1 : Bool
  /-- holds a secondary position under CSRS but does not qualify under 8331(20) -/
  case2 : Bool
  /-- would so qualify on a direct transfer after serving as a law enforcement officer -/
  would2 : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := c.leo1 && (!c.case2 || c.would2)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := c.leo1 || (c.case2 && c.would2)
/-- **5 CFR 550.103(6)(iii)** (159eae3e19b8, impossibleRule). The definition joins its clauses with 'and', so every law enforcement officer must meet (1), which shuts out the employees in secondary positions whom (2) says 'would so qualify'.

Words: “; and (4) In the case of an employee who is not subject to either” -/
def fault := Inversion.differs written intended "5 CFR 550.103 (Law enforcement officer (1), (2))" ⟨false, true, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "5 CFR 550.103 (Law enforcement officer (1), (2))").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "5 CFR 550.103 (Law enforcement officer (1), (2))"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨leo1, case2, would2⟩ := x
  cases leo1 <;> cases case2 <;> cases would2 <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F159eae3e19b8

namespace Logic.Faults.F02ff09e63fbb

/-- an employee in a supervisory or administrative position subject to chapter 84 -/
structure Case where
  /-- is a firefighter as defined in section 8331(21) or 8401(14), subclause (I) -/
  firefighter : Bool
  /-- is in the case of subclause (III): supervisory or administrative, subject to chapter 84, not a firefighter under 8401(14) -/
  caseThree : Bool
  /-- would so qualify after 3 years of the duties described in 8401(14)(A) and (B) -/
  wouldQualify : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.firefighter ∧ (c.caseThree → c.wouldQualify))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.firefighter ∨ (c.caseThree ∧ c.wouldQualify))
/-- **5 U.S.C. 5542(h)(2)(A)(ii)(III)** (02ff09e63fbb, impossibleRule). Subclauses (I) to (IV) are joined by 'and', so a supervisory employee who is not a firefighter can never meet the definition through subclause (III), though subclause (IV) treats (I), (II) and (III) as alternatives.

Words: “after performing duties described in section 8401(14)(A) and (B) for at least 3 years; and” -/
def fault := Inversion.differs written intended "5 U.S.C. 5542(h)(2)(A)(ii)" ⟨false, true, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "5 U.S.C. 5542(h)(2)(A)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "5 U.S.C. 5542(h)(2)(A)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨firefighter, caseThree, wouldQualify⟩ := x
  cases firefighter <;> cases caseThree <;> cases wouldQualify <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F02ff09e63fbb

namespace Logic.Faults.Ff05c4f0cd087

/-- an Other MIPS APM's 2017 category weights -/
structure Case where
  /-- quality weight, percent -/
  quality : Nat
  /-- improvement activities weight, percent -/
  improvement : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := 25
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := 100 - c.quality - c.improvement
/-- **42 CFR 414.1370(h)(4)(ii)** (f05c4f0cd087, impossibleRule). For Other MIPS APMs in 2017 the category weights are 0, 0, 25 and 25 percent, summing to 50, while paragraph (h)(5)(i)(A) gives Promoting Interoperability 75 percent in 2017 when quality weighs 0 and improvement activities 25.

Words: “(ii) For Other MIPS APMs, 25 percent for 2017, 30 percent beginning in 2018.” -/
def fault := Inversion.differs written intended "42 CFR 414.1370(h)(4)(ii) with (h)(5)(i)(A)" ⟨0, 25⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "42 CFR 414.1370(h)(4)(ii) with (h)(5)(i)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "42 CFR 414.1370(h)(4)(ii) with (h)(5)(i)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Ff05c4f0cd087

namespace Logic.Faults.Fa8512ff89e5c

/-- a qualifying tribe when the sum of MINGRANTADJTEST exceeds MGHOLD -/
structure Case where
  /-- the tribe's MINGRANTADJTEST, dollars -/
  test : Nat
  /-- the sum for all tribes of MINGRANTADJTEST, dollars -/
  sumTest : Nat
  /-- MGHOLD, the set-aside, dollars -/
  hold : Nat
  /-- the sum for all tribes of MINGRANTADJ as the written formula yields, dollars -/
  sumAdj : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.test * c.hold / c.sumAdj
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.test * c.hold / c.sumTest
/-- **24 CFR part 1000, Appendix B to Part 1000, paragraph (ii)** (a8512ff89e5c, circular). The minimum grant adjustment is scaled by the set-aside over the sum of the adjustments themselves rather than over the sum of MINGRANTADJTEST, so the adjustments no longer fit within the set-aside as the definition of MINGRANTADJ requires.

Words: “MINGRANTADJ = MINGRANTADJTEST * (MGHOLD/S MINGRANTADJ)” -/
def fault := Inversion.differs written intended "24 CFR part 1000, Appendix B, paragraph 11(ii)" ⟨400, 400, 100, 200⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "24 CFR part 1000, Appendix B, paragraph 11(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "24 CFR part 1000, Appendix B, paragraph 11(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fa8512ff89e5c

namespace Logic.Faults.F12fed534019b

/-- a FOIA request whose statutory time limit cannot be met -/
structure Case where
  /-- the delay is due to unusual circumstances as the FOIA defines them -/
  unusual : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.unusual = false)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.unusual = true)
/-- **10 CFR 1303.107(d)(1)** (12fed534019b, invertedRule). Under the heading 'Unusual circumstances', paragraph (d)(1) triggers the extension notice when the time limits cannot be met because of 'usual circumstances' as defined in the FOIA, which reverses the heading and the FOIA's term 'unusual circumstances'.

Words: “because of “usual circumstances” as defined” -/
def fault := Inversion.differs written intended "10 CFR 1303.107(d)(1)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR 1303.107(d)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR 1303.107(d)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨unusual⟩ := x
  cases unusual <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F12fed534019b

namespace Logic.Faults.F3a12fa6fb68d

/-- a commercial clothes washer basic model's represented efficiency -/
structure Case where
  /-- sample mean, hundredths -/
  mean : Nat
  /-- lower 97.5 percent confidence limit divided by 0.95, hundredths -/
  lclAdj : Nat
  /-- represented value, hundredths -/
  rep : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.mean ≤ c.rep ∧ c.lclAdj ≤ c.rep)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.rep ≤ c.mean ∧ c.rep ≤ c.lclAdj)
/-- **10 CFR 429.46(a)(2)(ii)** (3a12fa6fb68d, invertedRule). For efficiency measures where consumers favor higher values, the rule requires the represented value to be at least the higher of the mean and LCL/0.95, overstating efficiency, where the parallel rule in (a)(2)(i) and the tolerance factor show it must be at most the lower of them.

Words: “shall be greater than or equal to the higher of” -/
def fault := Inversion.differs written intended "10 CFR 429.46(a)(2)(ii)" ⟨100, 95, 100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR 429.46(a)(2)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR 429.46(a)(2)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F3a12fa6fb68d

namespace Logic.Faults.F79ab6be100c5

/-- an air cleaner basic model's represented efficiency -/
structure Case where
  /-- sample mean, hundredths -/
  mean : Nat
  /-- lower 95 percent confidence limit divided by 0.90, hundredths -/
  lclAdj : Nat
  /-- represented value, hundredths -/
  rep : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.rep ≤ c.mean ∨ c.rep ≤ c.lclAdj)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.rep ≤ c.mean ∧ c.rep ≤ c.lclAdj)
/-- **10 CFR 429.68(a)(2)(ii)** (79ab6be100c5, invertedRule). For air cleaner measures where consumers favor higher values, the represented value need only be at most the higher of the mean and LCL/0.90, where the parallel rule in (a)(2)(i) and the tolerance factor show it must be at most the lower of them.

Words: “equal to the high:” -/
def fault := Inversion.differs written intended "10 CFR 429.68(a)(2)(ii)" ⟨100, 95, 98⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR 429.68(a)(2)(ii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR 429.68(a)(2)(ii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F79ab6be100c5

