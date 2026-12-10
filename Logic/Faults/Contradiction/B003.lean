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

/-! # Contradiction faults, batch 3: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F476cb84a9b7e

/-- an applicant for an emergency EIDL advance -/
structure Case where
  /-- a private nonprofit organization included for eligibility in subsection (b) -/
  nonprofit : Bool
  /-- an eligible entity as defined in subsection (a)(2) -/
  eligibleEntity : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 9009(e)(1)(A) with (B)(ii): “including small business concerns, private nonprofit organizations, and small agricultural cooperatives” -/
abbrev r1 : Rule Case Norm := ⟨"15 U.S.C. 9009(e)(1)(A) with (B)(ii)", fun c => c.nonprofit, fun c => Norm.must⟩
/-- 15 U.S.C. 9009(e)(2): “Before disbursing amounts under this subsection, the Administrator shall verify that the applicant is an eligible entity” -/
abbrev r2 : Rule Case Norm := ⟨"15 U.S.C. 9009(e)(2)", fun c => ¬ c.eligibleEntity, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **15 U.S.C. 9009(e)(2)** (476cb84a9b7e, contradiction). Paragraph (e)(1) entitles a private nonprofit organization to an advance, but paragraph (e)(2) allows disbursement only once the applicant is verified as an 'eligible entity', a term subsection (b) treats as distinct from private nonprofits.

Words: “verify that the applicant is an eligible entity by accepting a self-certification” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨nonprofit, eligibleEntity⟩ := c
  cases nonprofit <;> cases eligibleEntity <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F476cb84a9b7e

namespace Logic.Faults.F56765259c49d

/-- a recipient's use of data released for statistical research -/
structure Case where
  /-- information provided under clause (i) and used for statistical research -/
  research : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 9058a(g)(4)(B)(i): “including personally identifiable information, for statistical research purposes in accordance with existing law” -/
abbrev r1 : Rule Case Norm := ⟨"15 U.S.C. 9058a(g)(4)(B)(i)", fun c => c.research, fun c => Norm.may⟩
/-- 15 U.S.C. 9058a(g)(4)(B)(ii) with (A)(ii): “is collected and used only for the purpose of submitting reports under paragraph (1)” -/
abbrev r2 : Rule Case Norm := ⟨"15 U.S.C. 9058a(g)(4)(B)(ii) with (A)(ii)", fun c => c.research, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **15 U.S.C. 9058a(g)(4)(B)(ii)** (56765259c49d, contradiction). Clause (i) releases rental assistance data for statistical research, but clause (ii) makes the recipient adopt the subparagraph (A) requirements, which allow the data to be used only for submitting reports under paragraph (1).

Words: “A recipient of information under clause (i) shall establish for such information the data privacy and security requirements described in subparagraph (A).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨research⟩ := c
  cases research <;> decide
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

end Logic.Faults.F56765259c49d

namespace Logic.Faults.Fd778d82c0f7f

/-- a split-system central air conditioner -/
structure Case where
  /-- rated cooling capacity, Btu/h -/
  capacity : Nat
  /-- SEER2, hundredths -/
  seer2 : Nat
  /-- EER2, hundredths -/
  eer2 : Nat
  deriving DecidableEq, Repr
/-- 16 CFR 305.20(g)(11): “at least 13.8 SEER2 and 11.2 EER2 or at least 15.2 SEER2 and 9.8 EER2” -/
abbrev r1 : Rule Case String := ⟨"16 CFR 305.20(g)(11)", fun c => 45000 ≤ c.capacity ∧ ((1380 ≤ c.seer2 ∧ 1120 ≤ c.eer2) ∨ (1520 ≤ c.seer2 ∧ 980 ≤ c.eer2)), fun c => "(g)(11) notice: may be installed in all states"⟩
/-- 16 CFR 305.20(g)(12): “at least 13.8 SEER2 but lower than 11.2 EER2 or at least 15.2 SEER2 but lower than 9.8 EER2” -/
abbrev r2 : Rule Case String := ⟨"16 CFR 305.20(g)(12)", fun c => 45000 ≤ c.capacity ∧ ((1380 ≤ c.seer2 ∧ c.eer2 < 1120) ∨ (1520 ≤ c.seer2 ∧ c.eer2 < 980)), fun c => "(g)(12) notice"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **16 CFR 305.20(g)(11)** (d778d82c0f7f, contradiction). A split-system air conditioner of 45,000 Btu/h or more rated at least 15.2 SEER2 with an EER2 from 9.8 to under 11.2 meets both (g)(11) and (g)(12), which require different regional notices on its label.

Words: “at least 13.8 SEER2 and 11.2 EER2 or at least 15.2 SEER2 and 9.8 EER2” -/
def fault : Contradiction law := ⟨⟨48000, 1600, 1050⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.capacity | 1 => c.seer2 | 2 => c.eer2 | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.both (.atLeast 0 45000) (.either (.both (.atLeast 1 1380) (.atLeast 2 1120)) (.both (.atLeast 1 1520) (.atLeast 2 980)))), "(g)(11) notice: may be installed in all states"⟩, ⟨r2.cite, (.both (.atLeast 0 45000) (.either (.both (.atLeast 1 1380) (.under 2 1120)) (.both (.atLeast 1 1520) (.under 2 980)))), "(g)(12) notice"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 45000) (.either (.both (.atLeast 1 1380) (.atLeast 2 1120)) (.both (.atLeast 1 1520) (.atLeast 2 980)))) = true := by
  obtain ⟨capacity, seer2, eer2⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 45000) (.either (.both (.atLeast 1 1380) (.under 2 1120)) (.both (.atLeast 1 1520) (.under 2 980)))) = true := by
  obtain ⟨capacity, seer2, eer2⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd778d82c0f7f

namespace Logic.Faults.F5d3fce4b44f4

/-- a State action under 16 U.S.C. 460tt(c) -/
structure Case where
  /-- brought by the State in a court of the State -/
  stateCourt : Bool
  /-- the action is brought by the State -/
  byState : Bool
  deriving DecidableEq, Repr
/-- 16 U.S.C. 460tt(c)(1): “The United States district courts shall have original and exclusive jurisdiction of any action under this subsection.” -/
abbrev r1 : Rule Case Norm := ⟨"16 U.S.C. 460tt(c)(1)", fun c => c.stateCourt, fun c => Norm.mustNot⟩
/-- 16 U.S.C. 460tt(c)(2): “The State shall be entitled to the same remedies listed in paragraph (1) of this subsection in the courts of the State or of the United States.” -/
abbrev r2 : Rule Case Norm := ⟨"16 U.S.C. 460tt(c)(2)", fun c => c.stateCourt ∧ c.byState, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **16 U.S.C. 460tt(c)(1)** (5d3fce4b44f4, contradiction). Paragraph (c)(1) gives the United States district courts exclusive jurisdiction of any action under subsection (c), while paragraph (c)(2) entitles the State to the same remedies in its own courts.

Words: “The United States district courts shall have original and exclusive jurisdiction of any action under this subsection.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨stateCourt, byState⟩ := c
  cases stateCourt <;> cases byState <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F5d3fce4b44f4

namespace Logic.Faults.F859975f871f9

/-- solicitation after an opt-out period expires -/
structure Case where
  /-- a compliant renewal notice was given -/
  notice : Bool
  /-- the consumer renewed the opt out -/
  renewed : Bool
  /-- an exception in 162.3(c) applies -/
  exception : Bool
  deriving DecidableEq, Repr
/-- 17 CFR 162.9(a)(1), first sentence: “must provide a renewal notice to the consumer after such time in order to allow its affiliates to make solicitations” -/
abbrev r1 : Rule Case Norm := ⟨"17 CFR 162.9(a)(1), first sentence", fun c => ¬ c.notice, fun c => Norm.mustNot⟩
/-- 17 CFR 162.9(a)(1), second sentence: “After the opt-out election period expires, its affiliates may make solicitations unless:” -/
abbrev r2 : Rule Case Norm := ⟨"17 CFR 162.9(a)(1), second sentence", fun c => ¬ c.notice ∧ ¬ c.exception, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **17 CFR 162.9(a)** (859975f871f9, contradiction). The first sentence of (a)(1) requires a renewal notice before affiliates may solicit after the opt-out expires, while the second lets them solicit unless a notice was given and not renewed, so with no notice at all solicitation is both barred and allowed.

Words: “After the opt-out election period expires, its affiliates may make solicitations unless:” -/
def fault : Contradiction law := ⟨⟨false, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨notice, renewed, exception⟩ := c
  cases notice <;> cases renewed <;> cases exception <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F859975f871f9

namespace Logic.Faults.F2bdf57cab1d9

/-- an item in a filing -/
structure Case where
  /-- an item paragraph (e)(1)(i) lets filings include unredacted -/
  excepted : Bool
  /-- filed under seal under 201.322 -/
  sealed : Bool
  deriving DecidableEq, Repr
/-- 17 CFR 201.151(e)(1): “The following information may be included and is not required to be redacted from filings” -/
abbrev r1 : Rule Case Norm := ⟨"17 CFR 201.151(e)(1)", fun c => ¬ c.sealed ∧ c.excepted, fun c => Norm.may⟩
/-- 17 CFR 201.151(e)(3): “any information described in paragraph (e) of this section has been omitted or redacted from the filing” -/
abbrev r2 : Rule Case Norm := ⟨"17 CFR 201.151(e)(3)", fun c => ¬ c.sealed, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **17 CFR 201.151(e)(3)** (2bdf57cab1d9, contradiction). Paragraph (e)(1)(i) lets a filing include listed items such as business telephone numbers unredacted, while (e)(3) requires certifying that any information described in paragraph (e) was omitted, redacted or sealed.

Words: “any information described in paragraph (e) of this section has been omitted or redacted from the filing” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨excepted, sealed⟩ := c
  cases excepted <;> cases sealed <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F2bdf57cab1d9

namespace Logic.Faults.Fdbe18e95fcbb

/-- the Board's index of the record -/
structure Case where
  /-- the index contains sensitive personal information -/
  spi : Bool
  /-- the filing is the Board's index of the record under (d)(1) -/
  boardIndex : Bool
  deriving DecidableEq, Repr
/-- 17 CFR 201.440(d)(1): “If such index contains any sensitive personal information, as defined in paragraph (d)(2) of this section, the Board also shall file electronically with the Commission one redacted copy of such index” -/
abbrev r1 : Rule Case Norm := ⟨"17 CFR 201.440(d)(1)", fun c => c.spi ∧ c.boardIndex, fun c => Norm.must⟩
/-- 17 CFR 201.440(d)(2): “Sensitive personal information shall not be included in, and must be redacted or omitted from, all filings subject to:” -/
abbrev r2 : Rule Case Norm := ⟨"17 CFR 201.440(d)(2)", fun c => c.spi, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **17 CFR 201.440(d)(2)** (dbe18e95fcbb, contradiction). Paragraph (d)(1) has the Board file an index that contains sensitive personal information alongside a redacted copy, while (d)(2) bars sensitive personal information from all filings.

Words: “Sensitive personal information shall not be included in, and must be redacted or omitted from, all filings subject to:” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨spi, boardIndex⟩ := c
  cases spi <;> cases boardIndex <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fdbe18e95fcbb

namespace Logic.Faults.F8fb62aff4ee6

/-- an affiliated small power production facility near the facility seeking qualification -/
structure Case where
  /-- uses the same energy resource -/
  sameResource : Bool
  /-- located one mile or less from the facility -/
  withinMile : Bool
  /-- a hydroelectric facility -/
  hydro : Bool
  /-- uses water from the same impoundment for power generation -/
  sameImpoundment : Bool
  deriving DecidableEq, Repr
/-- 18 CFR 292.204(a)(2)(i)(A): “there is an irrebuttable presumption that affiliated small power production qualifying facilities that use the same energy resource and are located one mile or less from the facility for which qualification or recertification is sought are located at the same site” -/
abbrev r1 : Rule Case Bool := ⟨"18 CFR 292.204(a)(2)(i)(A)", fun c => c.sameResource ∧ c.withinMile, fun c => true⟩
/-- 18 CFR 292.204(a)(2)(i)(D): “if they are located within one mile of the facility for which qualification or recertification is sought and use water from the same impoundment for power generation” -/
abbrev r2 : Rule Case Bool := ⟨"18 CFR 292.204(a)(2)(i)(D)", fun c => c.sameResource ∧ c.withinMile ∧ c.hydro ∧ ¬ c.sameImpoundment, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 CFR 292.204(a)** (8fb62aff4ee6, contradiction). 18 CFR 292.204(a)(2)(i)(A) irrebuttably puts affiliated same-resource facilities within one mile at the same site, while (D), the test 'For hydroelectric facilities', also requires 'water from the same impoundment', a condition that adds nothing unless it excludes a hydroelectric facility on another impoundment.

Words: “For hydroelectric facilities, facilities are considered to be located at the same site” -/
def fault : Contradiction law := ⟨⟨true, true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sameResource, withinMile, hydro, sameImpoundment⟩ := c
  cases sameResource <;> cases withinMile <;> cases hydro <;> cases sameImpoundment <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F8fb62aff4ee6

namespace Logic.Faults.F9ce940bb2b68

/-- a written amendment to a pleading, and the day after its filing on which it becomes effective -/
structure Case where
  /-- filed in a proceeding set for hearing under subpart E -/
  hearing : Bool
  /-- filed more than five days before the earlier of the first prehearing conference or the first day of evidentiary hearings -/
  timely : Bool
  /-- a motion opposing its acceptance was filed within 15 days after its filing -/
  opposed : Bool
  /-- the decisional authority rejected it before the twentieth day -/
  rejected : Bool
  deriving DecidableEq, Repr
/-- 18 CFR 385.215(a)(3)(ii): “that amendment is effective on the date filed only if the amendment is filed more than five days before the earlier of either the first prehearing conference or the first day of evidentiary hearings” -/
abbrev r1 : Rule Case Nat := ⟨"18 CFR 385.215(a)(3)(ii)", fun c => c.hearing ∧ c.timely, fun c => 0⟩
/-- 18 CFR 385.215(d)(2): “If a motion in opposition to the acceptance of an amendment is filed within 15 days after the filing of the amendment, the amendment becomes effective as an amendment on the twentieth day after the filing of the amendment” -/
abbrev r2 : Rule Case Nat := ⟨"18 CFR 385.215(d)(2)", fun c => c.opposed ∧ ¬ c.rejected, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 CFR 385.215(c)** (9ce940bb2b68, contradiction). A written amendment filed in time in a proceeding set for hearing under subpart E is effective on the date filed under (a)(3)(ii), yet if a motion opposing its acceptance is filed within 15 days, as (c) allows for any amendment but one under (a)(3)(i), (d)(2) makes it effective on the twentieth day after filing.

Words: “opposing the acceptance of any amendment, other than an amendment under paragraph (a)(3)(i) of this section, not later than 15 days after the filing” -/
def fault : Contradiction law := ⟨⟨true, true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hearing, timely, opposed, rejected⟩ := c
  cases hearing <;> cases timely <;> cases opposed <;> cases rejected <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F9ce940bb2b68

namespace Logic.Faults.F8bd90d9d904c

/-- an amendment to an appeal -/
structure Case where
  /-- filed within 20 days of the appeal -/
  within20 : Bool
  /-- raises an issue not in the original filing -/
  newIssue : Bool
  deriving DecidableEq, Repr
/-- 18 CFR 808.2(a): “the petitioner shall have 20 days from the date of filing to amend the appeal” -/
abbrev r1 : Rule Case Norm := ⟨"18 CFR 808.2(a)", fun c => c.newIssue ∧ c.within20, fun c => Norm.may⟩
/-- 18 CFR 808.2(d): “Petitioners shall be limited to a single filing that shall set forth all matters and arguments in support thereof” -/
abbrev r2 : Rule Case Norm := ⟨"18 CFR 808.2(d)", fun c => c.newIssue, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **18 CFR 808.2(d)** (8bd90d9d904c, contradiction). Paragraph (a) gives a petitioner 20 days from filing to amend an appeal, while paragraph (d) limits petitioners to a single filing and treats issues not raised in it as waived.

Words: “Petitioners shall be limited to a single filing that shall set forth all matters and arguments in support thereof” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨within20, newIssue⟩ := c
  cases within20 <;> cases newIssue <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F8bd90d9d904c

namespace Logic.Faults.Fa28fc7ba05c7

/-- a blanket certificate project near listed species -/
structure Case where
  /-- the certificate holder concludes the project may affect listed species -/
  mayAffect : Bool
  /-- the consulted agency agrees it is not likely to adversely affect them -/
  nlaaAgreed : Bool
  deriving DecidableEq, Repr
/-- 18 CFR part 157, subpart F, appendix I, (b): “The certificate holder shall be deemed in compliance with” -/
abbrev r1 : Rule Case Norm := ⟨"18 CFR part 157, subpart F, appendix I, (b)", fun c => c.mayAffect ∧ c.nlaaAgreed, fun c => Norm.may⟩
/-- 18 CFR part 157, subpart F, appendix I, (c): “or if the certificate holder concludes that the proposed project may affect listed species or the critical habitat of such species, then the certificate holder may not proceed with the proposed project under the blanket certificate” -/
abbrev r2 : Rule Case Norm := ⟨"18 CFR part 157, subpart F, appendix I, (c)", fun c => c.mayAffect, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **18 CFR part 157, Appendix I to Subpart F of Part 157, paragraph (c)** (a28fc7ba05c7, contradiction). A project that may affect listed species but is not likely to adversely affect them, with the consulted agency agreeing, is deemed compliant under paragraph (b) yet barred from proceeding under the blanket certificate by paragraph (c).

Words: “or if the certificate holder concludes that the proposed project may affect listed species or the critical habitat of such species, then the certificate holder” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨mayAffect, nlaaAgreed⟩ := c
  cases mayAffect <;> cases nlaaAgreed <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fa28fc7ba05c7

namespace Logic.Faults.F69f16645218c

/-- an offense under 18 U.S.C. 1028(a)(7) -/
structure Case where
  /-- value obtained in any 1-year period, dollars -/
  obtained : Nat
  deriving DecidableEq, Repr
/-- 18 U.S.C. 1028(b)(1)(D): “obtains anything of value aggregating $1,000 or more during any 1-year period” -/
abbrev r1 : Rule Case Nat := ⟨"18 U.S.C. 1028(b)(1)(D)", fun c => 1000 ≤ c.obtained, fun c => 15⟩
/-- 18 U.S.C. 1028(b)(2)(B): “an offense under paragraph (3) or (7) of such subsection;” -/
abbrev r2 : Rule Case Nat := ⟨"18 U.S.C. 1028(b)(2)(B)", fun c => True, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 1028(b)(2)(B)** (69f16645218c, contradiction). An offense under subsection (a)(7) that obtains $1,000 or more in a year carries up to 15 years under (b)(1)(D) and up to 5 years under (b)(2)(B), which excepts only paragraphs (3) and (4).

Words: “an offense under paragraph (3) or (7) of such subsection;” -/
def fault : Contradiction law := ⟨⟨1000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.obtained | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 1000), 15⟩, ⟨r2.cite, .always, 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1000) = true := by
  obtain ⟨obtained⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨obtained⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F69f16645218c

namespace Logic.Faults.F8c1711b2fc04

/-- an embezzlement under 18 U.S.C. 1033(b)(1) -/
structure Case where
  /-- amount embezzled, dollars -/
  amount : Nat
  /-- jeopardized the insurer and was a significant cause of its conservation, rehabilitation or liquidation -/
  insolvency : Bool
  deriving DecidableEq, Repr
/-- 18 U.S.C. 1033(b)(2), first sentence: “such imprisonment shall be not more than 15 years” -/
abbrev r1 : Rule Case Nat := ⟨"18 U.S.C. 1033(b)(2), first sentence", fun c => c.insolvency, fun c => 15⟩
/-- 18 U.S.C. 1033(b)(2), second sentence: “If the amount or value so embezzled, abstracted, purloined, or misappropriated does not exceed $5,000, whoever violates paragraph (1) shall be fined as provided in this title or imprisoned not more than one year, or both.” -/
abbrev r2 : Rule Case Nat := ⟨"18 U.S.C. 1033(b)(2), second sentence", fun c => c.amount ≤ 5000, fun c => 1⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 1033(b)(2)** (8c1711b2fc04, contradiction). An embezzlement of $5,000 or less that was a significant cause of an insurer's liquidation carries up to 15 years under the first sentence of (b)(2) and up to one year under the second.

Words: “If the amount or value so embezzled, abstracted, purloined, or misappropriated does not exceed $5,000, whoever violates paragraph (1) shall be fined as provided in this title or imprisoned not more than one year, or both.” -/
def fault : Contradiction law := ⟨⟨4000, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | 1 => c.insolvency.toNat | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.atLeast 1 1), 15⟩, ⟨r2.cite, (.under 0 5001), 1⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨amount, insolvency⟩ := c
  cases insolvency
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 5001) = true := by
  obtain ⟨amount, insolvency⟩ := c
  cases insolvency
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8c1711b2fc04

namespace Logic.Faults.Fd951d2baf1cd

/-- a customer's motion to quash under 18 U.S.C. 2704(b) -/
structure Case where
  /-- the applicant is the subscriber or customer -/
  customer : Bool
  /-- reason to believe the inquiry is legitimate and the communications relevant -/
  relevant : Bool
  /-- substantial compliance with the chapter -/
  complied : Bool
  deriving DecidableEq, Repr
/-- 18 U.S.C. 2704(b)(4), first sentence: “or that there is a reason to believe that the law enforcement inquiry is legitimate and that the communications sought are relevant to that inquiry” -/
abbrev r1 : Rule Case String := ⟨"18 U.S.C. 2704(b)(4), first sentence", fun c => ¬ c.customer ∨ c.relevant, fun c => "deny and enforce"⟩
/-- 18 U.S.C. 2704(b)(4), second sentence: “or that there has not been substantial compliance with the provisions of this chapter, it shall order the process quashed” -/
abbrev r2 : Rule Case String := ⟨"18 U.S.C. 2704(b)(4), second sentence", fun c => c.customer ∧ (¬ c.relevant ∨ ¬ c.complied), fun c => "quash"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 2704(b)(4)** (d951d2baf1cd, contradiction). Where the customer applies, the inquiry is legitimate and the communications relevant, but the government has not substantially complied, the first sentence of (b)(4) requires denying the motion and the second requires quashing the process.

Words: “or that there is a reason to believe that the law enforcement inquiry is legitimate and that the communications sought are relevant to that inquiry” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨customer, relevant, complied⟩ := c
  cases customer <;> cases relevant <;> cases complied <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fd951d2baf1cd

namespace Logic.Faults.F97f8d8fa9932

/-- an offense under 18 U.S.C. 43(a) -/
structure Case where
  /-- economic damage, dollars -/
  damage : Nat
  deriving DecidableEq, Repr
/-- 18 U.S.C. 43(b)(3)(A): “the offense results in economic damage exceeding $100,000” -/
abbrev r1 : Rule Case Nat := ⟨"18 U.S.C. 43(b)(3)(A)", fun c => 100000 < c.damage, fun c => 10⟩
/-- 18 U.S.C. 43(b)(4)(B): “the offense results in economic damage exceeding $1,000,000” -/
abbrev r2 : Rule Case Nat := ⟨"18 U.S.C. 43(b)(4)(B)", fun c => 1000000 < c.damage, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 43(b)(3)(A)** (97f8d8fa9932, contradiction). An offense causing over $1,000,000 in economic damage carries up to 10 years under (b)(3)(A), which has no upper bound on damage, and up to 20 years under (b)(4)(B).

Words: “the offense results in economic damage exceeding $100,000” -/
def fault : Contradiction law := ⟨⟨2000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.damage | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 100001), 10⟩, ⟨r2.cite, (.atLeast 0 1000001), 20⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 100001) = true := by
  obtain ⟨damage⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1000001) = true := by
  obtain ⟨damage⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F97f8d8fa9932

namespace Logic.Faults.Fc8c0f21367eb

/-- an offense under 18 U.S.C. 670(a) -/
structure Case where
  /-- an aggravated offense under subsection (b)(2)(C) -/
  injuryDeath : Bool
  /-- value of the medical products, dollars -/
  value : Nat
  deriving DecidableEq, Repr
/-- 18 U.S.C. 670(c)(1): “if the offense is an aggravated offense under subsection (b)(2)(C), shall be fined under this title or imprisoned not more than 30 years, or both” -/
abbrev r1 : Rule Case Nat := ⟨"18 U.S.C. 670(c)(1)", fun c => c.injuryDeath, fun c => 30⟩
/-- 18 U.S.C. 670(c)(2): “if the value of the medical products involved in the offense is $5,000 or greater, shall be fined under this title, imprisoned for not more than 15 years” -/
abbrev r2 : Rule Case Nat := ⟨"18 U.S.C. 670(c)(2)", fun c => 5000 ≤ c.value, fun c => 15⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **18 U.S.C. 670(c)(2)** (c8c0f21367eb, contradiction). A theft of medical products worth $5,000 or more that results in serious bodily injury or death carries up to 30 years under (c)(1) and up to 15 years under (c)(2), which carves out only other aggravated offenses.

Words: “if the value of the medical products involved in the offense is $5,000 or greater, shall be fined under this title, imprisoned for not more than 15 years” -/
def fault : Contradiction law := ⟨⟨true, 5000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.injuryDeath.toNat | 1 => c.value | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.atLeast 0 1), 30⟩, ⟨r2.cite, (.atLeast 1 5000), 15⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨injuryDeath, value⟩ := c
  cases injuryDeath
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 5000) = true := by
  obtain ⟨injuryDeath, value⟩ := c
  cases injuryDeath
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc8c0f21367eb

namespace Logic.Faults.F7909f50ab138

/-- the import, without a showing of emission compliance, of a motor vehicle listed in (e) -/
structure Case where
  /-- a motor vehicle not otherwise exempt from EPA emission requirements and more than 20 years old -/
  over20 : Bool
  /-- the importer is an ICI -/
  ici : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 12.73(e), introductory text: “The following motor vehicles may be imported by any person and do not have to be shown to be in compliance with emission requirements before they are entitled to admissibility” -/
abbrev r1 : Rule Case Norm := ⟨"19 CFR 12.73(e), introductory text", fun c => c.over20, fun c => Norm.may⟩
/-- 19 CFR 12.73(e)(6): “The exemption under this subparagraph is available only if the vehicle is imported by an ICI.” -/
abbrev r2 : Rule Case Norm := ⟨"19 CFR 12.73(e)(6)", fun c => c.over20 ∧ ¬ c.ici, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **19 CFR 12.73(e)(6)** (7909f50ab138, contradiction). 19 CFR 12.73(e) lets 'any person' import a vehicle more than 20 years old without showing emission compliance, while (e)(6) makes that exemption 'available only if the vehicle is imported by an ICI', with no words ordering the two.

Words: “The exemption under this subparagraph is available only if the vehicle is imported by an ICI.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨over20, ici⟩ := c
  cases over20 <;> cases ici <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7909f50ab138

namespace Logic.Faults.F1ec479ceaeb5

/-- possession of a heroin mixture -/
structure Case where
  /-- amount possessed, milligrams -/
  amount : Nat
  /-- evidence of illicit drug trafficking or distribution -/
  trafficking : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 171.51(b)(6), second sentence: “A quantity of a controlled substance is presumed to be for personal use if the amounts possessed do not exceed the quantities set forth in paragraph (b)(6)(i)” -/
abbrev r1 : Rule Case Bool := ⟨"19 CFR 171.51(b)(6), second sentence", fun c => c.amount ≤ 1000 ∧ ¬ c.trafficking, fun c => false⟩
/-- 19 CFR 171.51(b)(6), third sentence: “will be considered in excess of personal use quantities if the dosage unit amount possessed provides the same or greater equivalent efficacy as described in paragraph (b)(6)(i)” -/
abbrev r2 : Rule Case Bool := ⟨"19 CFR 171.51(b)(6), third sentence", fun c => 1000 ≤ c.amount, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **19 CFR 171.51(b)(6)** (1ec479ceaeb5, contradiction). Possessing exactly a paragraph (b)(6)(i) quantity, such as one gram of a heroin mixture, is presumed personal use because it does not exceed that quantity, yet is in excess of personal use quantities because its efficacy is the same.

Words: “will be considered in excess of personal use quantities if the dosage unit amount possessed provides the same or greater equivalent efficacy as described in paragraph (b)(6)(i)” -/
def fault : Contradiction law := ⟨⟨1000, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | 1 => c.trafficking.toNat | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.both (.under 0 1001) (.neg (.atLeast 1 1))), false⟩, ⟨r2.cite, (.atLeast 0 1000), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 1001) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨amount, trafficking⟩ := c
  cases trafficking
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1000) = true := by
  obtain ⟨amount, trafficking⟩ := c
  cases trafficking
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1ec479ceaeb5

namespace Logic.Faults.F0db07c55f12b

/-- a producer's answer, within five business days, to a notice of an omission or error -/
structure Case where
  /-- the producer submitted a revised certification -/
  revised : Bool
  /-- the producer submitted an explanation that the certification has no omission or error -/
  explanation : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 182.95(g)(3)(i), first sentence: “the producer must submit a revised certification or an explanation of why the producer believes the certification contains no omission or error to CBP within five business days” -/
abbrev r1 : Rule Case Norm := ⟨"19 CFR 182.95(g)(3)(i), first sentence", fun c => c.explanation, fun c => Norm.may⟩
/-- 19 CFR 182.95(g)(3)(i), second sentence: “If no revised certification is submitted within the five business days, CBP will provide written or electronic notification to the producer of the covered vehicle that the certification has not been properly filed.” -/
abbrev r2 : Rule Case Norm := ⟨"19 CFR 182.95(g)(3)(i), second sentence", fun c => ¬ c.revised, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **19 CFR 182.95(g)(3)(i)** (0db07c55f12b, contradiction). 19 CFR 182.95(g)(3)(i) lets the producer answer a notice with an explanation instead of a revised certification, yet treats the certification as not properly filed whenever no revised certification is submitted, so the permitted answer still fails.

Words: “If no revised certification is submitted within the five business days, CBP will provide written or electronic notification to the producer of the covered vehicle that the certification has not been properly filed.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨revised, explanation⟩ := c
  cases revised <;> cases explanation <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F0db07c55f12b

namespace Logic.Faults.F694760554e0f

/-- a submission filed without a certificate of service -/
structure Case where
  /-- the Secretary's service list had been established when it was filed -/
  listEstablished : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 207.7(f)(1): “the document need not be accompanied by a certificate of service” -/
abbrev r1 : Rule Case Norm := ⟨"19 CFR 207.7(f)(1)", fun c => ¬ c.listEstablished, fun c => Norm.may⟩
/-- 19 CFR 207.7(f)(3): “The Secretary shall not accept for filing into the record of an investigation submissions filed without a proper certificate of service.” -/
abbrev r2 : Rule Case Norm := ⟨"19 CFR 207.7(f)(3)", fun c => True, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **19 CFR 207.7(f)(3)** (694760554e0f, contradiction). 19 CFR 207.7(f)(1) lets a submission made before the service list exists go without a certificate of service, while (f)(3) bars the Secretary from accepting any submission filed without one.

Words: “The Secretary shall not accept for filing into the record of an investigation submissions filed without a proper certificate of service.” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listEstablished⟩ := c
  cases listEstablished <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F694760554e0f

