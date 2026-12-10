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

/-! # Contradiction faults, batch 26: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F411598f8d8bc

/-- an engine family designated for PM testing -/
structure Case where
  /-- designated for testing in 2009 -/
  designated2009 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.1930(b)(2)(iii): “April 30, 2011 for engine families we designate for testing in 2009” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 86.1930(b)(2)(iii)", fun c => c.designated2009, fun c => 20110430⟩
/-- 40 CFR 86.1930(b)(2)(iv): “November 30, 2011 for engine families we designate for testing in 2009” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 86.1930(b)(2)(iv)", fun c => c.designated2009, fun c => 20111130⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.1930(b)(2)(iv)** (411598f8d8bc, contradiction). 40 CFR 86.1930(b)(2) gives engine families designated for testing in 2009 two dates, April 30, 2011 and November 30, 2011, by which PM testing and reporting must be complete.

Words: “November 30, 2011 for engine families we designate for testing in 2009” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨designated2009⟩ := c
  cases designated2009 <;> decide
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

end Logic.Faults.F411598f8d8bc

namespace Logic.Faults.F191a447d6086

/-- a NOx allowance recorded under 40 CFR 97.43(c)(6), considered for the 2005 control period -/
structure Case where
  /-- deducted for compliance for the 2003 control period -/
  used2003 : Bool
  /-- deducted for compliance for the 2004 control period -/
  used2004 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 97.43(c)(7), first sentence: “NOX allowances recorded under paragraph (c)(6) of this section may be deducted for compliance under § 97.54 for the control period in 2004 or 2005.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 97.43(c)(7), first sentence", fun c => ¬ c.used2004, fun c => Norm.may⟩
/-- 40 CFR 97.43(c)(7), second sentence: “the Administrator will deduct as retired any NOX allowance that is recorded under paragraph (c)(6) of this section and that is not deducted for compliance under § 97.54 for the control period in 2003 or 2004.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 97.43(c)(7), second sentence", fun c => ¬ c.used2003 ∧ ¬ c.used2004, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 97.43(c)(7)** (191a447d6086, contradiction). 40 CFR 97.43(c)(7) lets compliance supplement pool allowances be deducted for the 2005 control period, but retires every such allowance not deducted for the 2003 or 2004 control period, so none can be used for 2005.

Words: “control period in 2004 or 2005. Notwithstanding § 97.55(a), the Administrator will deduct as retired any NOX allowance that is recorded under paragraph (c)(6) of this section and that is not deducted for compliance under § 97.54 for the control period in 2003 or 2004.” -/
def fault : Contradiction law := ⟨⟨false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨used2003, used2004⟩ := c
  cases used2003 <;> cases used2004 <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F191a447d6086

namespace Logic.Faults.Fc5baf0bf2e6d

/-- a K088 waste -/
structure Case where
  /-- K088 waste in the category 'All others' -/
  k088 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR part 268, Appendix VII, Table 1: “K088 All others Oct. 8, 1997.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR part 268, Appendix VII, Table 1", fun c => c.k088, fun c => 19971008⟩
/-- 40 CFR part 268, Appendix VII, Table 1: “K088 All others Jan. 8, 1997.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR part 268, Appendix VII, Table 1", fun c => c.k088, fun c => 19970108⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR part 268, Appendix VII to Part 268** (c5baf0bf2e6d, contradiction). Appendix VII to 40 CFR part 268 lists 'K088 All others' twice in one table, with effective dates October 8, 1997 and January 8, 1997.

Words: “K088 All others Oct. 8, 1997. K088 All others Jan. 8, 1997.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨k088⟩ := c
  cases k088 <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fc5baf0bf2e6d

namespace Logic.Faults.Fa286a3bbff55

/-- the calibration test series of a sulfur dioxide measurement system -/
structure Case where
  /-- a system given the section 5.1.2 calibration test -/
  calibrated : Bool
  deriving DecidableEq, Repr
/-- 40 CFR part 52, Appendix D, section 5.1.2: “Make a series of five nonconsecutive readings with span gas mixtures alternately at each concentration” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR part 52, Appendix D, section 5.1.2", fun c => c.calibrated, fun c => 5⟩
/-- 40 CFR part 52, Appendix D, section 6.2.2: “for each of the 5 readings at each concentration measured under section 5.1.2” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR part 52, Appendix D, section 6.2.2", fun c => c.calibrated, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR part 52, Appendix D to Part 52** (a286a3bbff55, contradiction). Appendix D to 40 CFR part 52 calls in section 5.1.2 for a series of five calibration readings alternating between two concentrations, while section 6.2.2 computes the calibration error from 5 readings at each concentration measured under section 5.1.2, which makes ten.

Words: “Make a series of five nonconsecutive readings with span gas mixtures alternately at each concentration (example, 50 percent, 90 percent, 50 percent, 90 percent, 50 percent).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨calibrated⟩ := c
  cases calibrated <;> decide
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

end Logic.Faults.Fa286a3bbff55

namespace Logic.Faults.F99270d5a8059

/-- a pair of sorbent traps sampling the stack gas -/
structure Case where
  /-- operating days the pair has sampled -/
  days : Nat
  deriving DecidableEq, Repr
/-- 40 CFR part 63, subpart UUUUU, appendix A, section 5.2.1: “Each pair of sorbent traps may be used to sample the stack gas for up to 15 operating days.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR part 63, subpart UUUUU, appendix A, section 5.2.1", fun c => c.days ≤ 15, fun c => Norm.may⟩
/-- 40 CFR part 63, subpart UUUUU, appendix A, section 5.4.3.4: “Each pair of sorbent traps may be used to sample the stack gas for up to 14 operating days.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR part 63, subpart UUUUU, appendix A, section 5.4.3.4", fun c => 14 < c.days, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR part 63, Appendix A to Subpart UUUUU of Part 63** (99270d5a8059, contradiction). Appendix A to subpart UUUUU of 40 CFR part 63 lets each pair of sorbent traps sample for up to 15 operating days in section 5.2.1, while section 5.4.3.4 allows only up to 14, so the 15th day is both allowed and barred.

Words: “Each pair of sorbent traps may be used to sample the stack gas for up to 14 operating days.” -/
def fault : Contradiction law := ⟨⟨15⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.days | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 16), Norm.may⟩, ⟨r2.cite, (.atLeast 0 15), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 16) = true := by
  obtain ⟨days⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 15) = true := by
  obtain ⟨days⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F99270d5a8059

namespace Logic.Faults.Fb8c21afea280

/-- the San Joaquin Valley Unified APCD interim approval -/
structure Case where
  /-- the interim approval effective on May 24, 1996 -/
  interim : Bool
  deriving DecidableEq, Repr
/-- 40 CFR part 70, Appendix A, (y)(1), first sentence: “interim approval effective on May 24, 1996; interim approval expires May 25, 1998.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR part 70, Appendix A, (y)(1), first sentence", fun c => c.interim, fun c => 19980525⟩
/-- 40 CFR part 70, Appendix A, (y)(1), second sentence: “Interim approval expires on December 1, 2001.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR part 70, Appendix A, (y)(1), second sentence", fun c => c.interim, fun c => 20011201⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR part 70, Appendix A to Part 70, paragraph (y)(1)** (b8c21afea280, contradiction). Appendix A to 40 CFR part 70, paragraph (y)(1), gives the San Joaquin Valley interim approval two expiry dates, May 25, 1998 and December 1, 2001, so its status between them is unsettled.

Words: “expires May 25, 1998. Interim approval expires on December 1, 2001” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨interim⟩ := c
  cases interim <;> decide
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

end Logic.Faults.Fb8c21afea280

namespace Logic.Faults.Ff14046b60a55

/-- a knowing failure to report a payment or other transfer of value -/
structure Case where
  /-- a knowing failure of an applicable manufacturer or group purchasing organization to report -/
  knowing : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 402.105(h), heading: “(h) $100,000.” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 402.105(h), heading", fun c => c.knowing, fun c => 100000⟩
/-- 42 CFR 402.105(h): “CMS or OIG may impose a penalty of not more than $10,000 as adjusted annually under 45 CFR part 102 for each knowing failure” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 402.105(h)", fun c => c.knowing, fun c => 10000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 402.105(h)** (f14046b60a55, contradiction). 42 CFR 402.105(h) is headed $100,000, the figure for the penalty as each heading in the section gives it, but its text caps the penalty for each knowing failure to report at $10,000.

Words: “(h) $100,000. CMS or OIG may impose a penalty of not more than $10,000” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨knowing⟩ := c
  cases knowing <;> decide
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

end Logic.Faults.Ff14046b60a55

namespace Logic.Faults.Fed7031c0aaa2

/-- the transition period of the ESRD prospective payment system -/
structure Case where
  /-- the period in which CMS adjusts the base rate under § 413.239(d) -/
  transition : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 413.220(b)(6): “During the first 4 years of ESRD prospective payment system” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 413.220(b)(6)", fun c => c.transition, fun c => 4⟩
/-- 42 CFR 413.220(b)(6) (dates): “(January 1, 2011 to December 31, 2013)” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 413.220(b)(6) (dates)", fun c => c.transition, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 413.220(b)(6)** (ed7031c0aaa2, contradiction). 42 CFR 413.220(b)(6) calls the transition period the first 4 years of the ESRD prospective payment system but dates it January 1, 2011 to December 31, 2013, three calendar years, so 2014 is both in it and out of it.

Words: “first 4 years of ESRD prospective payment system (January 1, 2011 to December 31, 2013)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨transition⟩ := c
  cases transition <;> decide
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

end Logic.Faults.Fed7031c0aaa2

namespace Logic.Faults.F7c7447eccf1a

/-- a TEAM participant hospital -/
structure Case where
  /-- number of beds -/
  beds : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 512.545(a)(4)(iii): “(iii) 501-850 beds.” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 512.545(a)(4)(iii)", fun c => 501 ≤ c.beds ∧ c.beds ≤ 850, fun c => "(iii)"⟩
/-- 42 CFR 512.545(a)(4)(iv): “(iv) 850 beds or more.” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 512.545(a)(4)(iv)", fun c => 850 ≤ c.beds, fun c => "(iv)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 512.545(a)(4)(iii)** (7c7447eccf1a, contradiction). 42 CFR 512.545(a)(4) puts a hospital with exactly 850 beds in both the 501-850 beds and the 850 beds or more variables of the bed size risk adjustment factor.

Words: “501-850 beds.” -/
def fault : Contradiction law := ⟨⟨850⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.beds | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 501) (.under 0 851)), "(iii)"⟩, ⟨r2.cite, (.atLeast 0 850), "(iv)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 501) (.under 0 851)) = true := by
  obtain ⟨beds⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 850) = true := by
  obtain ⟨beds⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F7c7447eccf1a

namespace Logic.Faults.Fd83595d93d83

/-- the amounts made available to carry out the grid resilience program for a fiscal year -/
structure Case where
  /-- percent the Secretary uses for technical assistance and administrative expenses -/
  adminShare : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 18711(f): “50 percent is used to award grants to eligible entities under subsection (c)” -/
abbrev r1 : Rule Case Norm := ⟨"42 U.S.C. 18711(f)", fun c => 100 < 50 + 50 + c.adminShare, fun c => Norm.mustNot⟩
/-- 42 U.S.C. 18711(g)(2): “the Secretary may use not more than 5 percent for” -/
abbrev r2 : Rule Case Norm := ⟨"42 U.S.C. 18711(g)(2)", fun c => 0 < c.adminShare ∧ c.adminShare ≤ 5, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 U.S.C. 18711** (d83595d93d83, contradiction). 42 U.S.C. 18711(f) requires 50 percent plus 50 percent of the program amounts to go to grants, leaving nothing, while (g)(2) lets the Secretary use up to 5 percent of them for technical assistance and administration.

Words: “50 percent is used to award grants to eligible entities under subsection (c)” -/
def fault : Contradiction law := ⟨⟨5⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (16 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨4⟩, ⟨5⟩, ⟨6⟩, ⟨10⟩, ⟨49⟩, ⟨50⟩, ⟨51⟩, ⟨55⟩, ⟨99⟩, ⟨100⟩, ⟨101⟩, ⟨105⟩, ⟨150⟩, ⟨200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.Fd83595d93d83

namespace Logic.Faults.Fb48171363be6

/-- the allowances sold at auction for use in a given year -/
structure Case where
  /-- the year in which the allowances may be used -/
  year : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 7651o(d)(1): “The Auction Subaccount shall contain allowances to be sold at auction under this section in the amount of 150,000 tons per year for each year from 1995 through 1999, inclusive and 250,000 tons per year for each year beginning in the calendar year 2000.” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 7651o(d)(1)", fun c => 2000 ≤ c.year, fun c => 250000⟩
/-- 42 U.S.C. 7651o(d)(2), Table 2: “2000 and after100,000 100,000” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 7651o(d)(2), Table 2", fun c => 2000 ≤ c.year, fun c => 100000 + 100000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 7651o(d)(2)** (b48171363be6, contradiction). 42 U.S.C. 7651o(d)(1) puts 250,000 tons of allowances a year from 2000 into the Auction Subaccount to be sold at auction, but Table 2 offers only 100,000 in the spot sale and 100,000 in the advance auction (usable seven years on) for those years, 200,000 in all.

Words: “2000 and after100,000 100,000” -/
def fault : Contradiction law := ⟨⟨2000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (17 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨1999⟩, ⟨2000⟩, ⟨2001⟩, ⟨4000⟩, ⟨99999⟩, ⟨100000⟩, ⟨100001⟩, ⟨102000⟩, ⟨200000⟩, ⟨249999⟩, ⟨250000⟩, ⟨250001⟩, ⟨252000⟩, ⟨350000⟩, ⟨500000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fb48171363be6

namespace Logic.Faults.Fdac44d6456b3

/-- a community disaster loan -/
structure Case where
  /-- a loan made under this program -/
  loan : Bool
  deriving DecidableEq, Repr
/-- 44 CFR 206.377(b)(1): “The term of a loan made under this program is 5 years” -/
abbrev r1 : Rule Case Nat := ⟨"44 CFR 206.377(b)(1)", fun c => c.loan, fun c => 5⟩
/-- 44 CFR 206.377(c): “beyond the original 10 year term” -/
abbrev r2 : Rule Case Nat := ⟨"44 CFR 206.377(c)", fun c => c.loan, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **44 CFR 206.377(c)** (dac44d6456b3, contradiction). Paragraph (b)(1) sets the term of a community disaster loan at 5 years, but paragraph (c) speaks of the original 10 year term of the same loan.

Words: “beyond the original 10 year term” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨loan⟩ := c
  cases loan <;> decide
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

end Logic.Faults.Fdac44d6456b3

namespace Logic.Faults.F3353e0d3f786

/-- an employee's time on a FOIA request -/
structure Case where
  /-- employee time counted in direct costs -/
  work : Bool
  /-- time spent searching for records -/
  search : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 1148.10(b)(2): “the basic rate of pay for the employee, plus 16 percent of that rate to cover benefits” -/
abbrev r1 : Rule Case Nat := ⟨"45 CFR 1148.10(b)(2)", fun c => c.work, fun c => 1600⟩
/-- 45 CFR 1148.10(c)(1)(ii): “The salary rate is calculated as the particular employee's basic pay plus 16.1 percent.” -/
abbrev r2 : Rule Case Nat := ⟨"45 CFR 1148.10(c)(1)(ii)", fun c => c.work ∧ c.search, fun c => 1610⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 1148.10(b)(2)** (3353e0d3f786, contradiction). Paragraph (b)(2) puts an employee's salary in direct costs at basic pay plus 16 percent, while paragraph (c)(1)(ii) puts the salary rate charged for a search at basic pay plus 16.1 percent.

Words: “the basic rate of pay for the employee, plus 16 percent” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨work, search⟩ := c
  cases work <;> cases search <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F3353e0d3f786

namespace Logic.Faults.F9522ef27cd39

/-- an employee's time on a FOIA request -/
structure Case where
  /-- employee time counted in direct costs -/
  work : Bool
  /-- time spent searching for records -/
  search : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 1148.10(b)(2): “the basic rate of pay for the employee, plus 16 percent of that rate to cover benefits” -/
abbrev r1 : Rule Case Nat := ⟨"45 CFR 1148.10(b)(2)", fun c => c.work, fun c => 1600⟩
/-- 45 CFR 1148.10(c)(1)(ii): “The salary rate is calculated as the particular employee's basic pay plus 16.1 percent.” -/
abbrev r2 : Rule Case Nat := ⟨"45 CFR 1148.10(c)(1)(ii)", fun c => c.work ∧ c.search, fun c => 1610⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 1148.10(c)(1)(ii)** (9522ef27cd39, contradiction). Paragraph (c)(1)(ii) charges a searching employee's salary at basic pay plus 16.1 percent, while paragraph (b)(2) counts that salary in direct costs at basic pay plus 16 percent.

Words: “The salary rate is calculated as the particular employee's basic pay plus 16.1 percent.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨work, search⟩ := c
  cases work <;> cases search <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9522ef27cd39

namespace Logic.Faults.Fefb5dd404777

/-- a denial of a fee waiver request -/
structure Case where
  /-- the Agency has denied a fee waiver request -/
  feeWaiverDenied : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 2105.45(e): “Your right to appeal the denial under subpart H of this part and a description of the requirements set forth therein, within 30 workdays from the date of the fee waiver denial letter” -/
abbrev r1 : Rule Case String := ⟨"45 CFR 2105.45(e)", fun c => c.feeWaiverDenied, fun c => "30 workdays from the denial letter"⟩
/-- 45 CFR 2105.55(b): “no later than 90 days from the date of the letter denying the fee waiver” -/
abbrev r2 : Rule Case String := ⟨"45 CFR 2105.55(b)", fun c => c.feeWaiverDenied, fun c => "90 days from the denial letter"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 2105.45(e)** (efb5dd404777, contradiction). 45 CFR 2105.45(e) gives the time to appeal a fee waiver denial as 30 workdays from the denial letter, while § 2105.55(b) gives 90 days from that letter.

Words: “within 30 workdays from the date of the fee waiver denial letter” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨feeWaiverDenied⟩ := c
  cases feeWaiverDenied <;> decide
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

end Logic.Faults.Fefb5dd404777

namespace Logic.Faults.F73ec8203e2f0

/-- a State's current collections performance -/
structure Case where
  /-- current collections performance, percent -/
  level : Nat
  /-- a 5 percent increase over the previous year -/
  increase : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 305.40(a)(3) (text): “Performance in the 35 percent to 40 percent range with no significant increase will not be penalized but neither will it qualify for an incentive payment.” -/
abbrev r1 : Rule Case Bool := ⟨"45 CFR 305.40(a)(3) (text)", fun c => 35 ≤ c.level ∧ c.level ≤ 40 ∧ ¬ c.increase, fun c => false⟩
/-- 45 CFR 305.40(a)(3), Table 6: “40% or more no increase over previous year required Incentive.” -/
abbrev r2 : Rule Case Bool := ⟨"45 CFR 305.40(a)(3), Table 6", fun c => 40 ≤ c.level, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 305.40(a)(3)** (73ec8203e2f0, contradiction). For a State at exactly 40 percent current collections with no increase, paragraph (a)(3) says it does not qualify for an incentive, while Table 6 gives an incentive at 40 percent or more with no increase required.

Words: “Performance in the 35 percent to 40 percent range with no significant increase will not be penalized but neither will it qualify for an incentive payment.” -/
def fault : Contradiction law := ⟨⟨40, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.level | 1 => c.increase.toNat | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 35) (.under 0 41)) (.neg (.atLeast 1 1))), false⟩, ⟨r2.cite, (.atLeast 0 40), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 35) (.under 0 41)) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨level, increase⟩ := c
  cases increase
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 40) = true := by
  obtain ⟨level, increase⟩ := c
  cases increase
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F73ec8203e2f0

namespace Logic.Faults.F16cd711d9cf1

/-- an audit finding of Does Not Meet Standard -/
structure Case where
  /-- a finding that triggers corrective action -/
  finding : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 411.114(a): “must trigger a 90-day corrective action period” -/
abbrev r1 : Rule Case Nat := ⟨"45 CFR 411.114(a)", fun c => c.finding, fun c => 90⟩
/-- 45 CFR 411.114(d): “After the 180-day corrective action period ends” -/
abbrev r2 : Rule Case Nat := ⟨"45 CFR 411.114(d)", fun c => c.finding, fun c => 180⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 411.114(d)** (16cd711d9cf1, contradiction). Paragraph (a) makes a finding of Does Not Meet Standard trigger a 90-day corrective action period, while paragraph (d) speaks of the 180-day corrective action period.

Words: “After the 180-day corrective action period ends” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨finding⟩ := c
  cases finding <;> decide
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

end Logic.Faults.F16cd711d9cf1

namespace Logic.Faults.F7b3d30e01c00

/-- a day held as a prisoner of war in the Vietnam conflict -/
structure Case where
  /-- food was short that day but the labor and treatment conditions of (b) were met -/
  foodOnly : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 506.17(a) and (b): “will be paid at the rate of $2 per day for each day on which that person was held as prisoner of war and on which the hostile force, or its agents, failed to furnish the quantity and quality of food” -/
abbrev r1 : Rule Case Nat := ⟨"45 CFR 506.17(a) and (b)", fun c => c.foodOnly, fun c => 2⟩
/-- 45 CFR 506.17(c): “at a total rate of $5 per day for each day the prisoner of war was entitled to compensation” -/
abbrev r2 : Rule Case Nat := ⟨"45 CFR 506.17(c)", fun c => c.foodOnly, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 506.17(c)** (7b3d30e01c00, contradiction). For a day on which only the food condition of paragraph (a) was met, paragraphs (a) and (b) together give $2, while paragraph (c) pays $5 for each day the prisoner was entitled to compensation.

Words: “at a total rate of $5 per day for each day the prisoner of war was entitled to compensation” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨foodOnly⟩ := c
  cases foodOnly <;> decide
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

end Logic.Faults.F7b3d30e01c00

namespace Logic.Faults.Fee1b173266c2

/-- a hand-carried document tendered with the Office of the Secretary -/
structure Case where
  /-- a hand-carried document not required to be accompanied by a fee -/
  handCarried : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 1.4(f): “which are hand-carried must be tendered for filing in complete form, as directed by the Commission's rules, with the Office of the Secretary before 4 p.m.” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 1.4(f)", fun c => c.handCarried, fun c => 1600⟩
/-- 47 CFR 1.4(f): “The Secretary will determine whether a tendered document meets the pre-7:00 p.m. deadline.” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 1.4(f)", fun c => c.handCarried, fun c => 1900⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 1.4(f)** (ee1b173266c2, contradiction). 47 CFR 1.4(f) requires hand-carried documents to be tendered before 4 p.m., while the next sentence has the Secretary test them against the pre-7:00 p.m. deadline: two times for one deadline.

Words: “meets the pre-7:00 p.m. deadline” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨handCarried⟩ := c
  cases handCarried <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fee1b173266c2

namespace Logic.Faults.F83412636a6d7

/-- a space station license under part 25 -/
structure Case where
  /-- a DBS space station -/
  dbs : Bool
  /-- licensed as a broadcast facility -/
  broadcast : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 25.121(a)(1): “Except for licenses for SDARS space stations and terrestrial repeaters, DBS and 17/24 GHz BSS space stations licensed as broadcast facilities” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 25.121(a)(1)", fun c => ¬ c.broadcast, fun c => 15⟩
/-- 47 CFR 25.121(a)(2): “Licenses for DBS space stations not licensed as broadcast facilities will be issued for a period of 10 years.” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 25.121(a)(2)", fun c => c.dbs ∧ ¬ c.broadcast, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 25.121(a)(2)** (83412636a6d7, contradiction). A DBS space station not licensed as a broadcast facility is outside the exceptions of paragraph (a)(1) and so gets a 15-year license, while paragraph (a)(2) gives it a 10-year license.

Words: “Licenses for DBS space stations not licensed as broadcast facilities will be issued for a period of 10 years.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨dbs, broadcast⟩ := c
  cases dbs <;> cases broadcast <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F83412636a6d7

