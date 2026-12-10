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

/-! # Contradiction faults, batch 24: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F95eb13d0066b

/-- the base year for Johnson-O'Malley funding per student -/
structure Case where
  /-- date of enactment of the JOM Modernization Act, yyyymmdd -/
  enacted : Nat
  deriving DecidableEq, Repr
/-- 25 CFR 273.159 (named year): “received for Fiscal Year 2017” -/
abbrev r1 : Rule Case Nat := ⟨"25 CFR 273.159 (named year)", fun c => c.enacted = 20181231, fun c => 2017⟩
/-- 25 CFR 273.159 (parenthesis): “the fiscal year preceding the date of enactment of the Johnson-O'Malley Modernization Act” -/
abbrev r2 : Rule Case Nat := ⟨"25 CFR 273.159 (parenthesis)", fun c => c.enacted = 20181231 ∧ 20181001 ≤ c.enacted ∧ c.enacted ≤ 20190930, fun c => 2018⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **25 CFR 273.159** (95eb13d0066b, contradiction). 25 CFR 273.159 names Fiscal Year 2017 as 'the fiscal year preceding the date of enactment' on December 31, 2018, but that date falls in Fiscal Year 2019, so the year preceding it is Fiscal Year 2018.

Words: “Fiscal Year 2017 (the fiscal year preceding the date of enactment of the Johnson-O'Malley Modernization Act)” -/
def fault : Contradiction law := ⟨⟨20181231⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.enacted | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 20181231) (.under 0 20181232)), 2017⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 20181231) (.under 0 20181232)) (.atLeast 0 20181001)) (.under 0 20190931)), 2018⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20181231) (.under 0 20181232)) = true := by
  obtain ⟨enacted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 20181231) (.under 0 20181232)) (.atLeast 0 20181001)) (.under 0 20190931)) = true := by
  obtain ⟨enacted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F95eb13d0066b

namespace Logic.Faults.F48a12e3279a4

/-- a dam on an Indian reservation -/
structure Case where
  /-- lives that would be at risk if the dam failed -/
  lives : Nat
  deriving DecidableEq, Repr
/-- 25 U.S.C. 3803(e)(3)(A): “High. Six or more lives would be at risk” -/
abbrev r1 : Rule Case String := ⟨"25 U.S.C. 3803(e)(3)(A)", fun c => 6 ≤ c.lives, fun c => "High"⟩
/-- 25 U.S.C. 3803(e)(3)(B): “Between one and six lives would be at risk” -/
abbrev r2 : Rule Case String := ⟨"25 U.S.C. 3803(e)(3)(B)", fun c => 1 ≤ c.lives ∧ c.lives ≤ 6, fun c => "Significant"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **25 U.S.C. 3803(e)(3)(B)** (48a12e3279a4, contradiction). 25 U.S.C. 3803(e)(3) classes a dam putting six lives at risk as both High ('Six or more') and Significant ('Between one and six'), though it must have one class; read 'between' as exclusive, a dam putting one life at risk has none.

Words: “Between one and six lives would be at risk” -/
def fault : Contradiction law := ⟨⟨6⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.lives | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 6), "High"⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.under 0 7)), "Significant"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 6) = true := by
  obtain ⟨lives⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 7)) = true := by
  obtain ⟨lives⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F48a12e3279a4

namespace Logic.Faults.F7b1ca4100d23

/-- an amount deducted under section 617 by a group member -/
structure Case where
  /-- the amount was deducted in the taxable year itself -/
  currentYear : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.1502-16(a)(1)(ii) (first period): “All amounts deducted or deferred during the taxable year and all preceding taxable years” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.1502-16(a)(1)(ii) (first period)", fun c => c.currentYear, fun c => "subtracted"⟩
/-- 26 CFR 1.1502-16(a)(1)(ii) (second period): “for taxable years ending after December 31, 1950 and prior to the taxable year” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.1502-16(a)(1)(ii) (second period)", fun c => c.currentYear, fun c => "not subtracted"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.1502-16(a)(1)(ii)** (7b1ca4100d23, contradiction). 26 CFR 1.1502-16(a)(1)(ii) subtracts amounts deducted 'during the taxable year and all preceding taxable years' but only those 'prior to the taxable year', so an amount deducted in the taxable year is both subtracted and not.

Words: “All amounts deducted or deferred during the taxable year and all preceding taxable years” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨currentYear⟩ := c
  cases currentYear <;> decide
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

end Logic.Faults.F7b1ca4100d23

namespace Logic.Faults.Ff3d584e8264a

/-- a passenger automobile leased after April 2, 1985 -/
structure Case where
  /-- leased after April 2, 1985, in a taxable year ending after that date -/
  leasedAfter : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.280F-1T(c)(3) (first sentence): “Section 1.280F-5T(e) generally applies to passenger automobiles leased after April 2, 1985, and before January 1, 1987, in taxable years ending after April 2, 1985.” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.280F-1T(c)(3) (first sentence)", fun c => c.leasedAfter, fun c => "ends before January 1, 1987"⟩
/-- 26 CFR 1.280F-1T(c)(3) (second sentence): “Section 1.280F-5T(e) generally applies to passenger automobiles leased after April 2, 1985, in taxable years ending after that date.” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.280F-1T(c)(3) (second sentence)", fun c => c.leasedAfter, fun c => "no end"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.280F-1T(c)(2)(ii)** (f3d584e8264a, contradiction). 26 CFR 1.280F-1T(c)(3) says in one sentence that 1.280F-5T(e) applies to leases after April 2, 1985 and before January 1, 1987, and in the next that it applies to leases after April 2, 1985 with no end date.

Words: “Section 1.280F-5T(e) generally applies to passenger automobiles leased after April 2, 1985, in taxable years ending after that date.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨leasedAfter⟩ := c
  cases leasedAfter <;> decide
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

end Logic.Faults.Ff3d584e8264a

namespace Logic.Faults.Fc3d0468a7975

/-- advance payments for coal under a contract of disposal, in a taxable year beginning after 1977 -/
structure Case where
  /-- days the coal is held before mining begins -/
  heldDays : Nat
  /-- first day of the taxable year, yyyymmdd -/
  yearBegins : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.631-3(c)(1)(ii), Example: “A acquires coal rights on January 1. On January 30, A enters into a contract of disposal providing that mining shall begin July 2, and mining actually begins no earlier. Any advance payments which A receives qualify under section 631(c).” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.631-3(c)(1)(ii), Example", fun c => c.heldDays = 182, fun c => "section 631(c)"⟩
/-- 26 CFR 1.631-3(a)(1): “held for more than 1 year (6 months for taxable years beginning before 1977; 9 months for taxable years beginning in 1977) before such disposal” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.631-3(a)(1)", fun c => c.heldDays ≤ 365 ∧ 19780101 ≤ c.yearBegins, fun c => "not section 631(c)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.631-3(c)(1)(ii)** (c3d0468a7975, contradiction). The undated example in 26 CFR 1.631-3(c)(1)(ii) lets advance payments for coal held from January 1 to July 2 qualify under section 631(c), though (a)(1) requires coal held for more than 1 year (6 months only for taxable years before 1977).

Words: “A acquires coal rights on January 1. On January 30, A enters into a contract of disposal providing that mining shall begin July 2” -/
def fault : Contradiction law := ⟨⟨182, 20260101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.heldDays | 1 => c.yearBegins | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 182) (.under 0 183)), "section 631(c)"⟩, ⟨r2.cite, (.both (.under 0 366) (.atLeast 1 19780101)), "not section 631(c)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 182) (.under 0 183)) = true := by
  obtain ⟨heldDays, yearBegins⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 366) (.atLeast 1 19780101)) = true := by
  obtain ⟨heldDays, yearBegins⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc3d0468a7975

namespace Logic.Faults.F5bc5dbc07581

/-- an election under section 133(d)(3) of the Deficit Reduction Act of 1984 -/
structure Case where
  /-- the election to treat section 1248 amounts as section 951(a)(1)(A) amounts is made -/
  electionMade : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 301.9100-6T(i) (first sentence): “by reason of section 1248 (a) or (f) after October 9, 1975, and before July 19, 1985” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 301.9100-6T(i) (first sentence)", fun c => c.electionMade, fun c => "before July 19, 1985"⟩
/-- 26 CFR 301.9100-6T(i) (fifth sentence): “shall apply with respect to all transactions to which section 1248 (a) or (f) applies that occurred after October 9, 1975, and before July 19, 1984” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 301.9100-6T(i) (fifth sentence)", fun c => c.electionMade, fun c => "before July 19, 1984"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 301.9100-6T(i)** (5bc5dbc07581, contradiction). 26 CFR 301.9100-6T(i) says the election covers section 1248 amounts included before July 19, 1985, then that it applies to transactions before July 19, 1984, two end dates for one period.

Words: “after October 9, 1975, and before July 19, 1985” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨electionMade⟩ := c
  cases electionMade <;> decide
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

end Logic.Faults.F5bc5dbc07581

namespace Logic.Faults.F8ca038637ec5

/-- a return of vested property without suit, days counted from the notice to the Commissioner -/
structure Case where
  /-- a case within (a)(2)(ii) -/
  withinTwoTwo : Bool
  /-- a claimant described in (a)(3)(ii)(b) -/
  nonresident : Bool
  /-- the Commissioner has not advised otherwise -/
  notAdvised : Bool
  /-- days between the notice and the return -/
  daysAfterNotice : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 302.1-3(a)(2)(ii): “the Attorney General shall notify the Commissioner in writing in the manner prescribed in subdivision (i) of this subparagraph at least 90 days prior to any return of such property” -/
abbrev r1 : Rule Case Norm := ⟨"26 CFR 302.1-3(a)(2)(ii)", fun c => c.withinTwoTwo ∧ c.daysAfterNotice < 90, fun c => Norm.mustNot⟩
/-- 26 CFR 302.1-3(a)(3)(ii)(b): “or not less than 60 days after notice in a case within subparagraph (2)(ii) of this paragraph (a)” -/
abbrev r2 : Rule Case Norm := ⟨"26 CFR 302.1-3(a)(3)(ii)(b)", fun c => c.withinTwoTwo ∧ c.nonresident ∧ c.notAdvised ∧ 60 ≤ c.daysAfterNotice, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **26 CFR 302.1-3(a)(2)(ii)** (8ca038637ec5, contradiction). 26 CFR 302.1-3(a)(2)(ii) requires notice at least 90 days before any return of vested property without suit, but (a)(3)(ii)(b) lets such property be returned to nonresidents 60 days after notice.

Words: “or not less than 60 days after notice in a case within subparagraph (2)(ii) of this paragraph (a)” -/
def fault : Contradiction law := ⟨⟨true, true, true, 70⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.withinTwoTwo.toNat | 1 => c.nonresident.toNat | 2 => c.notAdvised.toNat | 3 => c.daysAfterNotice | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 0 1) (.under 3 90)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.atLeast 2 1)) (.atLeast 3 60)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 3 90)) = true := by
  obtain ⟨withinTwoTwo, nonresident, notAdvised, daysAfterNotice⟩ := c
  cases withinTwoTwo <;> cases nonresident <;> cases notAdvised
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.atLeast 2 1)) (.atLeast 3 60)) = true := by
  obtain ⟨withinTwoTwo, nonresident, notAdvised, daysAfterNotice⟩ := c
  cases withinTwoTwo <;> cases nonresident <;> cases notAdvised
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8ca038637ec5

namespace Logic.Faults.F8ef318114327

/-- a return of vested property, days counted from the notice to the Commissioner -/
structure Case where
  /-- a case within (a)(2)(ii) -/
  withinTwoTwo : Bool
  /-- a claimant described in (a)(3)(i)(b) -/
  nonresident : Bool
  /-- the Commissioner has not advised otherwise -/
  notAdvised : Bool
  /-- days between the notice and the return -/
  daysAfterNotice : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 303.1-3(a)(2)(ii): “At least 90 days prior to any return of vested property pursuant to section 32 of the Act the Attorney General shall in writing notify the Commissioner” -/
abbrev r1 : Rule Case Norm := ⟨"26 CFR 303.1-3(a)(2)(ii)", fun c => c.withinTwoTwo ∧ c.daysAfterNotice < 90, fun c => Norm.mustNot⟩
/-- 26 CFR 303.1-3(a)(3)(i)(b): “or not less than 60 days after notice in a case within subparagraph (2)(ii) of this paragraph (a),” -/
abbrev r2 : Rule Case Norm := ⟨"26 CFR 303.1-3(a)(3)(i)(b)", fun c => c.withinTwoTwo ∧ c.nonresident ∧ c.notAdvised ∧ 60 ≤ c.daysAfterNotice, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **26 CFR 303.1-3(a)(2)(ii)** (8ef318114327, contradiction). 26 CFR 303.1-3(a)(2)(ii) requires notice at least 90 days before any return of vested property, but (a)(3)(i)(b) lets such property be returned to nonresidents 60 days after notice.

Words: “or not less than 60 days after notice in a case within subparagraph (2)(ii) of this paragraph (a),” -/
def fault : Contradiction law := ⟨⟨true, true, true, 70⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.withinTwoTwo.toNat | 1 => c.nonresident.toNat | 2 => c.notAdvised.toNat | 3 => c.daysAfterNotice | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 0 1) (.under 3 90)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.atLeast 2 1)) (.atLeast 3 60)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 3 90)) = true := by
  obtain ⟨withinTwoTwo, nonresident, notAdvised, daysAfterNotice⟩ := c
  cases withinTwoTwo <;> cases nonresident <;> cases notAdvised
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.atLeast 2 1)) (.atLeast 3 60)) = true := by
  obtain ⟨withinTwoTwo, nonresident, notAdvised, daysAfterNotice⟩ := c
  cases withinTwoTwo <;> cases nonresident <;> cases notAdvised
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8ef318114327

namespace Logic.Faults.F87db7915f59d

/-- an element in an existing facility that complies with the 1991 Standards -/
structure Case where
  /-- the element has been altered -/
  altered : Bool
  /-- date of the alteration, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 28 CFR 36.304(d)(2)(i): “Elements that have not been altered in existing facilities on or after March 15, 2012 and that comply with the corresponding technical and scoping specifications for those elements in the 1991 Standards are not required to be modified” -/
abbrev r1 : Rule Case Bool := ⟨"28 CFR 36.304(d)(2)(i)", fun c => c.altered ∧ 20120315 ≤ c.date, fun c => false⟩
/-- 28 CFR 36.304(d), table: “Elements not altered after March 15, 2012 Elements that comply with the requirements for those elements in the 1991 Standards do not need to be modified Safe Harbor.” -/
abbrev r2 : Rule Case Bool := ⟨"28 CFR 36.304(d), table", fun c => ¬ c.altered ∨ c.date ≤ 20120315, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **28 CFR 36.304(d)(L)(3)** (87db7915f59d, contradiction). 28 CFR 36.304(d)(2)(i) gives the safe harbor only to elements not altered 'on or after March 15, 2012', while the table in (d) gives it to elements 'not altered after March 15, 2012', so an element altered on that day is both in and out.

Words: “Elements not altered after March 15, 2012 Elements that comply with the requirements for those elements in the 1991 Standards do not need to be modified” -/
def fault : Contradiction law := ⟨⟨true, 20120315⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.altered.toNat | 1 => c.date | _ => 0
def glaw : GLaw Bool := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 20120315)), false⟩, ⟨r2.cite, (.either (.neg (.atLeast 0 1)) (.under 1 20120316)), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 20120315)) = true := by
  obtain ⟨altered, date⟩ := c
  cases altered
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.neg (.atLeast 0 1)) (.under 1 20120316)) = true := by
  obtain ⟨altered, date⟩ := c
  cases altered
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F87db7915f59d

namespace Logic.Faults.Fe633a49cf86a

/-- a false claim -/
structure Case where
  /-- date the claim was made, yyyymmdd -/
  claimDate : Nat
  /-- date the penalty is assessed, yyyymmdd -/
  assessed : Nat
  /-- the applicable amount in 28 CFR 85.5, dollars -/
  amount855 : Nat
  deriving DecidableEq, Repr
/-- 28 CFR 71.3(a): “not more than $5,500 for each such claim made on or after September 29, 1999” -/
abbrev r1 : Rule Case Nat := ⟨"28 CFR 71.3(a)", fun c => 19990929 ≤ c.claimDate, fun c => 5500⟩
/-- 28 CFR 71.3(a): “not more than the applicable amount as provided in 28 CFR 85.5 for civil penalties assessed after August 1, 2016, for each such claim made after November 2, 2015” -/
abbrev r2 : Rule Case Nat := ⟨"28 CFR 71.3(a)", fun c => 20151102 < c.claimDate ∧ 20160801 < c.assessed, fun c => c.amount855⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **28 CFR 71.3(a)** (e633a49cf86a, contradiction). 28 CFR 71.3(a) caps the penalty for a claim made after November 2, 2015 at $5,500 as a claim made on or after September 29, 1999, and at the 28 CFR 85.5 amount when assessed after August 1, 2016.

Words: “not more than $5,500 for each such claim made on or after September 29, 1999” -/
def fault : Contradiction law := ⟨⟨20200101, 20210101, 13946⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Fe633a49cf86a

namespace Logic.Faults.F88bdddfbce50

/-- a dual-job employee who receives tips as a waiter -/
structure Case where
  /-- employed in a dual job, one of them as a waiter -/
  dualJob : Bool
  /-- tips customarily and regularly received a month as a waiter, cents -/
  tips : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 531.56(a): “the amounts he receives as tips customarily and regularly total “more than $30 a month” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 531.56(a)", fun c => c.tips ≤ 3000, fun c => "not a tipped employee"⟩
/-- 29 CFR 531.56(e): “if he customarily and regularly receives at least $30 a month in tips for his work as a waiter, is a tipped employee only with respect to his employment as a waiter” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 531.56(e)", fun c => c.dualJob ∧ 3000 ≤ c.tips, fun c => "a tipped employee as a waiter"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 531.56(e)** (88bdddfbce50, contradiction). 29 CFR 531.56(a) makes a tipped employee one whose tips total 'more than $30 a month', but (e) makes a dual-job employee who receives 'at least $30 a month' a tipped employee, so one who receives exactly $30 is both.

Words: “if he customarily and regularly receives at least $30 a month in tips for his work as a waiter” -/
def fault : Contradiction law := ⟨⟨true, 3000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.dualJob.toNat | 1 => c.tips | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.under 1 3001), "not a tipped employee"⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 3000)), "a tipped employee as a waiter"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 1 3001) = true := by
  obtain ⟨dualJob, tips⟩ := c
  cases dualJob
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 3000)) = true := by
  obtain ⟨dualJob, tips⟩ := c
  cases dualJob
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F88bdddfbce50

namespace Logic.Faults.F998ed0060605

/-- a claim filed in a FIFRA arbitration -/
structure Case where
  /-- amount of the claim, dollars -/
  claim : Nat
  /-- excess of the claim over $25,000, dollars -/
  excess : Nat
  deriving DecidableEq, Repr
/-- 29 CFR part 1440, Appendix, Administrative Fee Schedule (first bracket): “Up to $25,000 $500.” -/
abbrev r1 : Rule Case Nat := ⟨"29 CFR part 1440, Appendix, Administrative Fee Schedule (first bracket)", fun c => c.claim ≤ 25000, fun c => 50000⟩
/-- 29 CFR part 1440, Appendix, Administrative Fee Schedule (second bracket): “$25,000 to $100,000 $600, plus 1% of excess over $25,000.” -/
abbrev r2 : Rule Case Nat := ⟨"29 CFR part 1440, Appendix, Administrative Fee Schedule (second bracket)", fun c => 25000 + c.excess = c.claim ∧ c.claim ≤ 100000, fun c => 60000 + c.excess⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR part 1440, Appendix to Part 1440, paragraph (14)(d)** (998ed0060605, contradiction). The fee schedule of the FIFRA Arbitration Rules puts a $25,000 claim in both the 'Up to $25,000' and the '$25,000 to $100,000' brackets, with fees of $500 and $600 (here in cents).

Words: “Up to $25,000 $500.” -/
def fault : Contradiction law := ⟨⟨25000, 0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (484 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 24999⟩, ⟨0, 25000⟩, ⟨0, 25001⟩, ⟨0, 49999⟩, ⟨0, 50000⟩, ⟨0, 50001⟩, ⟨0, 59999⟩, ⟨0, 60000⟩, ⟨0, 60001⟩, ⟨0, 75000⟩, ⟨0, 85000⟩, ⟨0, 99999⟩, ⟨0, 100000⟩, ⟨0, 100001⟩, ⟨0, 110000⟩, ⟨0, 120000⟩, ⟨0, 125000⟩, ⟨0, 150000⟩, ⟨0, 160000⟩, ⟨0, 200000⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 24999⟩, ⟨1, 25000⟩, ⟨1, 25001⟩, ⟨1, 49999⟩, ⟨1, 50000⟩, ⟨1, 50001⟩, ⟨1, 59999⟩, ⟨1, 60000⟩, ⟨1, 60001⟩, ⟨1, 75000⟩, ⟨1, 85000⟩, ⟨1, 99999⟩, ⟨1, 100000⟩, ⟨1, 100001⟩, ⟨1, 110000⟩, ⟨1, 120000⟩, ⟨1, 125000⟩, ⟨1, 150000⟩, ⟨1, 160000⟩, ⟨1, 200000⟩, ⟨24999, 0⟩, ⟨24999, 1⟩, ⟨24999, 24999⟩, ⟨24999, 25000⟩, ⟨24999, 25001⟩, ⟨24999, 49999⟩, ⟨24999, 50000⟩, ⟨24999, 50001⟩, ⟨24999, 59999⟩, ⟨24999, 60000⟩, ⟨24999, 60001⟩, ⟨24999, 75000⟩, ⟨24999, 85000⟩, ⟨24999, 99999⟩, ⟨24999, 100000⟩, ⟨24999, 100001⟩, ⟨24999, 110000⟩, ⟨24999, 120000⟩, ⟨24999, 125000⟩, ⟨24999, 150000⟩, ⟨24999, 160000⟩, ⟨24999, 200000⟩, ⟨25000, 0⟩, ⟨25000, 1⟩, ⟨25000, 24999⟩, ⟨25000, 25000⟩, ⟨25000, 25001⟩, ⟨25000, 49999⟩, ⟨25000, 50000⟩, ⟨25000, 50001⟩, ⟨25000, 59999⟩, ⟨25000, 60000⟩, ⟨25000, 60001⟩, ⟨25000, 75000⟩, ⟨25000, 85000⟩, ⟨25000, 99999⟩, ⟨25000, 100000⟩, ⟨25000, 100001⟩, ⟨25000, 110000⟩, ⟨25000, 120000⟩, ⟨25000, 125000⟩, ⟨25000, 150000⟩, ⟨25000, 160000⟩, ⟨25000, 200000⟩, ⟨25001, 0⟩, ⟨25001, 1⟩, ⟨25001, 24999⟩, ⟨25001, 25000⟩, ⟨25001, 25001⟩, ⟨25001, 49999⟩, ⟨25001, 50000⟩, ⟨25001, 50001⟩, ⟨25001, 59999⟩, ⟨25001, 60000⟩, ⟨25001, 60001⟩, ⟨25001, 75000⟩, ⟨25001, 85000⟩, ⟨25001, 99999⟩, ⟨25001, 100000⟩, ⟨25001, 100001⟩, ⟨25001, 110000⟩, ⟨25001, 120000⟩, ⟨25001, 125000⟩, ⟨25001, 150000⟩, ⟨25001, 160000⟩, ⟨25001, 200000⟩, ⟨49999, 0⟩, ⟨49999, 1⟩, ⟨49999, 24999⟩, ⟨49999, 25000⟩, ⟨49999, 25001⟩, ⟨49999, 49999⟩, ⟨49999, 50000⟩, ⟨49999, 50001⟩, ⟨49999, 59999⟩, ⟨49999, 60000⟩, ⟨49999, 60001⟩, ⟨49999, 75000⟩, ⟨49999, 85000⟩, ⟨49999, 99999⟩, ⟨49999, 100000⟩, ⟨49999, 100001⟩, ⟨49999, 110000⟩, ⟨49999, 120000⟩, ⟨49999, 125000⟩, ⟨49999, 150000⟩, ⟨49999, 160000⟩, ⟨49999, 200000⟩, ⟨50000, 0⟩, ⟨50000, 1⟩, ⟨50000, 24999⟩, ⟨50000, 25000⟩, ⟨50000, 25001⟩, ⟨50000, 49999⟩, ⟨50000, 50000⟩, ⟨50000, 50001⟩, ⟨50000, 59999⟩, ⟨50000, 60000⟩, ⟨50000, 60001⟩, ⟨50000, 75000⟩, ⟨50000, 85000⟩, ⟨50000, 99999⟩, ⟨50000, 100000⟩, ⟨50000, 100001⟩, ⟨50000, 110000⟩, ⟨50000, 120000⟩, ⟨50000, 125000⟩, ⟨50000, 150000⟩, ⟨50000, 160000⟩, ⟨50000, 200000⟩, ⟨50001, 0⟩, ⟨50001, 1⟩, ⟨50001, 24999⟩, ⟨50001, 25000⟩, ⟨50001, 25001⟩, ⟨50001, 49999⟩, ⟨50001, 50000⟩, ⟨50001, 50001⟩, ⟨50001, 59999⟩, ⟨50001, 60000⟩, ⟨50001, 60001⟩, ⟨50001, 75000⟩, ⟨50001, 85000⟩, ⟨50001, 99999⟩, ⟨50001, 100000⟩, ⟨50001, 100001⟩, ⟨50001, 110000⟩, ⟨50001, 120000⟩, ⟨50001, 125000⟩, ⟨50001, 150000⟩, ⟨50001, 160000⟩, ⟨50001, 200000⟩, ⟨59999, 0⟩, ⟨59999, 1⟩, ⟨59999, 24999⟩, ⟨59999, 25000⟩, ⟨59999, 25001⟩, ⟨59999, 49999⟩, ⟨59999, 50000⟩, ⟨59999, 50001⟩, ⟨59999, 59999⟩, ⟨59999, 60000⟩, ⟨59999, 60001⟩, ⟨59999, 75000⟩, ⟨59999, 85000⟩, ⟨59999, 99999⟩, ⟨59999, 100000⟩, ⟨59999, 100001⟩, ⟨59999, 110000⟩, ⟨59999, 120000⟩, ⟨59999, 125000⟩, ⟨59999, 150000⟩, ⟨59999, 160000⟩, ⟨59999, 200000⟩, ⟨60000, 0⟩, ⟨60000, 1⟩, ⟨60000, 24999⟩, ⟨60000, 25000⟩, ⟨60000, 25001⟩, ⟨60000, 49999⟩, ⟨60000, 50000⟩, ⟨60000, 50001⟩, ⟨60000, 59999⟩, ⟨60000, 60000⟩, ⟨60000, 60001⟩, ⟨60000, 75000⟩, ⟨60000, 85000⟩, ⟨60000, 99999⟩, ⟨60000, 100000⟩, ⟨60000, 100001⟩, ⟨60000, 110000⟩, ⟨60000, 120000⟩, ⟨60000, 125000⟩, ⟨60000, 150000⟩, ⟨60000, 160000⟩, ⟨60000, 200000⟩, ⟨60001, 0⟩, ⟨60001, 1⟩, ⟨60001, 24999⟩, ⟨60001, 25000⟩, ⟨60001, 25001⟩, ⟨60001, 49999⟩, ⟨60001, 50000⟩, ⟨60001, 50001⟩, ⟨60001, 59999⟩, ⟨60001, 60000⟩, ⟨60001, 60001⟩, ⟨60001, 75000⟩, ⟨60001, 85000⟩, ⟨60001, 99999⟩, ⟨60001, 100000⟩, ⟨60001, 100001⟩, ⟨60001, 110000⟩, ⟨60001, 120000⟩, ⟨60001, 125000⟩, ⟨60001, 150000⟩, ⟨60001, 160000⟩, ⟨60001, 200000⟩, ⟨75000, 0⟩, ⟨75000, 1⟩, ⟨75000, 24999⟩, ⟨75000, 25000⟩, ⟨75000, 25001⟩, ⟨75000, 49999⟩, ⟨75000, 50000⟩, ⟨75000, 50001⟩, ⟨75000, 59999⟩, ⟨75000, 60000⟩, ⟨75000, 60001⟩, ⟨75000, 75000⟩, ⟨75000, 85000⟩, ⟨75000, 99999⟩, ⟨75000, 100000⟩, ⟨75000, 100001⟩, ⟨75000, 110000⟩, ⟨75000, 120000⟩, ⟨75000, 125000⟩, ⟨75000, 150000⟩, ⟨75000, 160000⟩, ⟨75000, 200000⟩, ⟨85000, 0⟩, ⟨85000, 1⟩, ⟨85000, 24999⟩, ⟨85000, 25000⟩, ⟨85000, 25001⟩, ⟨85000, 49999⟩, ⟨85000, 50000⟩, ⟨85000, 50001⟩, ⟨85000, 59999⟩, ⟨85000, 60000⟩, ⟨85000, 60001⟩, ⟨85000, 75000⟩, ⟨85000, 85000⟩, ⟨85000, 99999⟩, ⟨85000, 100000⟩, ⟨85000, 100001⟩, ⟨85000, 110000⟩, ⟨85000, 120000⟩, ⟨85000, 125000⟩, ⟨85000, 150000⟩, ⟨85000, 160000⟩, ⟨85000, 200000⟩, ⟨99999, 0⟩, ⟨99999, 1⟩, ⟨99999, 24999⟩, ⟨99999, 25000⟩, ⟨99999, 25001⟩, ⟨99999, 49999⟩, ⟨99999, 50000⟩, ⟨99999, 50001⟩, ⟨99999, 59999⟩, ⟨99999, 60000⟩, ⟨99999, 60001⟩, ⟨99999, 75000⟩, ⟨99999, 85000⟩, ⟨99999, 99999⟩, ⟨99999, 100000⟩, ⟨99999, 100001⟩, ⟨99999, 110000⟩, ⟨99999, 120000⟩, ⟨99999, 125000⟩, ⟨99999, 150000⟩, ⟨99999, 160000⟩, ⟨99999, 200000⟩, ⟨100000, 0⟩, ⟨100000, 1⟩, ⟨100000, 24999⟩, ⟨100000, 25000⟩, ⟨100000, 25001⟩, ⟨100000, 49999⟩, ⟨100000, 50000⟩, ⟨100000, 50001⟩, ⟨100000, 59999⟩, ⟨100000, 60000⟩, ⟨100000, 60001⟩, ⟨100000, 75000⟩, ⟨100000, 85000⟩, ⟨100000, 99999⟩, ⟨100000, 100000⟩, ⟨100000, 100001⟩, ⟨100000, 110000⟩, ⟨100000, 120000⟩, ⟨100000, 125000⟩, ⟨100000, 150000⟩, ⟨100000, 160000⟩, ⟨100000, 200000⟩, ⟨100001, 0⟩, ⟨100001, 1⟩, ⟨100001, 24999⟩, ⟨100001, 25000⟩, ⟨100001, 25001⟩, ⟨100001, 49999⟩, ⟨100001, 50000⟩, ⟨100001, 50001⟩, ⟨100001, 59999⟩, ⟨100001, 60000⟩, ⟨100001, 60001⟩, ⟨100001, 75000⟩, ⟨100001, 85000⟩, ⟨100001, 99999⟩, ⟨100001, 100000⟩, ⟨100001, 100001⟩, ⟨100001, 110000⟩, ⟨100001, 120000⟩, ⟨100001, 125000⟩, ⟨100001, 150000⟩, ⟨100001, 160000⟩, ⟨100001, 200000⟩, ⟨110000, 0⟩, ⟨110000, 1⟩, ⟨110000, 24999⟩, ⟨110000, 25000⟩, ⟨110000, 25001⟩, ⟨110000, 49999⟩, ⟨110000, 50000⟩, ⟨110000, 50001⟩, ⟨110000, 59999⟩, ⟨110000, 60000⟩, ⟨110000, 60001⟩, ⟨110000, 75000⟩, ⟨110000, 85000⟩, ⟨110000, 99999⟩, ⟨110000, 100000⟩, ⟨110000, 100001⟩, ⟨110000, 110000⟩, ⟨110000, 120000⟩, ⟨110000, 125000⟩, ⟨110000, 150000⟩, ⟨110000, 160000⟩, ⟨110000, 200000⟩, ⟨120000, 0⟩, ⟨120000, 1⟩, ⟨120000, 24999⟩, ⟨120000, 25000⟩, ⟨120000, 25001⟩, ⟨120000, 49999⟩, ⟨120000, 50000⟩, ⟨120000, 50001⟩, ⟨120000, 59999⟩, ⟨120000, 60000⟩, ⟨120000, 60001⟩, ⟨120000, 75000⟩, ⟨120000, 85000⟩, ⟨120000, 99999⟩, ⟨120000, 100000⟩, ⟨120000, 100001⟩, ⟨120000, 110000⟩, ⟨120000, 120000⟩, ⟨120000, 125000⟩, ⟨120000, 150000⟩, ⟨120000, 160000⟩, ⟨120000, 200000⟩, ⟨125000, 0⟩, ⟨125000, 1⟩, ⟨125000, 24999⟩, ⟨125000, 25000⟩, ⟨125000, 25001⟩, ⟨125000, 49999⟩, ⟨125000, 50000⟩, ⟨125000, 50001⟩, ⟨125000, 59999⟩, ⟨125000, 60000⟩, ⟨125000, 60001⟩, ⟨125000, 75000⟩, ⟨125000, 85000⟩, ⟨125000, 99999⟩, ⟨125000, 100000⟩, ⟨125000, 100001⟩, ⟨125000, 110000⟩, ⟨125000, 120000⟩, ⟨125000, 125000⟩, ⟨125000, 150000⟩, ⟨125000, 160000⟩, ⟨125000, 200000⟩, ⟨150000, 0⟩, ⟨150000, 1⟩, ⟨150000, 24999⟩, ⟨150000, 25000⟩, ⟨150000, 25001⟩, ⟨150000, 49999⟩, ⟨150000, 50000⟩, ⟨150000, 50001⟩, ⟨150000, 59999⟩, ⟨150000, 60000⟩, ⟨150000, 60001⟩, ⟨150000, 75000⟩, ⟨150000, 85000⟩, ⟨150000, 99999⟩, ⟨150000, 100000⟩, ⟨150000, 100001⟩, ⟨150000, 110000⟩, ⟨150000, 120000⟩, ⟨150000, 125000⟩, ⟨150000, 150000⟩, ⟨150000, 160000⟩, ⟨150000, 200000⟩, ⟨160000, 0⟩, ⟨160000, 1⟩, ⟨160000, 24999⟩, ⟨160000, 25000⟩, ⟨160000, 25001⟩, ⟨160000, 49999⟩, ⟨160000, 50000⟩, ⟨160000, 50001⟩, ⟨160000, 59999⟩, ⟨160000, 60000⟩, ⟨160000, 60001⟩, ⟨160000, 75000⟩, ⟨160000, 85000⟩, ⟨160000, 99999⟩, ⟨160000, 100000⟩, ⟨160000, 100001⟩, ⟨160000, 110000⟩, ⟨160000, 120000⟩, ⟨160000, 125000⟩, ⟨160000, 150000⟩, ⟨160000, 160000⟩, ⟨160000, 200000⟩, ⟨200000, 0⟩, ⟨200000, 1⟩, ⟨200000, 24999⟩, ⟨200000, 25000⟩, ⟨200000, 25001⟩, ⟨200000, 49999⟩, ⟨200000, 50000⟩, ⟨200000, 50001⟩, ⟨200000, 59999⟩, ⟨200000, 60000⟩, ⟨200000, 60001⟩, ⟨200000, 75000⟩, ⟨200000, 85000⟩, ⟨200000, 99999⟩, ⟨200000, 100000⟩, ⟨200000, 100001⟩, ⟨200000, 110000⟩, ⟨200000, 120000⟩, ⟨200000, 125000⟩, ⟨200000, 150000⟩, ⟨200000, 160000⟩, ⟨200000, 200000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F998ed0060605

namespace Logic.Faults.F57675a9ee99a

/-- a State program disapproved in whole or in part, days counted from the initial disapproval -/
structure Case where
  /-- day the Federal Register notice of the disapproval is published -/
  published : Nat
  /-- day the State submits its revised program -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 732.13(f): “the State shall have 60 days from the date of publication of the Federal Register notice to submit a revised program to the Director for reconsideration” -/
abbrev r1 : Rule Case String := ⟨"30 CFR 732.13(f)", fun c => c.submitted ≤ c.published + 60, fun c => "reconsider the revised program"⟩
/-- 30 CFR 732.13(h): “If a revised State program is not submitted by a State within 60 days of an initial disapproval under paragraph (a) of this section, the Secretary shall disapprove the initial program submission in its entirety.” -/
abbrev r2 : Rule Case String := ⟨"30 CFR 732.13(h)", fun c => 60 < c.submitted, fun c => "disapprove the program in its entirety"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **30 CFR 732.13(h)** (57675a9ee99a, contradiction). 30 CFR 732.13(f) gives the State 60 days from publication of the disapproval to submit a revised program, but (h) has the Secretary disapprove the whole program if none is submitted within 60 days of the disapproval itself, which comes first.

Words: “within 60 days of an initial disapproval under paragraph (a) of this section” -/
def fault : Contradiction law := ⟨⟨5, 63⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 59⟩, ⟨0, 60⟩, ⟨0, 61⟩, ⟨0, 120⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 59⟩, ⟨1, 60⟩, ⟨1, 61⟩, ⟨1, 120⟩, ⟨59, 0⟩, ⟨59, 1⟩, ⟨59, 59⟩, ⟨59, 60⟩, ⟨59, 61⟩, ⟨59, 120⟩, ⟨60, 0⟩, ⟨60, 1⟩, ⟨60, 59⟩, ⟨60, 60⟩, ⟨60, 61⟩, ⟨60, 120⟩, ⟨61, 0⟩, ⟨61, 1⟩, ⟨61, 59⟩, ⟨61, 60⟩, ⟨61, 61⟩, ⟨61, 120⟩, ⟨120, 0⟩, ⟨120, 1⟩, ⟨120, 59⟩, ⟨120, 60⟩, ⟨120, 61⟩, ⟨120, 120⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F57675a9ee99a

namespace Logic.Faults.F7757ce7580d6

/-- a Series E bond entering an extended maturity period -/
structure Case where
  /-- issue date, yyyymmdd -/
  issued : Nat
  /-- date it entered the extended maturity period, yyyymmdd -/
  entered : Nat
  deriving DecidableEq, Repr
/-- 31 CFR 316.8(c)(1)(iii), table: “May 1952-Aug. 1953 4th (final) 5 Jan. 1992-Apr. 1993.” -/
abbrev r1 : Rule Case String := ⟨"31 CFR 316.8(c)(1)(iii), table", fun c => 19520501 ≤ c.issued ∧ c.issued ≤ 19530801 ∧ 19920101 ≤ c.entered ∧ c.entered ≤ 19930401, fun c => "6 percent"⟩
/-- 31 CFR 316.8(c)(1)(iv): “For Series E bonds entering extended maturity periods on or after March 1, 1993, the guaranteed minimum yield is 4 percent per annum, compounded semiannually, or the guaranteed minimum investment yield in effect at the beginning of the period” -/
abbrev r2 : Rule Case String := ⟨"31 CFR 316.8(c)(1)(iv)", fun c => 19930301 ≤ c.entered, fun c => "4 percent or the yield in effect"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **31 CFR 316.8(c)(1)(iii)** (7757ce7580d6, contradiction). 31 CFR 316.8(c)(1)(iii) gives 6 percent to bonds entering extensions 'through February 1, 1993', yet its table lists bonds entering through April 1993, which (c)(1)(iv) gives 4 percent as bonds entering 'on or after March 1, 1993'.

Words: “May 1952-Aug. 1953 4th (final) 5 Jan. 1992-Apr. 1993.” -/
def fault : Contradiction law := ⟨⟨19530801, 19930401⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.issued | 1 => c.entered | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.both (.both (.atLeast 0 19520501) (.under 0 19530802)) (.atLeast 1 19920101)) (.under 1 19930402)), "6 percent"⟩, ⟨r2.cite, (.atLeast 1 19930301), "4 percent or the yield in effect"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 19520501) (.under 0 19530802)) (.atLeast 1 19920101)) (.under 1 19930402)) = true := by
  obtain ⟨issued, entered⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 19930301) = true := by
  obtain ⟨issued, entered⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F7757ce7580d6

namespace Logic.Faults.Fd289fe3ecd0a

/-- a weapon owner who has signed in to a permanent unit at Fort Lewis -/
structure Case where
  /-- owns a personal weapon and has signed in to the permanent unit of assignment -/
  signedIn : Bool
  /-- hours from signing in to the end of the third working day -/
  threeWorkingDaysHours : Nat
  deriving DecidableEq, Repr
/-- 32 CFR 552.119(a): “within 72 hours” -/
abbrev r1 : Rule Case Nat := ⟨"32 CFR 552.119(a)", fun c => c.signedIn, fun c => 72⟩
/-- 32 CFR 552.119(a): “(three working days)” -/
abbrev r2 : Rule Case Nat := ⟨"32 CFR 552.119(a)", fun c => c.signedIn, fun c => c.threeWorkingDaysHours⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **32 CFR 552.119(a)** (d289fe3ecd0a, contradiction). 32 CFR 552.119(a) gives the deadline to register a personal weapon as 72 hours and, in the same words, as three working days, which differ whenever a weekend or holiday falls within them.

Words: “within 72 hours (three working days)” -/
def fault : Contradiction law := ⟨⟨true, 120⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (12 in all). -/
def candidates : List Case := [⟨false, 0⟩, ⟨false, 1⟩, ⟨false, 71⟩, ⟨false, 72⟩, ⟨false, 73⟩, ⟨false, 144⟩, ⟨true, 0⟩, ⟨true, 1⟩, ⟨true, 71⟩, ⟨true, 72⟩, ⟨true, 73⟩, ⟨true, 144⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fd289fe3ecd0a

namespace Logic.Faults.F8e146e992aeb

/-- a year of Drugs and Narcotics Interdiction Program reports by an Army staff agency -/
structure Case where
  /-- an Army staff agency supporting the program -/
  staffAgency : Bool
  deriving DecidableEq, Repr
/-- 32 CFR 623.7(f)(1) (first sentence): “Army staff agencies will submit monthly status reports of actions that support this program.” -/
abbrev r1 : Rule Case Nat := ⟨"32 CFR 623.7(f)(1) (first sentence)", fun c => c.staffAgency, fun c => 12⟩
/-- 32 CFR 623.7(f)(1) (second sentence): “The reports will be as of the last day of June and December, respectively.” -/
abbrev r2 : Rule Case Nat := ⟨"32 CFR 623.7(f)(1) (second sentence)", fun c => c.staffAgency, fun c => 2⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **32 CFR 623.7(f)(1)** (8e146e992aeb, contradiction). 32 CFR 623.7(f)(1) calls for 'monthly status reports' but sets the reports as of the last day of June and December, twelve reports a year or two.

Words: “submit monthly status reports of actions that support this program. The reports will be as of the last day of June and December” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨staffAgency⟩ := c
  cases staffAgency <;> decide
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

end Logic.Faults.F8e146e992aeb

namespace Logic.Faults.F409e39260a68

/-- the point Ras si Ane on the boundary between the Red Sea and Gulf of Aden areas -/
structure Case where
  /-- the point Ras si Ane -/
  rasSiAne : Bool
  deriving DecidableEq, Repr
/-- 33 CFR 151.06(a)(4): “Ras si Ane (12°8.5′ N, 43°19.6′ E)” -/
abbrev r1 : Rule Case Nat := ⟨"33 CFR 151.06(a)(4)", fun c => c.rasSiAne, fun c => 7285⟩
/-- 33 CFR 151.06(a)(6): “Ras si Ane (12°28.5′ N, 43°19.6′ E)” -/
abbrev r2 : Rule Case Nat := ⟨"33 CFR 151.06(a)(6)", fun c => c.rasSiAne, fun c => 7485⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 151.06(a)(4)** (409e39260a68, contradiction). 33 CFR 151.06 places Ras si Ane at 12°8.5′ N in (a)(4) and at 12°28.5′ N in (a)(6), the shared boundary of the Red Sea and Gulf of Aden areas (latitudes here in tenths of a minute).

Words: “Ras si Ane (12°8.5′ N, 43°19.6′ E)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨rasSiAne⟩ := c
  cases rasSiAne <;> decide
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

end Logic.Faults.F409e39260a68

namespace Logic.Faults.Fa0b4a35e35a3

/-- a borrower payment received by a guaranty agency on a defaulted loan -/
structure Case where
  /-- date the payment was received, yyyymmdd -/
  received : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.404(g)(1)(ii)(D): “23 percent of borrower payments received on or after October 1, 2003.” -/
abbrev r1 : Rule Case Nat := ⟨"34 CFR 682.404(g)(1)(ii)(D)", fun c => 20031001 ≤ c.received, fun c => 23⟩
/-- 34 CFR 682.404(g)(1)(ii)(E): “16 percent of borrower payments received on or after October 1, 2007.” -/
abbrev r2 : Rule Case Nat := ⟨"34 CFR 682.404(g)(1)(ii)(E)", fun c => 20071001 ≤ c.received, fun c => 16⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.404(g)(1)(ii)(D)** (a0b4a35e35a3, contradiction). 34 CFR 682.404(g)(1)(ii) lets the agency deduct 23 percent of payments received on or after October 1, 2003 with no end date, and 16 percent of those received on or after October 1, 2007, so a payment in 2008 has two deduction rates.

Words: “23 percent of borrower payments received on or after October 1, 2003.” -/
def fault : Contradiction law := ⟨⟨20080101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.received | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 20031001), 23⟩, ⟨r2.cite, (.atLeast 0 20071001), 16⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 20031001) = true := by
  obtain ⟨received⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20071001) = true := by
  obtain ⟨received⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa0b4a35e35a3

namespace Logic.Faults.Ffe8a87422386

/-- the account maintenance fee for a fiscal year -/
structure Case where
  /-- the fiscal year -/
  fiscalYear : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.404(h) (second sentence): “For fiscal years 1999 and 2000, the fee is 0.12 percent” -/
abbrev r1 : Rule Case Nat := ⟨"34 CFR 682.404(h) (second sentence)", fun c => c.fiscalYear = 1999 ∨ c.fiscalYear = 2000, fun c => 12⟩
/-- 34 CFR 682.404(h) (third sentence): “For fiscal years 2000 through 2007, the fee is 0.10 percent” -/
abbrev r2 : Rule Case Nat := ⟨"34 CFR 682.404(h) (third sentence)", fun c => 2000 ≤ c.fiscalYear ∧ c.fiscalYear ≤ 2007, fun c => 10⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **34 CFR 682.404(h)** (fe8a87422386, contradiction). 34 CFR 682.404(h) sets the account maintenance fee for fiscal year 2000 at both 0.12 percent and 0.10 percent (here in basis points).

Words: “For fiscal years 1999 and 2000, the fee is 0.12 percent” -/
def fault : Contradiction law := ⟨⟨2000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fiscalYear | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.either (.both (.atLeast 0 1999) (.under 0 2000)) (.both (.atLeast 0 2000) (.under 0 2001))), 12⟩, ⟨r2.cite, (.both (.atLeast 0 2000) (.under 0 2008)), 10⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 1999) (.under 0 2000)) (.both (.atLeast 0 2000) (.under 0 2001))) = true := by
  obtain ⟨fiscalYear⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2000) (.under 0 2008)) = true := by
  obtain ⟨fiscalYear⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Ffe8a87422386

namespace Logic.Faults.F5a8473195292

/-- inaugural set-up and take-down -/
structure Case where
  /-- on the White House sidewalk or in Lafayette Park -/
  whiteHouseSidewalk : Bool
  deriving DecidableEq, Repr
/-- 36 CFR 7.96(g)(4)(iii)(D)(1): “The White House sidewalk and Lafayette Park November 1 through March 1.” -/
abbrev r1 : Rule Case String := ⟨"36 CFR 7.96(g)(4)(iii)(D)(1)", fun c => c.whiteHouseSidewalk, fun c => "November 1 through March 1"⟩
/-- 36 CFR 7.96(g)(4)(vi)(A): “Between October 24 through April 1 for reasonable and necessary set-up and take-down activities for the White House Sidewalk and Lafayette Park.” -/
abbrev r2 : Rule Case String := ⟨"36 CFR 7.96(g)(4)(vi)(A)", fun c => c.whiteHouseSidewalk, fun c => "October 24 through April 1"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **36 CFR 7.96(g)(4)(vi)** (5a8473195292, contradiction). 36 CFR 7.96 gives the period for inaugural set-up and take-down on the White House sidewalk and Lafayette Park as November 1 through March 1 in (g)(4)(iii)(D)(1) and as October 24 through April 1 in the table of (g)(4)(vi)(A).

Words: “Between October 24 through April 1 for reasonable and necessary set-up and take-down activities for the White House Sidewalk and Lafayette Park.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨whiteHouseSidewalk⟩ := c
  cases whiteHouseSidewalk <;> decide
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

end Logic.Faults.F5a8473195292

