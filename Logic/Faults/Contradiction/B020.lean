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

/-! # Contradiction faults, batch 20: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F164a188a283e

/-- a grant-funded project whose State, Commonwealth or territory requests a waiver under (e) with compelling reasons -/
structure Case where
  /-- the agency is of the Northern Mariana Islands, Guam, the U.S. Virgin Islands or American Samoa -/
  insular : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 80.83(d): “The Regional Director must provide funds to pay 100 percent of the allowable costs of a grant-funded project to a fish and wildlife agency of the Commonwealth of the Northern Mariana Islands and the Territories of Guam, the U.S. Virgin Islands, and American Samoa.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 80.83(d)", fun c => c.insular, fun c => Norm.must⟩
/-- 50 CFR 80.83(e): “The Regional Director may waive the 10-percent minimum Federal share of allowable costs if the State, District of Columbia, Commonwealth, or territory requests a waiver” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 80.83(e)", fun c => True, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 80.83(e)** (164a188a283e, contradiction). The Regional Director must fund 100 percent of a project for Guam, the U.S. Virgin Islands, American Samoa and the Northern Mariana Islands, yet may waive the 10-percent minimum Federal share for a territory that asks.

Words: “waive the 10-percent minimum Federal share of allowable costs if the State, District of Columbia, Commonwealth, or territory requests a waiver” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨insular⟩ := c
  cases insular <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F164a188a283e

namespace Logic.Faults.F57ae4369265c

/-- an SLTT agency's detection and warning operation under 6 U.S.C. 124n(a)(2) -/
structure Case where
  /-- the system's category has no populated Authorized Systems List -/
  unpopulated : Bool
  /-- all operators hold a current Detection and Warning Certification -/
  detectionCertified : Bool
  /-- an operator holds Mitigation Certification for the category -/
  mitigationCertified : Bool
  deriving DecidableEq, Repr
/-- 6 CFR 124.7(b): “the agency may deploy specific systems within those categories provided that an operator holds Mitigation Certification covering that technology category” -/
abbrev r1 : Rule Case Norm := ⟨"6 CFR 124.7(b)", fun c => c.unpopulated ∧ ¬ c.mitigationCertified, fun c => Norm.mustNot⟩
/-- 6 CFR 124.12(b): “An SLTT law enforcement or correctional agency may conduct detection and warning operations under this section if:” -/
abbrev r2 : Rule Case Norm := ⟨"6 CFR 124.12(b)", fun c => c.detectionCertified, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **6 CFR 124.7(b)** (57ae4369265c, contradiction). Deploying a system in a category whose Authorized Systems List is unpopulated needs an operator with Mitigation Certification, yet detection and warning operations may be conducted with Detection and Warning Certification alone.

Words: “provided that an operator holds Mitigation Certification covering that technology category” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨unpopulated, detectionCertified, mitigationCertified⟩ := c
  cases unpopulated <;> cases detectionCertified <;> cases mitigationCertified <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F57ae4369265c

namespace Logic.Faults.F849dd101dabd

/-- a conservation stewardship contract that transitions to a higher tier -/
structure Case where
  /-- the contract transitions to a higher tier -/
  transitions : Bool
  /-- the transition is laid out in the schedule of contract activities -/
  scheduled : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1469.21(d)(1): “Such a transition does not require a contract modification if that transition is laid out in the schedule of contract activities.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 1469.21(d)(1)", fun c => c.transitions ∧ c.scheduled, fun c => Norm.mayNot⟩
/-- 7 CFR 1469.21(d)(3): “A contract which transitions to a higher tier will be modified to receive the higher payments” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 1469.21(d)(3)", fun c => c.transitions, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 1469.21(d)(3)** (849dd101dabd, contradiction). A transition to a higher tier laid out in the contract schedule needs no contract modification, yet every contract that transitions to a higher tier will be modified.

Words: “A contract which transitions to a higher tier will be modified to receive the higher payments” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨transitions, scheduled⟩ := c
  cases transitions <;> cases scheduled <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F849dd101dabd

namespace Logic.Faults.Fe1ab2247c2c3

/-- an amendment, without RUS approval, to a contract on a required RUS approved form, outside (b)(3)(ii) -/
structure Case where
  /-- alters the terms and conditions of the RUS approved form -/
  altersTerms : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1726.24(b)(3)(i): “an amendment must not alter the terms and conditions of the RUS approved form of contract without prior RUS approval.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 1726.24(b)(3)(i)", fun c => c.altersTerms, fun c => Norm.mustNot⟩
/-- 7 CFR 1726.24(b)(3)(iii): “Contract amendments, except as provided in paragraph (b)(3)(ii) of this section, are not subject to RUS approval” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 1726.24(b)(3)(iii)", fun c => True, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 1726.24(b)(3)(ii)** (e1ab2247c2c3, contradiction). An amendment altering the terms of a RUS approved form of contract needs prior RUS approval, yet amendments other than those in (b)(3)(ii) are not subject to RUS approval.

Words: “Contract amendments, except as provided in paragraph (b)(3)(ii) of this section, are not subject to RUS approval” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨altersTerms⟩ := c
  cases altersTerms <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fe1ab2247c2c3

namespace Logic.Faults.Fd9b6c20be06f

/-- the edition of Bulletin 1728F-700 that applies under 7 CFR 1728.98 -/
structure Case where
  /-- the bulletin applies under 1728.98 -/
  applies : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1728.98(a)(21): “Bulletin 1728F-700, RUS Specification for Wood Poles, Stubs and Anchor Logs, September 9, 2021.” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 1728.98(a)(21)", fun c => c.applies, fun c => "September 9, 2021"⟩
/-- 7 CFR 1728.97(a)(21): “Bulletin 1728F-700, RUS Specification for Wood Poles, Stubs and Anchor Logs (April 18, 2022), incorporation approved for” -/
abbrev r2 : Rule Case String := ⟨"7 CFR 1728.97(a)(21)", fun c => c.applies, fun c => "April 18, 2022"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 1728.98(a)(21)** (d9b6c20be06f, contradiction). Section 1728.98 names the September 9, 2021 edition of Bulletin 1728F-700, while section 1728.97 incorporates the April 18, 2022 edition for section 1728.98.

Words: “Bulletin 1728F-700, RUS Specification for Wood Poles, Stubs and Anchor Logs, September 9, 2021.” -/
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

end Logic.Faults.Fd9b6c20be06f

namespace Logic.Faults.Faf8c4c20ad6c

/-- a loan applicant -/
structure Case where
  /-- a State or local government or an Indian Tribe applying for a 1735.10(a)(2) loan -/
  government : Bool
  /-- incorporated or a limited liability company -/
  incorporated : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1735.14(a)(4)(ii)-(iii): “State or local governments” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 1735.14(a)(4)(ii)-(iii)", fun c => ¬ c.incorporated ∧ c.government, fun c => Norm.may⟩
/-- 7 CFR 1735.14(c)(2): “Must be incorporated or a limited liability company” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 1735.14(c)(2)", fun c => ¬ c.incorporated, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 1735.14(c)(2)** (af8c4c20ad6c, contradiction). RUS makes loans to State or local governments and Indian Tribes for 1735.10(a)(2) purposes, yet every eligible borrower must be incorporated or a limited liability company.

Words: “(2) Must be incorporated or a limited liability company.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨government, incorporated⟩ := c
  cases government <;> cases incorporated <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Faf8c4c20ad6c

namespace Logic.Faults.Fbab40c28e4ce

/-- a payment on production loan accounts -/
structure Case where
  /-- the payment is from farm income or an assignment of income -/
  farmIncome : Bool
  /-- the borrower selects an account outside the (a)(1) order -/
  selectsOther : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 1951.10(a)(1): “Payments from farm income or from assignments of income will be applied first to accounts with small balances, including recoverable costs, to remove such accounts from the records.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 1951.10(a)(1)", fun c => c.farmIncome ∧ c.selectsOther, fun c => Norm.mustNot⟩
/-- 7 CFR 1951.10(a)(5): “In applying payments from sources other than those in paragraphs (a)(2), (3), and (4) of this section the borrower has the right to select the loan account or accounts on which such payments will be applied.” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 1951.10(a)(5)", fun c => c.selectsOther, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 1951.10(a)(5)** (bab40c28e4ce, contradiction). A payment from farm income must be applied in the order (a)(1) sets, yet (a)(5) lets the borrower select the account for every payment from sources other than (a)(2) to (a)(4).

Words: “In applying payments from sources other than those in paragraphs (a)(2), (3), and (4) of this section the borrower has the right to select” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨farmIncome, selectsOther⟩ := c
  cases farmIncome <;> cases selectsOther <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fbab40c28e4ce

namespace Logic.Faults.F7ddf5625f036

/-- a declared spill of national significance -/
structure Case where
  /-- a spill of national significance is declared under the Oil Pollution Act of 1990 -/
  declared : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 2.90(a)(7)(v): “When a spill of national significance is declared under the Oil Pollution Act of 1990, responsibility for USDA response efforts will transfer to the Office of Homeland Security and Emergency Coordination” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 2.90(a)(7)(v)", fun c => c.declared, fun c => "Office of Homeland Security and Emergency Coordination"⟩
/-- 7 CFR 2.90(a)(8): “Exercise responsibility for USDA response efforts when a spill of national significance is declared under the Oil Pollution Act of 1990” -/
abbrev r2 : Rule Case String := ⟨"7 CFR 2.90(a)(8)", fun c => c.declared, fun c => "Director, Office of Property and Environmental Management"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 2.90(a)(8)** (7ddf5625f036, contradiction). When a spill of national significance is declared, responsibility for USDA response efforts transfers to the Office of Homeland Security and Emergency Coordination, yet the same section gives that responsibility to the Director, Office of Property and Environmental Management.

Words: “Exercise responsibility for USDA response efforts when a spill of national significance is declared under the Oil Pollution Act of 1990” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨declared⟩ := c
  cases declared <;> decide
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

end Logic.Faults.F7ddf5625f036

namespace Logic.Faults.Fa142fa8f7c5e

/-- an at-risk afterschool care center -/
structure Case where
  /-- records attendance by a State-approved other method -/
  otherMethod : Bool
  /-- keeps daily attendance rosters or sign-in sheets -/
  rosters : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 226.17a(o)(1): “Daily attendance rosters, sign-in sheets or, with State agency approval, other methods which result in accurate recording of daily attendance” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 226.17a(o)(1)", fun c => c.otherMethod ∧ ¬ c.rosters, fun c => Norm.may⟩
/-- 7 CFR 226.17a(p): “must report the total number of at-risk afterschool snacks and/or (in eligible States) the total number of at-risk afterschool meals served to eligible children based on daily attendance rosters or sign-in sheets.” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 226.17a(p)", fun c => ¬ c.rosters, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 226.17a(o)(4)** (a142fa8f7c5e, contradiction). An at-risk afterschool center may record attendance by a State-approved method other than rosters or sign-in sheets, yet must report meals and snacks based on daily attendance rosters or sign-in sheets.

Words: “must report the total number of at-risk afterschool snacks and/or (in eligible States) the total number of at-risk afterschool meals served to eligible children based on daily attendance rosters or sign-in sheets.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨otherMethod, rosters⟩ := c
  cases otherMethod <;> cases rosters <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fa142fa8f7c5e

namespace Logic.Faults.F40d52fbdaa4a

/-- an SFMNP participant in a State using both a CSA and a check or coupon model -/
structure Case where
  /-- participates through a CSA program -/
  csa : Bool
  /-- is offered more than check or coupon participants -/
  higher : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 249.8(c)(1): “All SFMNP participants living in the areas served by the State agency must be offered the same amount of SFMNP benefits, regardless of the program model(s) used by that State agency.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 249.8(c)(1)", fun c => c.higher, fun c => Norm.mustNot⟩
/-- 7 CFR 249.8(b)(1)(iii): “may receive a higher total benefit level than participants participating in a check or coupon program model” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 249.8(b)(1)(iii)", fun c => c.csa ∧ c.higher, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 249.8(c)(1)** (40d52fbdaa4a, contradiction). All SFMNP participants must be offered the same benefit amount whatever the program model, yet Senior CSA participants may receive a higher total benefit than check or coupon participants.

Words: “All SFMNP participants living in the areas served by the State agency must be offered the same amount of SFMNP benefits, regardless of the program model(s)” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨csa, higher⟩ := c
  cases csa <;> cases higher <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F40d52fbdaa4a

namespace Logic.Faults.F1ae95744c2b2

/-- USDA Foods provided to a disaster organization for congregate meals -/
structure Case where
  /-- FNS has approved the choice of the disaster organization -/
  fnsApproved : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 250.69(a): “FNS approval is not required for such use.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 250.69(a)", fun c => ¬ c.fnsApproved, fun c => Norm.may⟩
/-- 7 CFR 250.69(a)(2): “Distributing agencies are responsible for choosing disaster organizations to implement congregate meal service, subject to FNS approval as described in paragraph (a)(1) of this section.” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 250.69(a)(2)", fun c => ¬ c.fnsApproved, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 250.69(a)(2)** (1ae95744c2b2, contradiction). FNS approval is not required to provide USDA Foods to a disaster organization for congregate meals, yet the choice of that organization is subject to FNS approval 'as described in paragraph (a)(1)', which describes only notice.

Words: “subject to FNS approval as described in paragraph (a)(1)” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨fnsApproved⟩ := c
  cases fnsApproved <;> decide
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

end Logic.Faults.F1ae95744c2b2

namespace Logic.Faults.Fcc3ff84a7c99

/-- a recorded telephone response -/
structure Case where
  /-- the recording is of the household's verbal assent -/
  assents : Bool
  /-- the recording is of 'No' or 'I do not agree' -/
  disagrees : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 273.2(c)(7)(viii)(B), first sentence: “To constitute a valid telephonic signature, the State agency's telephonic signature system must make an audio recording of the household's verbal assent” -/
abbrev r1 : Rule Case Bool := ⟨"7 CFR 273.2(c)(7)(viii)(B), first sentence", fun c => ¬ c.assents, fun c => false⟩
/-- 7 CFR 273.2(c)(7)(viii)(B), second sentence: “An example of a telephonic signature is a recording of “Yes” or “No”, “I agree” or “I do not agree”, or otherwise clearly indicating agreement or disagreement” -/
abbrev r2 : Rule Case Bool := ⟨"7 CFR 273.2(c)(7)(viii)(B), second sentence", fun c => c.disagrees, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 273.2(c)(7)(viii)** (cc3ff84a7c99, contradiction). A valid telephonic signature must record the household's verbal assent, yet a recording of 'No' or 'I do not agree' is given as an example of a telephonic signature.

Words: “An example of a telephonic signature is a recording of “Yes” or “No”, “I agree” or “I do not agree”, or otherwise clearly indicating agreement or disagreement” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨assents, disagrees⟩ := c
  cases assents <;> cases disagrees <;> decide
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

end Logic.Faults.Fcc3ff84a7c99

namespace Logic.Faults.Fccd3be953fa4

/-- a year's payment accuracy excellence bonuses -/
structure Case where
  /-- one of the 7 best States is also among the most improved -/
  dual : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 275.24(b)(1)(i): “FNS will provide bonuses to the 7 States with the lowest combined payment error rates” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 275.24(b)(1)(i)", fun c => True, fun c => 7⟩
/-- 7 CFR 275.24(a)(6): “If a State is determined to be among the best and the most improved in a category, it will be awarded a bonus only for being the best. The next State in the best category will be awarded a bonus as being among the best States.” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 275.24(a)(6)", fun c => c.dual, fun c => 8⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 275.24(a)(6)** (ccd3be953fa4, contradiction). Payment accuracy excellence bonuses go to the 7 States with the lowest error rates, yet when one of them is also most improved the next State in the best category gets an excellence bonus too, making 8.

Words: “The next State in the best category will be awarded a bonus as being among the best States.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨dual⟩ := c
  cases dual <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fccd3be953fa4

namespace Logic.Faults.Fcf83fed18cec

/-- a propagative part of a seed-propagated rust-resistant Berberis plant moved into a protected area -/
structure Case where
  /-- growth of the parent plant, months -/
  months : Nat
  /-- a certificate is issued and attached -/
  certificate : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 301.38-4(b)(1)(ii): “All seed-propagated plants of the Berberis species and varieties designated as rust-resistant in § 301.38-2(a)(1) that are of less than 2 years' growth, and any seeds, fruits, and other plant parts capable of propagation from such plants.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 301.38-4(b)(1)(ii)", fun c => c.months < 24, fun c => Norm.mustNot⟩
/-- 7 CFR 301.38-4(b)(2)(i): “seeds, fruits, and other plant parts capable of propagation of the Berberis species and varieties designated as rust-resistant in § 301.38-2(a)(1)” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 301.38-4(b)(2)(i)", fun c => c.certificate, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 301.38-4(b)(2)(i)** (cf83fed18cec, contradiction). Propagative parts of rust-resistant Berberis plants of less than 2 years' growth may not move into a protected area, yet propagative parts of rust-resistant Berberis may move there with a certificate, with no age limit.

Words: “seeds, fruits, and other plant parts capable of propagation of the Berberis species and varieties designated as rust-resistant in § 301.38-2(a)(1)” -/
def fault : Contradiction law := ⟨⟨12, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.months | 1 => c.certificate.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.under 0 24), Norm.mustNot⟩, ⟨r2.cite, (.atLeast 1 1), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 24) = true := by
  obtain ⟨months, certificate⟩ := c
  cases certificate
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨months, certificate⟩ := c
  cases certificate
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fcf83fed18cec

namespace Logic.Faults.F5fc8d0f0ea9f

/-- an unsterilized soil sample moved interstate from a quarantined area -/
structure Case where
  /-- its movement is regulated under other APHIS regulations -/
  otherRegs : Bool
  /-- a § 330.201 permit has been issued -/
  permit : Bool
  /-- moved to a laboratory under an APHIS compliance agreement -/
  approvedLab : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 330.203(a) with (c)(1): “soil is an associated article, and is thus subject to the permitting requirements of § 330.201, unless its movement” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 330.203(a) with (c)(1)", fun c => ¬ c.otherRegs ∧ ¬ c.permit, fun c => Norm.mustNot⟩
/-- 7 CFR 330.203(c)(4): “without prior issuance of an interstate movement permit in accordance with § 330.201 or further restriction under this chapter, provided that the soil is moved to a laboratory that has entered into and is operating under a compliance agreement with APHIS” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 330.203(c)(4)", fun c => ¬ c.otherRegs ∧ ¬ c.permit ∧ c.approvedLab, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 330.203(a)(2)** (5fc8d0f0ea9f, contradiction). Soil samples from a quarantined area may move interstate to an approved laboratory without a § 330.201 permit, yet unsterilized soil needs that permit unless exempt under (b)(1) or (c)(1), and (c)(1) excludes (c)(4).

Words: “Does not require such a permit under the provisions of paragraph (b)(1) or (c)(1) of this section.” -/
def fault : Contradiction law := ⟨⟨false, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨otherRegs, permit, approvedLab⟩ := c
  cases otherRegs <;> cases permit <;> cases approvedLab <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F5fc8d0f0ea9f

namespace Logic.Faults.F6c8b7a2ead3f

/-- a refinance of a Section 502 loan -/
structure Case where
  /-- a refinance under 7 CFR 3555.101(d)(3) -/
  refinance : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 3555.101(d)(3)(i): “Three options for refinancing may be offered: Streamlined, non-streamlined, and streamlined-assist.” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 3555.101(d)(3)(i)", fun c => c.refinance, fun c => 3⟩
/-- 7 CFR 3555.101(d)(3)(vi): “Two options for refinancing can be offered.” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 3555.101(d)(3)(vi)", fun c => c.refinance, fun c => 2⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 3555.101(d)(3)(vi)** (6c8b7a2ead3f, contradiction). Three options for refinancing may be offered, streamlined, non-streamlined and streamlined-assist, yet a later paragraph says two options can be offered and describes only two.

Words: “Two options for refinancing can be offered.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨refinance⟩ := c
  cases refinance <;> decide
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

end Logic.Faults.F6c8b7a2ead3f

namespace Logic.Faults.F49797eb6ab84

/-- a loan that purchases a manufactured home site and finances no new unit -/
structure Case where
  /-- the loan buys an existing unit with the site, and the unit meets (a)(3)(i)-(iv) -/
  existingEligible : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 3555.208(b)(1): “A loan will not be guaranteed if it is used to purchase a site without also financing a new unit.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 3555.208(b)(1)", fun c => True, fun c => Norm.mustNot⟩
/-- 7 CFR 3555.208(a)(3): “An existing unit and site, provided:” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 3555.208(a)(3)", fun c => c.existingEligible, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 3555.208(b)(1)** (49797eb6ab84, contradiction). A loan may be guaranteed for an existing manufactured home and site, yet no loan is guaranteed if used to purchase a site without also financing a new unit.

Words: “A loan will not be guaranteed if it is used to purchase a site without also financing a new unit.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨existingEligible⟩ := c
  cases existingEligible <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F49797eb6ab84

namespace Logic.Faults.Feb708fe9077e

/-- a tenant's response to a notice of proposed adverse action -/
structure Case where
  /-- day the notice is dated -/
  dated : Nat
  /-- day the tenant receives the notice -/
  received : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 3560.160(e): “the right to respond to the notice within ten calendar days after date of the notice” -/
abbrev r1 : Rule Case Nat := ⟨"7 CFR 3560.160(e)", fun c => c.dated < c.received, fun c => c.dated + 10⟩
/-- 7 CFR 3560.160(f)(1): “must communicate to the borrower in writing any grievance or response to a notice within 10 calendar days after occurrence of the adverse action or receipt of a notice of intent to take an adverse action.” -/
abbrev r2 : Rule Case Nat := ⟨"7 CFR 3560.160(f)(1)", fun c => c.dated < c.received, fun c => c.received + 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 3560.160(e)** (eb708fe9077e, contradiction). The notice of adverse action must give the tenant ten days from the date of the notice to respond, while the grievance procedure gives ten days from its receipt.

Words: “the right to respond to the notice within ten calendar days after date of the notice” -/
def fault : Contradiction law := ⟨⟨1, 4⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 9⟩, ⟨0, 10⟩, ⟨0, 11⟩, ⟨0, 20⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 9⟩, ⟨1, 10⟩, ⟨1, 11⟩, ⟨1, 20⟩, ⟨9, 0⟩, ⟨9, 1⟩, ⟨9, 9⟩, ⟨9, 10⟩, ⟨9, 11⟩, ⟨9, 20⟩, ⟨10, 0⟩, ⟨10, 1⟩, ⟨10, 9⟩, ⟨10, 10⟩, ⟨10, 11⟩, ⟨10, 20⟩, ⟨11, 0⟩, ⟨11, 1⟩, ⟨11, 9⟩, ⟨11, 10⟩, ⟨11, 11⟩, ⟨11, 20⟩, ⟨20, 0⟩, ⟨20, 1⟩, ⟨20, 9⟩, ⟨20, 10⟩, ⟨20, 11⟩, ⟨20, 20⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Feb708fe9077e

namespace Logic.Faults.Fb585c78393f3

/-- a user of BioPreferred certification materials that is neither a certified Participating Organization nor its Designated Representative -/
structure Case where
  /-- an Other Entity with a USDA partnership agreement -/
  partner : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 4270.11(a)(1): “Only Participating Organizations that have received a notice of certification, or Designated Representatives of the Participating Organization, may utilize certification materials provided by the BioPreferred Program.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 4270.11(a)(1)", fun c => True, fun c => Norm.mustNot⟩
/-- 7 CFR 4270.11(a)(2): “Other Entities who have entered into a partnership agreement with USDA may use the BioPreferred Program's promotional certification materials” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 4270.11(a)(2)", fun c => c.partner, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 4270.11(a)(1)** (b585c78393f3, contradiction). Only Participating Organizations with a notice of certification and their Designated Representatives may use the program's certification materials, yet Other Entities with a USDA partnership agreement may use them too.

Words: “Only Participating Organizations that have received a notice of certification, or Designated Representatives of the Participating Organization, may utilize certification materials provided by the BioPreferred Program.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨partner⟩ := c
  cases partner <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb585c78393f3

namespace Logic.Faults.Fc6672224fde1

/-- a section among 5001.401 through 5001.408, applied to the borrower (the investor fund or leveraged lender entity) in a NMTC transaction -/
structure Case where
  /-- the section is 5001.406 or 5001.407 -/
  sec406or407 : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 5001.141(b)(2): “The guaranteed loan amount and percentage of guarantee provisions found in §§ 5001.406 and 5001.407 of this part” -/
abbrev r1 : Rule Case Bool := ⟨"7 CFR 5001.141(b)(2)", fun c => c.sec406or407, fun c => false⟩
/-- 7 CFR 5001.141(b)(13): “Sections 5001.401 through 5001.408 of this part apply to both the borrower and the QALICB in a NMTC transaction.” -/
abbrev r2 : Rule Case Bool := ⟨"7 CFR 5001.141(b)(13)", fun c => True, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 5001.141(b)(13)** (c6672224fde1, contradiction). Sections 5001.406 and 5001.407 apply to the QALICB and not to the borrower in a NMTC transaction, yet sections 5001.401 through 5001.408 apply to both.

Words: “Sections 5001.401 through 5001.408 of this part apply to both the borrower and the QALICB in a NMTC transaction.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sec406or407⟩ := c
  cases sec406or407 <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fc6672224fde1

