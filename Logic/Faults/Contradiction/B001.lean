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

/-! # Contradiction faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F48b73448adff

/-- putting a balloon payment in the interest rate and payment table -/
structure Case where
  /-- the item is a balloon payment, not information required by (s)(2)-(4) -/
  balloon : Bool
  /-- the balloon falls at the same time as another payment disclosed under (s)(3) or (s)(4) -/
  sameTime : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 226.18(s)(1): “The table shall contain only the information required in paragraphs (s)(2)-(4) of this section” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 226.18(s)(1)", fun c => c.balloon, fun c => Norm.mustNot⟩
/-- 12 CFR 226.18(s)(5)(ii): “If the balloon payment is scheduled to occur at the same time as another payment required to be disclosed in the table pursuant to paragraph (s)(3) or (s)(4) of this section, then the balloon payment must be disclosed in the table.” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 226.18(s)(5)(ii)", fun c => c.balloon ∧ c.sameTime, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 226.18(s)(1)** (48b73448adff, contradiction). The table may contain only the information required by (s)(2)-(4), yet (s)(5)(ii) requires a balloon payment falling with another tabled payment to be disclosed in the table.

Words: “The table shall contain only the information required in paragraphs (s)(2)-(4) of this section” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨balloon, sameTime⟩ := c
  cases balloon <;> cases sameTime <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F48b73448adff

namespace Logic.Faults.Fe8e31181be75

/-- a change to a home equity plan's annual percentage rate -/
structure Case where
  /-- the change is based on a public index not under the creditor's control -/
  indexBased : Bool
  /-- the change is one the initial agreement sets for a specified event -/
  specifiedEvent : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 226.5b(f)(1): “(i) Such change is based on an index that is not under the creditor's control” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 226.5b(f)(1)", fun c => ¬ c.indexBased, fun c => Norm.mustNot⟩
/-- 12 CFR 226.5b(f)(3)(i): “for example, that the annual percentage rate will increase a specified amount if the consumer leaves the creditor's employment” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 226.5b(f)(3)(i)", fun c => ¬ c.indexBased ∧ c.specifiedEvent, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 226.5b(f)(3)(i)** (e8e31181be75, contradiction). No creditor may change a home equity plan's APR unless the change follows a public index outside its control, yet (f)(3)(i) lets the agreement raise the APR if the consumer leaves the creditor's employment.

Words: “for example, that the annual percentage rate will increase a specified amount if the consumer leaves the creditor's employment” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨indexBased, specifiedEvent⟩ := c
  cases indexBased <;> cases specifiedEvent <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fe8e31181be75

namespace Logic.Faults.F9acdd35f7ef5

/-- collecting initial margin on an affiliate swap on a business day -/
structure Case where
  /-- aggregate initial margin collection amounts, basis points of tier 1 capital -/
  aggregate : Nat
  /-- the swap was executed on a day the aggregate exceeded 15 percent, is not terminated, and the aggregate has not since fallen below 15 percent -/
  ongoing : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 237.11(a)(3)(i): “continuing on a daily basis as required under § 237.3(c), until the earlier of” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 237.11(a)(3)(i)", fun c => c.ongoing ∧ 1500 ≤ c.aggregate, fun c => Norm.must⟩
/-- 12 CFR 237.11(a)(2): “does not exceed 15 percent of the covered swap entity's tier 1 capital, the requirements for a covered swap entity to collect initial margin under § 237.3(a) do not apply” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 237.11(a)(2)", fun c => c.aggregate ≤ 1500, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 237.11** (9acdd35f7ef5, contradiction). When the affiliate aggregate returns to exactly 15 percent of tier 1 capital, (a)(2) lifts the duty to collect initial margin, while (a)(3)(i) keeps it running until the aggregate falls below 15 percent.

Words: “continuing on a daily basis as required under § 237.3(c), until the earlier of” -/
def fault : Contradiction law := ⟨⟨1500, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.aggregate | 1 => c.ongoing.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 1 1) (.atLeast 0 1500)), Norm.must⟩, ⟨r2.cite, (.under 0 1501), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.atLeast 0 1500)) = true := by
  obtain ⟨aggregate, ongoing⟩ := c
  cases ongoing
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 1501) = true := by
  obtain ⟨aggregate, ongoing⟩ := c
  cases ongoing
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9acdd35f7ef5

namespace Logic.Faults.F44144ef4d72f

/-- a secured funding transaction maturing within 30 days -/
structure Case where
  /-- the counterparty is a sovereign entity, MDB or GSE assigned a 20 percent risk weight -/
  sovereign : Bool
  /-- the collateral: 1 level 1, 2 level 2A, 3 level 2B, 4 not HQLA -/
  level : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 249.32(j)(1)(iii): “25 percent of all funds the Board-regulated institution must pay pursuant to secured funding transactions with sovereign entities, multilateral development banks” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 249.32(j)(1)(iii)", fun c => c.sovereign ∧ 3 ≤ c.level, fun c => 25⟩
/-- 12 CFR 249.32(j)(1)(iv): “50 percent of all funds the Board-regulated institution must pay pursuant to secured funding transactions, to the extent that the funds are secured by level 2B liquid assets” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 249.32(j)(1)(iv)", fun c => c.level = 3, fun c => 50⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 249.32(j)(1)(iii)** (44144ef4d72f, contradiction). Secured funding with a 20-percent-risk-weight sovereign, MDB or GSE secured by level 2B liquid assets takes a 25 percent outflow rate under (j)(1)(iii) and 50 percent under (j)(1)(iv).

Words: “25 percent of all funds the Board-regulated institution must pay pursuant to secured funding transactions with sovereign entities, multilateral development banks” -/
def fault : Contradiction law := ⟨⟨true, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.sovereign.toNat | 1 => c.level | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 3)), 25⟩, ⟨r2.cite, (.both (.atLeast 1 3) (.under 1 4)), 50⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 3)) = true := by
  obtain ⟨sovereign, level⟩ := c
  cases sovereign
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 3) (.under 1 4)) = true := by
  obtain ⟨sovereign, level⟩ := c
  cases sovereign
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F44144ef4d72f

namespace Logic.Faults.F60bc41f62365

/-- submitting a fee waiver request after the request for records -/
structure Case where
  /-- the waiver request is submitted after the records request -/
  later : Bool
  /-- the records request is pending or on administrative appeal -/
  pending : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 261.16(g): “A request for a waiver or reduction of the fees, and the justification for the waiver, shall be included with the request for records” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 261.16(g)", fun c => c.later, fun c => Norm.mustNot⟩
/-- 12 CFR 261.16(g)(6): “A requester may submit a fee waiver request at a later time so long as the underlying record request is pending or on administrative appeal.” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 261.16(g)(6)", fun c => c.later ∧ c.pending, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 261.16(g)** (60bc41f62365, contradiction). A fee waiver request must be included with the request for records under (g), yet (g)(6) lets it be submitted later while the request is pending or on appeal.

Words: “A request for a waiver or reduction of the fees, and the justification for the waiver, shall be included with the request for records” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨later, pending⟩ := c
  cases later <;> cases pending <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F60bc41f62365

namespace Logic.Faults.F71c3da91ae84

/-- the Board affording a qualified individual with a disability, on the basis of disability, an opportunity to participate in an aid, benefit, or service -/
structure Case where
  /-- the opportunity is not equal to that provided to others -/
  unequal : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 268.704(b)(1)(i): “Deny a qualified individual with a disability the opportunity to participate in or benefit from the aid, benefit, or service that is not equal” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 268.704(b)(1)(i)", fun c => c.unequal, fun c => Norm.must⟩
/-- 12 CFR 268.704(b)(1)(ii): “Afford a qualified individual with a disability an opportunity to participate in or benefit from the aid, benefit, or service that is not equal to that afforded others” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 268.704(b)(1)(ii)", fun c => c.unequal, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 268.704(b)(1)(i)** (71c3da91ae84, contradiction). Paragraph (b)(1)(i) bars the Board from denying a disabled individual an aid, benefit, or service that is not equal to that provided to others, while (b)(1)(ii) bars it from affording one.

Words: “Deny a qualified individual with a disability the opportunity to participate in or benefit from the aid, benefit, or service that is not equal” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨unequal⟩ := c
  cases unequal <;> decide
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

end Logic.Faults.F71c3da91ae84

namespace Logic.Faults.F2626fb335bf7

/-- submitting a fee waiver request after the request for records -/
structure Case where
  /-- the waiver request is submitted after the records request -/
  later : Bool
  /-- the records request is pending or on administrative appeal -/
  pending : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 271.16(g): “A request for a waiver or reduction of the fees, and the justification for the waiver, shall be included with the request for records” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 271.16(g)", fun c => c.later, fun c => Norm.mustNot⟩
/-- 12 CFR 271.16(g)(6): “A requester may submit a fee waiver request at a later time so long as the underlying record request is pending or on administrative appeal.” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 271.16(g)(6)", fun c => c.later ∧ c.pending, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 271.16(g)** (2626fb335bf7, contradiction). A fee waiver request must be included with the request for records under (g), yet (g)(6) lets it be submitted later while the request is pending or on appeal.

Words: “A request for a waiver or reduction of the fees, and the justification for the waiver, shall be included with the request for records” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨later, pending⟩ := c
  cases later <;> cases pending <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F2626fb335bf7

namespace Logic.Faults.Fa3020698d899

/-- a netting set of OTC derivative contracts -/
structure Case where
  /-- subject to a variation margin agreement under which the counterparty must post variation margin -/
  vm : Bool
  /-- the counterparty is a commercial end-user -/
  endUser : Bool
  /-- replacement cost under (c)(6), dollars -/
  rc : Nat
  /-- potential future exposure under (c)(7), dollars -/
  pfe : Nat
  /-- replacement cost as if not subject to the agreement, dollars -/
  rcU : Nat
  /-- potential future exposure as if not subject to the agreement, dollars -/
  pfeU : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 3.132(c)(5)(ii): “Notwithstanding the requirements of paragraph (c)(5)(i) of this section, the exposure amount of a netting set subject to a variation margin agreement” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 3.132(c)(5)(ii)", fun c => c.vm ∧ c.rc + c.pfe ≤ c.rcU + c.pfeU, fun c => 14 * (c.rc + c.pfe)⟩
/-- 12 CFR 3.132(c)(5)(iv): “Notwithstanding the requirements of paragraph (c)(5)(i) of this section, the exposure amount of a netting set in which the counterparty is a commercial end-user is equal to the sum of replacement cost” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 3.132(c)(5)(iv)", fun c => c.endUser, fun c => 10 * (c.rc + c.pfe)⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 3.132(c)(3)(ii)** (a3020698d899, contradiction). For a commercial end-user netting set under a variation margin agreement, (c)(5)(ii) and (c)(5)(iv) each apply notwithstanding (c)(5)(i) and give different exposure amounts, one scaled by 1.4 and one not.

Words: “Notwithstanding the requirements of paragraph (c)(5)(i) of this section, the exposure amount of a netting set subject to a variation margin agreement” -/
def fault : Contradiction law := ⟨⟨true, true, 100, 50, 200, 100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Fa3020698d899

namespace Logic.Faults.Fb8e4bf0ecb36

/-- a netting set of OTC derivative contracts -/
structure Case where
  /-- subject to a variation margin agreement under which the counterparty must post variation margin -/
  vm : Bool
  /-- the counterparty is a commercial end-user -/
  endUser : Bool
  /-- replacement cost under (c)(6), dollars -/
  rc : Nat
  /-- potential future exposure under (c)(7), dollars -/
  pfe : Nat
  /-- replacement cost as if not subject to the agreement, dollars -/
  rcU : Nat
  /-- potential future exposure as if not subject to the agreement, dollars -/
  pfeU : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 324.132(c)(5)(ii): “(ii) Notwithstanding the requirements of paragraph (c)(5)(i)” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 324.132(c)(5)(ii)", fun c => c.vm ∧ c.rc + c.pfe ≤ c.rcU + c.pfeU, fun c => 14 * (c.rc + c.pfe)⟩
/-- 12 CFR 324.132(c)(5)(iv): “Notwithstanding the requirements of paragraph (c)(5)(i) of this section, the exposure amount of a netting set in which the counterparty is a commercial end-user is equal to the sum of replacement cost” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 324.132(c)(5)(iv)", fun c => c.endUser, fun c => 10 * (c.rc + c.pfe)⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 324.132(c)(3)(ii)** (b8e4bf0ecb36, contradiction). For a commercial end-user netting set under a variation margin agreement, (c)(5)(ii) and (c)(5)(iv) each apply notwithstanding (c)(5)(i) and give different exposure amounts, one scaled by 1.4 and one not.

Words: “(ii) Notwithstanding the requirements of paragraph (c)(5)(i)” -/
def fault : Contradiction law := ⟨⟨true, true, 100, 50, 200, 100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Fb8e4bf0ecb36

namespace Logic.Faults.F6f5946504cdc

/-- small-business obligations transferred with recourse that meet (k)(1) -/
structure Case where
  /-- the transfer meets the conditions of (k)(1) -/
  qualifies : Bool
  /-- contractual amount of retained recourse, dollars -/
  recourse : Nat
  /-- risk-weighted amount for the obligations without the (k)(1) treatment, dollars -/
  ordinary : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 324.142(k)(1): “Notwithstanding any other provisions of this subpart E, an FDIC-supervised institution that has transferred small-business loans and leases on personal property (small-business obligations) with recourse must include in risk-weighted assets only the contractual amount of retained recourse” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 324.142(k)(1)", fun c => c.qualifies, fun c => c.recourse⟩
/-- 12 CFR 324.142(k)(4): “The risk-based capital ratios of an FDIC-supervised institution must be calculated without regard to the capital treatment for transfers of small-business obligations with recourse” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 324.142(k)(4)", fun c => c.qualifies, fun c => c.ordinary⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 324.142(k)(4)** (6f5946504cdc, contradiction). Paragraph (k)(1), 'notwithstanding any other provisions of this subpart E', counts only the retained recourse in risk-weighted assets, while (k)(4) requires the risk-based capital ratios to be calculated without regard to (k)(1).

Words: “The risk-based capital ratios of an FDIC-supervised institution must be calculated without regard to the capital treatment for transfers of small-business obligations with recourse” -/
def fault : Contradiction law := ⟨⟨true, 10, 100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (8 in all). -/
def candidates : List Case := [⟨false, 0, 0⟩, ⟨false, 0, 1⟩, ⟨false, 1, 0⟩, ⟨false, 1, 1⟩, ⟨true, 0, 0⟩, ⟨true, 0, 1⟩, ⟨true, 1, 0⟩, ⟨true, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F6f5946504cdc

namespace Logic.Faults.F0354dde04be2

/-- assigning a risk weight to an exposure to a foreign bank -/
structure Case where
  /-- the bank's home country is not an OECD member and has no CRC -/
  nonOecdNoCrc : Bool
  /-- a self-liquidating, trade-related contingent item from the movement of goods maturing in three months or less -/
  tradeShort : Bool
  /-- the risk weight assigned, percent -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 324.32(d)(2)(i): “Except as otherwise provided under paragraphs (d)(2)(iii), (d)(2)(v), and (d)(3) of this section, an FDIC-supervised institution must assign a risk weight” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 324.32(d)(2)(i)", fun c => c.nonOecdNoCrc ∧ c.weight ≠ 100, fun c => Norm.mustNot⟩
/-- 12 CFR 324.32(d)(2)(iv): “with the exception of self-liquidating, trade-related contingent items that arise from the movement of goods, and that have a maturity of three months or less, which may be assigned a 20 percent risk weight” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 324.32(d)(2)(iv)", fun c => c.nonOecdNoCrc ∧ c.tradeShort ∧ c.weight = 20, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR 324.32(d)** (0354dde04be2, contradiction). Paragraph (d)(2)(i) requires the Table 2 weight of 100 percent for a foreign bank in a non-OECD country with no CRC, excepting (iii), (v) and (d)(3) but not (iv), which lets short trade-related items to such a bank take 20 percent.

Words: “Except as otherwise provided under paragraphs (d)(2)(iii), (d)(2)(v), and (d)(3) of this section, an FDIC-supervised institution must assign a risk weight” -/
def fault : Contradiction law := ⟨⟨true, true, 20⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.nonOecdNoCrc.toNat | 1 => c.tradeShort.toNat | 2 => c.weight | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1) (.neg (.both (.atLeast 2 100) (.under 2 101)))), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.both (.atLeast 2 20) (.under 2 21))), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.neg (.both (.atLeast 2 100) (.under 2 101)))) = true := by
  obtain ⟨nonOecdNoCrc, tradeShort, weight⟩ := c
  cases nonOecdNoCrc <;> cases tradeShort
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.both (.atLeast 2 20) (.under 2 21))) = true := by
  obtain ⟨nonOecdNoCrc, tradeShort, weight⟩ := c
  cases nonOecdNoCrc <;> cases tradeShort
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0354dde04be2

namespace Logic.Faults.Fac2888243bb9

/-- an insured branch in supervisory risk subgroup A -/
structure Case where
  /-- asset maintenance level, hundredths of a percent -/
  level : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 347.209(b)(2), first row: “Equal to or greater than 108% 2 3 4” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 347.209(b)(2), first row", fun c => 10800 ≤ c.level, fun c => 2⟩
/-- 12 CFR 347.209(b)(2), second row: “Equal to or greater than 106% 4 5 6” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 347.209(b)(2), second row", fun c => 10600 ≤ c.level, fun c => 4⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 347.209(b)(2)** (ac2888243bb9, contradiction). An insured branch with an asset maintenance level of 108 percent or more falls in both the 'Equal to or greater than 108%' and 'Equal to or greater than 106%' rows, which give different pledge percentages.

Words: “Equal to or greater than 108% 2 3 4 Equal to or greater than 106% 4 5 6” -/
def fault : Contradiction law := ⟨⟨11000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.level | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 10800), 2⟩, ⟨r2.cite, (.atLeast 0 10600), 4⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 10800) = true := by
  obtain ⟨level⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 10600) = true := by
  obtain ⟨level⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fac2888243bb9

namespace Logic.Faults.F9027d666df9f

/-- a credit union's capital classification -/
structure Case where
  /-- the credit union is complex -/
  complex : Bool
  /-- net worth ratio, basis points -/
  netWorth : Nat
  /-- risk-based capital ratio, basis points -/
  rbc : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 702.102(a)(3)(ii): “The credit union, if complex, has a risk-based capital ratio of less than 8.0 percent.” -/
abbrev r1 : Rule Case String := ⟨"12 CFR 702.102(a)(3)(ii)", fun c => c.complex ∧ c.rbc < 800, fun c => "undercapitalized"⟩
/-- 12 CFR 702.102(a)(4)(i): “The credit union has a net worth ratio of 2.0 percent or more but less than 4.0 percent” -/
abbrev r2 : Rule Case String := ⟨"12 CFR 702.102(a)(4)(i)", fun c => 200 ≤ c.netWorth ∧ c.netWorth < 400, fun c => "significantly undercapitalized"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 702.102(a)(3)(ii)** (9027d666df9f, contradiction). A complex credit union with a net worth ratio of 3 percent and a risk-based capital ratio below 8 percent is deemed both undercapitalized under (a)(3)(ii) and significantly undercapitalized under (a)(4)(i).

Words: “The credit union, if complex, has a risk-based capital ratio of less than 8.0 percent.” -/
def fault : Contradiction law := ⟨⟨true, 300, 700⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.complex.toNat | 1 => c.netWorth | 2 => c.rbc | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1) (.under 2 800)), "undercapitalized"⟩, ⟨r2.cite, (.both (.atLeast 1 200) (.under 1 400)), "significantly undercapitalized"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 2 800)) = true := by
  obtain ⟨complex, netWorth, rbc⟩ := c
  cases complex
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 200) (.under 1 400)) = true := by
  obtain ⟨complex, netWorth, rbc⟩ := c
  cases complex
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9027d666df9f

namespace Logic.Faults.Feedf56953279

/-- filling CS_Security_Pledge_Flag in a customer record -/
structure Case where
  /-- the customer is a Government customer -/
  government : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 370, App. B, Customer File, field 20 description: “This field shall only be used for Government customers.” -/
abbrev r1 : Rule Case Norm := ⟨"12 CFR 370, App. B, Customer File, field 20 description", fun c => ¬ c.government, fun c => Norm.mustNot⟩
/-- 12 CFR 370, App. B, Customer File, field 20 null value column: “Enter “Y” if the government entity has outstanding security pledge with covered institutions, enter “N” otherwise Character (1) No” -/
abbrev r2 : Rule Case Norm := ⟨"12 CFR 370, App. B, Customer File, field 20 null value column", fun c => True, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **12 CFR part 370, Appendix B to Part 370** (eedf56953279, contradiction). In the Customer File, CS_Security_Pledge_Flag may be used only for Government customers, yet null values are not allowed, so a non-Government customer's record must both fill and leave the field.

Words: “This field shall only be used for Government customers.” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨government⟩ := c
  cases government <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Feedf56953279

namespace Logic.Faults.Fab570ea4e8a3

/-- an insured credit union -/
structure Case where
  /-- total assets, dollars -/
  assets : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 1782(c)(1)(A)(iii)(I): “annually, in the case of an insured credit union with total assets of not more than $50,000,000” -/
abbrev r1 : Rule Case String := ⟨"12 U.S.C. 1782(c)(1)(A)(iii)(I)", fun c => c.assets ≤ 50000000, fun c => "annually"⟩
/-- 12 U.S.C. 1782(c)(1)(A)(iii)(II): “semi-annually, in the case of an insured credit union with total assets of $50,000,000” -/
abbrev r2 : Rule Case String := ⟨"12 U.S.C. 1782(c)(1)(A)(iii)(II)", fun c => 50000000 ≤ c.assets, fun c => "semi-annually"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 U.S.C. 1782(c)(1)(A)(iii)(I)** (ab570ea4e8a3, contradiction). An insured credit union with total assets of exactly $50,000,000 falls under both the annual and the semi-annual adjustment of its deposit.

Words: “with total assets of not more than $50,000,000” -/
def fault : Contradiction law := ⟨⟨50000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.assets | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 50000001), "annually"⟩, ⟨r2.cite, (.atLeast 0 50000000), "semi-annually"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 50000001) = true := by
  obtain ⟨assets⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 50000000) = true := by
  obtain ⟨assets⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fab570ea4e8a3

namespace Logic.Faults.Fd4a36373e16e

/-- the asset exemption amount for a calendar year after 1997 -/
structure Case where
  /-- the calendar year -/
  year : Nat
  /-- the amount after the yearly CPI adjustments under (1), dollars -/
  annual : Nat
  /-- the amount determined under (2)(A) and (B), dollars -/
  oneTime : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 2808(b)(1): “shall be adjusted annually after December 31, 1996, by the annual percentage increase in the Consumer Price Index” -/
abbrev r1 : Rule Case Nat := ⟨"12 U.S.C. 2808(b)(1)", fun c => 1998 ≤ c.year, fun c => c.annual⟩
/-- 12 U.S.C. 2808(b)(3): “The dollar amount applicable under paragraph (1) for any calendar year shall be the amount determined in accordance with subparagraphs (A) and (B) of paragraph (2)” -/
abbrev r2 : Rule Case Nat := ⟨"12 U.S.C. 2808(b)(3)", fun c => True, fun c => c.oneTime⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 U.S.C. 2808(b)(3)** (d4a36373e16e, contradiction). Paragraph (1) adjusts the exemption amount every year after 1996 by the CPI, while paragraph (3) sets the amount for any calendar year by the one-time 1975-1996 adjustment in paragraph (2).

Words: “The dollar amount applicable under paragraph (1) for any calendar year shall be the amount determined in accordance with subparagraphs (A) and (B) of paragraph (2)” -/
def fault : Contradiction law := ⟨⟨2000, 29000000, 28000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (216 in all). -/
def candidates : List Case := [⟨0, 0, 0⟩, ⟨0, 0, 1⟩, ⟨0, 0, 1997⟩, ⟨0, 0, 1998⟩, ⟨0, 0, 1999⟩, ⟨0, 0, 3996⟩, ⟨0, 1, 0⟩, ⟨0, 1, 1⟩, ⟨0, 1, 1997⟩, ⟨0, 1, 1998⟩, ⟨0, 1, 1999⟩, ⟨0, 1, 3996⟩, ⟨0, 1997, 0⟩, ⟨0, 1997, 1⟩, ⟨0, 1997, 1997⟩, ⟨0, 1997, 1998⟩, ⟨0, 1997, 1999⟩, ⟨0, 1997, 3996⟩, ⟨0, 1998, 0⟩, ⟨0, 1998, 1⟩, ⟨0, 1998, 1997⟩, ⟨0, 1998, 1998⟩, ⟨0, 1998, 1999⟩, ⟨0, 1998, 3996⟩, ⟨0, 1999, 0⟩, ⟨0, 1999, 1⟩, ⟨0, 1999, 1997⟩, ⟨0, 1999, 1998⟩, ⟨0, 1999, 1999⟩, ⟨0, 1999, 3996⟩, ⟨0, 3996, 0⟩, ⟨0, 3996, 1⟩, ⟨0, 3996, 1997⟩, ⟨0, 3996, 1998⟩, ⟨0, 3996, 1999⟩, ⟨0, 3996, 3996⟩, ⟨1, 0, 0⟩, ⟨1, 0, 1⟩, ⟨1, 0, 1997⟩, ⟨1, 0, 1998⟩, ⟨1, 0, 1999⟩, ⟨1, 0, 3996⟩, ⟨1, 1, 0⟩, ⟨1, 1, 1⟩, ⟨1, 1, 1997⟩, ⟨1, 1, 1998⟩, ⟨1, 1, 1999⟩, ⟨1, 1, 3996⟩, ⟨1, 1997, 0⟩, ⟨1, 1997, 1⟩, ⟨1, 1997, 1997⟩, ⟨1, 1997, 1998⟩, ⟨1, 1997, 1999⟩, ⟨1, 1997, 3996⟩, ⟨1, 1998, 0⟩, ⟨1, 1998, 1⟩, ⟨1, 1998, 1997⟩, ⟨1, 1998, 1998⟩, ⟨1, 1998, 1999⟩, ⟨1, 1998, 3996⟩, ⟨1, 1999, 0⟩, ⟨1, 1999, 1⟩, ⟨1, 1999, 1997⟩, ⟨1, 1999, 1998⟩, ⟨1, 1999, 1999⟩, ⟨1, 1999, 3996⟩, ⟨1, 3996, 0⟩, ⟨1, 3996, 1⟩, ⟨1, 3996, 1997⟩, ⟨1, 3996, 1998⟩, ⟨1, 3996, 1999⟩, ⟨1, 3996, 3996⟩, ⟨1997, 0, 0⟩, ⟨1997, 0, 1⟩, ⟨1997, 0, 1997⟩, ⟨1997, 0, 1998⟩, ⟨1997, 0, 1999⟩, ⟨1997, 0, 3996⟩, ⟨1997, 1, 0⟩, ⟨1997, 1, 1⟩, ⟨1997, 1, 1997⟩, ⟨1997, 1, 1998⟩, ⟨1997, 1, 1999⟩, ⟨1997, 1, 3996⟩, ⟨1997, 1997, 0⟩, ⟨1997, 1997, 1⟩, ⟨1997, 1997, 1997⟩, ⟨1997, 1997, 1998⟩, ⟨1997, 1997, 1999⟩, ⟨1997, 1997, 3996⟩, ⟨1997, 1998, 0⟩, ⟨1997, 1998, 1⟩, ⟨1997, 1998, 1997⟩, ⟨1997, 1998, 1998⟩, ⟨1997, 1998, 1999⟩, ⟨1997, 1998, 3996⟩, ⟨1997, 1999, 0⟩, ⟨1997, 1999, 1⟩, ⟨1997, 1999, 1997⟩, ⟨1997, 1999, 1998⟩, ⟨1997, 1999, 1999⟩, ⟨1997, 1999, 3996⟩, ⟨1997, 3996, 0⟩, ⟨1997, 3996, 1⟩, ⟨1997, 3996, 1997⟩, ⟨1997, 3996, 1998⟩, ⟨1997, 3996, 1999⟩, ⟨1997, 3996, 3996⟩, ⟨1998, 0, 0⟩, ⟨1998, 0, 1⟩, ⟨1998, 0, 1997⟩, ⟨1998, 0, 1998⟩, ⟨1998, 0, 1999⟩, ⟨1998, 0, 3996⟩, ⟨1998, 1, 0⟩, ⟨1998, 1, 1⟩, ⟨1998, 1, 1997⟩, ⟨1998, 1, 1998⟩, ⟨1998, 1, 1999⟩, ⟨1998, 1, 3996⟩, ⟨1998, 1997, 0⟩, ⟨1998, 1997, 1⟩, ⟨1998, 1997, 1997⟩, ⟨1998, 1997, 1998⟩, ⟨1998, 1997, 1999⟩, ⟨1998, 1997, 3996⟩, ⟨1998, 1998, 0⟩, ⟨1998, 1998, 1⟩, ⟨1998, 1998, 1997⟩, ⟨1998, 1998, 1998⟩, ⟨1998, 1998, 1999⟩, ⟨1998, 1998, 3996⟩, ⟨1998, 1999, 0⟩, ⟨1998, 1999, 1⟩, ⟨1998, 1999, 1997⟩, ⟨1998, 1999, 1998⟩, ⟨1998, 1999, 1999⟩, ⟨1998, 1999, 3996⟩, ⟨1998, 3996, 0⟩, ⟨1998, 3996, 1⟩, ⟨1998, 3996, 1997⟩, ⟨1998, 3996, 1998⟩, ⟨1998, 3996, 1999⟩, ⟨1998, 3996, 3996⟩, ⟨1999, 0, 0⟩, ⟨1999, 0, 1⟩, ⟨1999, 0, 1997⟩, ⟨1999, 0, 1998⟩, ⟨1999, 0, 1999⟩, ⟨1999, 0, 3996⟩, ⟨1999, 1, 0⟩, ⟨1999, 1, 1⟩, ⟨1999, 1, 1997⟩, ⟨1999, 1, 1998⟩, ⟨1999, 1, 1999⟩, ⟨1999, 1, 3996⟩, ⟨1999, 1997, 0⟩, ⟨1999, 1997, 1⟩, ⟨1999, 1997, 1997⟩, ⟨1999, 1997, 1998⟩, ⟨1999, 1997, 1999⟩, ⟨1999, 1997, 3996⟩, ⟨1999, 1998, 0⟩, ⟨1999, 1998, 1⟩, ⟨1999, 1998, 1997⟩, ⟨1999, 1998, 1998⟩, ⟨1999, 1998, 1999⟩, ⟨1999, 1998, 3996⟩, ⟨1999, 1999, 0⟩, ⟨1999, 1999, 1⟩, ⟨1999, 1999, 1997⟩, ⟨1999, 1999, 1998⟩, ⟨1999, 1999, 1999⟩, ⟨1999, 1999, 3996⟩, ⟨1999, 3996, 0⟩, ⟨1999, 3996, 1⟩, ⟨1999, 3996, 1997⟩, ⟨1999, 3996, 1998⟩, ⟨1999, 3996, 1999⟩, ⟨1999, 3996, 3996⟩, ⟨3996, 0, 0⟩, ⟨3996, 0, 1⟩, ⟨3996, 0, 1997⟩, ⟨3996, 0, 1998⟩, ⟨3996, 0, 1999⟩, ⟨3996, 0, 3996⟩, ⟨3996, 1, 0⟩, ⟨3996, 1, 1⟩, ⟨3996, 1, 1997⟩, ⟨3996, 1, 1998⟩, ⟨3996, 1, 1999⟩, ⟨3996, 1, 3996⟩, ⟨3996, 1997, 0⟩, ⟨3996, 1997, 1⟩, ⟨3996, 1997, 1997⟩, ⟨3996, 1997, 1998⟩, ⟨3996, 1997, 1999⟩, ⟨3996, 1997, 3996⟩, ⟨3996, 1998, 0⟩, ⟨3996, 1998, 1⟩, ⟨3996, 1998, 1997⟩, ⟨3996, 1998, 1998⟩, ⟨3996, 1998, 1999⟩, ⟨3996, 1998, 3996⟩, ⟨3996, 1999, 0⟩, ⟨3996, 1999, 1⟩, ⟨3996, 1999, 1997⟩, ⟨3996, 1999, 1998⟩, ⟨3996, 1999, 1999⟩, ⟨3996, 1999, 3996⟩, ⟨3996, 3996, 0⟩, ⟨3996, 3996, 1⟩, ⟨3996, 3996, 1997⟩, ⟨3996, 3996, 1998⟩, ⟨3996, 3996, 1999⟩, ⟨3996, 3996, 3996⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fd4a36373e16e

namespace Logic.Faults.Fdbf83e8d3082

/-- adding direct costs to the fees charged for a FOIA request -/
structure Case where
  /-- the requester is in the commercial or other category -/
  commercialOrOther : Bool
  deriving DecidableEq, Repr
/-- 13 CFR 102.8(c)(2): “This will be in addition to search, review, and duplication fees, and shall be paid by requesters categorized as commercial and other.” -/
abbrev r1 : Rule Case Norm := ⟨"13 CFR 102.8(c)(2)", fun c => c.commercialOrOther, fun c => Norm.must⟩
/-- 13 CFR 102.8(d): “Because the fee amounts provided below already account for the direct costs associated with a given fee type, components will not add any additional costs to charges calculated under this section.” -/
abbrev r2 : Rule Case Norm := ⟨"13 CFR 102.8(d)", fun c => True, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **13 CFR 102.8(c)(2)** (dbf83e8d3082, contradiction). Paragraph (c)(2) makes commercial and other requesters pay direct costs in addition to search, review, and duplication fees, while (d) says the fees already include direct costs and bars adding any further costs.

Words: “This will be in addition to search, review, and duplication fees, and shall be paid by requesters categorized as commercial and other.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨commercialOrOther⟩ := c
  cases commercialOrOther <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fdbf83e8d3082

namespace Logic.Faults.Fe642ba0b758a

/-- a Government procurement action where the contracting officer used capacity or credit to judge suitability for award -/
structure Case where
  /-- the action is an 8(a) sole source award -/
  soleSource8a : Bool
  deriving DecidableEq, Repr
/-- 13 CFR 125.5(a)(1), second sentence: “The COC Program is applicable to all Government procurement actions, with the exception of 8(a) sole source awards” -/
abbrev r1 : Rule Case Bool := ⟨"13 CFR 125.5(a)(1), second sentence", fun c => c.soleSource8a, fun c => false⟩
/-- 13 CFR 125.5(a)(1), third sentence: “The COC Program is applicable to all Government procurement actions, including Multiple Award Contracts and orders placed against Multiple Award Contracts” -/
abbrev r2 : Rule Case Bool := ⟨"13 CFR 125.5(a)(1), third sentence", fun c => True, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **13 CFR 125.5(a)(1)** (e642ba0b758a, contradiction). Paragraph (a)(1) first says the COC Program does not apply to 8(a) sole source awards, then says it applies to all Government procurement actions without that exception.

Words: “The COC Program is applicable to all Government procurement actions, with the exception of 8(a) sole source awards” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨soleSource8a⟩ := c
  cases soleSource8a <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fe642ba0b758a

namespace Logic.Faults.Ff7ec7852654c

/-- an appeal from a letter of findings -/
structure Case where
  /-- an appeal by the complainant or respondent from the letter of findings -/
  appeal : Bool
  deriving DecidableEq, Repr
/-- 13 CFR 136.170(g)(3): “A notice of the right of the complainant and respondent to appeal to the Director, OEEOC” -/
abbrev r1 : Rule Case String := ⟨"13 CFR 136.170(g)(3)", fun c => c.appeal, fun c => "Director, OEEOC"⟩
/-- 13 CFR 136.170(h)(1): “Any notice of appeal to the AA/EEOCCR, with or without a request for hearing, shall be filed by the complainant or the respondent in writing with the AA/EEOCCR” -/
abbrev r2 : Rule Case String := ⟨"13 CFR 136.170(h)(1)", fun c => c.appeal, fun c => "AA/EEOCCR"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **13 CFR 136.170(h)(1)** (f7ec7852654c, contradiction). The letter of findings must give notice of a right to appeal to the Director, OEEOC, but the same appeal must be filed with and decided by the AA/EEOCCR.

Words: “Any notice of appeal to the AA/EEOCCR, with or without a request for hearing, shall be filed by the complainant or the respondent in writing with the AA/EEOCCR” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨appeal⟩ := c
  cases appeal <;> decide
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

end Logic.Faults.Ff7ec7852654c

namespace Logic.Faults.Fb5dd1ef7ceb0

/-- an EDA Project -/
structure Case where
  /-- a Project under part 303 -/
  part303 : Bool
  deriving DecidableEq, Repr
/-- 13 CFR 301.4(a): “There is no minimum Investment Rate for a Project.” -/
abbrev r1 : Rule Case Nat := ⟨"13 CFR 301.4(a)", fun c => True, fun c => 0⟩
/-- 13 CFR 301.4(b)(3)(i): “The minimum Investment Rate for Projects under part 303 of this chapter shall be 60 percent.” -/
abbrev r2 : Rule Case Nat := ⟨"13 CFR 301.4(b)(3)(i)", fun c => c.part303, fun c => 60⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **13 CFR 301.4(a)** (b5dd1ef7ceb0, contradiction). Paragraph (a) says no Project has a minimum Investment Rate, while paragraph (b)(3)(i) sets a 60 percent minimum for Projects under part 303, with no exception between them.

Words: “There is no minimum Investment Rate for a Project.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨part303⟩ := c
  cases part303 <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb5dd1ef7ceb0

