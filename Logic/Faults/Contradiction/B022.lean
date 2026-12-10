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

/-! # Contradiction faults, batch 22: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F1a4947bd7f0c

/-- a new airport capacity project's request for discretionary AIP grant funds from Fiscal Year 1998 -/
structure Case where
  /-- discretionary AIP funds requested, thousands of dollars -/
  amount : Nat
  deriving DecidableEq, Repr
/-- FR Doc. 97-16457 (1997), para. 2: “For all projects for which airport sponsors seek $5 million or more in AIP capacity discretionary funds, a completed BCA must accompany the application” -/
abbrev r1 : Rule Case Bool := ⟨"FR Doc. 97-16457 (1997), para. 2", fun c => 5000 ≤ c.amount, fun c => true⟩
/-- FR Doc. 97-16457 (1997), para. 7: “all new airport capacity projects requesting discretionary AIP grant awards in excess of $5 million beginning in Fiscal Year 1998” -/
abbrev r2 : Rule Case Bool := ⟨"FR Doc. 97-16457 (1997), para. 7", fun c => c.amount ≤ 5000, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. 97-16457 (1997), para. 2** (1a4947bd7f0c, contradiction). FR Doc. 97-16457 requires a benefit-cost analysis where a sponsor seeks '$5 million or more' in discretionary AIP funds, but says the revised procedures apply to projects requesting awards 'in excess of $5 million', so a request of exactly $5 million is both in and out.

Words: “For all projects for which airport sponsors seek $5 million or more in AIP capacity discretionary funds, a completed BCA must accompany the application” -/
def fault : Contradiction law := ⟨⟨5000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.atLeast 0 5000), true⟩, ⟨r2.cite, (.under 0 5001), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 5000) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 5001) = true := by
  obtain ⟨amount⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1a4947bd7f0c

namespace Logic.Faults.F799307e5a414

/-- an import of a derivative aluminum article -/
structure Case where
  /-- the article is from the United Kingdom -/
  fromUK : Bool
  /-- date of entry, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- Proclamation 10522, sec. 11(3)(iv): “except Argentina, Australia, Canada, the member countries of the European Union, and Mexico” -/
abbrev r1 : Rule Case Bool := ⟨"Proclamation 10522, sec. 11(3)(iv)", fun c => c.fromUK ∧ 20220601 ≤ c.date, fun c => true⟩
/-- Proclamation 10522, sec. 11(3)(v): “the member countries of the European Union, Mexico, and the UK” -/
abbrev r2 : Rule Case Bool := ⟨"Proclamation 10522, sec. 11(3)(v)", fun c => c.fromUK ∧ 20220601 ≤ c.date, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Proclamation 10522, sec. 11(3)** (799307e5a414, contradiction). Proclamation 10522, sec. 11(3), clauses (iv) and (v) both take effect at 12:01 a.m. on June 1, 2022, but (iv) applies the additional duties to United Kingdom derivative aluminum articles while (v) excepts the UK.

Words: “except Argentina, Australia, Canada, the member countries of the European Union, and Mexico” -/
def fault : Contradiction law := ⟨⟨true, 20220602⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fromUK.toNat | 1 => c.date | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 20220601)), true⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 20220601)), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 20220601)) = true := by
  obtain ⟨fromUK, date⟩ := c
  cases fromUK
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 20220601)) = true := by
  obtain ⟨fromUK, date⟩ := c
  cases fromUK
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F799307e5a414

namespace Logic.Faults.Fde27e81e3f85

/-- an alien entrepreneur's petition after the rebuttal -/
structure Case where
  /-- an adverse determination under (A)(i) stands after rebuttal -/
  adverseA1 : Bool
  /-- an adverse determination under (A)(ii) or (iii) stands after rebuttal -/
  adverseA23 : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 107-273, div. C, sec. 11031(c)(1)(F)(ii): “the Attorney General shall continue the conditional basis of the alien’s permanent resident status” -/
abbrev r1 : Rule Case String := ⟨"Pub. L. 107-273, div. C, sec. 11031(c)(1)(F)(ii)", fun c => c.adverseA23, fun c => "continue the conditional basis for 2 years"⟩
/-- Pub. L. 107-273, div. C, sec. 11031(c)(1)(F)(iii): “shall terminate the permanent resident status of the alien” -/
abbrev r2 : Rule Case String := ⟨"Pub. L. 107-273, div. C, sec. 11031(c)(1)(F)(iii)", fun c => c.adverseA1, fun c => "terminate the permanent resident status"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Pub. L. 107-273, div. C, § 11031(c)(1)(F)(ii)** (de27e81e3f85, contradiction). Where adverse determinations stand under both subparagraph (A)(i) and (A)(ii) or (iii), Pub. L. 107-273, div. C, sec. 11031(c)(1)(F)(ii) requires continuing the alien's conditional status for 2 years while (F)(iii) requires terminating it, with no rule ordering them.

Words: “the Attorney General shall continue the conditional basis of the alien’s permanent resident status” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨adverseA1, adverseA23⟩ := c
  cases adverseA1 <;> cases adverseA23 <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fde27e81e3f85

namespace Logic.Faults.Fd3319ef7683a

/-- an inadmissible alien apprehension fee -/
structure Case where
  /-- a fee collected under the section -/
  collected : Bool
  /-- within the 50 percent that (c)(1) credits to ICE -/
  inShare : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 119-21, sec. 100017(c)(1)(A): “shall be credited to U.S. Immigration and Customs Enforcement” -/
abbrev r1 : Rule Case String := ⟨"Pub. L. 119-21, sec. 100017(c)(1)(A)", fun c => c.collected ∧ c.inShare, fun c => "U.S. Immigration and Customs Enforcement"⟩
/-- Pub. L. 119-21, sec. 100017(d): “All of the fees collected pursuant to this section shall be deposited” -/
abbrev r2 : Rule Case String := ⟨"Pub. L. 119-21, sec. 100017(d)", fun c => c.collected, fun c => "the general fund of the Treasury"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Pub. L. 119-21, § 100017(d)** (d3319ef7683a, contradiction). Pub. L. 119-21, sec. 100017(c)(1) credits 50 percent of the apprehension fees to U.S. Immigration and Customs Enforcement, while sec. 100017(d) deposits all of the fees into the general fund of the Treasury.

Words: “All of the fees collected pursuant to this section shall be deposited” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨collected, inShare⟩ := c
  cases collected <;> cases inShare <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fd3319ef7683a

namespace Logic.Faults.Fb4614dcf5c92

/-- a certification under paragraph (4) that the Committee does not unanimously find meets or exceeds subsection (a), with no material change in the regime or significant change in circumstances, and the act of denying it -/
structure Case where
  /-- a recertification rather than an initial certification -/
  recert : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 119-27, sec. 4(c)(5)(A): “submits an initial certification or a recertification under paragraph (4), the Stablecoin Certification Review Committee shall” -/
abbrev r1 : Rule Case Norm := ⟨"Pub. L. 119-27, sec. 4(c)(5)(A)", fun c => True, fun c => Norm.must⟩
/-- Pub. L. 119-27, sec. 4(c)(5)(B): “shall only deny the recertification if” -/
abbrev r2 : Rule Case Norm := ⟨"Pub. L. 119-27, sec. 4(c)(5)(B)", fun c => c.recert, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **Pub. L. 119-27, § 4(c)(5)(A)** (b4614dcf5c92, contradiction). For a recertification the Committee does not unanimously approve, Pub. L. 119-27, sec. 4(c)(5)(A) requires it to deny within 30 days, while (c)(5)(B) forbids denying a recertification unless the State regime has materially changed or circumstances have significantly changed.

Words: “submits an initial certification or a recertification under paragraph (4), the Stablecoin Certification Review Committee shall—” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨recert⟩ := c
  cases recert <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb4614dcf5c92

namespace Logic.Faults.F60ddca40c128

/-- a catastrophe -/
structure Case where
  /-- date the catastrophe occurred, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 95-171, sec. 9(b), first sentence: “shall be effective July 1, 1976, with respect to catastrophes which occurred on or after June 1, 1976, and before December 31, 1976” -/
abbrev r1 : Rule Case String := ⟨"Pub. L. 95-171, sec. 9(b), first sentence", fun c => 19760601 ≤ c.date ∧ c.date < 19761231, fun c => "July 1, 1976"⟩
/-- Pub. L. 95-171, sec. 9(b), second sentence: “With respect to catastrophes which occurred on or after December 1, 1976” -/
abbrev r2 : Rule Case String := ⟨"Pub. L. 95-171, sec. 9(b), second sentence", fun c => 19761201 ≤ c.date, fun c => "the first day of the calendar quarter following enactment"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Pub. L. 95-171, § 9(b)** (60ddca40c128, contradiction). For a catastrophe between December 1 and December 30, 1976, Pub. L. 95-171, sec. 9(b) makes the amendment effective July 1, 1976, and also effective the first day of the calendar quarter after enactment.

Words: “before December 31, 1976. With respect to catastrophes which occurred on or after December 1, 1976” -/
def fault : Contradiction law := ⟨⟨19761215⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 19760601) (.under 0 19761231)), "July 1, 1976"⟩, ⟨r2.cite, (.atLeast 0 19761201), "the first day of the calendar quarter following enactment"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19760601) (.under 0 19761231)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 19761201) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F60ddca40c128

namespace Logic.Faults.F4168781fd7bb

/-- an appeal of a denied Privacy Act request -/
structure Case where
  /-- calendar days from the denial letter to the appeal -/
  days : Nat
  /-- workdays from the decision to the appeal -/
  workdays : Nat
  deriving DecidableEq, Repr
/-- 1 CFR 603.12(c): “advise the Requester of the right to appeal the decision within 60 days of the date of the letter denying the request” -/
abbrev r1 : Rule Case Norm := ⟨"1 CFR 603.12(c)", fun c => c.days ≤ 60, fun c => Norm.may⟩
/-- 1 CFR 603.16(a): “An appeal of an Adverse Determination shall be made within 30 Workdays of the date of the decision.” -/
abbrev r2 : Rule Case Norm := ⟨"1 CFR 603.16(a)", fun c => 30 < c.workdays, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **1 CFR 603.12(c)** (4168781fd7bb, contradiction). A denial under 1 CFR 603.12(c) tells the requester of a right to appeal within 60 days, while 603.16(a) requires the appeal within 30 workdays, so an appeal between the two is both allowed and barred.

Words: “appeal the decision within 60 days of the date of the letter denying the request in accordance with the requirements set forth in § 603.16” -/
def fault : Contradiction law := ⟨⟨50, 36⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.days | 1 => c.workdays | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.under 0 61), Norm.may⟩, ⟨r2.cite, (.atLeast 1 31), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 61) = true := by
  obtain ⟨days, workdays⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 31) = true := by
  obtain ⟨days, workdays⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F4168781fd7bb

namespace Logic.Faults.F14f950ccddb7

/-- an access authorization fee -/
structure Case where
  /-- the current DCSA investigation billing rate, dollars -/
  dcsa : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 11.15(e)(4)(ii), second sentence: “Applicants shall calculate the access authorization fee according to the stated formula” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 11.15(e)(4)(ii), second sentence", fun c => 0 < c.dcsa, fun c => c.dcsa * 902⟩
/-- 10 CFR 11.15(e)(4)(ii), table: “Is the sum of the current DCSA investigation billing rate charged for an investigation of type” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 11.15(e)(4)(ii), table", fun c => 0 < c.dcsa, fun c => c.dcsa * 1000 + c.dcsa * 902⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR 11.15(e)(4)(ii)** (14f950ccddb7, contradiction). 10 CFR 11.15(e)(4)(ii) tells applicants to calculate the access authorization fee as the DCSA rate times 90.2 percent, while its table makes the fee the sum of the DCSA rate and a processing fee of 90.2 percent of that rate.

Words: “Applicants shall calculate the access authorization fee according to the stated formula (i.e., DCSA rate × 90.2 percent).” -/
def fault : Contradiction law := ⟨⟨1000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨901⟩, ⟨902⟩, ⟨903⟩, ⟨999⟩, ⟨1000⟩, ⟨1001⟩, ⟨1804⟩, ⟨1902⟩, ⟨2000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F14f950ccddb7

namespace Logic.Faults.F0872b5d6b28f

/-- the period for the initial determination on a request -/
structure Case where
  /-- the period has been extended for unusual circumstances -/
  extended : Bool
  deriving DecidableEq, Repr
/-- 10 CFR 1703.108(b): “Action pursuant to this section to provide access to requested records shall be taken within twenty working days.” -/
abbrev r1 : Rule Case Nat := ⟨"10 CFR 1703.108(b)", fun c => ¬ c.extended, fun c => 20⟩
/-- 10 CFR 1703.108(g): “If no determination has been made at the end of the ten day period, or the last extension thereof, the requester may deem his administrative remedies to have been exhausted” -/
abbrev r2 : Rule Case Nat := ⟨"10 CFR 1703.108(g)", fun c => ¬ c.extended, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **10 CFR 1703.108(g)** (0872b5d6b28f, contradiction). 10 CFR 1703.108(b) gives the Board twenty working days to act on a request, while (g) lets the requester deem remedies exhausted at the end of 'the ten day period'.

Words: “If no determination has been made at the end of the ten day period, or the last extension thereof” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨extended⟩ := c
  cases extended <;> decide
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

end Logic.Faults.F0872b5d6b28f

namespace Logic.Faults.Fddf23d78888b

/-- an extractor spin at the 100g level -/
structure Case where
  /-- spin speed, revolutions per minute -/
  rpm : Nat
  /-- centripetal acceleration reached, hundredths of g -/
  gHundredths : Nat
  deriving DecidableEq, Repr
/-- 10 CFR part 430, subpart B, appendix J3, 6.2.5: “Spin the load at a fixed speed corresponding to the intended centripetal acceleration level (measured in units of the acceleration of gravity, g) ± 1g” -/
abbrev r1 : Rule Case Norm := ⟨"10 CFR part 430, subpart B, appendix J3, 6.2.5", fun c => 9900 ≤ c.gHundredths ∧ c.gHundredths ≤ 10100, fun c => Norm.may⟩
/-- 10 CFR part 430, subpart B, appendix J3, 4.1 and Table 4.1: “Table 4.1 of this appendix shows the extractor spin speed, in revolutions per minute (RPM), that must be used to attain each required g-force level” -/
abbrev r2 : Rule Case Norm := ⟨"10 CFR part 430, subpart B, appendix J3, 4.1 and Table 4.1", fun c => c.rpm < 593 ∨ 595 < c.rpm, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **10 CFR part 430, Appendix J3 to Subpart B of Part 430** (ddf23d78888b, contradiction). Section 6.2.5 of Appendix J3 lets the extractor spin within 1g of the intended level, while Table 4.1 requires 594 RPM plus or minus 1 for 100g, so a spin at 596 RPM, about 100.67g, is both allowed and barred.

Words: “Spin the load at a fixed speed corresponding to the intended centripetal acceleration level (measured in units of the acceleration of gravity, g) ± 1g” -/
def fault : Contradiction law := ⟨⟨596, 10067⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.rpm | 1 => c.gHundredths | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 1 9900) (.under 1 10101)), Norm.may⟩, ⟨r2.cite, (.either (.under 0 593) (.atLeast 0 596)), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 9900) (.under 1 10101)) = true := by
  obtain ⟨rpm, gHundredths⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.under 0 593) (.atLeast 0 596)) = true := by
  obtain ⟨rpm, gHundredths⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fddf23d78888b

namespace Logic.Faults.F839bea586ddf

/-- the NCUA's field organization -/
structure Case where
  /-- the organization as the section now describes it -/
  current : Bool
  deriving DecidableEq, Repr
/-- 12 CFR 790.2(a): “NCUA is composed of the Board with a Central Office in Alexandria, Virginia, five Regional Offices” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 790.2(a)", fun c => c.current, fun c => 5⟩
/-- 12 CFR 790.2(c)(1)(i): “The NCUA has three Regional Offices” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 790.2(c)(1)(i)", fun c => c.current, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 790.2(a)** (839bea586ddf, contradiction). 12 CFR 790.2(a) says NCUA has five Regional Offices, while (c)(1)(i) says it has three.

Words: “five Regional Offices” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨current⟩ := c
  cases current <;> decide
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

end Logic.Faults.F839bea586ddf

namespace Logic.Faults.F24eb773a1c08

/-- the 75 hours of instrument time counted toward 14 CFR 61.161(a)(4) -/
structure Case where
  /-- hours of the 75 credited from a full flight simulator or flight training device -/
  simHours : Nat
  /-- the training was in an approved course at a part 142 training center -/
  part142 : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 61.161(b)(3): “A maximum of 50 hours of training in a full flight simulator or flight training device may be credited toward the instrument flight time requirements of paragraph (a)(4) of this section” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 61.161(b)(3)", fun c => c.part142 ∧ c.simHours ≤ 50, fun c => Norm.may⟩
/-- 14 CFR 61.161(a)(4): “75 hours of instrument flight time in actual or simulated instrument meteorological conditions, of which at least 50 hours are obtained in flight” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 61.161(a)(4)", fun c => 25 < c.simHours, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 61.161(b)(3)** (24eb773a1c08, contradiction). 14 CFR 61.161(b)(3) lets up to 50 simulator hours count toward the 75 instrument hours of (a)(4), but (a)(4) requires at least 50 of the 75 in flight, leaving room for only 25.

Words: “A maximum of 50 hours of training in a full flight simulator or flight training device may be credited toward the instrument flight time requirements of paragraph (a)(4)” -/
def fault : Contradiction law := ⟨⟨50, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.simHours | 1 => c.part142.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 1 1) (.under 0 51)), Norm.may⟩, ⟨r2.cite, (.atLeast 0 26), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.under 0 51)) = true := by
  obtain ⟨simHours, part142⟩ := c
  cases part142
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 26) = true := by
  obtain ⟨simHours, part142⟩ := c
  cases part142
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F24eb773a1c08

namespace Logic.Faults.F6c4960795fa9

/-- a distance d from a Division 1.1 explosive to a public area, and the maximum NEW allowed there -/
structure Case where
  /-- distance to a public area, feet -/
  d : Nat
  deriving DecidableEq, Repr
/-- 14 CFR part 420, Appendix E, Table E-1, note 1: “658 ft ≤d <1250 ft: NEW = exp [(d/389) + 2.914]” -/
abbrev r1 : Rule Case String := ⟨"14 CFR part 420, Appendix E, Table E-1, note 1", fun c => 658 ≤ c.d ∧ c.d < 1250, fun c => "exp[(d/389) + 2.914]"⟩
/-- 14 CFR part 420, Appendix E, Table E-2, note 1: “1, 243 ft<d ≤1,857 ft: NEW = d3/64,000” -/
abbrev r2 : Rule Case String := ⟨"14 CFR part 420, Appendix E, Table E-2, note 1", fun c => 1243 < c.d ∧ c.d ≤ 1857, fun c => "d3/64,000"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **14 CFR part 420, Appendix E to Part 420** (6c4960795fa9, contradiction). For a distance to a public area between 1,243 and 1,250 ft, Table E-1's footnote gives the maximum NEW as exp[(d/389) + 2.914], about 450 to 459 lbs, while Table E-2's footnote gives d3/64,000, over 30,000 lbs.

Words: “1, 243 ft<d ≤1,857 ft: NEW = d3/64,000” -/
def fault : Contradiction law := ⟨⟨1245⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.d | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 658) (.under 0 1250)), "exp[(d/389) + 2.914]"⟩, ⟨r2.cite, (.both (.atLeast 0 1244) (.under 0 1858)), "d3/64,000"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 658) (.under 0 1250)) = true := by
  obtain ⟨d⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1244) (.under 0 1858)) = true := by
  obtain ⟨d⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6c4960795fa9

namespace Logic.Faults.Ff6e7396509e7

/-- an export of dimethyl methylphosphonate, phosphorus oxychloride or thiodiglycol to Iran or Syria -/
structure Case where
  /-- the destination is Iran -/
  iran : Bool
  deriving DecidableEq, Repr
/-- 15 CFR part 742, Supplement No. 1, paragraph (1): “The contract sanctity date for exports to Iran or Syria of dimethyl methylphosphonate, phosphorous oxychloride, thiodiglycol” -/
abbrev r1 : Rule Case Nat := ⟨"15 CFR part 742, Supplement No. 1, paragraph (1)", fun c => True, fun c => 19860428⟩
/-- 15 CFR part 742, Supplement No. 1, paragraph (4): “The contract sanctity date for exports to Iran of dimethyl methylphosphonate, phosphorus oxychloride, and thiodiglycol is February 22, 1989.” -/
abbrev r2 : Rule Case Nat := ⟨"15 CFR part 742, Supplement No. 1, paragraph (4)", fun c => c.iran, fun c => 19890222⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 CFR part 742, Supplement No 1 to Part 742, paragraph (4)** (f6e7396509e7, contradiction). Paragraph (1) of Supplement No. 1 to 15 CFR part 742 sets April 28, 1986 as the contract sanctity date for exports to Iran or Syria of dimethyl methylphosphonate, phosphorus oxychloride and thiodiglycol, while paragraph (4) sets February 22, 1989 for exports of the same three to Iran.

Words: “exports to Iran of dimethyl methylphosphonate” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨iran⟩ := c
  cases iran <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Ff6e7396509e7

namespace Logic.Faults.F75ebfba94564

/-- a line of the encryption self-classification .csv file -/
structure Case where
  /-- the first line of the file -/
  firstLine : Bool
  deriving DecidableEq, Repr
/-- 15 CFR part 742, Supp. No. 8, (b)(3): “The first line of the .csv file must consist of the following twelve entries” -/
abbrev r1 : Rule Case Nat := ⟨"15 CFR part 742, Supp. No. 8, (b)(3)", fun c => c.firstLine, fun c => 12⟩
/-- 15 CFR part 742, Supp. No. 8, (b)(5): “Each line must consist of six entries” -/
abbrev r2 : Rule Case Nat := ⟨"15 CFR part 742, Supp. No. 8, (b)(5)", fun c => True, fun c => 6⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 CFR part 742, Supplement No 8 to Part 742, paragraph (b)(5)** (75ebfba94564, contradiction). Supplement No. 8 to 15 CFR part 742 requires the first line of the self-classification .csv file to consist of twelve entries under (b)(3), while (b)(5) requires each line to consist of six entries.

Words: “Each line must consist of six entries” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨firstLine⟩ := c
  cases firstLine <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F75ebfba94564

namespace Logic.Faults.F6bdafaec5566

/-- an individual action on an open end consumer credit plan not secured by real property or a dwelling -/
structure Case where
  /-- an individual action under clause (iii) -/
  openEnd : Bool
  /-- the finance charge, dollars -/
  finance : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 1640(a)(2)(A)(iii): “twice the amount of any finance charge in connection with the transaction, with a minimum of $500 and a maximum of $5,000” -/
abbrev r1 : Rule Case Nat := ⟨"15 U.S.C. 1640(a)(2)(A)(iii)", fun c => c.openEnd ∧ 500 ≤ 2 * c.finance ∧ 2 * c.finance ≤ 5000, fun c => 2 * c.finance⟩
/-- 15 U.S.C. 1640(a)(2)(A)(ii): “except that the liability under this subparagraph shall not be less than $200 nor greater than $2,000” -/
abbrev r2 : Rule Case Nat := ⟨"15 U.S.C. 1640(a)(2)(A)(ii)", fun c => c.openEnd ∧ 2000 < 2 * c.finance, fun c => 2000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 1640(a)(2)(A)(i)** (6bdafaec5566, contradiction). In an individual action on an unsecured open end plan, 15 U.S.C. 1640(a)(2)(A)(iii) sets liability at twice the finance charge up to $5,000, while the clause in (A)(ii) caps 'the liability under this subparagraph' at $2,000.

Words: “except that the liability under this subparagraph shall not be less than $200 nor greater than $2,000” -/
def fault : Contradiction law := ⟨⟨true, 1500⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (46 in all). -/
def candidates : List Case := [⟨false, 0⟩, ⟨false, 1⟩, ⟨false, 2⟩, ⟨false, 3⟩, ⟨false, 4⟩, ⟨false, 499⟩, ⟨false, 500⟩, ⟨false, 501⟩, ⟨false, 502⟩, ⟨false, 1000⟩, ⟨false, 1999⟩, ⟨false, 2000⟩, ⟨false, 2001⟩, ⟨false, 2002⟩, ⟨false, 2500⟩, ⟨false, 4000⟩, ⟨false, 4999⟩, ⟨false, 5000⟩, ⟨false, 5001⟩, ⟨false, 5002⟩, ⟨false, 5500⟩, ⟨false, 7000⟩, ⟨false, 10000⟩, ⟨true, 0⟩, ⟨true, 1⟩, ⟨true, 2⟩, ⟨true, 3⟩, ⟨true, 4⟩, ⟨true, 499⟩, ⟨true, 500⟩, ⟨true, 501⟩, ⟨true, 502⟩, ⟨true, 1000⟩, ⟨true, 1999⟩, ⟨true, 2000⟩, ⟨true, 2001⟩, ⟨true, 2002⟩, ⟨true, 2500⟩, ⟨true, 4000⟩, ⟨true, 4999⟩, ⟨true, 5000⟩, ⟨true, 5001⟩, ⟨true, 5002⟩, ⟨true, 5500⟩, ⟨true, 7000⟩, ⟨true, 10000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F6bdafaec5566

namespace Logic.Faults.F903f02a05d21

/-- a freezer's rated total refrigerated volume -/
structure Case where
  /-- rated total refrigerated volume, tenths of a cubic foot -/
  volume : Nat
  deriving DecidableEq, Repr
/-- 16 CFR part 305, App. B3, first pair for 5.5 to 7.4: “5.5 to 7.4 31 36” -/
abbrev r1 : Rule Case Nat := ⟨"16 CFR part 305, App. B3, first pair for 5.5 to 7.4", fun c => 55 ≤ c.volume ∧ c.volume ≤ 74, fun c => 31⟩
/-- 16 CFR part 305, App. B3, second pair for 5.5 to 7.4: “31 36 27 37” -/
abbrev r2 : Rule Case Nat := ⟨"16 CFR part 305, App. B3, second pair for 5.5 to 7.4", fun c => 55 ≤ c.volume ∧ c.volume ≤ 74, fun c => 27⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **16 CFR part 305, Appendix B3 to Part 305** (903f02a05d21, contradiction). Appendix B3 to 16 CFR part 305 gives the 5.5 to 7.4 cubic foot row two low estimated annual energy costs, $31 and $27, with no second category for the second pair.

Words: “5.5 to 7.4 31 36 27 37” -/
def fault : Contradiction law := ⟨⟨60⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (23 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨26⟩, ⟨27⟩, ⟨28⟩, ⟨30⟩, ⟨31⟩, ⟨32⟩, ⟨54⟩, ⟨55⟩, ⟨56⟩, ⟨58⟩, ⟨62⟩, ⟨73⟩, ⟨74⟩, ⟨75⟩, ⟨82⟩, ⟨86⟩, ⟨101⟩, ⟨105⟩, ⟨110⟩, ⟨129⟩, ⟨148⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F903f02a05d21

namespace Logic.Faults.Ff4430633502e

/-- a fund investment being classified -/
structure Case where
  /-- business days the fund expects conversion to cash to take -/
  businessDays : Nat
  /-- calendar days the fund expects conversion to cash to take -/
  calendarDays : Nat
  deriving DecidableEq, Repr
/-- 17 CFR 270.22e-4(a)(6): “convertible into cash in current market conditions in three business days or less” -/
abbrev r1 : Rule Case String := ⟨"17 CFR 270.22e-4(a)(6)", fun c => c.businessDays ≤ 3, fun c => "highly liquid"⟩
/-- 17 CFR 270.22e-4(a)(12): “convertible into cash in current market conditions in more than three calendar days” -/
abbrev r2 : Rule Case String := ⟨"17 CFR 270.22e-4(a)(12)", fun c => 3 < c.calendarDays ∧ c.calendarDays ≤ 7, fun c => "moderately liquid"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **17 CFR 270.22e-4(a)(12)** (f4430633502e, contradiction). 17 CFR 270.22e-4(a)(6) makes an investment convertible in three business days or less highly liquid, while (a)(12) makes one convertible in more than three calendar days moderately liquid, so across a weekend one investment falls in both categories.

Words: “convertible into cash in current market conditions in more than three calendar days” -/
def fault : Contradiction law := ⟨⟨2, 4⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.businessDays | 1 => c.calendarDays | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.under 0 4), "highly liquid"⟩, ⟨r2.cite, (.both (.atLeast 1 4) (.under 1 8)), "moderately liquid"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 4) = true := by
  obtain ⟨businessDays, calendarDays⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 4) (.under 1 8)) = true := by
  obtain ⟨businessDays, calendarDays⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Ff4430633502e

namespace Logic.Faults.Fb8faf2880c44

/-- a transfer of a select agent -/
structure Case where
  /-- the transferor knowingly violates the section -/
  knowing : Bool
  /-- transferred to a person the transferor knows is not registered -/
  toUnregistered : Bool
  deriving DecidableEq, Repr
/-- 18 U.S.C. 175b(a)(3): “Whoever knowingly violates this section shall be fined as provided in this title, imprisoned not more than 10 years, or both” -/
abbrev r1 : Rule Case Nat := ⟨"18 U.S.C. 175b(a)(3)", fun c => c.knowing, fun c => 10⟩
/-- 18 U.S.C. 175b(b)(1): “shall be fined under this title, or imprisoned for not more than 5 years, or both” -/
abbrev r2 : Rule Case Nat := ⟨"18 U.S.C. 175b(b)(1)", fun c => c.toUnregistered, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 175b(a)(3)** (b8faf2880c44, contradiction). A knowing transfer of a select agent to an unregistered person carries a maximum of 10 years under 18 U.S.C. 175b(a)(3), which covers knowing violations of the whole section, and 5 years under (b)(1).

Words: “Whoever knowingly violates this section shall be fined as provided in this title, imprisoned not more than 10 years, or both” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨knowing, toUnregistered⟩ := c
  cases knowing <;> cases toUnregistered <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fb8faf2880c44

namespace Logic.Faults.Fbb018791d310

/-- an appeal of a final notice of revocation or suspension -/
structure Case where
  /-- day number of the date of the final notice -/
  notice : Nat
  /-- day number the employee received it -/
  receipt : Nat
  deriving DecidableEq, Repr
/-- 19 CFR 122.187(b)(1)(ii): “within 30 calendar days of the date of the final notice” -/
abbrev r1 : Rule Case Nat := ⟨"19 CFR 122.187(b)(1)(ii)", fun c => c.notice ≤ c.receipt, fun c => c.notice + 30⟩
/-- 19 CFR 122.187(c)(1): “within 10 calendar days following receipt of the final notice of revocation or suspension” -/
abbrev r2 : Rule Case Nat := ⟨"19 CFR 122.187(c)(1)", fun c => c.notice ≤ c.receipt, fun c => c.receipt + 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **19 CFR 122.187(b)(2)** (bb018791d310, contradiction). 19 CFR 122.187(b)(1)(ii) allows an appeal of a final notice of revocation or suspension within 30 calendar days of the date of the notice, while (c)(1) allows it only within 10 calendar days following receipt.

Words: “within 10 calendar days following receipt” -/
def fault : Contradiction law := ⟨⟨0, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (121 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 9⟩, ⟨0, 10⟩, ⟨0, 11⟩, ⟨0, 20⟩, ⟨0, 29⟩, ⟨0, 30⟩, ⟨0, 31⟩, ⟨0, 40⟩, ⟨0, 60⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 9⟩, ⟨1, 10⟩, ⟨1, 11⟩, ⟨1, 20⟩, ⟨1, 29⟩, ⟨1, 30⟩, ⟨1, 31⟩, ⟨1, 40⟩, ⟨1, 60⟩, ⟨9, 0⟩, ⟨9, 1⟩, ⟨9, 9⟩, ⟨9, 10⟩, ⟨9, 11⟩, ⟨9, 20⟩, ⟨9, 29⟩, ⟨9, 30⟩, ⟨9, 31⟩, ⟨9, 40⟩, ⟨9, 60⟩, ⟨10, 0⟩, ⟨10, 1⟩, ⟨10, 9⟩, ⟨10, 10⟩, ⟨10, 11⟩, ⟨10, 20⟩, ⟨10, 29⟩, ⟨10, 30⟩, ⟨10, 31⟩, ⟨10, 40⟩, ⟨10, 60⟩, ⟨11, 0⟩, ⟨11, 1⟩, ⟨11, 9⟩, ⟨11, 10⟩, ⟨11, 11⟩, ⟨11, 20⟩, ⟨11, 29⟩, ⟨11, 30⟩, ⟨11, 31⟩, ⟨11, 40⟩, ⟨11, 60⟩, ⟨20, 0⟩, ⟨20, 1⟩, ⟨20, 9⟩, ⟨20, 10⟩, ⟨20, 11⟩, ⟨20, 20⟩, ⟨20, 29⟩, ⟨20, 30⟩, ⟨20, 31⟩, ⟨20, 40⟩, ⟨20, 60⟩, ⟨29, 0⟩, ⟨29, 1⟩, ⟨29, 9⟩, ⟨29, 10⟩, ⟨29, 11⟩, ⟨29, 20⟩, ⟨29, 29⟩, ⟨29, 30⟩, ⟨29, 31⟩, ⟨29, 40⟩, ⟨29, 60⟩, ⟨30, 0⟩, ⟨30, 1⟩, ⟨30, 9⟩, ⟨30, 10⟩, ⟨30, 11⟩, ⟨30, 20⟩, ⟨30, 29⟩, ⟨30, 30⟩, ⟨30, 31⟩, ⟨30, 40⟩, ⟨30, 60⟩, ⟨31, 0⟩, ⟨31, 1⟩, ⟨31, 9⟩, ⟨31, 10⟩, ⟨31, 11⟩, ⟨31, 20⟩, ⟨31, 29⟩, ⟨31, 30⟩, ⟨31, 31⟩, ⟨31, 40⟩, ⟨31, 60⟩, ⟨40, 0⟩, ⟨40, 1⟩, ⟨40, 9⟩, ⟨40, 10⟩, ⟨40, 11⟩, ⟨40, 20⟩, ⟨40, 29⟩, ⟨40, 30⟩, ⟨40, 31⟩, ⟨40, 40⟩, ⟨40, 60⟩, ⟨60, 0⟩, ⟨60, 1⟩, ⟨60, 9⟩, ⟨60, 10⟩, ⟨60, 11⟩, ⟨60, 20⟩, ⟨60, 29⟩, ⟨60, 30⟩, ⟨60, 31⟩, ⟨60, 40⟩, ⟨60, 60⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fbb018791d310

