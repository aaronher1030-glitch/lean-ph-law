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

/-! # Contradiction faults, batch 6: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fd895877f02c2

/-- unexpended funds appropriated under the section -/
structure Case where
  /-- whole years since the initial broadcast -/
  years : Nat
  deriving DecidableEq, Repr
/-- 22 U.S.C. 1465e(d): “Amounts appropriated under this section are authorized to be available until expended.” -/
abbrev r1 : Rule Case Bool := ⟨"22 U.S.C. 1465e(d)", fun c => True, fun c => true⟩
/-- 22 U.S.C. 1465e(e): “Funds appropriated for implementation of this section shall be available for a period of no more than four years following the initial broadcast” -/
abbrev r2 : Rule Case Bool := ⟨"22 U.S.C. 1465e(e)", fun c => 4 < c.years, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 U.S.C. 1465e(e)** (d895877f02c2, contradiction). 22 U.S.C. 1465e(d) makes the amounts appropriated available until expended, while (e) makes funds appropriated for the section available for no more than four years after the initial broadcast.

Words: “Funds appropriated for implementation of this section shall be available for a period of no more than four years following the initial broadcast” -/
def fault : Contradiction law := ⟨⟨5⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.years | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, .always, true⟩, ⟨r2.cite, (.atLeast 0 5), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨years⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 5) = true := by
  obtain ⟨years⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd895877f02c2

namespace Logic.Faults.F6c54739286c0

/-- the removal of an appointed member of the Peace Corps National Advisory Council -/
structure Case where
  /-- the President removes the member -/
  byPresident : Bool
  /-- malfeasance, persistent neglect or inability, or moral turpitude is shown -/
  listedCause : Bool
  deriving DecidableEq, Repr
/-- 22 U.S.C. 2511(c)(2)(G): “Members of the Council shall serve at the pleasure of the President.” -/
abbrev r1 : Rule Case Norm := ⟨"22 U.S.C. 2511(c)(2)(G)", fun c => c.byPresident, fun c => Norm.may⟩
/-- 22 U.S.C. 2511(c)(2)(H): “may be removed by a vote of nine members for malfeasance in office, for persistent neglect of or inability to discharge duties, or for offenses involving moral turpitude, and for no other cause” -/
abbrev r2 : Rule Case Norm := ⟨"22 U.S.C. 2511(c)(2)(H)", fun c => ¬ c.listedCause, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **22 U.S.C. 2511(c)(2)(G)** (6c54739286c0, contradiction). 22 U.S.C. 2511(c)(2)(G) lets the President remove an appointed Council member at pleasure, while (H) allows removal only by a vote of nine members for listed causes and for no other cause.

Words: “serve at the pleasure of the President” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨byPresident, listedCause⟩ := c
  cases byPresident <;> cases listedCause <;> decide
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

end Logic.Faults.F6c54739286c0

namespace Logic.Faults.F035aab206ca6

/-- a member of the Commission on International Religious Freedom -/
structure Case where
  /-- the member's term has expired -/
  expired : Bool
  /-- a successor has taken office -/
  successorSeated : Bool
  deriving DecidableEq, Repr
/-- 22 U.S.C. 6431(c)(1): “A member of the Commission may not serve after the expiration of that member’s term.” -/
abbrev r1 : Rule Case Norm := ⟨"22 U.S.C. 6431(c)(1)", fun c => c.expired, fun c => Norm.mustNot⟩
/-- 22 U.S.C. 6431(g): “A member may serve after the expiration of that member’s term until a successor has taken office.” -/
abbrev r2 : Rule Case Norm := ⟨"22 U.S.C. 6431(g)", fun c => c.expired ∧ ¬ c.successorSeated, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **22 U.S.C. 6431(c)(1)** (035aab206ca6, contradiction). 22 U.S.C. 6431(c)(1) bars a Commission member from serving after the term expires, while 6431(g) lets the member serve after expiry until a successor takes office.

Words: “A member of the Commission may not serve after the expiration of that member’s term.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨expired, successorSeated⟩ := c
  cases expired <;> cases successorSeated <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F035aab206ca6

namespace Logic.Faults.F7257a353b25a

/-- a Federal-aid highway construction project -/
structure Case where
  /-- a design-build project -/
  designBuild : Bool
  /-- State statute does not permit the clause, under (b)(1) -/
  stateBars : Bool
  deriving DecidableEq, Repr
/-- 23 CFR 635.109(a): “Except as provided in paragraph (b) of this section, the following changed conditions contract clauses shall be made part of, and incorporated in, each highway construction project” -/
abbrev r1 : Rule Case Norm := ⟨"23 CFR 635.109(a)", fun c => ¬ c.stateBars, fun c => Norm.must⟩
/-- 23 CFR 635.109(c): “In the case of a design-build project, State DOTs are strongly encouraged to use “suspensions of work ordered by the engineer” clauses, and may consider “differing site condition” clauses” -/
abbrev r2 : Rule Case Norm := ⟨"23 CFR 635.109(c)", fun c => c.designBuild ∧ ¬ c.stateBars, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **23 CFR 635.109(a)** (7257a353b25a, contradiction). 23 CFR 635.109(a) requires the changed-conditions clauses in each highway construction project, save only under (b), while 635.109(c) leaves the differing-site-conditions clause to the State DOT's consideration on a design-build project.

Words: “Except as provided in paragraph (b) of this section, the following changed conditions contract clauses shall be made part of, and incorporated in, each highway construction project” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨designBuild, stateBars⟩ := c
  cases designBuild <;> cases stateBars <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7257a353b25a

namespace Logic.Faults.F902ba2228c9a

/-- a junior lien to reduce a Section 184 borrower's monthly payments -/
structure Case where
  /-- the Section 184 Guaranteed Loan is refinanced -/
  refinanced : Bool
  /-- the occupancy requirements are met -/
  occupancyMet : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 1005.439(c)(1): “until the property securing the junior lien is sold or the Section 184 Guaranteed Loan is refinanced, at which time the junior lien shall become due and payable” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 1005.439(c)(1)", fun c => c.refinanced, fun c => Norm.must⟩
/-- 24 CFR 1005.439(c)(2): “The junior lien shall not provide for any payment of principal or interest so long as the occupancy requirements are met” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 1005.439(c)(2)", fun c => c.occupancyMet, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 1005.439(c)(1)** (902ba2228c9a, contradiction). A junior lien under 24 CFR 1005.439(c) must meet both (c)(1), which makes it due and payable when the guaranteed loan is refinanced, and (c)(2), which bars any payment so long as the occupancy requirements are met.

Words: “until the property securing the junior lien is sold or the Section 184 Guaranteed Loan is refinanced, at which time the junior lien shall become due” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨refinanced, occupancyMet⟩ := c
  cases refinanced <;> cases occupancyMet <;> decide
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

end Logic.Faults.F902ba2228c9a

namespace Logic.Faults.Ff0571e277a5b

/-- a lease of NHHBG-assisted housing -/
structure Case where
  /-- the laws of the State of Hawaii are inconsistent with the term in (d) -/
  hawaiiInconsistent : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 1006.315 (introductory text): “Except to the extent otherwise provided by or inconsistent with the laws of the State of Hawaii” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 1006.315 (introductory text)", fun c => c.hawaiiInconsistent, fun c => Norm.mayNot⟩
/-- 24 CFR 1006.315(d): “notwithstanding any State or local law, a resident shall be informed” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 1006.315(d)", fun c => True, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 1006.315(d)** (f0571e277a5b, contradiction). 24 CFR 1006.315 makes its lease terms yield to inconsistent Hawaii law, while paragraph (d) requires the document-examination notice notwithstanding any State law, so a Hawaii law barring that notice is both obeyed and overridden.

Words: “notwithstanding any State or local law, a resident shall be informed” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hawaiiInconsistent⟩ := c
  cases hawaiiInconsistent <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Ff0571e277a5b

namespace Logic.Faults.F472d737b4878

/-- the floor connection of a water closet in a manufactured home -/
structure Case where
  /-- the watertight seal is made with a listed connector device and no gasket or sealing compound -/
  connectorOnly : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 3280.607(b)(2)(v): “A watertight seal must be made between the water closet and flange or other approved fitting by use of a gasket, sealing compound, or listed connector device.” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 3280.607(b)(2)(v)", fun c => c.connectorOnly, fun c => Norm.mayNot⟩
/-- 24 CFR 3280.607(b)(2)(vi): “A watertight seal shall be made between the water closet and flange or other approved fitting by use of a gasket or sealing compound.” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 3280.607(b)(2)(vi)", fun c => True, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 3280.607(b)(2)(ii)** (472d737b4878, contradiction). 24 CFR 3280.607(b)(2)(v) lets a water closet's floor seal be made with a listed connector device, while the duplicate rule in (b)(2)(vi) requires a gasket or sealing compound.

Words: “between the water closet and flange or other approved fitting by use of a gasket, sealing compound, or listed connector device.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨connectorOnly⟩ := c
  cases connectorOnly <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F472d737b4878

namespace Logic.Faults.F40d3e2b6a8b7

/-- information in a lobbying disclosure compilation -/
structure Case where
  /-- involves intelligence matters -/
  intelligence : Bool
  /-- classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 87.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 87.600(c)", fun c => c.intelligence, fun c => Norm.must⟩
/-- 24 CFR 87.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 87.600(d)", fun c => c.classified, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 87.600(c)** (40d3e2b6a8b7, contradiction). For classified information involving intelligence matters, 24 CFR 87.600(c) requires reporting only to the Intelligence and Appropriations Committees, while 87.600(d) requires reporting only to the Foreign Relations, Foreign Affairs or Armed Services and Appropriations Committees.

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨intelligence, classified⟩ := c
  cases intelligence <;> cases classified <;> decide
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

end Logic.Faults.F40d3e2b6a8b7

namespace Logic.Faults.F177aaa0f3165

/-- a Section 8 rehabilitation contract -/
structure Case where
  /-- rehabilitation cost is 25 percent or more of the project's value after completion -/
  substantial : Bool
  /-- the project is financed with a federally insured, co-insured, made, guaranteed or purchased loan -/
  federal : Bool
  /-- term of the single credit instrument, years -/
  creditTerm : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 881.502(a)(2)(i): “Will cover the longest term, but not less than 20 years, of a single credit instrument” -/
abbrev r1 : Rule Case Nat := ⟨"24 CFR 881.502(a)(2)(i)", fun c => c.substantial ∧ 20 ≤ c.creditTerm, fun c => c.creditTerm⟩
/-- 24 CFR 881.502(a)(2)(ii): “For assisted units in a project financed with the aid of a loan insured or co-insured by the Federal government or a loan made, guaranteed or intended for purchase by the Federal government, will be 20 years for any dwelling unit” -/
abbrev r2 : Rule Case Nat := ⟨"24 CFR 881.502(a)(2)(ii)", fun c => c.substantial ∧ c.federal, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 881.502(a)(2)(i)** (177aaa0f3165, contradiction). For a substantially rehabilitated, federally financed project whose credit instrument runs past 20 years, 24 CFR 881.502(a)(2)(i) sets the contract term at the instrument's term while (a)(2)(ii), joined to it by 'and', sets 20 years.

Words: “Will cover the longest term, but not less than 20 years, of a single credit instrument” -/
def fault : Contradiction law := ⟨⟨true, true, 40⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (24 in all). -/
def candidates : List Case := [⟨false, false, 0⟩, ⟨false, false, 1⟩, ⟨false, false, 19⟩, ⟨false, false, 20⟩, ⟨false, false, 21⟩, ⟨false, false, 40⟩, ⟨false, true, 0⟩, ⟨false, true, 1⟩, ⟨false, true, 19⟩, ⟨false, true, 20⟩, ⟨false, true, 21⟩, ⟨false, true, 40⟩, ⟨true, false, 0⟩, ⟨true, false, 1⟩, ⟨true, false, 19⟩, ⟨true, false, 20⟩, ⟨true, false, 21⟩, ⟨true, false, 40⟩, ⟨true, true, 0⟩, ⟨true, true, 1⟩, ⟨true, true, 19⟩, ⟨true, true, 20⟩, ⟨true, true, 21⟩, ⟨true, true, 40⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F177aaa0f3165

namespace Logic.Faults.F56b3d437be75

/-- a public housing agency's PHAS scores -/
structure Case where
  /-- overall PHAS score, percent -/
  overall : Nat
  /-- physical condition indicator score, percent of available points -/
  physical : Nat
  /-- Capital Fund indicator score, percent of available points -/
  capitalFund : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 902.11(c): “A PHA shall be designated a substandard performer if the PHA achieves a total PHAS score of at least 60 percent and achieves a score of less than 60 percent under one or more of the physical condition, financial condition, or management operations indicators.” -/
abbrev r1 : Rule Case String := ⟨"24 CFR 902.11(c)", fun c => 60 ≤ c.overall ∧ c.physical < 60, fun c => "substandard performer"⟩
/-- 24 CFR 902.11(d)(2): “a PHA that receives less than 50 percent under the Capital Fund program indicator under subpart E of this part will be designated as a troubled performer” -/
abbrev r2 : Rule Case String := ⟨"24 CFR 902.11(d)(2)", fun c => c.capitalFund < 50, fun c => "troubled performer"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 902.11(c)** (56b3d437be75, contradiction). A PHA with an overall PHAS score of at least 60 percent, a physical condition score under 60 percent and a Capital Fund score under 50 percent is designated substandard by 24 CFR 902.11(c) and troubled by 902.11(d)(2).

Words: “A PHA shall be designated a substandard performer if the PHA achieves a total PHAS score of at least 60 percent and achieves a score” -/
def fault : Contradiction law := ⟨⟨70, 50, 40⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.overall | 1 => c.physical | 2 => c.capitalFund | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.both (.atLeast 0 60) (.under 1 60)), "substandard performer"⟩, ⟨r2.cite, (.under 2 50), "troubled performer"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 60) (.under 1 60)) = true := by
  obtain ⟨overall, physical, capitalFund⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 2 50) = true := by
  obtain ⟨overall, physical, capitalFund⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F56b3d437be75

namespace Logic.Faults.F5ffad9ae774b

/-- a Replacement Housing Factor grant -/
structure Case where
  /-- HUD has approved accumulating the RHF grants -/
  accumulationApproved : Bool
  /-- the PHA has accumulated adequate funds to undertake replacement housing -/
  adequate : Bool
  /-- months since the CF ACC Amendment made the funds available -/
  months : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 905.306(a): “With HUD approval, and subject to the availability of appropriations, the PHA can accumulate RHF grants for up to 5 years or until it has adequate funds to undertake replacement housing.” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 905.306(a)", fun c => c.accumulationApproved ∧ ¬ c.adequate ∧ c.months ≤ 60, fun c => Norm.mayNot⟩
/-- 24 CFR 905.306(f): “The PHA shall expend all grant funds within 48 months after the date on which funds become available, as described in paragraph (a)” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 905.306(f)", fun c => 48 < c.months, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 905.306(f)** (5ffad9ae774b, contradiction). 24 CFR 905.306(a) lets a PHA, with HUD approval, accumulate RHF grants unspent for up to 5 years from when they became available, while 905.306(f) requires all grant funds to be expended within 48 months of that date.

Words: “The PHA shall expend all grant funds within 48 months after the date on which funds become available, as described in paragraph (a)” -/
def fault : Contradiction law := ⟨⟨true, false, 50⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.accumulationApproved.toNat | 1 => c.adequate.toNat | 2 => c.months | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) (.under 2 61)), Norm.mayNot⟩, ⟨r2.cite, (.atLeast 2 49), Norm.must⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) (.under 2 61)) = true := by
  obtain ⟨accumulationApproved, adequate, months⟩ := c
  cases accumulationApproved <;> cases adequate
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 2 49) = true := by
  obtain ⟨accumulationApproved, adequate, months⟩ := c
  cases accumulationApproved <;> cases adequate
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F5ffad9ae774b

namespace Logic.Faults.Fb3a14c0c4336

/-- a non-critical action in a coastal high hazard area -/
structure Case where
  /-- designed consistent with the NFIP requirements for V-Zones -/
  vZoneDesign : Bool
  /-- reconstruction following destruction caused by a disaster -/
  disasterReconstruction : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 93.301(f)(2)(vi)(B)(3) (first sentence): “Any non-critical action located in a coastal high hazard area, unless the action is designed for location in a coastal high hazard area consistent with the FEMA National Flood Insurance Program requirements for V-Zones.” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 93.301(f)(2)(vi)(B)(3) (first sentence)", fun c => c.vZoneDesign, fun c => Norm.may⟩
/-- 24 CFR 93.301(f)(2)(vi)(B)(3) (quoted sentence): “Any non-critical action in a coastal high hazard area, unless the action is reconstruction following destruction caused by a disaster and is designed for location in a coastal high hazard area” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 93.301(f)(2)(vi)(B)(3) (quoted sentence)", fun c => ¬ c.disasterReconstruction, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 93.301(f)(1)(vi)(B)(3)** (b3a14c0c4336, contradiction). 24 CFR 93.301(f)(2)(vi)(B)(3) states its exception twice: the first version allows HTF assistance for any V-Zone-compliant non-critical action in a coastal high hazard area, the second only for disaster reconstruction so designed.

Words: “Any non-critical action located in a coastal high hazard area, unless the action is designed for location in a coastal high hazard area consistent” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨vZoneDesign, disasterReconstruction⟩ := c
  cases vZoneDesign <;> cases disasterReconstruction <;> decide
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

end Logic.Faults.Fb3a14c0c4336

namespace Logic.Faults.F159c0b8697c5

/-- a landowner's payment under a right-of-way grant -/
structure Case where
  /-- the (b)(1) to (b)(3) conditions for direct pay are met and the grant provides for direct pay -/
  conditionsMet : Bool
  /-- BIA consented on this landowner's behalf -/
  consented : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 169.116(b): “The grantee may make payments directly to the Indian landowners if:” -/
abbrev r1 : Rule Case Norm := ⟨"25 CFR 169.116(b)", fun c => c.conditionsMet, fun c => Norm.may⟩
/-- 25 CFR 169.116(c)(2): “When we consent on behalf of an Indian landowner, the grantee must make payment to us on behalf of that landowner.” -/
abbrev r2 : Rule Case Norm := ⟨"25 CFR 169.116(c)(2)", fun c => c.conditionsMet ∧ c.consented, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **25 CFR 169.116(b)(3)** (159c0b8697c5, contradiction). Paragraph (b) lets the grantee pay the Indian landowners directly once all beneficial owners, 'including those on whose behalf we have consented', agree 'to receive payment directly from the grantee', while (c)(2) requires that for a landowner on whose behalf BIA consented 'the grantee must make payment to us', with no words ordering the two.

Words: “One hundred percent of the beneficial owners (including those on whose behalf we have consented) agree to receive payment directly from the grantee” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨conditionsMet, consented⟩ := c
  cases conditionsMet <;> cases consented <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F159c0b8697c5

namespace Logic.Faults.F2807a12025fd

/-- an excavation of Native American remains or cultural objects under an ARPA permit -/
structure Case where
  /-- the Area Director consented in writing -/
  writtenConsent : Bool
  /-- the Area Director consented orally and the consent is documented -/
  documentedOralConsent : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 262.5(d) (permit condition): “may not be excavated or removed unless the permittee has obtained the written consent of the Area Director” -/
abbrev r1 : Rule Case Norm := ⟨"25 CFR 262.5(d) (permit condition)", fun c => ¬ c.writtenConsent, fun c => Norm.mustNot⟩
/-- 25 CFR 262.5(d) (consent sentence): “Area Director consent shall be based on the scientific appropriateness of the research objectives and provisions for recovery, recording, and analysis and may, if documented, be oral.” -/
abbrev r2 : Rule Case Norm := ⟨"25 CFR 262.5(d) (consent sentence)", fun c => ¬ c.writtenConsent ∧ c.documentedOralConsent, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **25 CFR 262.5(d)** (2807a12025fd, contradiction). The permit condition in 25 CFR 262.5(d) bars excavating Native American remains or objects without the Area Director's written consent, while the same paragraph lets that consent be oral if documented.

Words: “Area Director consent shall be based on the scientific appropriateness of the research objectives and provisions for recovery, recording, and analysis and may, if documented, be oral.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨writtenConsent, documentedOralConsent⟩ := c
  cases writtenConsent <;> cases documentedOralConsent <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F2807a12025fd

namespace Logic.Faults.F8de6544aaa6d

/-- a gaming operation with a variance approved by the Tribal gaming regulatory authority -/
structure Case where
  /-- the Tribal gaming regulatory authority has approved the variance -/
  approved : Bool
  /-- the Commission has objected to the approval -/
  objected : Bool
  /-- the Chairman or Commission has concurred in the approval -/
  concurred : Bool
  /-- the variance standard achieves a level of control sufficient to accomplish the purpose of the standard it replaces -/
  sufficient : Bool
  /-- the variance standard is at least as stringent as the part's -/
  asStringent : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 542.18(e), first sentence: “The gaming operation shall comply with standards that achieve a level of control sufficient to accomplish the purpose of the standard it is to replace until such time as the Commission objects” -/
abbrev r1 : Rule Case Norm := ⟨"25 CFR 542.18(e), first sentence", fun c => c.approved ∧ ¬ c.objected ∧ c.sufficient, fun c => Norm.may⟩
/-- 25 CFR 542.18(e), third sentence: “The gaming operation shall comply with standards at least as stringent as those set forth in this part until such time as the Chairman or Commission concurs” -/
abbrev r2 : Rule Case Norm := ⟨"25 CFR 542.18(e), third sentence", fun c => ¬ c.concurred ∧ ¬ c.asStringent, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **25 CFR 542.18(e)** (8de6544aaa6d, contradiction). Under 'Effective date of variance', the first sentence lets the operation follow a variance standard of sufficient control until the Commission objects, while the third requires standards at least as stringent as the part until the Chairman or Commission concurs, so before either act the variance both governs and is barred.

Words: “until such time as the Chairman” -/
def fault : Contradiction law := ⟨⟨true, false, false, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 32 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false, false⟩, ⟨false, false, false, false, true⟩, ⟨false, false, false, true, false⟩, ⟨false, false, false, true, true⟩, ⟨false, false, true, false, false⟩, ⟨false, false, true, false, true⟩, ⟨false, false, true, true, false⟩, ⟨false, false, true, true, true⟩, ⟨false, true, false, false, false⟩, ⟨false, true, false, false, true⟩, ⟨false, true, false, true, false⟩, ⟨false, true, false, true, true⟩, ⟨false, true, true, false, false⟩, ⟨false, true, true, false, true⟩, ⟨false, true, true, true, false⟩, ⟨false, true, true, true, true⟩, ⟨true, false, false, false, false⟩, ⟨true, false, false, false, true⟩, ⟨true, false, false, true, false⟩, ⟨true, false, false, true, true⟩, ⟨true, false, true, false, false⟩, ⟨true, false, true, false, true⟩, ⟨true, false, true, true, false⟩, ⟨true, false, true, true, true⟩, ⟨true, true, false, false, false⟩, ⟨true, true, false, false, true⟩, ⟨true, true, false, true, false⟩, ⟨true, true, false, true, true⟩, ⟨true, true, true, false, false⟩, ⟨true, true, true, false, true⟩, ⟨true, true, true, true, false⟩, ⟨true, true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨approved, objected, concurred, sufficient, asStringent⟩ := c
  cases approved <;> cases objected <;> cases concurred <;> cases sufficient <;> cases asStringent <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 32 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F8de6544aaa6d

namespace Logic.Faults.F322ece45eceb

/-- the estate of a deceased certified eligible head of household -/
structure Case where
  /-- a household requiring relocation survives the deceased -/
  householdSurvives : Bool
  /-- the deceased was qualified and signed a Relocation Contract but died before the replacement housing was occupied -/
  signedContract : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 700.145(a)(1)(ii): “No replacement housing benefit or assistance payment (bonus) shall be paid under this circumstance.” -/
abbrev r1 : Rule Case Norm := ⟨"25 CFR 700.145(a)(1)(ii)", fun c => ¬ c.householdSurvives, fun c => Norm.mustNot⟩
/-- 25 CFR 700.145(a)(2): “Replacement housing benefits may be paid to an estate only when a certified eligible head of household was qualified for such a housing payment pursuant to the Act and signed a Relocation Contract but died before the replacement housing was occupied.” -/
abbrev r2 : Rule Case Norm := ⟨"25 CFR 700.145(a)(2)", fun c => c.signedContract, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **25 CFR 700.145(a)(1)(ii)** (322ece45eceb, contradiction). When a certified eligible head of household who signed a Relocation Contract dies before occupying replacement housing and leaves no household, 25 CFR 700.145(a)(1)(ii) bars any replacement housing benefit to the estate while (a)(2) allows it.

Words: “No replacement housing benefit or assistance payment (bonus) shall be paid under this circumstance.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨householdSurvives, signedContract⟩ := c
  cases householdSurvives <;> cases signedContract <;> decide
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

end Logic.Faults.F322ece45eceb

namespace Logic.Faults.Fea2ac3598b58

/-- a Bureau-funded school facility after a hazard inspection -/
structure Case where
  /-- the Bureau health and safety officer finds an immediate hazard -/
  bureauHazard : Bool
  /-- the tribe's designated inspector finds an immediate hazard -/
  tribalInspectorHazard : Bool
  /-- the tribal governing body determines under (E) that there is an immediate hazard -/
  tribalBodyHazard : Bool
  deriving DecidableEq, Repr
/-- 25 U.S.C. 2005(e)(1)(F)(i): “or if the tribal governing body makes such a determination under subparagraph (E), the facility involved shall be closed immediately” -/
abbrev r1 : Rule Case Norm := ⟨"25 U.S.C. 2005(e)(1)(F)(i)", fun c => (c.bureauHazard ∧ c.tribalInspectorHazard) ∨ c.tribalBodyHazard, fun c => Norm.must⟩
/-- 25 U.S.C. 2005(e)(1)(F)(ii): “If the Bureau health and safety officer or the individual designated by the tribe conducting the inspection of a facility required under subparagraph (C) determines that conditions at the facility do not constitute an immediate hazard” -/
abbrev r2 : Rule Case Norm := ⟨"25 U.S.C. 2005(e)(1)(F)(ii)", fun c => ¬ c.bureauHazard ∨ ¬ c.tribalInspectorHazard, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **25 U.S.C. 2005(e)(1)(F)(ii)** (ea2ac3598b58, contradiction). When the tribal governing body finds an immediate hazard at a Bureau-funded school facility but one inspector finds none, 25 U.S.C. 2005(e)(1)(F)(i) requires the facility to be closed and (F)(ii) requires it to be reopened immediately.

Words: “If the Bureau health and safety officer or the individual designated by the tribe conducting the inspection of a facility required under subparagraph (C) determines that conditions at the facility do not constitute an immediate hazard” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨bureauHazard, tribalInspectorHazard, tribalBodyHazard⟩ := c
  cases bureauHazard <;> cases tribalInspectorHazard <;> cases tribalBodyHazard <;> decide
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

end Logic.Faults.Fea2ac3598b58

namespace Logic.Faults.Fcd0c7c5d14e2

/-- a small business refiner's section 179B election -/
structure Case where
  /-- the taxable year ends before June 26, 2008 -/
  earlyYear : Bool
  /-- the refiner applies this section to that year under (f)(2) -/
  appliesSection : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.179B-1T(d)(5): “This section does not apply to section 179B elections for taxable years ending before June 26, 2008.” -/
abbrev r1 : Rule Case Bool := ⟨"26 CFR 1.179B-1T(d)(5)", fun c => c.earlyYear, fun c => false⟩
/-- 26 CFR 1.179B-1T(f)(2) with (f)(3)(i): “A small business refiner may apply this section to a taxable year ending before June 26, 2008, provided that the small business refiner applies all provisions in this section” -/
abbrev r2 : Rule Case Bool := ⟨"26 CFR 1.179B-1T(f)(2) with (f)(3)(i)", fun c => c.earlyYear ∧ c.appliesSection, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.179B-1T(d)(2)(ii)(B)(6)** (cd0c7c5d14e2, contradiction). 26 CFR 1.179B-1T(d)(5) says the section does not apply to section 179B elections for taxable years ending before June 26, 2008, while (f)(2) lets a refiner apply all of the section to such a year and (f)(3)(i) lets it use Notice 2006-47 'rather than under the rules set forth in paragraph (d)', so the election may then be made under (d).

Words: “This section does not apply to section 179B elections for taxable years ending before June 26, 2008.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨earlyYear, appliesSection⟩ := c
  cases earlyYear <;> cases appliesSection <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fcd0c7c5d14e2

namespace Logic.Faults.F32486649a234

/-- food or beverages provided at an entertainment activity -/
structure Case where
  /-- the food or beverages are purchased separately from the entertainment -/
  boughtSeparately : Bool
  /-- their cost is stated separately on a bill, invoice, or receipt -/
  statedSeparately : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.274-11(b)(1)(ii) (first sentence): “the food or beverages are not considered entertainment if the food or beverages are purchased separately from the entertainment, or the cost of the food or beverages is stated separately” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.274-11(b)(1)(ii) (first sentence)", fun c => c.boughtSeparately ∨ c.statedSeparately, fun c => "not entertainment"⟩
/-- 26 CFR 1.274-11(b)(1)(ii) (third sentence): “If the food or beverages are not purchased separately from the entertainment, or the cost of the food or beverages is not stated separately” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.274-11(b)(1)(ii) (third sentence)", fun c => ¬ c.boughtSeparately ∨ ¬ c.statedSeparately, fun c => "nondeductible entertainment"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.274-11(b)(1)(ii)** (32486649a234, contradiction). Under 26 CFR 1.274-11(b)(1)(ii), food bought with event tickets but stated separately on the invoice is not entertainment under the first sentence, yet the third sentence, joining its negated tests with 'or', makes the entire amount a nondeductible entertainment expenditure.

Words: “If the food or beverages are not purchased separately from the entertainment, or the cost of the food or beverages is not stated separately” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨boughtSeparately, statedSeparately⟩ := c
  cases boughtSeparately <;> cases statedSeparately <;> decide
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

end Logic.Faults.F32486649a234

namespace Logic.Faults.Fecad6256a53f

/-- a loss corporation's ownership change -/
structure Case where
  /-- date of the ownership change, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.382-5(f) (second sentence): “Paragraph (d)(1) of this section applies with respect to an ownership change occurring on or after November 13, 2020.” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.382-5(f) (second sentence)", fun c => 20201113 ≤ c.date, fun c => "this section, paragraph (d)(1)"⟩
/-- 26 CFR 1.382-5(f) (third sentence): “For loss corporations that have undergone an ownership change before or after November 13, 2020, see § 1.382-5 as contained in 26 CFR part 1, revised April 1, 2019.” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.382-5(f) (third sentence)", fun c => c.date < 20201113 ∨ 20201113 < c.date, fun c => "the April 1, 2019 edition"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.382-5(f)** (ecad6256a53f, contradiction). 26 CFR 1.382-5(f) applies paragraph (d)(1) to ownership changes on or after November 13, 2020, then sends ownership changes 'before or after November 13, 2020' to the 2019 edition of the section.

Words: “before or after November 13, 2020” -/
def fault : Contradiction law := ⟨⟨20210101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 20201113), "this section, paragraph (d)(1)"⟩, ⟨r2.cite, (.either (.under 0 20201113) (.atLeast 0 20201114)), "the April 1, 2019 edition"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 20201113) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.under 0 20201113) (.atLeast 0 20201114)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fecad6256a53f

