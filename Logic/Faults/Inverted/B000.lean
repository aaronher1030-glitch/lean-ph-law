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

/-! # Inverted faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F56b517a2cafa

/-- a FOIA request by a news media or educational requester -/
structure Case where
  /-- the requester is news media or an educational or noncommercial scientific institution -/
  media : Bool
  /-- the NRC failed to comply with a time limit under § 9.26 -/
  missedLimit : Bool
  /-- the exceptions in (d)(4)(i) or (ii) apply -/
  exception : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.media ∧ ¬ c.exception)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.media ∧ c.missedLimit ∧ ¬ c.exception)
/-- **10 CFR 9.37(d)(4)** (56b517a2cafa, contradiction). Paragraph (d)(4) bars duplication fees for news media and educational requesters whether or not the NRC missed a time limit, though its exceptions and the parallel search-fee rule in (d)(3) apply only where a time limit under § 9.26 was missed.

Words: “If the requester is a representative of the news media or an educational or noncommercial scientific institution, then the NRC will not assess duplication fees” -/
def fault := Inversion.differs written intended "10 CFR 9.37(d)(4), with (d)(3)" ⟨true, false, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "10 CFR 9.37(d)(4), with (d)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "10 CFR 9.37(d)(4), with (d)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨media, missedLimit, exception⟩ := x
  cases media <;> cases missedLimit <;> cases exception <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F56b517a2cafa

namespace Logic.Faults.F9a495fd99a18

/-- a FOIA request to the Council -/
structure Case where
  /-- fees were waived under (f) -/
  waived : Bool
  /-- fees were reduced under (f) -/
  reduced : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.waived ∧ ¬ c.reduced)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.waived)
/-- **12 CFR 1301.12(e)(1)(iii)** (9a495fd99a18, contradiction). Paragraph (e)(1)(iii) forbids charging any fee once fees are merely reduced under (f), though (f) distinguishes a reduction from a waiver.

Words: “The fees were waived or reduced in accordance with paragraph (f) of this section.” -/
def fault := Inversion.differs written intended "12 CFR 1301.12(e)(1)(iii), with (f)(1)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 1301.12(e)(1)(iii), with (f)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 1301.12(e)(1)(iii), with (f)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨waived, reduced⟩ := x
  cases waived <;> cases reduced <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F9a495fd99a18

namespace Logic.Faults.F6f4b7f816046

/-- a form of proxy -/
structure Case where
  /-- a proxy coupled with an interest made irrevocable under (a) -/
  irrevocable : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := true
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.irrevocable = false)
/-- **12 CFR 169.2(c)** (6f4b7f816046, contradiction). Every proxy must be labelled 'Revocable Proxy', including a proxy coupled with an interest that (a) lets be made irrevocable.

Words: “The proxy shall be clearly labeled “Revocable Proxy” in boldface type (at least as large as 18 point).” -/
def fault := Inversion.differs written intended "12 CFR 169.2(c), with (a)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 169.2(c), with (a)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 169.2(c), with (a)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨irrevocable⟩ := x
  cases irrevocable <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F6f4b7f816046

namespace Logic.Faults.F2c4598801428

/-- a notice of anticipated fees over $25.00 -/
structure Case where
  /-- the request is for noncommercial use -/
  noncommercial : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.noncommercial)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.noncommercial)
/-- **12 CFR 404.10(i)(2)(ii)** (2c4598801428, contradiction). The notice tells requesters whose request is 'not for noncommercial use', that is commercial requesters, that they have the statutory free pages and search hours, which (j)(2) gives to non-commercial use requesters.

Words: “If the request is not for noncommercial use, the notice will specify that the requester is entitled to the statutory entitlements” -/
def fault := Inversion.differs written intended "12 CFR 404.10(j)(1), with (j)(2)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "12 CFR 404.10(j)(1), with (j)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "12 CFR 404.10(j)(1), with (j)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨noncommercial⟩ := x
  cases noncommercial <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F2c4598801428

namespace Logic.Faults.F722deb2a138e

/-- a protested firm's employees during performance of a HUBZone contract -/
structure Case where
  /-- percent of the firm's employees who do not reside in a HUBZone -/
  nonResident : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (20 ≤ c.nonResident)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (80 < c.nonResident)
/-- **13 CFR 126.801(b)(5)** (722deb2a138e, contradiction). A protest must show that at least 20% of the firm's employees do not reside in a HUBZone, though failing to attempt to maintain compliance means fewer than 20% reside in one, as (b)(1)(iv) states.

Words: “at least 20% of the protested firm's employees do not reside in a HUBZone” -/
def fault := Inversion.differs written intended "13 CFR 126.801(b)(5), with (b)(1)(iv)" ⟨30⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "13 CFR 126.801(b)(5), with (b)(1)(iv)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "13 CFR 126.801(b)(5), with (b)(1)(iv)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.nonResident | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.atLeast 0 20) = true := by
  obtain ⟨nonResident⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.atLeast 0 81) = true := by
  obtain ⟨nonResident⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 20) ++ GCond.consts (.atLeast 0 81)) 1).all fun v => GCond.eval (vecFun v) (.atLeast 0 20) == GCond.eval (vecFun v) (.atLeast 0 81)) = false := by decide

end Logic.Faults.F722deb2a138e

namespace Logic.Faults.F4438fe730cb1

/-- an aircraft as originally designed -/
structure Case where
  /-- maximum passenger capacity, seats -/
  seats : Nat
  /-- maximum payload capacity, pounds -/
  payload : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.seats ≤ 60 ∨ c.payload ≤ 18000)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.seats ≤ 60 ∧ c.payload ≤ 18000)
/-- **14 CFR 298.2(15)** (4438fe730cb1, contradiction). Small aircraft is defined as 60 seats or less or 18,000 pounds payload or less, so a 100-seat aircraft with a small payload is a small aircraft though it is also a large one.

Words: “Small aircraft means any aircraft originally designed to have a maximum passenger capacity of 60 seats or less or a maximum payload capacity of 18,000 pounds or less.” -/
def fault := Inversion.differs written intended "14 CFR 298.2, Small aircraft" ⟨100, 10000⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "14 CFR 298.2, Small aircraft").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "14 CFR 298.2, Small aircraft"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.seats | 1 => c.payload | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.either (.under 0 61) (.under 1 18001)) = true := by
  obtain ⟨seats, payload⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.both (.under 0 61) (.under 1 18001)) = true := by
  obtain ⟨seats, payload⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.either (.under 0 61) (.under 1 18001)) ++ GCond.consts (.both (.under 0 61) (.under 1 18001))) 2).all fun v => GCond.eval (vecFun v) (.either (.under 0 61) (.under 1 18001)) == GCond.eval (vecFun v) (.both (.under 0 61) (.under 1 18001))) = false := by decide

end Logic.Faults.F4438fe730cb1

namespace Logic.Faults.F78095a018285

/-- land transferred to the State -/
structure Case where
  /-- managed as part of the State Park System -/
  park : Bool
  /-- was managed inconsistently with the California Wilderness Act -/
  wasInconsistent : Bool
  /-- is now managed inconsistently with the California Wilderness Act -/
  inconsistent : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.park ∨ (c.wasInconsistent ∧ ¬ c.inconsistent))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.park ∨ c.inconsistent)
/-- **16 U.S.C. 410aaa-81a(c)(3)** (78095a018285, contradiction). Read as written, the land reverts if the State 'ceases to manage' it 'in a manner inconsistent with' the California Wilderness Act, that is when it stops managing it inconsistently, not when it starts.

Words: “or in a manner inconsistent with the California Wilderness Act” -/
def fault := Inversion.differs written intended "16 U.S.C. 410aaa-81a(c)(3)" ⟨true, true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "16 U.S.C. 410aaa-81a(c)(3)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "16 U.S.C. 410aaa-81a(c)(3)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨park, wasInconsistent, inconsistent⟩ := x
  cases park <;> cases wasInconsistent <;> cases inconsistent <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F78095a018285

namespace Logic.Faults.F3cd8ffb3db34

/-- initial margin collateral in a currency other than the swap's -/
structure Case where
  /-- the Table 1 haircut for the asset type, basis points -/
  base : Nat
  /-- the paragraph (a)(3)(i)(A) discount, basis points: 0 under its exception -/
  aDiscount : Nat
  /-- the Table 1 additive currency haircut, basis points -/
  tableRow : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.base + c.aDiscount + c.tableRow
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.base + c.aDiscount
/-- **17 CFR 23.156(a)(3)(i)(B)** (3cd8ffb3db34, contradiction). Paragraph (a)(3)(i) sums the 8 percent currency discount of (A), with its termination-currency exception, and Table 1, which repeats an 8 percent currency haircut with no exception, so excepted collateral still bears 8 percent and other mismatched collateral 16.

Words: “Additional (additive) haircut on asset in which the currency of the swap obligation differs from that of the collateral asset 8.0” -/
def fault := Inversion.differs written intended "17 CFR 23.156(a)(3)(i)" ⟨400, 0, 800⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "17 CFR 23.156(a)(3)(i)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "17 CFR 23.156(a)(3)(i)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.F3cd8ffb3db34

namespace Logic.Faults.F735b403c172c

/-- a FOIA request to TVA with fees over $25 -/
structure Case where
  /-- the request is for noncommercial use -/
  noncommercial : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.noncommercial)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide c.noncommercial
/-- **18 CFR 1301.11(e)(1)** (735b403c172c, contradiction). Paragraph (e)(1) tells a requester whose request is 'not for noncommercial use' that it is entitled to 100 free pages and two free search hours, which (d)(4) and (e)(2) give only to noncommercial use requesters.

Words: “If the request is not for noncommercial use, the notice will specify that the requester is entitled to the statutory entitlements” -/
def fault := Inversion.differs written intended "18 CFR 1301.11(e)(1)" ⟨false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "18 CFR 1301.11(e)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "18 CFR 1301.11(e)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨noncommercial⟩ := x
  cases noncommercial <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F735b403c172c

namespace Logic.Faults.Faae1b6a204ef

/-- an accounting item -/
structure Case where
  /-- amortization of net premium on long-term debt -/
  premium : Bool
  /-- a loss or expense listed in paragraph (c) -/
  listedC : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.premium ∨ c.listedC)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide c.premium
/-- **18 CFR 367.4290(c)** (aae1b6a204ef, contradiction). Account 429, headed 'Amortization of premium on debt—Credit', must under paragraph (c) also include investment losses and abandoned-project expenses, which are neither premium amortization nor credits.

Words: “(c) This account must include the following items:” -/
def fault := Inversion.differs written intended "18 CFR 367.4290(c)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "18 CFR 367.4290(c)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "18 CFR 367.4290(c)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨premium, listedC⟩ := x
  cases premium <;> cases listedC <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Faae1b6a204ef

namespace Logic.Faults.Fa754f39847ea

/-- an employer claiming the small employer health insurance credit -/
structure Case where
  /-- full-time equivalent employees for the taxable year -/
  fte : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.fte < 25)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.fte ≤ 25)
/-- **26 CFR 1.45R-2(f)** (a754f39847ea, contradiction). The example in 26 CFR 1.45R-2(f)(2) denies eligibility because the employer 'does not have fewer than 25 FTEs', while an eligible small employer may have up to 25 FTEs, so its stated test wrongly excludes an employer with exactly 25.

Words: “Because the employer does not have fewer than 25 FTEs for the taxable year, the employer is not an eligible small employer” -/
def fault := Inversion.differs written intended "26 CFR 1.45R-2(f)(2), with 1.45R-2(a) and 26 U.S.C. 45R(d)(1)(A)" ⟨25⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.45R-2(f)(2), with 1.45R-2(a) and 26 U.S.C. 45R(d)(1)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.45R-2(f)(2), with 1.45R-2(a) and 26 U.S.C. 45R(d)(1)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fte | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 25) = true := by
  obtain ⟨fte⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 26) = true := by
  obtain ⟨fte⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 25) ++ GCond.consts (.under 0 26)) 1).all fun v => GCond.eval (vecFun v) (.under 0 25) == GCond.eval (vecFun v) (.under 0 26)) = false := by decide

end Logic.Faults.Fa754f39847ea

namespace Logic.Faults.F0c96062ead26

/-- an entity claiming to be a qualified renewable energy company -/
structure Case where
  /-- meets the employee and receipts limits in (G) -/
  g : Bool
  /-- meets the requirement in (H) -/
  h : Bool
  /-- meets the requirement in (I) -/
  i : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.g ∧ (c.h ∨ c.i))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.g ∧ c.h ∧ c.i)
/-- **26 CFR 1.48(e)-1(h)(2)(vi)** (0c96062ead26, contradiction). 26 CFR 1.48(e)-1(h)(2)(vi) requires a qualified renewable energy company to meet each of (G), (H) and (I), but (H) ends '; or', so as listed a company meeting (G) and (H) without (I) qualifies.

Words: “each of the requirements in paragraphs (h)(2)(vi)(G), (H), and (I) of this section.” -/
def fault := Inversion.differs written intended "26 CFR 1.48(e)-1(h)(2)(vi)(G)-(I)" ⟨true, true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "26 CFR 1.48(e)-1(h)(2)(vi)(G)-(I)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "26 CFR 1.48(e)-1(h)(2)(vi)(G)-(I)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨g, h, i⟩ := x
  cases g <;> cases h <;> cases i <;> decide
/-- Lean's search over all 8 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F0c96062ead26

namespace Logic.Faults.F5d1696d47135

/-- a request with fees over $25 -/
structure Case where
  /-- the request is for noncommercial use -/
  noncommercial : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.noncommercial)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide c.noncommercial
/-- **29 CFR 1610.15(e)(1)** (5d1696d47135, contradiction). The fee notice must tell requesters whose request is 'not for noncommercial use' that they have the free 100 pages and two search hours, which (e)(2) gives only to noncommercial use requesters.

Words: “If the request is not for noncommercial use, the notice will specify that the requester is entitled to the statutory entitlements” -/
def fault := Inversion.differs written intended "29 CFR 1610.15(e)(1)" ⟨true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "29 CFR 1610.15(e)(1)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "29 CFR 1610.15(e)(1)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨noncommercial⟩ := x
  cases noncommercial <;> decide
/-- Lean's search over all 2 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F5d1696d47135

namespace Logic.Faults.Ff46f4e08010f

/-- an expert witness -/
structure Case where
  /-- the witness must provide a written report -/
  reportRequired : Bool
  /-- stipulated or ordered that the witness need not provide a written report -/
  orderedNoReport : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.orderedNoReport)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.reportRequired)
/-- **29 CFR 18.50(c)(2)(ii)(F)** (f46f4e08010f, contradiction). The summary disclosure headed 'Witnesses who do not provide a written report' is required unless the judge orders that the witness need not provide a report, so it falls away for the very witnesses the heading names.

Words: “Unless otherwise stipulated or ordered by the judge that the witness is not required to provide a written report, this disclosure must state:” -/
def fault := Inversion.differs written intended "29 CFR 18.50(c)(2)(iii)" ⟨false, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "29 CFR 18.50(c)(2)(iii)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "29 CFR 18.50(c)(2)(iii)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨reportRequired, orderedNoReport⟩ := x
  cases reportRequired <;> cases orderedNoReport <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.Ff46f4e08010f

namespace Logic.Faults.F636f7235cf7a

/-- an excepted investor during the three years after completion -/
structure Case where
  /-- still meets the criteria of (a)(1) or (2) and (a)(3)(i) through (iii) -/
  meetsA : Bool
  /-- a finding or listing of (c)(1)(i) through (iii) applies -/
  flagged : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ (c.meetsA ∧ c.flagged))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.meetsA ∨ c.flagged)
/-- **31 CFR 800.219(d)** (636f7235cf7a, contradiction). Paragraph (d) strips excepted investor status from any investor that 'no longer meets all the criteria' in (c)(1)(i) through (iii), but those are disqualifying findings, so an investor with no such finding loses status while (c)(1) makes the finding the cause of loss.

Words: “no longer meets all the criteria set forth in paragraph (a)(1) or (2), (a)(3)(i) through (iii), or (c)(1)(i) through (iii) of this section” -/
def fault := Inversion.differs written intended "31 CFR 800.219(d)" ⟨true, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "31 CFR 800.219(d)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "31 CFR 800.219(d)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨meetsA, flagged⟩ := x
  cases meetsA <;> cases flagged <;> decide
/-- Lean's search over all 4 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F636f7235cf7a

namespace Logic.Faults.F1462826bb525

/-- a pharmacist who signed an accession bonus agreement -/
structure Case where
  /-- commissioned as an officer of the armed forces -/
  armedForces : Bool
  /-- commissioned as an officer of a uniformed service -/
  uniformed : Bool
  /-- became and remained licensed as a pharmacist -/
  licensed : Bool
  /-- completed the period of active duty in the agreement -/
  served : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (¬ c.armedForces ∨ ¬ c.licensed ∨ ¬ c.served)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (¬ c.uniformed ∨ ¬ c.licensed ∨ ¬ c.served)
/-- **37 U.S.C. 302j(e)** (1462826bb525, contradiction). Subsection (e) makes a person repay who is not commissioned in the armed forces, although (a) and (d) pay the bonus for a commission in any uniformed service, including as a pharmacy officer of the Public Health Service.

Words: “is not commissioned as an officer of the armed forces” -/
def fault := Inversion.differs written intended "37 U.S.C. 302j(e)" ⟨false, true, true, true⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "37 U.S.C. 302j(e)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "37 U.S.C. 302j(e)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (x : Case) : x ∈ allCases := by
  obtain ⟨armedForces, uniformed, licensed, served⟩ := x
  cases armedForces <;> cases uniformed <;> cases licensed <;> cases served <;> decide
/-- Lean's search over all 16 cases finds where the words and the stated intent part, with no witness given. -/
theorem found : (allCases.all fun c => decide (written c = intended c)) = false := by decide

end Logic.Faults.F1462826bb525

namespace Logic.Faults.Fe4ae21cbf190

/-- an award to a spouse or child on a transfer of entitlement -/
structure Case where
  /-- date of entrance or reentrance, yyyymmdd -/
  entrance : Nat
  /-- first day of the period the participant authorized, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.entrance ≤ c.start)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.start ≤ c.entrance)
/-- **38 CFR 21.5294(c)(2)** (e4ae21cbf190, contradiction). Paragraph (c)(2) starts the award on the earlier of entrance and the first day of the authorized period, so a spouse or child who enters first is paid from before the period that (c)(1) says VA will not pay for.

Words: “The commencing date of an award of educational assistance allowance to a spouse or child will be the earlier of the following dates:” -/
def fault := Inversion.differs written intended "38 CFR 21.5294(c)(2)" ⟨20260105, 20260301⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "38 CFR 21.5294(c)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "38 CFR 21.5294(c)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fe4ae21cbf190

namespace Logic.Faults.Fddd4a41ee45f

/-- a locomotive energy-saving design feature -/
structure Case where
  /-- fuel used with the feature over fuel used without it, in thousandths -/
  kept : Nat
  /-- the share of fuel saved, in thousandths (1000 less kept) -/
  saved : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Nat := c.saved
/-- As the law means it. -/
abbrev intended (c : Case) : Nat := c.kept
/-- **40 CFR 1033.530(h)(3)(i)** (ddd4a41ee45f, contradiction). Paragraph (h)(3)(i) defines energy savings as fuel used with the feature over fuel used without it, so the factor 1.000 minus that figure in (h)(4) multiplies emissions by the fuel saved: a 10 percent saving cuts emissions by 90 percent, and no saving cuts them to zero.

Words: “The energy savings is the ratio of fuel consumed from a locomotive operating with the new feature to fuel consumed from a locomotive operating without the feature” -/
def fault := Inversion.differs written intended "40 CFR 1033.530(h)(3)(i) and (h)(4)" ⟨900, 100⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 1033.530(h)(3)(i) and (h)(4)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 1033.530(h)(3)(i) and (h)(4)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction

end Logic.Faults.Fddd4a41ee45f

namespace Logic.Faults.Fd9036132fffa

/-- a passenger automobile -/
structure Case where
  /-- number of rear seats -/
  rearSeats : Nat
  /-- the rear seat has rear seat belts -/
  rearBelts : Bool
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.rearSeats = 0 ∨ (c.rearSeats = 2 ∧ ¬ c.rearBelts))
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.rearSeats = 0 ∨ ¬ c.rearBelts)
/-- **40 CFR 600.315-08(c)(2)** (d9036132fffa, contradiction). 40 CFR 600.315-08(c)(2) counts the area behind the front seat only for cars with no rear seat or 'two rear seats' without belts, while (f), which applies it, covers any car with a rear seat but no rear seat belts.

Words: “or with two rear seats with no rear seatbelts, the luggage compartment shall include the area to the rear of the front seat” -/
def fault := Inversion.differs written intended "40 CFR 600.315-08(c)(2)" ⟨1, false⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 600.315-08(c)(2)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 600.315-08(c)(2)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.rearSeats | 1 => c.rearBelts.toNat | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 0) (.under 0 1)) (.both (.both (.atLeast 0 2) (.under 0 3)) (.neg (.atLeast 1 1)))) = true := by
  obtain ⟨rearSeats, rearBelts⟩ := c
  cases rearBelts
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 0) (.under 0 1)) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨rearSeats, rearBelts⟩ := c
  cases rearBelts
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.either (.both (.atLeast 0 0) (.under 0 1)) (.both (.both (.atLeast 0 2) (.under 0 3)) (.neg (.atLeast 1 1)))) ++ GCond.consts (.either (.both (.atLeast 0 0) (.under 0 1)) (.neg (.atLeast 1 1)))) 2).all fun v => GCond.eval (vecFun v) (.either (.both (.atLeast 0 0) (.under 0 1)) (.both (.both (.atLeast 0 2) (.under 0 3)) (.neg (.atLeast 1 1)))) == GCond.eval (vecFun v) (.either (.both (.atLeast 0 0) (.under 0 1)) (.neg (.atLeast 1 1)))) = false := by decide

end Logic.Faults.Fd9036132fffa

namespace Logic.Faults.F42d529602bfa

/-- a unit applying to use the low mass emissions methodology -/
structure Case where
  /-- actual annual SO2 emissions, hundredths of a ton -/
  so2 : Nat
  deriving DecidableEq, Repr
/-- As written. -/
abbrev written (c : Case) : Bool := decide (c.so2 < 2500)
/-- As the law means it. -/
abbrev intended (c : Case) : Bool := decide (c.so2 ≤ 2500)
/-- **40 CFR 75.19(a)(2)(ii)(A)** (42d529602bfa, contradiction). 40 CFR 75.19(a)(2)(ii)(A) requires showing a unit emitted less than 25 tons of SO2, although the low mass emissions test in (a)(1)(i)(A) it applies is 'no more than 25 tons'.

Words: “emitted less than the applicable number of tons of SO2 and/or NOX specified in paragraph (a)(1)(i)(A) of this section.” -/
def fault := Inversion.differs written intended "40 CFR 75.19(a)(2)(ii)(A)" ⟨2500⟩ (by decide)
theorem broken : ¬ (Inversion.rule written "40 CFR 75.19(a)(2)(ii)(A)").Faithful (fun c o => o = intended c) := fault.unfaithful
theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written "40 CFR 75.19(a)(2)(ii)(A)"], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=
  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound
/-- The words and the law's own statement of purpose, read as two rules over the same cases, clash. -/
def againstIntent := fault.asContradiction
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.so2 | _ => 0
theorem glaw_written (c : Case) : written c = true ↔ GCond.eval (vec c) (.under 0 2500) = true := by
  obtain ⟨so2⟩ := c
  all_goals simp [GCond.eval, vec, written]
  all_goals omega
theorem glaw_intended (c : Case) : intended c = true ↔ GCond.eval (vec c) (.under 0 2501) = true := by
  obtain ⟨so2⟩ := c
  all_goals simp [GCond.eval, vec, intended]
  all_goals omega
/-- The search over the grid of the thresholds the words and the intent name finds where they part, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 2500) ++ GCond.consts (.under 0 2501)) 1).all fun v => GCond.eval (vecFun v) (.under 0 2500) == GCond.eval (vecFun v) (.under 0 2501)) = false := by decide

end Logic.Faults.F42d529602bfa

