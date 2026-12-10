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

/-! # Contradiction faults, batch 18: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fd9e5b6f45347

/-- reporting information to the Senate Select Committee on Intelligence -/
structure Case where
  /-- the information involves intelligence matters -/
  intelligence : Bool
  /-- the information is classified under Executive Order 12356 or a successor -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 20.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 20.600(c)", fun c => c.intelligence, fun c => Norm.must⟩
/-- 49 CFR 20.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 20.600(d)", fun c => c.classified, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 20.600(c)** (d9e5b6f45347, contradiction). Classified information on intelligence matters must be reported only to the intelligence and appropriations committees under (c), and only to the foreign affairs or armed services and appropriations committees under (d).

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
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

end Logic.Faults.Fd9e5b6f45347

namespace Logic.Faults.F1b2855a2bb4c

/-- a decrease of a PTC system's limits -/
structure Case where
  /-- a decrease of the PTC system's limits -/
  decrease : Bool
  /-- a decrease listed in (j) that complies with an approved PTCSP -/
  listedInJ : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 236.1021(h)(2): “Except as provided by paragraph (i), an RFA shall be filed to request the following:” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 236.1021(h)(2)", fun c => c.decrease, fun c => Norm.must⟩
/-- 49 CFR 236.1021(j): “it is not necessary to file for approval to decrease the limits of a system when it involves the” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 236.1021(j)", fun c => c.decrease ∧ c.listedInJ, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 236.1021(h)** (1b2855a2bb4c, contradiction). Paragraph (h) requires an RFA for any decrease of a PTC system's limits or modification of a safety critical element, excepting only (i), while (j) and (k) say no filing is needed for listed decreases and modifications.

Words: “Except as provided by paragraph (i), an RFA shall be filed to request the following:” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨decrease, listedInJ⟩ := c
  cases decrease <;> cases listedInJ <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F1b2855a2bb4c

namespace Logic.Faults.F2908aeee2406

/-- a firm taking part in a mentor-protege program -/
structure Case where
  /-- certified as a DBE before being proposed for participation -/
  certified : Bool
  /-- takes part as the mentor, the principal source of business development assistance -/
  mentor : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 26.35(b)(1): “are eligible to participate in the mentor-prot” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 26.35(b)(1)", fun c => ¬ c.certified, fun c => Norm.mustNot⟩
/-- 49 CFR 26.35(b): “in which another DBE or non-DBE firm is the principal source of business development assistance to a DBE firm” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 26.35(b)", fun c => ¬ c.certified ∧ c.mentor, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 26.35(b)(1)** (2908aeee2406, contradiction). Paragraph (b)(1) makes only certified DBEs eligible to participate in a mentor-protege program, while (b) and (b)(2) let a non-DBE firm take part as the mentor.

Words: “Only firms you have certified as DBEs before they are proposed for participation in a mentor-protégé program are eligible to participate in the mentor-protégé program.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨certified, mentor⟩ := c
  cases certified <;> cases mentor <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F2908aeee2406

namespace Logic.Faults.Fa879b5beed8f

/-- information sought in a damages proceeding initiated after March 4, 2021 -/
structure Case where
  /-- C3RS information the operation includes in its system safety program -/
  c3rsInProgram : Bool
  /-- date compiled or collected, yyyymmdd -/
  collected : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 270.105(a)(3): “even if the passenger rail operation compiled or collected the C 3RS information on or before August 14, 2017, for purposes other than planning, implementing, or evaluating a system safety program under this part” -/
abbrev r1 : Rule Case String := ⟨"49 CFR 270.105(a)(3)", fun c => c.c3rsInProgram ∧ c.collected ≤ 20170814, fun c => "protected"⟩
/-- 49 CFR 270.105(b)(1): “Specifically, the types of information not affected by this section include: b/1: (1) Information compiled or collected on or before August 14, 2017;” -/
abbrev r2 : Rule Case String := ⟨"49 CFR 270.105(b)(1)", fun c => c.collected ≤ 20170814, fun c => "not affected"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 270.105** (a879b5beed8f, contradiction). Paragraph (a)(3) protects C3RS information in a system safety program even if collected on or before August 14, 2017, while (b)(1) says the section does not affect any information collected on or before that date.

Words: “Specifically, the types of information not affected by this section include” -/
def fault : Contradiction law := ⟨⟨true, 20160101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.c3rsInProgram.toNat | 1 => c.collected | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.under 1 20170815)), "protected"⟩, ⟨r2.cite, (.under 1 20170815), "not affected"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 20170815)) = true := by
  obtain ⟨c3rsInProgram, collected⟩ := c
  cases c3rsInProgram
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 1 20170815) = true := by
  obtain ⟨c3rsInProgram, collected⟩ := c
  cases c3rsInProgram
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa879b5beed8f

namespace Logic.Faults.F788127d653ba

/-- information sought in a damages proceeding initiated after March 4, 2021 -/
structure Case where
  /-- C3RS information the railroad includes in its risk reduction program -/
  c3rsInProgram : Bool
  /-- date compiled or collected, yyyymmdd -/
  collected : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 271.11(a)(3): “compiled or collected the C 3RS information on or before February 17, 2021, for purposes other than planning, implementing, or evaluating a risk reduction program under this part” -/
abbrev r1 : Rule Case String := ⟨"49 CFR 271.11(a)(3)", fun c => c.c3rsInProgram ∧ c.collected ≤ 20210217, fun c => "protected"⟩
/-- 49 CFR 271.11(b)(1): “Specifically, the types of information not affected by this section include: b/1: (1) Information compiled or collected on or before February 17, 2021;” -/
abbrev r2 : Rule Case String := ⟨"49 CFR 271.11(b)(1)", fun c => c.collected ≤ 20210217, fun c => "not affected"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 271.11** (788127d653ba, contradiction). Paragraph (a)(3) protects C3RS information in a risk reduction program even if collected on or before February 17, 2021, while (b)(1) says the section does not affect any information collected on or before that date.

Words: “Specifically, the types of information not affected by this section include” -/
def fault : Contradiction law := ⟨⟨true, 20200101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.c3rsInProgram.toNat | 1 => c.collected | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.under 1 20210218)), "protected"⟩, ⟨r2.cite, (.under 1 20210218), "not affected"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 20210218)) = true := by
  obtain ⟨c3rsInProgram, collected⟩ := c
  cases c3rsInProgram
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 1 20210218) = true := by
  obtain ⟨c3rsInProgram, collected⟩ := c
  cases c3rsInProgram
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F788127d653ba

namespace Logic.Faults.Fc470989bce94

/-- a commercial motor vehicle of a type listed in Table 1 -/
structure Case where
  /-- equipped with a red tail lamp -/
  redTailLamp : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 393.11(c): “No commercial motor vehicle may be equipped with an amber stop lamp, a tail lamp, or other lamp” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 393.11(c)", fun c => c.redTailLamp, fun c => Norm.mustNot⟩
/-- 49 CFR 393.11, Table 1: “Tail lamps. See footnotes #5 and 11 2 Red Rear” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 393.11, Table 1", fun c => c.redTailLamp, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 393.11(c)** (c470989bce94, contradiction). Paragraph (c) says no commercial motor vehicle may be equipped with a tail lamp, while Table 1 requires two red tail lamps on vehicles A to H.

Words: “No commercial motor vehicle may be equipped with an amber stop lamp, a tail lamp, or other lamp” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨redTailLamp⟩ := c
  cases redTailLamp <;> decide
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

end Logic.Faults.Fc470989bce94

namespace Logic.Faults.F81d39010a935

/-- a vehicle -/
structure Case where
  /-- meets S5.1(c)(1): no back seat, meets S4.5.4.1(b) of Standard No. 208, no front passenger air bag under a temporary exemption -/
  exemptNoAirBag : Bool
  /-- has an air bag on-off switch meeting S4.5.4 of Standard No. 208 -/
  hasSwitch : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 571.225 S5.1(c)(1): “must have a child restraint anchorage system installed at a front passenger designated seating position” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 571.225 S5.1(c)(1)", fun c => c.exemptNoAirBag ∧ ¬ c.hasSwitch, fun c => Norm.must⟩
/-- 49 CFR 571.225 S5.1(d): “A vehicle that does not have an air bag on-off switch meeting the requirements of S4.5.4 of Standard No. 208 (” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 571.225 S5.1(d)", fun c => ¬ c.hasSwitch, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 571.225(d)** (81d39010a935, contradiction). A vehicle with no front passenger air bag under a temporary exemption must have a child restraint anchorage system at a front passenger seat under S5.1(c)(1), yet, having no air bag on-off switch, must not have one there under S5.1(d).

Words: “A vehicle that does not have an air bag on-off switch meeting the requirements of S4.5.4 of Standard No. 208 (§ 571.208) shall not have” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨exemptNoAirBag, hasSwitch⟩ := c
  cases exemptNoAirBag <;> cases hasSwitch <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F81d39010a935

namespace Logic.Faults.Fea1229b8ad0c

/-- an anchorage depth measurement -/
structure Case where
  /-- measured seat pan angle, degrees -/
  seatPan : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 571.225 S11(c): “subtract 30 degrees from the measured seat pan angle to calculate the view angle” -/
abbrev r1 : Rule Case Nat := ⟨"49 CFR 571.225 S11(c)", fun c => c.seatPan ≤ 100, fun c => c.seatPan + 100 - 30⟩
/-- 49 CFR 571.225 S11(c): “the view angle (30 degrees minus seat pan angle)” -/
abbrev r2 : Rule Case Nat := ⟨"49 CFR 571.225 S11(c)", fun c => c.seatPan ≤ 100, fun c => 100 + 30 - c.seatPan⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 571.225(g)(4)** (ea1229b8ad0c, contradiction). S11(c) computes the view angle as the seat pan angle minus 30 degrees, then as 30 degrees minus the seat pan angle, two opposite figures for one angle (outcomes are the view angle plus 100 degrees).

Words: “subtract 30 degrees from the measured seat pan angle to calculate the view angle” -/
def fault : Contradiction law := ⟨⟨15⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨29⟩, ⟨30⟩, ⟨31⟩, ⟨60⟩, ⟨99⟩, ⟨100⟩, ⟨101⟩, ⟨130⟩, ⟨200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fea1229b8ad0c

namespace Logic.Faults.Fdb503365093a

/-- a payment on a debt owed to DOT -/
structure Case where
  /-- payment, cents -/
  amount : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 89.21(b)(3) ('in excess of'): “in excess of ten thousand dollars” -/
abbrev r1 : Rule Case Bool := ⟨"49 CFR 89.21(b)(3) ('in excess of')", fun c => True, fun c => decide (1000000 < c.amount)⟩
/-- 49 CFR 89.21(b)(3) ('or more'): “ten thousand dollars or more” -/
abbrev r2 : Rule Case Bool := ⟨"49 CFR 89.21(b)(3) ('or more')", fun c => True, fun c => decide (1000000 ≤ c.amount)⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 89.21(b)(3)** (db503365093a, contradiction). A payment of exactly ten thousand dollars must be wired under 'or more' but not under 'in excess of', two thresholds in one phrase.

Words: “in excess of ten thousand dollars or more” -/
def fault : Contradiction law := ⟨⟨1000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (6 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨999999⟩, ⟨1000000⟩, ⟨1000001⟩, ⟨2000000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fdb503365093a

namespace Logic.Faults.F66fd5b02d69e

/-- a Class B driver-trainee on the hazard perception unit -/
structure Case where
  /-- the skill is the Unit B3.8 hazard perception skill -/
  hazardUnit : Bool
  deriving DecidableEq, Repr
/-- 49 CFR part 380, App. B (public road introduction): “Driver-trainees are not required to demonstrate proficiency in the skills described in paragraphs B3.8 through 3.12.” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR part 380, App. B (public road introduction)", fun c => c.hazardUnit, fun c => Norm.mayNot⟩
/-- 49 CFR part 380, App. B, Unit B3.8: “Driver-trainees must demonstrate their ability to recognize potential hazards in the driving environment” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR part 380, App. B, Unit B3.8", fun c => c.hazardUnit, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR part 380, Appendix B to Part 380** (66fd5b02d69e, contradiction). Appendix B says driver-trainees need not demonstrate proficiency in the skills of B3.8 through B3.12, while Unit B3.8 says they must demonstrate their ability to recognize hazards.

Words: “Driver-trainees are not required to demonstrate proficiency in the skills described in paragraphs B3.8 through 3.12.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hazardUnit⟩ := c
  cases hazardUnit <;> decide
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

end Logic.Faults.F66fd5b02d69e

namespace Logic.Faults.F4cda9ff6606c

/-- an act of the Director -/
structure Case where
  /-- a duty described in paragraph (3)(A) -/
  in3A : Bool
  /-- reporting to the Inspector General a federal criminal violation the Director has reasonable grounds to believe occurred -/
  reportCrime : Bool
  deriving DecidableEq, Repr
/-- 49 U.S.C. 106(t)(2)(E): “The Director may only perform duties of the Director described in paragraph (3)(A).” -/
abbrev r1 : Rule Case Norm := ⟨"49 U.S.C. 106(t)(2)(E)", fun c => ¬ c.in3A, fun c => Norm.mustNot⟩
/-- 49 U.S.C. 106(t)(6): “the Director shall report the violation expeditiously to the Inspector General” -/
abbrev r2 : Rule Case Norm := ⟨"49 U.S.C. 106(t)(6)", fun c => ¬ c.in3A ∧ c.reportCrime, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 U.S.C. 106(t)(2)(E)** (4cda9ff6606c, contradiction). Paragraph (2)(E) limits the Director to the duties in (3)(A), while paragraph (6) requires the Director to report criminal violations to the Inspector General, a duty (3)(A) does not describe.

Words: “The Director may only perform duties of the Director described in paragraph (3)(A).” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨in3A, reportCrime⟩ := c
  cases in3A <;> cases reportCrime <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F4cda9ff6606c

namespace Logic.Faults.F062d0024b5fd

/-- a motor carrier's registration with no section 14701 order defied for 30 days, no application by the registrant and no undisclosed material fact -/
structure Case where
  /-- the carrier is prohibited from interstate operation for failing section 31144 safety fitness -/
  unfit : Bool
  deriving DecidableEq, Repr
/-- 49 U.S.C. 13905(e): “the Secretary may revoke a registration of a motor carrier, freight forwarder, or broker, only after” -/
abbrev r1 : Rule Case Norm := ⟨"49 U.S.C. 13905(e)", fun c => True, fun c => Norm.mustNot⟩
/-- 49 U.S.C. 13905(f)(1)(B): “shall revoke the registration of a motor carrier that has been prohibited from operating in interstate commerce for failure to comply with the safety fitness requirements of section 31144” -/
abbrev r2 : Rule Case Norm := ⟨"49 U.S.C. 13905(f)(1)(B)", fun c => c.unfit, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 U.S.C. 13905(e)** (062d0024b5fd, contradiction). Subsection (e) allows revocation of a registration only after an unheeded section 14701 order, save two stated cases, while (f)(1)(B) requires revoking a motor carrier barred for unfitness with no such order.

Words: “the Secretary may revoke a registration of a motor carrier, freight forwarder, or broker, only after—” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨unfit⟩ := c
  cases unfit <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F062d0024b5fd

namespace Logic.Faults.Fa4041f6674f1

/-- a technical safety standards committee's year -/
structure Case where
  /-- meetings with the Secretary in the year -/
  meetings : Nat
  deriving DecidableEq, Repr
/-- 49 U.S.C. 60115(e) ('at least'): “Each committee shall meet with the Secretary at least” -/
abbrev r1 : Rule Case Bool := ⟨"49 U.S.C. 60115(e) ('at least')", fun c => True, fun c => decide (4 ≤ c.meetings)⟩
/-- 49 U.S.C. 60115(e) ('up to'): “up to 4 times annually” -/
abbrev r2 : Rule Case Bool := ⟨"49 U.S.C. 60115(e) ('up to')", fun c => True, fun c => decide (c.meetings ≤ 4)⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 U.S.C. 60115(e)** (a4041f6674f1, contradiction). "At least up to 4 times annually" sets both a floor and a ceiling, so two meetings a year breach the floor but meet the ceiling.

Words: “Each committee shall meet with the Secretary at least up to 4 times annually.” -/
def fault : Contradiction law := ⟨⟨2⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (6 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨3⟩, ⟨4⟩, ⟨5⟩, ⟨8⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fa4041f6674f1

namespace Logic.Faults.F1ecc497d3822

/-- a computer search for a requester -/
structure Case where
  /-- hourly cost of operating the central processing unit, cents -/
  cpu : Nat
  /-- operator's hourly salary, cents -/
  salary : Nat
  deriving DecidableEq, Repr
/-- 5 CFR 1631.11(a)(4) (first sentence): “the first two hours of computer search time will be based on the hourly cost of operating the central processing unit and the operator's hourly salary plus 23.5 percent” -/
abbrev r1 : Rule Case Nat := ⟨"5 CFR 1631.11(a)(4) (first sentence)", fun c => True, fun c => 2000 * c.cpu + 2470 * c.salary⟩
/-- 5 CFR 1631.11(a)(4) (second sentence): “equals the equivalent dollar amount of two hours of the salary of the person performing the search, i.e., the operator, the Board shall begin assessing” -/
abbrev r2 : Rule Case Nat := ⟨"5 CFR 1631.11(a)(4) (second sentence)", fun c => True, fun c => 2000 * c.salary⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 1631.11(a)(4)** (1ecc497d3822, contradiction). The free two hours of computer search are valued at processor cost plus operator salary plus 23.5 percent in one sentence and at two hours of operator salary alone in the next (outcomes in thousandths of a cent).

Words: “equals the equivalent dollar amount of two hours of the salary of the person performing the search, i.e., the operator, the Board shall begin assessing” -/
def fault : Contradiction law := ⟨⟨1000, 3000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (121 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 1999⟩, ⟨0, 2000⟩, ⟨0, 2001⟩, ⟨0, 2469⟩, ⟨0, 2470⟩, ⟨0, 2471⟩, ⟨0, 4000⟩, ⟨0, 4470⟩, ⟨0, 4940⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 1999⟩, ⟨1, 2000⟩, ⟨1, 2001⟩, ⟨1, 2469⟩, ⟨1, 2470⟩, ⟨1, 2471⟩, ⟨1, 4000⟩, ⟨1, 4470⟩, ⟨1, 4940⟩, ⟨1999, 0⟩, ⟨1999, 1⟩, ⟨1999, 1999⟩, ⟨1999, 2000⟩, ⟨1999, 2001⟩, ⟨1999, 2469⟩, ⟨1999, 2470⟩, ⟨1999, 2471⟩, ⟨1999, 4000⟩, ⟨1999, 4470⟩, ⟨1999, 4940⟩, ⟨2000, 0⟩, ⟨2000, 1⟩, ⟨2000, 1999⟩, ⟨2000, 2000⟩, ⟨2000, 2001⟩, ⟨2000, 2469⟩, ⟨2000, 2470⟩, ⟨2000, 2471⟩, ⟨2000, 4000⟩, ⟨2000, 4470⟩, ⟨2000, 4940⟩, ⟨2001, 0⟩, ⟨2001, 1⟩, ⟨2001, 1999⟩, ⟨2001, 2000⟩, ⟨2001, 2001⟩, ⟨2001, 2469⟩, ⟨2001, 2470⟩, ⟨2001, 2471⟩, ⟨2001, 4000⟩, ⟨2001, 4470⟩, ⟨2001, 4940⟩, ⟨2469, 0⟩, ⟨2469, 1⟩, ⟨2469, 1999⟩, ⟨2469, 2000⟩, ⟨2469, 2001⟩, ⟨2469, 2469⟩, ⟨2469, 2470⟩, ⟨2469, 2471⟩, ⟨2469, 4000⟩, ⟨2469, 4470⟩, ⟨2469, 4940⟩, ⟨2470, 0⟩, ⟨2470, 1⟩, ⟨2470, 1999⟩, ⟨2470, 2000⟩, ⟨2470, 2001⟩, ⟨2470, 2469⟩, ⟨2470, 2470⟩, ⟨2470, 2471⟩, ⟨2470, 4000⟩, ⟨2470, 4470⟩, ⟨2470, 4940⟩, ⟨2471, 0⟩, ⟨2471, 1⟩, ⟨2471, 1999⟩, ⟨2471, 2000⟩, ⟨2471, 2001⟩, ⟨2471, 2469⟩, ⟨2471, 2470⟩, ⟨2471, 2471⟩, ⟨2471, 4000⟩, ⟨2471, 4470⟩, ⟨2471, 4940⟩, ⟨4000, 0⟩, ⟨4000, 1⟩, ⟨4000, 1999⟩, ⟨4000, 2000⟩, ⟨4000, 2001⟩, ⟨4000, 2469⟩, ⟨4000, 2470⟩, ⟨4000, 2471⟩, ⟨4000, 4000⟩, ⟨4000, 4470⟩, ⟨4000, 4940⟩, ⟨4470, 0⟩, ⟨4470, 1⟩, ⟨4470, 1999⟩, ⟨4470, 2000⟩, ⟨4470, 2001⟩, ⟨4470, 2469⟩, ⟨4470, 2470⟩, ⟨4470, 2471⟩, ⟨4470, 4000⟩, ⟨4470, 4470⟩, ⟨4470, 4940⟩, ⟨4940, 0⟩, ⟨4940, 1⟩, ⟨4940, 1999⟩, ⟨4940, 2000⟩, ⟨4940, 2001⟩, ⟨4940, 2469⟩, ⟨4940, 2470⟩, ⟨4940, 2471⟩, ⟨4940, 4000⟩, ⟨4940, 4470⟩, ⟨4940, 4940⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F1ecc497d3822

namespace Logic.Faults.Fcb58e4e7e2fd

/-- a communication about a qualified blind trust between the independent trustee and an interested party, approved by the Director, relating to none of (a)(1)(i)(A) to (D) -/
structure Case where
  /-- the trustee's quarterly report of the income the trust generated that quarter -/
  quarterlyIncome : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 2634.408(a)(1)(i): “There must be no direct or indirect communications with respect to the qualified trust between an interested party or the party's representative and the independent trustee” -/
abbrev r1 : Rule Case Norm := ⟨"5 CFR 2634.408(a)(1)(i)", fun c => True, fun c => Norm.mustNot⟩
/-- 5 CFR 2634.408(c)(2)(iii)(A): “the independent trustee is permitted to send, on a quarterly basis, information about the amount of income generated by the trust in that quarter” -/
abbrev r2 : Rule Case Norm := ⟨"5 CFR 2634.408(c)(2)(iii)(A)", fun c => c.quarterlyIncome, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **5 CFR 2634.408(c)(2)(iii)(A)** (cb58e4e7e2fd, contradiction). Paragraph (a)(1)(i) bars any blind-trust communication between an interested party and the independent trustee unless it relates to (A) to (D), none of which is trust income, yet (c)(2)(iii)(A) lets the trustee send beneficiaries the trust's quarterly income.

Words: “the independent trustee is permitted to send, on a quarterly basis, information about the amount of income generated by the trust in that quarter. This communication must be approved in advance by the Director in accordance with paragraph (a) of this section.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨quarterlyIncome⟩ := c
  cases quarterlyIncome <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fcb58e4e7e2fd

namespace Logic.Faults.F9a884b86577a

/-- a Senior Executive Service employee -/
structure Case where
  /-- in an SES position paid under 5 U.S.C. 5383 -/
  ses : Bool
  /-- covered by an appraisal system certified under 5 CFR part 430, subpart D -/
  certified : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 530.202 'aggregate limitation' (first sentence): “the limitation on aggregate compensation is equal to the rate for level I of the Executive Schedule in effect at the end of the applicable calendar year” -/
abbrev r1 : Rule Case String := ⟨"5 CFR 530.202 'aggregate limitation' (first sentence)", fun c => c.ses, fun c => "level I of the Executive Schedule"⟩
/-- 5 CFR 530.202 'aggregate limitation' (second sentence): “the limitation on aggregate compensation is equal to the total annual compensation payable to the Vice President under 3 U.S.C. 104 at the end of a calendar year” -/
abbrev r2 : Rule Case String := ⟨"5 CFR 530.202 'aggregate limitation' (second sentence)", fun c => c.ses ∧ c.certified, fun c => "total annual compensation of the Vice President"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 530.202(14)(vi)** (9a884b86577a, contradiction). The definition sets the aggregate limitation for Senior Executive Service employees at level I of the Executive Schedule, then, for those under a certified appraisal system, at the Vice President's total annual compensation.

Words: “For an executive branch employee (including employees in Senior Executive Service positions paid under 5 U.S.C. 5383” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ses, certified⟩ := c
  cases ses <;> cases certified <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9a884b86577a

namespace Logic.Faults.F7849906fdeb4

/-- an Executive agency employee subject to the FLSA overtime provisions -/
structure Case where
  /-- subject to section 7 of the Fair Labor Standards Act and part 551 -/
  flsa : Bool
  /-- the question is hours of work in excess of 8 hours in a day -/
  dailyHours : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 550.101(a)(1): “This subpart applies to each employee in or under an Executive agency, as defined in 5 U.S.C. 105, except those named in paragraphs (b) and (c) of this section.” -/
abbrev r1 : Rule Case String := ⟨"5 CFR 550.101(a)(1)", fun c => c.flsa, fun c => "does not apply"⟩
/-- 5 CFR 550.101(c): “Except for the purpose of determining hours of work in excess of 8 hours in a day” -/
abbrev r2 : Rule Case String := ⟨"5 CFR 550.101(c)", fun c => c.flsa ∧ c.dailyHours, fun c => "applies"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 550.101(a)(1)** (7849906fdeb4, contradiction). Paragraph (a)(1) excludes from the whole subpart the employees named in (c), while (c) keeps sections 550.111, 550.113 and 550.114 in force for them in determining hours over 8 in a day.

Words: “This subpart applies to each employee in or under an Executive agency, as defined in 5 U.S.C. 105, except those named in paragraphs (b) and (c) of this section.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨flsa, dailyHours⟩ := c
  cases flsa <;> cases dailyHours <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7849906fdeb4

namespace Logic.Faults.Fbdb830cf1213

/-- post-1956 military service of a retiree entitled to Social Security benefits -/
structure Case where
  /-- entitled, or would be on application, to section 202 Social Security benefits -/
  ssEntitled : Bool
  /-- a deposit under subpart U is completed -/
  deposit : Bool
  /-- the annuity has been reduced under 831.303(d) -/
  reduced : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 831.301(a)(3)(ii) (first): “the employee, Member, or survivor has completed a deposit in accordance with subpart U of this part, or the annuity has been reduced under” -/
abbrev r1 : Rule Case String := ⟨"5 CFR 831.301(a)(3)(ii) (first)", fun c => c.ssEntitled ∧ (c.deposit ∨ c.reduced), fun c => "credited"⟩
/-- 5 CFR 831.301(a)(3)(ii) (second): “If a deposit has not been completed, periods of military service performed after December 31, 1956” -/
abbrev r2 : Rule Case String := ⟨"5 CFR 831.301(a)(3)(ii) (second)", fun c => c.ssEntitled ∧ ¬ c.deposit, fun c => "excluded"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 831.301(a)(3)(ii)** (bdb830cf1213, contradiction). The first paragraph (a)(3)(ii) credits post-1956 military service where the annuity is reduced under 831.303(d) without a deposit, while the duplicate paragraph (a)(3)(ii) excludes that service whenever no deposit is completed.

Words: “the employee, Member, or survivor has completed a deposit in accordance with subpart U of this part, for each full period” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ssEntitled, deposit, reduced⟩ := c
  cases ssEntitled <;> cases deposit <;> cases reduced <;> decide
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

end Logic.Faults.Fbdb830cf1213

namespace Logic.Faults.F72b327e1c8ce

/-- a post-retirement election to provide a former spouse annuity -/
structure Case where
  /-- the separation on which retirement is based was before October 11, 1962 -/
  pre1962 : Bool
  /-- the former spouse was married after retirement -/
  marriedAfter : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 831.632(e)(1)(ii): “The reduction is to provide a former spouse annuity (under” -/
abbrev r1 : Rule Case Nat := ⟨"5 CFR 831.632(e)(1)(ii)", fun c => c.marriedAfter, fun c => 3600⟩
/-- 5 CFR 831.632(e)(2): “for employees or Members whose retirement is based on separations before October 11, 1962, equals 2 1/2 percent of the first $2400” -/
abbrev r2 : Rule Case Nat := ⟨"5 CFR 831.632(e)(2)", fun c => c.pre1962, fun c => 2400⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 831.632(e)(1)(ii)** (72b327e1c8ce, contradiction). For a retiree separated before October 11, 1962 who married the former spouse after retirement, (e)(1)(ii) bases the reduction on the first $3600 and (e)(2) on the first $2400.

Words: “The reduction is to provide a former spouse annuity (under § 831.632) for a former spouse whom the employee or Member married after retirement.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pre1962, marriedAfter⟩ := c
  cases pre1962 <;> cases marriedAfter <;> decide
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

end Logic.Faults.F72b327e1c8ce

namespace Logic.Faults.F83081caac89f

/-- an applicant's withdrawal of a FERS benefits application -/
structure Case where
  /-- OPM has received a certified copy of a court order affecting the benefits -/
  courtOrder : Bool
  /-- within 60 days of a decision that the separation was an unjustified or unwarranted personnel action -/
  unjustified : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 841.203(b): “An applicant for benefits under FERS may not withdraw his or her application for benefits after OPM has received a certified copy of a court order” -/
abbrev r1 : Rule Case Norm := ⟨"5 CFR 841.203(b)", fun c => c.courtOrder, fun c => Norm.mustNot⟩
/-- 5 CFR 841.203(c): “an individual may withdraw his/her application for FERS benefits within 60 days of the decision” -/
abbrev r2 : Rule Case Norm := ⟨"5 CFR 841.203(c)", fun c => c.unjustified, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **5 CFR 841.203(b)** (83081caac89f, contradiction). After OPM has received a court order affecting the benefits, (b) bars withdrawing the application while (c) allows withdrawal within 60 days of a decision that the separation was unjustified.

Words: “An applicant for benefits under FERS may not withdraw his or her application for benefits after OPM has received a certified copy of a court order” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨courtOrder, unjustified⟩ := c
  cases courtOrder <;> cases unjustified <;> decide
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

end Logic.Faults.F83081caac89f

