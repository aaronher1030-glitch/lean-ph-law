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

/-! # Contradiction faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fe69eb5edf286

/-- an alcohol test of a covered employee -/
structure Case where
  /-- a return-to-duty test under paragraph (e) -/
  returnToDuty : Bool
  /-- observations under paragraph (d)(2) were made in the work-day window -/
  observed : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 120.217(e): “the employee shall undergo a return-to-duty alcohol test with a result indicating an alcohol concentration of less than 0.02” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 120.217(e)", fun c => c.returnToDuty, fun c => Norm.must⟩
/-- 14 CFR 120.217(d)(3): “Alcohol testing is authorized by this section only if the observations required by paragraph (d)(2) of this section are made” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 120.217(d)(3)", fun c => ¬ c.observed, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 120.217(d)(3)** (e69eb5edf286, contradiction). Paragraph (d)(3) authorizes alcohol testing under the whole section only where reasonable-suspicion observations were made, so a required return-to-duty test with no such observations is both required and unauthorized.

Words: “Alcohol testing is authorized by this section only if the observations required by paragraph (d)(2) of this section are made” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨returnToDuty, observed⟩ := c
  cases returnToDuty <;> cases observed <;> decide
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

end Logic.Faults.Fe69eb5edf286

namespace Logic.Faults.Fc378a24b8316

/-- an alcohol test of a covered employee -/
structure Case where
  /-- a return-to-duty test taken before the employee returns to duty -/
  returnToDuty : Bool
  /-- taken while, just before or just after the employee performs safety-sensitive functions -/
  nearWork : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 120.217(e): “before a covered employee returns to duty requiring the performance of a safety-sensitive function” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 120.217(e)", fun c => c.returnToDuty, fun c => Norm.may⟩
/-- 14 CFR 120.217(f)(5): “A covered employee shall be tested for alcohol under this section only while the employee is performing safety-sensitive functions, just before” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 120.217(f)(5)", fun c => ¬ c.nearWork, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 120.217(f)(5)** (c378a24b8316, contradiction). Paragraph (f)(5) limits every alcohol test under the section to the time around safety-sensitive work, so a return-to-duty test taken days before return, which paragraph (e) allows, is forbidden.

Words: “A covered employee shall be tested for alcohol under this section only while the employee is performing safety-sensitive functions, just before” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨returnToDuty, nearWork⟩ := c
  cases returnToDuty <;> cases nearWork <;> decide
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

end Logic.Faults.Fc378a24b8316

namespace Logic.Faults.F4137a72331d6

/-- a page of an environmental assessment -/
structure Case where
  /-- a page of explanatory maps, diagrams, graphs or tables -/
  graphic : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 1216.400(d)(1): “not including citations, appendices, explanatory maps, diagrams, graphs, tables, and other means of graphically displaying quantitative or geospatial information” -/
abbrev r1 : Rule Case Bool := ⟨"14 CFR 1216.400(d)(1)", fun c => c.graphic, fun c => false⟩
/-- 14 CFR 1216.400(d)(3): “although pages containing such material do count towards the page limit” -/
abbrev r2 : Rule Case Bool := ⟨"14 CFR 1216.400(d)(3)", fun c => c.graphic, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **14 CFR 1216.400(d)(3)** (4137a72331d6, contradiction). Paragraph (d)(1) leaves explanatory maps, diagrams, graphs and tables out of the 75-page limit, while paragraph (d)(3) says pages containing such material count towards it.

Words: “although pages containing such material do count towards the page limit” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨graphic⟩ := c
  cases graphic <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F4137a72331d6

namespace Logic.Faults.F603467a33724

/-- a filtered flight recorder parameter -/
structure Case where
  /-- a parameter in 135.152(h)(12) through (17), (42) or (88) -/
  listed : Bool
  /-- the recorded value meets Appendix D or F -/
  meets : Bool
  /-- the holder has shown the original value can be reconstructed -/
  reconstructable : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 135.156(b): “may be filtered only if the recorded signal value continues to meet the requirements of Appendix D or F of this part” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 135.156(b)", fun c => ¬ c.meets, fun c => Norm.mustNot⟩
/-- 14 CFR 135.156(c)(2): “Demonstrate by test and analysis that the original sensor signal value can be reconstructed from the recorded data.” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 135.156(c)(2)", fun c => c.listed ∧ ¬ c.meets ∧ c.reconstructable, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 135.156(b)** (603467a33724, contradiction). Paragraph (b) allows filtering a required parameter only if the recorded value still meets Appendix D or F, while paragraph (c)(2) lets the holder keep such filtering for certain parameters by showing the original signal can be reconstructed.

Words: “An original sensor signal for any flight recorder parameter required to be recorded under § 135.152 may be filtered only if the recorded signal value” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listed, meets, reconstructable⟩ := c
  cases listed <;> cases meets <;> cases reconstructable <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F603467a33724

namespace Logic.Faults.F2305385e4a16

/-- an overwater rotorcraft operator -/
structure Case where
  /-- has the ELT required by paragraph (b)(2) -/
  elt : Bool
  /-- carries the life preservers paragraph (b)(1) requires -/
  preservers : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 135.168(b)(1): “An approved life preserver equipped with an approved survivor locator light for each occupant of the rotorcraft” -/
abbrev r1 : Rule Case Bool := ⟨"14 CFR 135.168(b)(1)", fun c => ¬ c.preservers, fun c => false⟩
/-- 14 CFR 135.168(e): “Operators with an ELT required by paragraph (b)(2) of this section, or an ELT with an approved deviation under” -/
abbrev r2 : Rule Case Bool := ⟨"14 CFR 135.168(e)", fun c => c.elt, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **14 CFR 135.168(e)** (2305385e4a16, contradiction). Paragraph (e) declares any operator with the required ELT in compliance with the whole section, while paragraph (b)(1) still requires life preservers, so an operator with the ELT and no life preservers both complies and does not.

Words: “Operators with an ELT required by paragraph (b)(2) of this section, or an ELT with an approved deviation under § 21.618 of this chapter, are in compliance with this section.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨elt, preservers⟩ := c
  cases elt <;> cases preservers <;> decide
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

end Logic.Faults.F2305385e4a16

namespace Logic.Faults.F9a13b8823a8a

/-- an instrument approach to an airport -/
structure Case where
  /-- an eligible on-demand operation meeting (b)(1) and (b)(2) -/
  eligible : Bool
  /-- the airport has a weather reporting facility described in (a)(1) -/
  facility : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 135.225(b): “may begin and conduct an instrument approach procedure to an airport that does not have a weather reporting facility” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 135.225(b)", fun c => c.eligible ∧ ¬ c.facility, fun c => Norm.may⟩
/-- 14 CFR 135.225(c): “Except as provided in paragraph (j) of this section, no pilot may begin the final approach segment of an instrument approach procedure” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 135.225(c)", fun c => ¬ c.facility, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 135.225(c)** (9a13b8823a8a, contradiction). Paragraph (b) lets an eligible on-demand pilot begin and conduct an approach to an airport with no weather reporting facility, while paragraph (c) bars beginning the final approach segment without that airport facility's report and excepts only paragraph (j).

Words: “Except as provided in paragraph (j) of this section, no pilot may begin the final approach segment of an instrument approach procedure” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨eligible, facility⟩ := c
  cases eligible <;> cases facility <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F9a13b8823a8a

namespace Logic.Faults.F00f3f724d748

/-- a passenger's portable oxygen concentrator -/
structure Case where
  /-- the conditions in paragraphs (a) through (c) are met -/
  metAtoC : Bool
  /-- the conditions in paragraphs (b) and (f) are met -/
  metBandF : Bool
  /-- the equipment is a passenger's portable oxygen concentrator -/
  poc : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 135.91(a), first sentence: “no certificate holder may allow the carriage or operation of equipment for the storage, generation or dispensing of medical oxygen unless the conditions in paragraphs (a) through (c) of this section are satisfied” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 135.91(a), first sentence", fun c => ¬ c.metAtoC, fun c => Norm.mustNot⟩
/-- 14 CFR 135.91(a), second sentence: “a certificate holder may allow a passenger to carry and operate a portable oxygen concentrator when the conditions in paragraphs (b) and (f) of this section are satisfied” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 135.91(a), second sentence", fun c => ¬ c.metAtoC ∧ c.poc ∧ c.metBandF, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 135.91(a)** (00f3f724d748, contradiction). The first sentence of paragraph (a) bars any oxygen-generating equipment unless paragraphs (a) to (c) are met, while the second lets a passenger carry and use a portable oxygen concentrator once paragraphs (b) and (f) alone are met.

Words: “Except as provided in paragraphs (d) and (e) of this section, no certificate holder may allow the carriage or operation of equipment” -/
def fault : Contradiction law := ⟨⟨false, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨metAtoC, metBandF, poc⟩ := c
  cases metAtoC <;> cases metBandF <;> cases poc <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F00f3f724d748

namespace Logic.Faults.F6f3b3c95e1bd

/-- an airport's air carrier departures -/
structure Case where
  /-- five or more average daily departures in a single Index group -/
  groupFive : Bool
  /-- Index of the longest aircraft with five or more average daily departures, A = 1 to E = 5 -/
  frequentIndex : Nat
  /-- Index of the longest air carrier aircraft serving the airport, A = 1 to E = 5 -/
  longestIndex : Nat
  /-- average daily departures of the longest aircraft -/
  longestDepartures : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 139.315(c), first sentence: “the longest aircraft with an average of five or more daily departures determines the Index required for the airport” -/
abbrev r1 : Rule Case Nat := ⟨"14 CFR 139.315(c), first sentence", fun c => c.groupFive, fun c => c.frequentIndex⟩
/-- 14 CFR 139.315(c), second sentence: “the Index required for the airport will be the next lower Index group than the Index group prescribed for the longest aircraft” -/
abbrev r2 : Rule Case Nat := ⟨"14 CFR 139.315(c), second sentence", fun c => c.longestDepartures < 5, fun c => c.longestIndex - 1⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **14 CFR 139.315(c)** (6f3b3c95e1bd, contradiction). Where the longest aircraft has fewer than five daily departures but a shorter aircraft has five or more, the first sentence of paragraph (c) sets the shorter aircraft's Index while the second sets the Index next below the longest aircraft's.

Words: “the longest aircraft with an average of five or more daily departures determines the Index required” -/
def fault : Contradiction law := ⟨⟨true, 2, 4, 2⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (686 in all). -/
def candidates : List Case := [⟨false, 0, 0, 0⟩, ⟨false, 0, 0, 1⟩, ⟨false, 0, 0, 2⟩, ⟨false, 0, 0, 4⟩, ⟨false, 0, 0, 5⟩, ⟨false, 0, 0, 6⟩, ⟨false, 0, 0, 10⟩, ⟨false, 0, 1, 0⟩, ⟨false, 0, 1, 1⟩, ⟨false, 0, 1, 2⟩, ⟨false, 0, 1, 4⟩, ⟨false, 0, 1, 5⟩, ⟨false, 0, 1, 6⟩, ⟨false, 0, 1, 10⟩, ⟨false, 0, 2, 0⟩, ⟨false, 0, 2, 1⟩, ⟨false, 0, 2, 2⟩, ⟨false, 0, 2, 4⟩, ⟨false, 0, 2, 5⟩, ⟨false, 0, 2, 6⟩, ⟨false, 0, 2, 10⟩, ⟨false, 0, 4, 0⟩, ⟨false, 0, 4, 1⟩, ⟨false, 0, 4, 2⟩, ⟨false, 0, 4, 4⟩, ⟨false, 0, 4, 5⟩, ⟨false, 0, 4, 6⟩, ⟨false, 0, 4, 10⟩, ⟨false, 0, 5, 0⟩, ⟨false, 0, 5, 1⟩, ⟨false, 0, 5, 2⟩, ⟨false, 0, 5, 4⟩, ⟨false, 0, 5, 5⟩, ⟨false, 0, 5, 6⟩, ⟨false, 0, 5, 10⟩, ⟨false, 0, 6, 0⟩, ⟨false, 0, 6, 1⟩, ⟨false, 0, 6, 2⟩, ⟨false, 0, 6, 4⟩, ⟨false, 0, 6, 5⟩, ⟨false, 0, 6, 6⟩, ⟨false, 0, 6, 10⟩, ⟨false, 0, 10, 0⟩, ⟨false, 0, 10, 1⟩, ⟨false, 0, 10, 2⟩, ⟨false, 0, 10, 4⟩, ⟨false, 0, 10, 5⟩, ⟨false, 0, 10, 6⟩, ⟨false, 0, 10, 10⟩, ⟨false, 1, 0, 0⟩, ⟨false, 1, 0, 1⟩, ⟨false, 1, 0, 2⟩, ⟨false, 1, 0, 4⟩, ⟨false, 1, 0, 5⟩, ⟨false, 1, 0, 6⟩, ⟨false, 1, 0, 10⟩, ⟨false, 1, 1, 0⟩, ⟨false, 1, 1, 1⟩, ⟨false, 1, 1, 2⟩, ⟨false, 1, 1, 4⟩, ⟨false, 1, 1, 5⟩, ⟨false, 1, 1, 6⟩, ⟨false, 1, 1, 10⟩, ⟨false, 1, 2, 0⟩, ⟨false, 1, 2, 1⟩, ⟨false, 1, 2, 2⟩, ⟨false, 1, 2, 4⟩, ⟨false, 1, 2, 5⟩, ⟨false, 1, 2, 6⟩, ⟨false, 1, 2, 10⟩, ⟨false, 1, 4, 0⟩, ⟨false, 1, 4, 1⟩, ⟨false, 1, 4, 2⟩, ⟨false, 1, 4, 4⟩, ⟨false, 1, 4, 5⟩, ⟨false, 1, 4, 6⟩, ⟨false, 1, 4, 10⟩, ⟨false, 1, 5, 0⟩, ⟨false, 1, 5, 1⟩, ⟨false, 1, 5, 2⟩, ⟨false, 1, 5, 4⟩, ⟨false, 1, 5, 5⟩, ⟨false, 1, 5, 6⟩, ⟨false, 1, 5, 10⟩, ⟨false, 1, 6, 0⟩, ⟨false, 1, 6, 1⟩, ⟨false, 1, 6, 2⟩, ⟨false, 1, 6, 4⟩, ⟨false, 1, 6, 5⟩, ⟨false, 1, 6, 6⟩, ⟨false, 1, 6, 10⟩, ⟨false, 1, 10, 0⟩, ⟨false, 1, 10, 1⟩, ⟨false, 1, 10, 2⟩, ⟨false, 1, 10, 4⟩, ⟨false, 1, 10, 5⟩, ⟨false, 1, 10, 6⟩, ⟨false, 1, 10, 10⟩, ⟨false, 2, 0, 0⟩, ⟨false, 2, 0, 1⟩, ⟨false, 2, 0, 2⟩, ⟨false, 2, 0, 4⟩, ⟨false, 2, 0, 5⟩, ⟨false, 2, 0, 6⟩, ⟨false, 2, 0, 10⟩, ⟨false, 2, 1, 0⟩, ⟨false, 2, 1, 1⟩, ⟨false, 2, 1, 2⟩, ⟨false, 2, 1, 4⟩, ⟨false, 2, 1, 5⟩, ⟨false, 2, 1, 6⟩, ⟨false, 2, 1, 10⟩, ⟨false, 2, 2, 0⟩, ⟨false, 2, 2, 1⟩, ⟨false, 2, 2, 2⟩, ⟨false, 2, 2, 4⟩, ⟨false, 2, 2, 5⟩, ⟨false, 2, 2, 6⟩, ⟨false, 2, 2, 10⟩, ⟨false, 2, 4, 0⟩, ⟨false, 2, 4, 1⟩, ⟨false, 2, 4, 2⟩, ⟨false, 2, 4, 4⟩, ⟨false, 2, 4, 5⟩, ⟨false, 2, 4, 6⟩, ⟨false, 2, 4, 10⟩, ⟨false, 2, 5, 0⟩, ⟨false, 2, 5, 1⟩, ⟨false, 2, 5, 2⟩, ⟨false, 2, 5, 4⟩, ⟨false, 2, 5, 5⟩, ⟨false, 2, 5, 6⟩, ⟨false, 2, 5, 10⟩, ⟨false, 2, 6, 0⟩, ⟨false, 2, 6, 1⟩, ⟨false, 2, 6, 2⟩, ⟨false, 2, 6, 4⟩, ⟨false, 2, 6, 5⟩, ⟨false, 2, 6, 6⟩, ⟨false, 2, 6, 10⟩, ⟨false, 2, 10, 0⟩, ⟨false, 2, 10, 1⟩, ⟨false, 2, 10, 2⟩, ⟨false, 2, 10, 4⟩, ⟨false, 2, 10, 5⟩, ⟨false, 2, 10, 6⟩, ⟨false, 2, 10, 10⟩, ⟨false, 4, 0, 0⟩, ⟨false, 4, 0, 1⟩, ⟨false, 4, 0, 2⟩, ⟨false, 4, 0, 4⟩, ⟨false, 4, 0, 5⟩, ⟨false, 4, 0, 6⟩, ⟨false, 4, 0, 10⟩, ⟨false, 4, 1, 0⟩, ⟨false, 4, 1, 1⟩, ⟨false, 4, 1, 2⟩, ⟨false, 4, 1, 4⟩, ⟨false, 4, 1, 5⟩, ⟨false, 4, 1, 6⟩, ⟨false, 4, 1, 10⟩, ⟨false, 4, 2, 0⟩, ⟨false, 4, 2, 1⟩, ⟨false, 4, 2, 2⟩, ⟨false, 4, 2, 4⟩, ⟨false, 4, 2, 5⟩, ⟨false, 4, 2, 6⟩, ⟨false, 4, 2, 10⟩, ⟨false, 4, 4, 0⟩, ⟨false, 4, 4, 1⟩, ⟨false, 4, 4, 2⟩, ⟨false, 4, 4, 4⟩, ⟨false, 4, 4, 5⟩, ⟨false, 4, 4, 6⟩, ⟨false, 4, 4, 10⟩, ⟨false, 4, 5, 0⟩, ⟨false, 4, 5, 1⟩, ⟨false, 4, 5, 2⟩, ⟨false, 4, 5, 4⟩, ⟨false, 4, 5, 5⟩, ⟨false, 4, 5, 6⟩, ⟨false, 4, 5, 10⟩, ⟨false, 4, 6, 0⟩, ⟨false, 4, 6, 1⟩, ⟨false, 4, 6, 2⟩, ⟨false, 4, 6, 4⟩, ⟨false, 4, 6, 5⟩, ⟨false, 4, 6, 6⟩, ⟨false, 4, 6, 10⟩, ⟨false, 4, 10, 0⟩, ⟨false, 4, 10, 1⟩, ⟨false, 4, 10, 2⟩, ⟨false, 4, 10, 4⟩, ⟨false, 4, 10, 5⟩, ⟨false, 4, 10, 6⟩, ⟨false, 4, 10, 10⟩, ⟨false, 5, 0, 0⟩, ⟨false, 5, 0, 1⟩, ⟨false, 5, 0, 2⟩, ⟨false, 5, 0, 4⟩, ⟨false, 5, 0, 5⟩, ⟨false, 5, 0, 6⟩, ⟨false, 5, 0, 10⟩, ⟨false, 5, 1, 0⟩, ⟨false, 5, 1, 1⟩, ⟨false, 5, 1, 2⟩, ⟨false, 5, 1, 4⟩, ⟨false, 5, 1, 5⟩, ⟨false, 5, 1, 6⟩, ⟨false, 5, 1, 10⟩, ⟨false, 5, 2, 0⟩, ⟨false, 5, 2, 1⟩, ⟨false, 5, 2, 2⟩, ⟨false, 5, 2, 4⟩, ⟨false, 5, 2, 5⟩, ⟨false, 5, 2, 6⟩, ⟨false, 5, 2, 10⟩, ⟨false, 5, 4, 0⟩, ⟨false, 5, 4, 1⟩, ⟨false, 5, 4, 2⟩, ⟨false, 5, 4, 4⟩, ⟨false, 5, 4, 5⟩, ⟨false, 5, 4, 6⟩, ⟨false, 5, 4, 10⟩, ⟨false, 5, 5, 0⟩, ⟨false, 5, 5, 1⟩, ⟨false, 5, 5, 2⟩, ⟨false, 5, 5, 4⟩, ⟨false, 5, 5, 5⟩, ⟨false, 5, 5, 6⟩, ⟨false, 5, 5, 10⟩, ⟨false, 5, 6, 0⟩, ⟨false, 5, 6, 1⟩, ⟨false, 5, 6, 2⟩, ⟨false, 5, 6, 4⟩, ⟨false, 5, 6, 5⟩, ⟨false, 5, 6, 6⟩, ⟨false, 5, 6, 10⟩, ⟨false, 5, 10, 0⟩, ⟨false, 5, 10, 1⟩, ⟨false, 5, 10, 2⟩, ⟨false, 5, 10, 4⟩, ⟨false, 5, 10, 5⟩, ⟨false, 5, 10, 6⟩, ⟨false, 5, 10, 10⟩, ⟨false, 6, 0, 0⟩, ⟨false, 6, 0, 1⟩, ⟨false, 6, 0, 2⟩, ⟨false, 6, 0, 4⟩, ⟨false, 6, 0, 5⟩, ⟨false, 6, 0, 6⟩, ⟨false, 6, 0, 10⟩, ⟨false, 6, 1, 0⟩, ⟨false, 6, 1, 1⟩, ⟨false, 6, 1, 2⟩, ⟨false, 6, 1, 4⟩, ⟨false, 6, 1, 5⟩, ⟨false, 6, 1, 6⟩, ⟨false, 6, 1, 10⟩, ⟨false, 6, 2, 0⟩, ⟨false, 6, 2, 1⟩, ⟨false, 6, 2, 2⟩, ⟨false, 6, 2, 4⟩, ⟨false, 6, 2, 5⟩, ⟨false, 6, 2, 6⟩, ⟨false, 6, 2, 10⟩, ⟨false, 6, 4, 0⟩, ⟨false, 6, 4, 1⟩, ⟨false, 6, 4, 2⟩, ⟨false, 6, 4, 4⟩, ⟨false, 6, 4, 5⟩, ⟨false, 6, 4, 6⟩, ⟨false, 6, 4, 10⟩, ⟨false, 6, 5, 0⟩, ⟨false, 6, 5, 1⟩, ⟨false, 6, 5, 2⟩, ⟨false, 6, 5, 4⟩, ⟨false, 6, 5, 5⟩, ⟨false, 6, 5, 6⟩, ⟨false, 6, 5, 10⟩, ⟨false, 6, 6, 0⟩, ⟨false, 6, 6, 1⟩, ⟨false, 6, 6, 2⟩, ⟨false, 6, 6, 4⟩, ⟨false, 6, 6, 5⟩, ⟨false, 6, 6, 6⟩, ⟨false, 6, 6, 10⟩, ⟨false, 6, 10, 0⟩, ⟨false, 6, 10, 1⟩, ⟨false, 6, 10, 2⟩, ⟨false, 6, 10, 4⟩, ⟨false, 6, 10, 5⟩, ⟨false, 6, 10, 6⟩, ⟨false, 6, 10, 10⟩, ⟨false, 10, 0, 0⟩, ⟨false, 10, 0, 1⟩, ⟨false, 10, 0, 2⟩, ⟨false, 10, 0, 4⟩, ⟨false, 10, 0, 5⟩, ⟨false, 10, 0, 6⟩, ⟨false, 10, 0, 10⟩, ⟨false, 10, 1, 0⟩, ⟨false, 10, 1, 1⟩, ⟨false, 10, 1, 2⟩, ⟨false, 10, 1, 4⟩, ⟨false, 10, 1, 5⟩, ⟨false, 10, 1, 6⟩, ⟨false, 10, 1, 10⟩, ⟨false, 10, 2, 0⟩, ⟨false, 10, 2, 1⟩, ⟨false, 10, 2, 2⟩, ⟨false, 10, 2, 4⟩, ⟨false, 10, 2, 5⟩, ⟨false, 10, 2, 6⟩, ⟨false, 10, 2, 10⟩, ⟨false, 10, 4, 0⟩, ⟨false, 10, 4, 1⟩, ⟨false, 10, 4, 2⟩, ⟨false, 10, 4, 4⟩, ⟨false, 10, 4, 5⟩, ⟨false, 10, 4, 6⟩, ⟨false, 10, 4, 10⟩, ⟨false, 10, 5, 0⟩, ⟨false, 10, 5, 1⟩, ⟨false, 10, 5, 2⟩, ⟨false, 10, 5, 4⟩, ⟨false, 10, 5, 5⟩, ⟨false, 10, 5, 6⟩, ⟨false, 10, 5, 10⟩, ⟨false, 10, 6, 0⟩, ⟨false, 10, 6, 1⟩, ⟨false, 10, 6, 2⟩, ⟨false, 10, 6, 4⟩, ⟨false, 10, 6, 5⟩, ⟨false, 10, 6, 6⟩, ⟨false, 10, 6, 10⟩, ⟨false, 10, 10, 0⟩, ⟨false, 10, 10, 1⟩, ⟨false, 10, 10, 2⟩, ⟨false, 10, 10, 4⟩, ⟨false, 10, 10, 5⟩, ⟨false, 10, 10, 6⟩, ⟨false, 10, 10, 10⟩, ⟨true, 0, 0, 0⟩, ⟨true, 0, 0, 1⟩, ⟨true, 0, 0, 2⟩, ⟨true, 0, 0, 4⟩, ⟨true, 0, 0, 5⟩, ⟨true, 0, 0, 6⟩, ⟨true, 0, 0, 10⟩, ⟨true, 0, 1, 0⟩, ⟨true, 0, 1, 1⟩, ⟨true, 0, 1, 2⟩, ⟨true, 0, 1, 4⟩, ⟨true, 0, 1, 5⟩, ⟨true, 0, 1, 6⟩, ⟨true, 0, 1, 10⟩, ⟨true, 0, 2, 0⟩, ⟨true, 0, 2, 1⟩, ⟨true, 0, 2, 2⟩, ⟨true, 0, 2, 4⟩, ⟨true, 0, 2, 5⟩, ⟨true, 0, 2, 6⟩, ⟨true, 0, 2, 10⟩, ⟨true, 0, 4, 0⟩, ⟨true, 0, 4, 1⟩, ⟨true, 0, 4, 2⟩, ⟨true, 0, 4, 4⟩, ⟨true, 0, 4, 5⟩, ⟨true, 0, 4, 6⟩, ⟨true, 0, 4, 10⟩, ⟨true, 0, 5, 0⟩, ⟨true, 0, 5, 1⟩, ⟨true, 0, 5, 2⟩, ⟨true, 0, 5, 4⟩, ⟨true, 0, 5, 5⟩, ⟨true, 0, 5, 6⟩, ⟨true, 0, 5, 10⟩, ⟨true, 0, 6, 0⟩, ⟨true, 0, 6, 1⟩, ⟨true, 0, 6, 2⟩, ⟨true, 0, 6, 4⟩, ⟨true, 0, 6, 5⟩, ⟨true, 0, 6, 6⟩, ⟨true, 0, 6, 10⟩, ⟨true, 0, 10, 0⟩, ⟨true, 0, 10, 1⟩, ⟨true, 0, 10, 2⟩, ⟨true, 0, 10, 4⟩, ⟨true, 0, 10, 5⟩, ⟨true, 0, 10, 6⟩, ⟨true, 0, 10, 10⟩, ⟨true, 1, 0, 0⟩, ⟨true, 1, 0, 1⟩, ⟨true, 1, 0, 2⟩, ⟨true, 1, 0, 4⟩, ⟨true, 1, 0, 5⟩, ⟨true, 1, 0, 6⟩, ⟨true, 1, 0, 10⟩, ⟨true, 1, 1, 0⟩, ⟨true, 1, 1, 1⟩, ⟨true, 1, 1, 2⟩, ⟨true, 1, 1, 4⟩, ⟨true, 1, 1, 5⟩, ⟨true, 1, 1, 6⟩, ⟨true, 1, 1, 10⟩, ⟨true, 1, 2, 0⟩, ⟨true, 1, 2, 1⟩, ⟨true, 1, 2, 2⟩, ⟨true, 1, 2, 4⟩, ⟨true, 1, 2, 5⟩, ⟨true, 1, 2, 6⟩, ⟨true, 1, 2, 10⟩, ⟨true, 1, 4, 0⟩, ⟨true, 1, 4, 1⟩, ⟨true, 1, 4, 2⟩, ⟨true, 1, 4, 4⟩, ⟨true, 1, 4, 5⟩, ⟨true, 1, 4, 6⟩, ⟨true, 1, 4, 10⟩, ⟨true, 1, 5, 0⟩, ⟨true, 1, 5, 1⟩, ⟨true, 1, 5, 2⟩, ⟨true, 1, 5, 4⟩, ⟨true, 1, 5, 5⟩, ⟨true, 1, 5, 6⟩, ⟨true, 1, 5, 10⟩, ⟨true, 1, 6, 0⟩, ⟨true, 1, 6, 1⟩, ⟨true, 1, 6, 2⟩, ⟨true, 1, 6, 4⟩, ⟨true, 1, 6, 5⟩, ⟨true, 1, 6, 6⟩, ⟨true, 1, 6, 10⟩, ⟨true, 1, 10, 0⟩, ⟨true, 1, 10, 1⟩, ⟨true, 1, 10, 2⟩, ⟨true, 1, 10, 4⟩, ⟨true, 1, 10, 5⟩, ⟨true, 1, 10, 6⟩, ⟨true, 1, 10, 10⟩, ⟨true, 2, 0, 0⟩, ⟨true, 2, 0, 1⟩, ⟨true, 2, 0, 2⟩, ⟨true, 2, 0, 4⟩, ⟨true, 2, 0, 5⟩, ⟨true, 2, 0, 6⟩, ⟨true, 2, 0, 10⟩, ⟨true, 2, 1, 0⟩, ⟨true, 2, 1, 1⟩, ⟨true, 2, 1, 2⟩, ⟨true, 2, 1, 4⟩, ⟨true, 2, 1, 5⟩, ⟨true, 2, 1, 6⟩, ⟨true, 2, 1, 10⟩, ⟨true, 2, 2, 0⟩, ⟨true, 2, 2, 1⟩, ⟨true, 2, 2, 2⟩, ⟨true, 2, 2, 4⟩, ⟨true, 2, 2, 5⟩, ⟨true, 2, 2, 6⟩, ⟨true, 2, 2, 10⟩, ⟨true, 2, 4, 0⟩, ⟨true, 2, 4, 1⟩, ⟨true, 2, 4, 2⟩, ⟨true, 2, 4, 4⟩, ⟨true, 2, 4, 5⟩, ⟨true, 2, 4, 6⟩, ⟨true, 2, 4, 10⟩, ⟨true, 2, 5, 0⟩, ⟨true, 2, 5, 1⟩, ⟨true, 2, 5, 2⟩, ⟨true, 2, 5, 4⟩, ⟨true, 2, 5, 5⟩, ⟨true, 2, 5, 6⟩, ⟨true, 2, 5, 10⟩, ⟨true, 2, 6, 0⟩, ⟨true, 2, 6, 1⟩, ⟨true, 2, 6, 2⟩, ⟨true, 2, 6, 4⟩, ⟨true, 2, 6, 5⟩, ⟨true, 2, 6, 6⟩, ⟨true, 2, 6, 10⟩, ⟨true, 2, 10, 0⟩, ⟨true, 2, 10, 1⟩, ⟨true, 2, 10, 2⟩, ⟨true, 2, 10, 4⟩, ⟨true, 2, 10, 5⟩, ⟨true, 2, 10, 6⟩, ⟨true, 2, 10, 10⟩, ⟨true, 4, 0, 0⟩, ⟨true, 4, 0, 1⟩, ⟨true, 4, 0, 2⟩, ⟨true, 4, 0, 4⟩, ⟨true, 4, 0, 5⟩, ⟨true, 4, 0, 6⟩, ⟨true, 4, 0, 10⟩, ⟨true, 4, 1, 0⟩, ⟨true, 4, 1, 1⟩, ⟨true, 4, 1, 2⟩, ⟨true, 4, 1, 4⟩, ⟨true, 4, 1, 5⟩, ⟨true, 4, 1, 6⟩, ⟨true, 4, 1, 10⟩, ⟨true, 4, 2, 0⟩, ⟨true, 4, 2, 1⟩, ⟨true, 4, 2, 2⟩, ⟨true, 4, 2, 4⟩, ⟨true, 4, 2, 5⟩, ⟨true, 4, 2, 6⟩, ⟨true, 4, 2, 10⟩, ⟨true, 4, 4, 0⟩, ⟨true, 4, 4, 1⟩, ⟨true, 4, 4, 2⟩, ⟨true, 4, 4, 4⟩, ⟨true, 4, 4, 5⟩, ⟨true, 4, 4, 6⟩, ⟨true, 4, 4, 10⟩, ⟨true, 4, 5, 0⟩, ⟨true, 4, 5, 1⟩, ⟨true, 4, 5, 2⟩, ⟨true, 4, 5, 4⟩, ⟨true, 4, 5, 5⟩, ⟨true, 4, 5, 6⟩, ⟨true, 4, 5, 10⟩, ⟨true, 4, 6, 0⟩, ⟨true, 4, 6, 1⟩, ⟨true, 4, 6, 2⟩, ⟨true, 4, 6, 4⟩, ⟨true, 4, 6, 5⟩, ⟨true, 4, 6, 6⟩, ⟨true, 4, 6, 10⟩, ⟨true, 4, 10, 0⟩, ⟨true, 4, 10, 1⟩, ⟨true, 4, 10, 2⟩, ⟨true, 4, 10, 4⟩, ⟨true, 4, 10, 5⟩, ⟨true, 4, 10, 6⟩, ⟨true, 4, 10, 10⟩, ⟨true, 5, 0, 0⟩, ⟨true, 5, 0, 1⟩, ⟨true, 5, 0, 2⟩, ⟨true, 5, 0, 4⟩, ⟨true, 5, 0, 5⟩, ⟨true, 5, 0, 6⟩, ⟨true, 5, 0, 10⟩, ⟨true, 5, 1, 0⟩, ⟨true, 5, 1, 1⟩, ⟨true, 5, 1, 2⟩, ⟨true, 5, 1, 4⟩, ⟨true, 5, 1, 5⟩, ⟨true, 5, 1, 6⟩, ⟨true, 5, 1, 10⟩, ⟨true, 5, 2, 0⟩, ⟨true, 5, 2, 1⟩, ⟨true, 5, 2, 2⟩, ⟨true, 5, 2, 4⟩, ⟨true, 5, 2, 5⟩, ⟨true, 5, 2, 6⟩, ⟨true, 5, 2, 10⟩, ⟨true, 5, 4, 0⟩, ⟨true, 5, 4, 1⟩, ⟨true, 5, 4, 2⟩, ⟨true, 5, 4, 4⟩, ⟨true, 5, 4, 5⟩, ⟨true, 5, 4, 6⟩, ⟨true, 5, 4, 10⟩, ⟨true, 5, 5, 0⟩, ⟨true, 5, 5, 1⟩, ⟨true, 5, 5, 2⟩, ⟨true, 5, 5, 4⟩, ⟨true, 5, 5, 5⟩, ⟨true, 5, 5, 6⟩, ⟨true, 5, 5, 10⟩, ⟨true, 5, 6, 0⟩, ⟨true, 5, 6, 1⟩, ⟨true, 5, 6, 2⟩, ⟨true, 5, 6, 4⟩, ⟨true, 5, 6, 5⟩, ⟨true, 5, 6, 6⟩, ⟨true, 5, 6, 10⟩, ⟨true, 5, 10, 0⟩, ⟨true, 5, 10, 1⟩, ⟨true, 5, 10, 2⟩, ⟨true, 5, 10, 4⟩, ⟨true, 5, 10, 5⟩, ⟨true, 5, 10, 6⟩, ⟨true, 5, 10, 10⟩, ⟨true, 6, 0, 0⟩, ⟨true, 6, 0, 1⟩, ⟨true, 6, 0, 2⟩, ⟨true, 6, 0, 4⟩, ⟨true, 6, 0, 5⟩, ⟨true, 6, 0, 6⟩, ⟨true, 6, 0, 10⟩, ⟨true, 6, 1, 0⟩, ⟨true, 6, 1, 1⟩, ⟨true, 6, 1, 2⟩, ⟨true, 6, 1, 4⟩, ⟨true, 6, 1, 5⟩, ⟨true, 6, 1, 6⟩, ⟨true, 6, 1, 10⟩, ⟨true, 6, 2, 0⟩, ⟨true, 6, 2, 1⟩, ⟨true, 6, 2, 2⟩, ⟨true, 6, 2, 4⟩, ⟨true, 6, 2, 5⟩, ⟨true, 6, 2, 6⟩, ⟨true, 6, 2, 10⟩, ⟨true, 6, 4, 0⟩, ⟨true, 6, 4, 1⟩, ⟨true, 6, 4, 2⟩, ⟨true, 6, 4, 4⟩, ⟨true, 6, 4, 5⟩, ⟨true, 6, 4, 6⟩, ⟨true, 6, 4, 10⟩, ⟨true, 6, 5, 0⟩, ⟨true, 6, 5, 1⟩, ⟨true, 6, 5, 2⟩, ⟨true, 6, 5, 4⟩, ⟨true, 6, 5, 5⟩, ⟨true, 6, 5, 6⟩, ⟨true, 6, 5, 10⟩, ⟨true, 6, 6, 0⟩, ⟨true, 6, 6, 1⟩, ⟨true, 6, 6, 2⟩, ⟨true, 6, 6, 4⟩, ⟨true, 6, 6, 5⟩, ⟨true, 6, 6, 6⟩, ⟨true, 6, 6, 10⟩, ⟨true, 6, 10, 0⟩, ⟨true, 6, 10, 1⟩, ⟨true, 6, 10, 2⟩, ⟨true, 6, 10, 4⟩, ⟨true, 6, 10, 5⟩, ⟨true, 6, 10, 6⟩, ⟨true, 6, 10, 10⟩, ⟨true, 10, 0, 0⟩, ⟨true, 10, 0, 1⟩, ⟨true, 10, 0, 2⟩, ⟨true, 10, 0, 4⟩, ⟨true, 10, 0, 5⟩, ⟨true, 10, 0, 6⟩, ⟨true, 10, 0, 10⟩, ⟨true, 10, 1, 0⟩, ⟨true, 10, 1, 1⟩, ⟨true, 10, 1, 2⟩, ⟨true, 10, 1, 4⟩, ⟨true, 10, 1, 5⟩, ⟨true, 10, 1, 6⟩, ⟨true, 10, 1, 10⟩, ⟨true, 10, 2, 0⟩, ⟨true, 10, 2, 1⟩, ⟨true, 10, 2, 2⟩, ⟨true, 10, 2, 4⟩, ⟨true, 10, 2, 5⟩, ⟨true, 10, 2, 6⟩, ⟨true, 10, 2, 10⟩, ⟨true, 10, 4, 0⟩, ⟨true, 10, 4, 1⟩, ⟨true, 10, 4, 2⟩, ⟨true, 10, 4, 4⟩, ⟨true, 10, 4, 5⟩, ⟨true, 10, 4, 6⟩, ⟨true, 10, 4, 10⟩, ⟨true, 10, 5, 0⟩, ⟨true, 10, 5, 1⟩, ⟨true, 10, 5, 2⟩, ⟨true, 10, 5, 4⟩, ⟨true, 10, 5, 5⟩, ⟨true, 10, 5, 6⟩, ⟨true, 10, 5, 10⟩, ⟨true, 10, 6, 0⟩, ⟨true, 10, 6, 1⟩, ⟨true, 10, 6, 2⟩, ⟨true, 10, 6, 4⟩, ⟨true, 10, 6, 5⟩, ⟨true, 10, 6, 6⟩, ⟨true, 10, 6, 10⟩, ⟨true, 10, 10, 0⟩, ⟨true, 10, 10, 1⟩, ⟨true, 10, 10, 2⟩, ⟨true, 10, 10, 4⟩, ⟨true, 10, 10, 5⟩, ⟨true, 10, 10, 6⟩, ⟨true, 10, 10, 10⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F6f3b3c95e1bd

namespace Logic.Faults.F03eef8bc4630

/-- a request to amend an approved PFC -/
structure Case where
  /-- original approved project amount, dollars -/
  original : Nat
  /-- size of the amendment, percent of the original amount -/
  changePct : Nat
  /-- the amendment lowers the amount and so the total PFC revenue -/
  decrease : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 158.37(b)(1)(i)(A): “Amend the approved PFC amount for a project by more than 25 percent of the original approved amount if the amount was $1,000,000 or greater” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 158.37(b)(1)(i)(A)", fun c => 1000000 ≤ c.original ∧ 25 < c.changePct, fun c => Norm.must⟩
/-- 14 CFR 158.37(b)(1)(ii)(B): “To institute a decrease in the total PFC revenue” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 158.37(b)(1)(ii)(B)", fun c => c.decrease, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 158.37(b)(1)(i)(A)** (03eef8bc4630, contradiction). Cutting a project's approved PFC amount of $1,000,000 or more by over 25 percent needs consultation under (b)(1)(i)(A), yet as a decrease in total PFC revenue needs none under (b)(1)(ii)(B).

Words: “Amend the approved PFC amount for a project by more than 25 percent of the original approved amount if the amount was $1,000,000 or greater” -/
def fault : Contradiction law := ⟨⟨2000000, 30, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.original | 1 => c.changePct | 2 => c.decrease.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 0 1000000) (.atLeast 1 26)), Norm.must⟩, ⟨r2.cite, (.atLeast 2 1), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1000000) (.atLeast 1 26)) = true := by
  obtain ⟨original, changePct, decrease⟩ := c
  cases decrease
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 2 1) = true := by
  obtain ⟨original, changePct, decrease⟩ := c
  cases decrease
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F03eef8bc4630

namespace Logic.Faults.F65ea5d30d785

/-- a foreign carrier's waiver request -/
structure Case where
  /-- date the request was submitted, yyyymmdd -/
  submitted : Nat
  /-- the foreign law did not exist on September 10, 2008 -/
  newLaw : Bool
  /-- the Department did not respond by the (e)(2) date -/
  late : Bool
  /-- date of the enforcement action, yyyymmdd -/
  action : Nat
  /-- date of the Department's response, yyyymmdd -/
  response : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 382.9(e)(2): “However, the Department may take enforcement action with respect to your implementation of the policy or practice during the time between May 13, 2009 and” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 382.9(e)(2)", fun c => 20080910 < c.submitted ∧ c.late ∧ 20090513 ≤ c.action ∧ c.action < c.response, fun c => Norm.may⟩
/-- 14 CFR 382.9(e)(3): “The Department will not take enforcement action with respect to your implementation of the policy or practice during the time prior to the Department's response.” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 382.9(e)(3)", fun c => 20080910 < c.submitted ∧ c.newLaw ∧ c.action < c.response, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 382.9(e)(2)** (65ea5d30d785, contradiction). For a waiver request filed after September 10, 2008 about a foreign law made after that date, (e)(2) lets the Department take enforcement action after May 13, 2009 before it responds, while (e)(3) says it will take none before it responds.

Words: “However, the Department may take enforcement action with respect to your implementation of the policy or practice during the time between May 13, 2009 and” -/
def fault : Contradiction law := ⟨⟨20100104, true, true, 20101201, 20110301⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault

end Logic.Faults.F65ea5d30d785

namespace Logic.Faults.F69b2f42bc501

/-- instrument-control flight training in an airplane -/
structure Case where
  /-- the flight instructor certificate has the airplane's category and class rating -/
  cfiClass : Bool
  /-- the instructor and trainee meet paragraph (l)(2) -/
  meetsL2 : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 61.195(b)(1): “flight instructor certificate with the applicable category and class rating” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 61.195(b)(1)", fun c => ¬ c.cfiClass, fun c => Norm.mustNot⟩
/-- 14 CFR 61.195(l)(2): “A flight instructor may conduct flight training on control and maneuvering an airplane solely by reference to the flight instruments, provided the flight instructor” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 61.195(l)(2)", fun c => ¬ c.cfiClass ∧ c.meetsL2, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 61.195(l)** (69b2f42bc501, contradiction). Paragraph (l)(2) lets an instructor with an instrument rating on the flight instructor certificate give instrument-control training in an airplane whose category and class that certificate lacks, which paragraph (b)(1) forbids with an exception only for paragraph (c).

Words: “A flight instructor may conduct flight training on control and maneuvering an airplane solely by reference to the flight instruments, provided the flight instructor—” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cfiClass, meetsL2⟩ := c
  cases cfiClass <;> cases meetsL2 <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F69b2f42bc501

namespace Logic.Faults.F07aea2c5279e

/-- a small airplane certificated after March 11, 1996 in day VFR flight -/
structure Case where
  /-- a light of the anticollision light system has failed -/
  lightFailed : Bool
  /-- the flight continues to a location where repairs can be made -/
  toRepair : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 91.205(a): “and those instruments and items of equipment are in operable condition” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 91.205(a)", fun c => c.lightFailed, fun c => Norm.mustNot⟩
/-- 14 CFR 91.205(b)(11): “In the event of failure of any light of the anticollision light system, operation of the aircraft may continue to a location where repairs or replacement can be made.” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 91.205(b)(11)", fun c => c.lightFailed ∧ c.toRepair, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 91.205(a)** (07aea2c5279e, contradiction). Paragraph (a) bars operating unless all required equipment is operable, excepting only (c)(3) and (e), while (b)(11) lets a day VFR flight continue with a failed anticollision light to a place of repair.

Words: “Except as provided in paragraphs (c)(3) and (e) of this section” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨lightFailed, toRepair⟩ := c
  cases lightFailed <;> cases toRepair <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F07aea2c5279e

namespace Logic.Faults.Fd56e980f76f3

/-- a flight in the DC SFRA -/
structure Case where
  /-- in the VFR traffic pattern of a towered airport in the SFRA, outside the FRZ -/
  pattern : Bool
  /-- ATC has assigned a code -/
  assigned : Bool
  /-- ATC has authorized operation without meeting paragraph (a) -/
  authorized : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 93.339(a)(4): “the pilot obtains and transmits a discrete transponder code from Air Traffic Control” -/
abbrev r1 : Rule Case String := ⟨"14 CFR 93.339(a)(4)", fun c => ¬ c.authorized, fun c => "an ATC-assigned discrete code"⟩
/-- 14 CFR 93.339(d)(3): “Continuously operate the aircraft transponder on code 1234 unless Air Traffic Control assigns a different code” -/
abbrev r2 : Rule Case String := ⟨"14 CFR 93.339(d)(3)", fun c => ¬ c.authorized ∧ c.pattern ∧ ¬ c.assigned, fun c => "1234"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **14 CFR 93.339(a)** (d56e980f76f3, contradiction). A pilot in the VFR traffic pattern of a towered airport in the DC SFRA must squawk 1234 under (d)(3) unless assigned another code, while (a)(4), which does not except paragraph (d), requires an ATC-assigned discrete code.

Words: “Except as provided in paragraphs (b) and (c) of this section and in § 93.345” -/
def fault : Contradiction law := ⟨⟨true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pattern, assigned, authorized⟩ := c
  cases pattern <;> cases assigned <;> cases authorized <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd56e980f76f3

namespace Logic.Faults.F25b30a2faca9

/-- a part 91 flight in the DC FRZ -/
structure Case where
  /-- operating under an FAA/TSA authorization -/
  authorization : Bool
  /-- in radio contact with ATC and transmitting an assigned discrete code -/
  contactAndCode : Bool
  deriving DecidableEq, Repr
/-- 14 CFR 93.341(a): “no pilot may conduct any flight operation under part 91, 101, 103, 105, 125, 133, 135, or 137 of this chapter in the DC FRZ, unless the specific flight is operating under an FAA/TSA authorization” -/
abbrev r1 : Rule Case Norm := ⟨"14 CFR 93.341(a)", fun c => ¬ c.authorization, fun c => Norm.mustNot⟩
/-- 14 CFR 93.341(c)(5): “Aircraft operations maintaining radio contact with Air Traffic Control and continuously transmitting an Air Traffic Control-assigned discrete transponder code.” -/
abbrev r2 : Rule Case Norm := ⟨"14 CFR 93.341(c)(5)", fun c => ¬ c.authorization ∧ c.contactAndCode, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **14 CFR 93.341(c)(5)** (25b30a2faca9, contradiction). Paragraph (c)(5) permits any operation in the DC FRZ that keeps ATC contact and squawks an assigned code, while paragraph (a), excepting only (b), forbids a part 91 flight there without an FAA/TSA authorization.

Words: “(5) Aircraft operations maintaining radio contact with Air Traffic Control and continuously transmitting an Air Traffic Control-assigned discrete transponder code.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨authorization, contactAndCode⟩ := c
  cases authorization <;> cases contactAndCode <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F25b30a2faca9

namespace Logic.Faults.Fadd51cd89de0

/-- an export to Syria of an item in (c)(1) to (c)(5) of supplement no. 2 -/
structure Case where
  /-- an item in paragraphs (c)(1) through (c)(5) of supplement no. 2 -/
  listed : Bool
  /-- the end-user is military, police or intelligence -/
  security : Bool
  deriving DecidableEq, Repr
/-- 15 CFR 742.9(a)(3)(i): “if destined to military, police, intelligence or other end-users in Syria, are controlled under section 6(j)” -/
abbrev r1 : Rule Case String := ⟨"15 CFR 742.9(a)(3)(i)", fun c => c.listed, fun c => "section 6(j)"⟩
/-- 15 CFR 742.9(a)(3)(ii): “Items listed in paragraphs (c)(1) through (c)(5) of supplement no. 2 to part 742 destined to other end-users in Syria” -/
abbrev r2 : Rule Case String := ⟨"15 CFR 742.9(a)(3)(ii)", fun c => c.listed ∧ ¬ c.security, fun c => "section 6(a)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 CFR 742.9(a)(3)(i)** (add51cd89de0, contradiction). Paragraph (a)(3)(i) puts items in (c)(1) to (c)(5) bound for 'military, police, intelligence or other end-users' in Syria, that is all end-users, under section 6(j), while (a)(3)(ii) puts the same items bound for other end-users under section 6(a).

Words: “if destined to military, police, intelligence or other end-users in Syria, are controlled under section 6(j)” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listed, security⟩ := c
  cases listed <;> cases security <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fadd51cd89de0

namespace Logic.Faults.F1354db133968

/-- a No Changes Report -/
structure Case where
  /-- a report that there were no changes to previously reported activities -/
  noChanges : Bool
  deriving DecidableEq, Repr
/-- 15 CFR part 783, Supplement No. 1: “No Changes Report Form AP-17” -/
abbrev r1 : Rule Case String := ⟨"15 CFR part 783, Supplement No. 1", fun c => c.noChanges, fun c => "AP-17"⟩
/-- 15 CFR 783.1(b)(2): “you must complete Form AP-16” -/
abbrev r2 : Rule Case String := ⟨"15 CFR 783.1(b)(2)", fun c => c.noChanges, fun c => "AP-16"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 CFR part 783, Supplement No 1 to Part 783** (1354db133968, contradiction). Supplement No. 1 to part 783 names Form AP-17 for the No Changes Report, while section 783.1(b)(2) requires Form AP-16 for it.

Words: “No Changes Report Form AP-17” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨noChanges⟩ := c
  cases noChanges <;> decide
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

end Logic.Faults.F1354db133968

namespace Logic.Faults.F71443ba6fe0c

/-- the regulations under 15 U.S.C. 1681j(a)(1)(C)(i) -/
structure Case where
  /-- regulations prescribed under clause (i) -/
  clauseI : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 1681j(a)(1)(C)(i): “The Commission shall prescribe regulations applicable to each consumer reporting agency described in section 1681a(w) of this title” -/
abbrev r1 : Rule Case String := ⟨"15 U.S.C. 1681j(a)(1)(C)(i)", fun c => c.clauseI, fun c => "Commission"⟩
/-- 15 U.S.C. 1681j(a)(1)(C)(ii): “In prescribing regulations under clause (i), the Bureau shall consider” -/
abbrev r2 : Rule Case String := ⟨"15 U.S.C. 1681j(a)(1)(C)(ii)", fun c => c.clauseI, fun c => "Bureau"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 1681j(a)(1)(C)(i)** (71443ba6fe0c, contradiction). Clause (i) has the Commission prescribe the streamlined-request regulations, while clause (ii) has the Bureau weigh the considerations in prescribing the same regulations.

Words: “The Commission shall prescribe regulations applicable to each consumer reporting agency described in section 1681a(w) of this title” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨clauseI⟩ := c
  cases clauseI <;> decide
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

end Logic.Faults.F71443ba6fe0c

namespace Logic.Faults.F36d846ae0ead

/-- a children's toy -/
structure Case where
  /-- the toy can only be licked -/
  onlyLicked : Bool
  /-- the toy's smallest dimension, millimeters -/
  smallest : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 2057c(g)(2)(B), second sentence: “If the children's product can only be licked, it is not regarded as able to be placed in the mouth.” -/
abbrev r1 : Rule Case Bool := ⟨"15 U.S.C. 2057c(g)(2)(B), second sentence", fun c => c.onlyLicked, fun c => false⟩
/-- 15 U.S.C. 2057c(g)(2)(B), third sentence: “If a toy or part of a toy in one dimension is smaller than 5 centimeters, it can be placed in the mouth.” -/
abbrev r2 : Rule Case Bool := ⟨"15 U.S.C. 2057c(g)(2)(B), third sentence", fun c => c.smallest < 50, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 2057c(g)(2)(B)** (36d846ae0ead, contradiction). A thin, large toy that can only be licked is not mouthable under the second sentence of (g)(2)(B) but is mouthable under the third, being under 5 centimeters in one dimension.

Words: “If a toy or part of a toy in one dimension is smaller than 5 centimeters, it can be placed in the mouth.” -/
def fault : Contradiction law := ⟨⟨true, 10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.onlyLicked.toNat | 1 => c.smallest | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.atLeast 0 1), false⟩, ⟨r2.cite, (.under 1 50), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨onlyLicked, smallest⟩ := c
  cases onlyLicked
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 1 50) = true := by
  obtain ⟨onlyLicked, smallest⟩ := c
  cases onlyLicked
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F36d846ae0ead

namespace Logic.Faults.F781943509e87

/-- an SBIR or STTR recipient's assistance amounts -/
structure Case where
  /-- the recipient meets the eligibility requirements -/
  eligible : Bool
  /-- the recipient asks to seek assistance from an entity other than a (2)(A) vendor -/
  requestsOther : Bool
  /-- a vendor selected under paragraph (2)(A) provides the assistance -/
  vendorProvides : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 638(q)(3)(C): “each Federal agency shall provide the allowable amounts to a recipient that meets the eligibility requirements under the applicable subparagraph, if the recipient requests to seek technical or business assistance from an individual or entity other than a vendor” -/
abbrev r1 : Rule Case Norm := ⟨"15 U.S.C. 638(q)(3)(C)", fun c => ¬ c.vendorProvides ∧ c.eligible ∧ c.requestsOther, fun c => Norm.must⟩
/-- 15 U.S.C. 638(q)(3)(D)(i): “use the amounts authorized under subparagraph (A) or (B) unless 1 or more vendors selected under paragraph (2)(A) provides the technical or business assistance to the recipient” -/
abbrev r2 : Rule Case Norm := ⟨"15 U.S.C. 638(q)(3)(D)(i)", fun c => ¬ c.vendorProvides, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **15 U.S.C. 638(q)(3)(D)(i)** (781943509e87, contradiction). Subparagraph (C) requires an agency to provide the assistance amounts to a recipient seeking help from someone other than a paragraph (2)(A) vendor, while (D)(i) bars using those amounts unless a (2)(A) vendor provides the assistance.

Words: “unless 1 or more vendors selected under paragraph (2)(A) provides” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨eligible, requestsOther, vendorProvides⟩ := c
  cases eligible <;> cases requestsOther <;> cases vendorProvides <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F781943509e87

namespace Logic.Faults.F0add3f6b21e5

/-- an issue of securities exempted under subsection (b) -/
structure Case where
  /-- offered in reliance on the exemption added under paragraph (2) -/
  underB2 : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 77c(b)(1): “no issue of securities shall be exempted under this subsection where the aggregate amount at which such issue is offered to the public exceeds $5,000,000.” -/
abbrev r1 : Rule Case Nat := ⟨"15 U.S.C. 77c(b)(1)", fun c => True, fun c => 5000000⟩
/-- 15 U.S.C. 77c(b)(2)(A): “in reliance on the exemption added in accordance with this paragraph shall not exceed $50,000,000” -/
abbrev r2 : Rule Case Nat := ⟨"15 U.S.C. 77c(b)(2)(A)", fun c => c.underB2, fun c => 50000000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 77c(b)(1)** (0add3f6b21e5, contradiction). Paragraph (b)(1) bars any exemption under subsection (b) for an issue over $5,000,000, while paragraph (b)(2) of the same subsection requires an exemption for offerings up to $50,000,000.

Words: “no issue of securities shall be exempted under this subsection where the aggregate amount at which such issue is offered to the public exceeds $5,000,000.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨underB2⟩ := c
  cases underB2 <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F0add3f6b21e5

