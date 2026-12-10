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

/-! # Contradiction faults, batch 13: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F1fe4dd3324e1

/-- a stack -/
structure Case where
  /-- physical stack height, meters -/
  height : Nat
  /-- maximum terrain rise within 5 km, meters -/
  rise : Nat
  deriving DecidableEq, Repr
/-- 40 CFR part 266, Appendix IX, Step 10(G), second sentence: “or if the stack is less than 10 meters in physical height, then assign the stack a noncomplex designation.” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR part 266, Appendix IX, Step 10(G), second sentence", fun c => c.height < 10, fun c => false⟩
/-- 40 CFR part 266, Appendix IX, Step 10(G), third sentence: “If the stack height minus the maximum terrain rise (within 5 km) is less than or equal to zero, then assign the stack a complex designation.” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR part 266, Appendix IX, Step 10(G), third sentence", fun c => c.height ≤ c.rise, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR part 266, Appendix IX to Part 266, paragraph (G)** (1fe4dd3324e1, contradiction). Under Step 10(G) of Appendix IX to 40 CFR part 266, a stack under 10 meters whose terrain rise within 5 km equals or exceeds its height is to be designated both noncomplex and complex.

Words: “or if the stack is less than 10 meters in physical height, then assign the stack a noncomplex designation.” -/
def fault : Contradiction law := ⟨⟨8, 12⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 9⟩, ⟨0, 10⟩, ⟨0, 11⟩, ⟨0, 20⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 9⟩, ⟨1, 10⟩, ⟨1, 11⟩, ⟨1, 20⟩, ⟨9, 0⟩, ⟨9, 1⟩, ⟨9, 9⟩, ⟨9, 10⟩, ⟨9, 11⟩, ⟨9, 20⟩, ⟨10, 0⟩, ⟨10, 1⟩, ⟨10, 9⟩, ⟨10, 10⟩, ⟨10, 11⟩, ⟨10, 20⟩, ⟨11, 0⟩, ⟨11, 1⟩, ⟨11, 9⟩, ⟨11, 10⟩, ⟨11, 11⟩, ⟨11, 20⟩, ⟨20, 0⟩, ⟨20, 1⟩, ⟨20, 9⟩, ⟨20, 10⟩, ⟨20, 11⟩, ⟨20, 20⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F1fe4dd3324e1

namespace Logic.Faults.F28ed0b79dc87

/-- a 2-hour drift test -/
structure Case where
  /-- mean span drift (Δ span) -/
  span : Nat
  /-- mean zero drift (Δ zero) -/
  zero : Nat
  /-- mean of Δ span minus Δ zero -/
  cal : Nat
  deriving DecidableEq, Repr
/-- 40 CFR part 52, Appendix D, Figure D-4, column heading: “Calibration drift (Δ span-Δ zero)” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR part 52, Appendix D, Figure D-4, column heading", fun c => c.cal + c.zero = c.span, fun c => c.cal⟩
/-- 40 CFR part 52, Appendix D, Figure D-4, formula: “Calibration drift=[mean span drift 1 ______ CI + CI (span) ______ ÷ emission standard] × 100= ______.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR part 52, Appendix D, Figure D-4, formula", fun c => c.cal + c.zero = c.span, fun c => c.span⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR part 52, Appendix D to Part 52** (28ed0b79dc87, contradiction). In Figure D-4 of Appendix D to 40 CFR part 52 the calibration drift column is Δ span minus Δ zero, but the calibration drift formula takes the mean span drift.

Words: “Calibration drift=[mean span drift 1 ______ CI + CI (span) ______ ÷ emission standard] × 100= ______.” -/
def fault : Contradiction law := ⟨⟨5, 2, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (8 in all). -/
def candidates : List Case := [⟨0, 0, 0⟩, ⟨0, 0, 1⟩, ⟨0, 1, 0⟩, ⟨0, 1, 1⟩, ⟨1, 0, 0⟩, ⟨1, 0, 1⟩, ⟨1, 1, 0⟩, ⟨1, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F28ed0b79dc87

namespace Logic.Faults.F870d8bb9041f

/-- an absorber (wet scrubber) -/
structure Case where
  /-- design and operating pressure drop, tenths of an inch of water column -/
  drop : Nat
  /-- the owner chooses to monitor only the influent liquid flow -/
  choseInfluent : Bool
  deriving DecidableEq, Repr
/-- 40 CFR part 63, Table 3 to subpart BB, first absorber row: “Your absorber is designed and operated with pressure drops of 5 inches of water column or more; and you choose to monitor only the influent liquid flow” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR part 63, Table 3 to subpart BB, first absorber row", fun c => 50 ≤ c.drop ∧ c.choseInfluent, fun c => Norm.may⟩
/-- 40 CFR part 63, Table 3 to subpart BB, second absorber row: “Your absorber is designed and operated with pressure drops of 5 inches of water column or less” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR part 63, Table 3 to subpart BB, second absorber row", fun c => c.drop ≤ 50, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR part 63, Table 3 to Subpart BB of Part 63** (870d8bb9041f, contradiction). For an absorber at exactly 5 inches of water column pressure drop, Table 3 to 40 CFR part 63 subpart BB lets the owner monitor only influent liquid flow ('5 inches or more') and requires the liquid-to-gas ratio ('5 inches or less').

Words: “Your absorber is designed and operated with pressure drops of 5 inches of water column or more; and you choose to monitor only the influent liquid flow” -/
def fault : Contradiction law := ⟨⟨50, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.drop | 1 => c.choseInfluent.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 50) (.atLeast 1 1)), Norm.may⟩, ⟨r2.cite, (.under 0 51), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 50) (.atLeast 1 1)) = true := by
  obtain ⟨drop, choseInfluent⟩ := c
  cases choseInfluent
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 51) = true := by
  obtain ⟨drop, choseInfluent⟩ := c
  cases choseInfluent
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F870d8bb9041f

namespace Logic.Faults.F27a3b660963a

/-- a FOIA request to GSA -/
structure Case where
  /-- the requester seeks records for a commercial use -/
  commercial : Bool
  deriving DecidableEq, Repr
/-- 41 CFR 105-60.804, Table 1, row (a): “Commercial use requester Yes Yes Yes, first 100 pages, or equivalent volume without charge.” -/
abbrev r1 : Rule Case Bool := ⟨"41 CFR 105-60.804, Table 1, row (a)", fun c => c.commercial, fun c => true⟩
/-- 41 CFR 105-60.802(b)(1) with 105-60.803(d): “Except for requesters seeking records for a commercial use, GSA shall provide without charge” -/
abbrev r2 : Rule Case Bool := ⟨"41 CFR 105-60.802(b)(1) with 105-60.803(d)", fun c => c.commercial, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **41 CFR 105-60.804** (27a3b660963a, contradiction). Table 1 to 41 CFR 105-60.804 gives commercial use requesters their first 100 pages without charge, while § 105-60.803(d) withholds the free 100 pages from requesters seeking records for a commercial use.

Words: “Commercial use requester Yes Yes Yes, first 100 pages, or equivalent volume without charge.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨commercial⟩ := c
  cases commercial <;> decide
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

end Logic.Faults.F27a3b660963a

namespace Logic.Faults.F29cf1c408d77

/-- an answer to an enforcement complaint -/
structure Case where
  /-- the answer admits all the allegations of the complaint -/
  admitsAll : Bool
  /-- a separate paragraph requests a hearing -/
  requestsHearing : Bool
  deriving DecidableEq, Repr
/-- 41 CFR 60-300.65(h)(2)(ii): “State that the defendant admits all the allegations of the complaint. The answer may contain a waiver of hearing; and if not, a separate paragraph in the answer shall request a hearing.” -/
abbrev r1 : Rule Case Bool := ⟨"41 CFR 60-300.65(h)(2)(ii)", fun c => c.admitsAll ∧ c.requestsHearing, fun c => false⟩
/-- 41 CFR 60-300.65(h)(3): “The admission, in the answer or by failure to file an answer, of all the material allegations of fact contained in the complaint shall constitute a waiver of hearing.” -/
abbrev r2 : Rule Case Bool := ⟨"41 CFR 60-300.65(h)(3)", fun c => c.admitsAll, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **41 CFR 60-300.65(h)(2)(ii)** (29cf1c408d77, contradiction). Under 41 CFR 60-300.65(h)(2)(ii) an answer admitting all allegations may request a hearing instead of waiving it, but under (h)(3) admitting all material allegations of fact is itself a waiver of hearing.

Words: “(ii) State that the defendant admits all the allegations of the complaint. The answer may contain a waiver of hearing; and if not, a separate” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨admitsAll, requestsHearing⟩ := c
  cases admitsAll <;> cases requestsHearing <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F29cf1c408d77

namespace Logic.Faults.F75b543620bdd

/-- a provider's request for expedited judicial review -/
structure Case where
  /-- day the complete request is received -/
  received : Nat
  /-- day the Board finds jurisdiction and notifies the provider the request is complete -/
  notified : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 405.1842(e)(3)(i): “issue an EJR decision in accordance with paragraph (f) of this section no later than 30 days after receipt of the complete provider request.” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 405.1842(e)(3)(i)", fun c => c.received ≤ c.notified, fun c => c.received + 30⟩
/-- 42 CFR 405.1842(a)(4)(ii): “no later than 30 days after finding jurisdiction over the matter at issue and notifying the provider that the provider's EJR request is complete.” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 405.1842(a)(4)(ii)", fun c => c.received ≤ c.notified, fun c => c.notified + 30⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 405.1842(e)(1)** (75b543620bdd, contradiction). 42 CFR 405.1842(e)(1) and (e)(3)(i) give the Board 30 days from receipt of a complete EJR request, while (a)(4)(ii) runs the 30 days from its finding jurisdiction and notifying the provider that the request is complete.

Words: “issuing an EJR decision no later than 30 days after receiving a complete provider request as defined in paragraph (e)(2) of this section.” -/
def fault : Contradiction law := ⟨⟨0, 20⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 29⟩, ⟨0, 30⟩, ⟨0, 31⟩, ⟨0, 60⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 29⟩, ⟨1, 30⟩, ⟨1, 31⟩, ⟨1, 60⟩, ⟨29, 0⟩, ⟨29, 1⟩, ⟨29, 29⟩, ⟨29, 30⟩, ⟨29, 31⟩, ⟨29, 60⟩, ⟨30, 0⟩, ⟨30, 1⟩, ⟨30, 29⟩, ⟨30, 30⟩, ⟨30, 31⟩, ⟨30, 60⟩, ⟨31, 0⟩, ⟨31, 1⟩, ⟨31, 29⟩, ⟨31, 30⟩, ⟨31, 31⟩, ⟨31, 60⟩, ⟨60, 0⟩, ⟨60, 1⟩, ⟨60, 29⟩, ⟨60, 30⟩, ⟨60, 31⟩, ⟨60, 60⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F75b543620bdd

namespace Logic.Faults.F829ff4f4a5d9

/-- an interim bill -/
structure Case where
  /-- the stay qualifies for an outlier payment as of the last day billed -/
  outlier : Bool
  /-- a special interim bill for an unusually long stay under (d) -/
  longStay : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 412.116(e): “Payments for outlier cases and additional payments for new medical services and technologies (described in subpart F of this part) are not made on an interim basis.” -/
abbrev r1 : Rule Case Bool := ⟨"42 CFR 412.116(e)", fun c => c.outlier, fun c => false⟩
/-- 42 CFR 412.116(d)(1): “Payment for the interim bill is determined as if the bill were a final discharge bill and includes any outlier payment” -/
abbrev r2 : Rule Case Bool := ⟨"42 CFR 412.116(d)(1)", fun c => c.outlier ∧ c.longStay, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 412.116(b)(3)(ii)(C)** (829ff4f4a5d9, contradiction). A special interim payment for an unusually long stay includes any outlier payment under 42 CFR 412.116(d)(1), while (e) says outlier payments are not made on an interim basis.

Words: “Payment for the interim bill is determined as if the bill were a final discharge bill and includes any outlier payment” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨outlier, longStay⟩ := c
  cases outlier <;> cases longStay <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F829ff4f4a5d9

namespace Logic.Faults.Ffc20a860bf8a

/-- a request to elect full Federal prospective payment -/
structure Case where
  /-- days before the cost reporting period begins that the intermediary receives the request -/
  daysBefore : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 412.626(b)(1): “request the election under this paragraph (b) within 30 days of its first cost reporting period” -/
abbrev r1 : Rule Case Bool := ⟨"42 CFR 412.626(b)(1)", fun c => c.daysBefore ≤ 30, fun c => true⟩
/-- 42 CFR 412.626(b)(2): “Requests received, postmarked, or delivered by other means after the 30th day before the cost reporting period begins will not be approved.” -/
abbrev r2 : Rule Case Bool := ⟨"42 CFR 412.626(b)(2)", fun c => c.daysBefore < 30, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 412.626(b)(1)** (fc20a860bf8a, contradiction). 42 CFR 412.626(b)(1) lets a facility request the election within 30 days of its first cost reporting period, while (b)(2) bars any request received after the 30th day before that period begins.

Words: “request the election under this paragraph (b) within 30 days of its first cost reporting period” -/
def fault : Contradiction law := ⟨⟨10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.daysBefore | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.under 0 31), true⟩, ⟨r2.cite, (.under 0 30), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 31) = true := by
  obtain ⟨daysBefore⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 30) = true := by
  obtain ⟨daysBefore⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Ffc20a860bf8a

namespace Logic.Faults.Fdff9c192e0a8

/-- therapy costs claimed for an exception under 413.106(f) -/
structure Case where
  /-- therapy costs furnished under arrangements to a hospital inpatient and subject to § 413.40 or part 412 -/
  subjectTo412 : Bool
  /-- the provider has demonstrated the conditions -/
  demonstrated : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 413.106(f): “The following exceptions may be granted but only upon the provider's demonstration that the conditions indicated are present” -/
abbrev r1 : Rule Case Norm := ⟨"42 CFR 413.106(f)", fun c => ¬ c.demonstrated, fun c => Norm.mustNot⟩
/-- 42 CFR 413.106(f)(3): “The contractor will grant the exception without request from the provider.” -/
abbrev r2 : Rule Case Norm := ⟨"42 CFR 413.106(f)(3)", fun c => ¬ c.demonstrated ∧ c.subjectTo412, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 CFR 413.106(f)(3)** (dff9c192e0a8, contradiction). 42 CFR 413.106(f) allows its exceptions only upon the provider's demonstration, while (f)(3) has the contractor grant the inpatient hospital exception without any request from the provider.

Words: “The contractor will grant the exception without request from the provider.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨subjectTo412, demonstrated⟩ := c
  cases subjectTo412 <;> cases demonstrated <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fdff9c192e0a8

namespace Logic.Faults.F176a3aabcfd5

/-- a proprietary provider's cost reporting period -/
structure Case where
  /-- date the cost reporting period begins, yyyymmdd -/
  start : Nat
  /-- the provider is neither a hospital nor an SNF -/
  other : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 413.157(b)(1): “the amount allowable on an annual basis, for cost reporting periods beginning before July 6, 1987, is determined by multiplying the provider's equity capital by a percentage equal to one and one-half times the average” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 413.157(b)(1)", fun c => c.start < 19870706, fun c => 150⟩
/-- 42 CFR 413.157(b)(5)(i): “For cost reporting periods beginning on or after October 1, 1985, but before July 6, 1987, the rate used in determining the return for services of all nonhospital and non-SNF providers is a percentage equal to the average of the rates of interest” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 413.157(b)(5)(i)", fun c => c.other ∧ 19851001 ≤ c.start ∧ c.start < 19870706, fun c => 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 413.157(b)(1)** (176a3aabcfd5, contradiction). For a nonhospital, non-SNF provider's cost reporting period beginning between October 1, 1985 and July 6, 1987, paragraph (b)(1) sets the return at 150 percent of the average interest rate without excepting paragraph (b)(5), which sets it at 100 percent.

Words: “Except as provided in paragraphs (b)(2), (b)(3), and (b)(4) of this section, the amount allowable on an annual basis, for cost reporting periods beginning before July 6, 1987, is determined by multiplying the provider's equity capital by a percentage equal to one and one-half times the average” -/
def fault : Contradiction law := ⟨⟨19860101, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.start | 1 => c.other.toNat | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.under 0 19870706), 150⟩, ⟨r2.cite, (.both (.both (.atLeast 1 1) (.atLeast 0 19851001)) (.under 0 19870706)), 100⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19870706) = true := by
  obtain ⟨start, other⟩ := c
  cases other
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 1 1) (.atLeast 0 19851001)) (.under 0 19870706)) = true := by
  obtain ⟨start, other⟩ := c
  cases other
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F176a3aabcfd5

namespace Logic.Faults.F0b79f31fa019

/-- a hospital's training in a cost reporting period beginning on or after December 27, 2020 -/
structure Case where
  /-- FTE residents trained, hundredths -/
  fte : Nat
  /-- the training results from a Medicare GME affiliation agreement -/
  affiliated : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 413.77(e)(1)(v), first sentence: “a per resident amount must be established if a hospital trains less than 1.0 FTE resident and this training results from the hospital's participation in a Medicare GME affiliation agreement” -/
abbrev r1 : Rule Case Norm := ⟨"42 CFR 413.77(e)(1)(v), first sentence", fun c => c.fte < 100 ∧ c.affiliated, fun c => Norm.must⟩
/-- 42 CFR 413.77(e)(1)(v), second sentence: “a per resident amount must only be established when the hospital trains at least 1.0 FTE and does not participate in a Medicare GME affiliation agreement” -/
abbrev r2 : Rule Case Norm := ⟨"42 CFR 413.77(e)(1)(v), second sentence", fun c => ¬ (100 ≤ c.fte ∧ ¬ c.affiliated), fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 CFR 413.77(e)(1)(v)** (0b79f31fa019, contradiction). For a hospital training under 1.0 FTE resident through a Medicare GME affiliation agreement, the first sentence of 413.77(e)(1)(v) requires a per resident amount to be established, while the second allows one only for at least 1.0 FTE trained outside an affiliation agreement.

Words: “a per resident amount must be established if a hospital trains less than 1.0 FTE resident and this training results from the hospital's participation in a Medicare GME affiliation agreement” -/
def fault : Contradiction law := ⟨⟨50, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fte | 1 => c.affiliated.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.under 0 100) (.atLeast 1 1)), Norm.must⟩, ⟨r2.cite, (.neg (.both (.atLeast 0 100) (.neg (.atLeast 1 1)))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 100) (.atLeast 1 1)) = true := by
  obtain ⟨fte, affiliated⟩ := c
  cases affiliated
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.neg (.both (.atLeast 0 100) (.neg (.atLeast 1 1)))) = true := by
  obtain ⟨fte, affiliated⟩ := c
  cases affiliated
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0b79f31fa019

namespace Logic.Faults.Ff1eea8f430fa

/-- a DMEPOS item -/
structure Case where
  /-- at least 1,000 claims and $1 million in payments in a recent 12-month period with aberrant billing patterns -/
  aberrant : Bool
  /-- its cost has dropped below the (b)(1)(i) payment threshold -/
  below : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 414.234(b)(1)(ii): “The annual Master List updates shall include any items with at least 1,000 claims and 1 million dollars in payments during a recent 12-month period that are determined to have aberrant billing patterns” -/
abbrev r1 : Rule Case Norm := ⟨"42 CFR 414.234(b)(1)(ii)", fun c => c.aberrant, fun c => Norm.must⟩
/-- 42 CFR 414.234(b)(6): “An item is removed from the list if the cost drops below the payment threshold criteria set forth in paragraph (b)(1)(i) of this section.” -/
abbrev r2 : Rule Case Norm := ⟨"42 CFR 414.234(b)(6)", fun c => c.below, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 CFR 414.234(b)(6)** (f1eea8f430fa, contradiction). An item with aberrant billing patterns that (b)(1)(ii) says the annual Master List updates shall include must also be removed under (b)(6) once its cost drops below the (b)(1)(i) fee threshold.

Words: “An item is removed from the list if the cost drops below the payment threshold criteria set forth in paragraph (b)(1)(i) of this section.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨aberrant, below⟩ := c
  cases aberrant <;> cases below <;> decide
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

end Logic.Faults.Ff1eea8f430fa

namespace Logic.Faults.F9aed9a70373a

/-- an entity -/
structure Case where
  /-- a non-appropriated fund instrumentality of the United States Government -/
  nafi : Bool
  /-- an instrumentality of the United States Government -/
  instrumentality : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 417.150, Employer (2)(i): “and any agencies or instrumentalities of any of the foregoing” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 417.150, Employer (2)(i)", fun c => c.instrumentality, fun c => "not an employer"⟩
/-- 42 CFR 417.150, Employer (1): “(1) Includes non-appropriated fund instrumentalities of the United States Government; and” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 417.150, Employer (1)", fun c => c.instrumentality ∧ c.nafi, fun c => "employer"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 417.150(1)** (9aed9a70373a, contradiction). A non-appropriated fund instrumentality of the United States Government is included as an employer by paragraph (1) and excluded by paragraph (2)(i) as an instrumentality of the United States, with no exception ordering the two.

Words: “(1) Includes non-appropriated fund instrumentalities of the United States Government; and” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨nafi, instrumentality⟩ := c
  cases nafi <;> cases instrumentality <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9aed9a70373a

namespace Logic.Faults.F57e3f9bb2122

/-- a payment to an agent or broker -/
structure Case where
  /-- contract year -/
  year : Nat
  /-- payment of fees to comply with State appointment laws, training, certification, or testing costs -/
  fees : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 423.2274(a), Compensation (i)(E): “Beginning with contract year 2025, payment of fees to comply with state appointment laws, training, certification, and testing costs.” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 423.2274(a), Compensation (i)(E)", fun c => c.fees ∧ 2025 ≤ c.year, fun c => "compensation"⟩
/-- 42 CFR 423.2274(a), Compensation (ii)(A): “Payment of fees to comply with State appointment laws, training, certification, and testing costs.” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 423.2274(a), Compensation (ii)(A)", fun c => c.fees, fun c => "not compensation"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 423.2274(a)(E)** (57e3f9bb2122, contradiction). From contract year 2025, payment of fees to comply with State appointment laws and training, certification and testing costs are included in compensation by (i)(E) and excluded from it by (ii)(A).

Words: “payment of fees to comply with state appointment laws” -/
def fault : Contradiction law := ⟨⟨2025, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.year | 1 => c.fees.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 1 1) (.atLeast 0 2025)), "compensation"⟩, ⟨r2.cite, (.atLeast 1 1), "not compensation"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.atLeast 0 2025)) = true := by
  obtain ⟨year, fees⟩ := c
  cases fees
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨year, fees⟩ := c
  cases fees
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F57e3f9bb2122

namespace Logic.Faults.F175f27e141c2

/-- a full-benefit dual eligible individual -/
structure Case where
  /-- institutionalized or receiving home and community-based services -/
  institutional : Bool
  /-- income, percent of the Federal poverty line -/
  income : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 423.782(a)(2)(ii): “Full-benefit dual-eligible individuals who are institutionalized or who are receiving home and community-based services have no cost-sharing for Part D drugs” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 423.782(a)(2)(ii)", fun c => c.institutional, fun c => "no cost-sharing"⟩
/-- 42 CFR 423.782(a)(2)(iii): “Full-benefit dual eligible individuals with incomes that do not exceed 100 percent of the Federal poverty line applicable to the individual's family size are subject to cost-sharing” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 423.782(a)(2)(iii)", fun c => c.income ≤ 100, fun c => "cost-sharing"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 423.782(a)(2)(iii)** (175f27e141c2, contradiction). An institutionalized full-benefit dual eligible individual with income at or below 100 percent of the poverty line has no cost-sharing under (a)(2)(ii) but is subject to cost-sharing under (a)(2)(iii), which carves out no one.

Words: “Full-benefit dual eligible individuals with incomes that do not exceed 100 percent of the Federal poverty line applicable to the individual's family size are subject to cost-sharing” -/
def fault : Contradiction law := ⟨⟨true, 90⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.institutional.toNat | 1 => c.income | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.atLeast 0 1), "no cost-sharing"⟩, ⟨r2.cite, (.under 1 101), "cost-sharing"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨institutional, income⟩ := c
  cases institutional
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 1 101) = true := by
  obtain ⟨institutional, income⟩ := c
  cases institutional
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F175f27e141c2

namespace Logic.Faults.Fa251cd523e9e

/-- an assigned beneficiary -/
structure Case where
  /-- enrolled in the Part D LIS -/
  lis : Bool
  /-- dually eligible for Medicare and Medicaid -/
  dual : Bool
  /-- sufficient data to match an ADI national percentile rank -/
  data : Bool
  /-- the matched ADI national percentile rank -/
  adi : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 425.630(f)(2)(ii)(A): “The risk factors-based score will be set to 100 if the beneficiary is enrolled in the Medicare Part D LIS or is dually eligible for Medicare and Medicaid.” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 425.630(f)(2)(ii)(A)", fun c => c.lis ∨ c.dual, fun c => 100⟩
/-- 42 CFR 425.630(f)(2)(ii)(B): “if the beneficiary is not enrolled in the LIS or is not dually eligible for Medicare and Medicaid and sufficient data is available” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 425.630(f)(2)(ii)(B)", fun c => (¬ c.lis ∨ ¬ c.dual) ∧ c.data, fun c => c.adi⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 425.630(f)(2)(ii)(B)** (a251cd523e9e, contradiction). A beneficiary enrolled in the Part D LIS but not dually eligible gets a score of 100 under (A) and, being 'not dually eligible', the Area Deprivation Index rank under (B), because (B) says 'or' where only 'neither ... nor' avoids the overlap.

Words: “not enrolled in the LIS or is not dually eligible for Medicare and Medicaid” -/
def fault : Contradiction law := ⟨⟨true, false, true, 40⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (48 in all). -/
def candidates : List Case := [⟨false, false, false, 0⟩, ⟨false, false, false, 1⟩, ⟨false, false, false, 99⟩, ⟨false, false, false, 100⟩, ⟨false, false, false, 101⟩, ⟨false, false, false, 200⟩, ⟨false, false, true, 0⟩, ⟨false, false, true, 1⟩, ⟨false, false, true, 99⟩, ⟨false, false, true, 100⟩, ⟨false, false, true, 101⟩, ⟨false, false, true, 200⟩, ⟨false, true, false, 0⟩, ⟨false, true, false, 1⟩, ⟨false, true, false, 99⟩, ⟨false, true, false, 100⟩, ⟨false, true, false, 101⟩, ⟨false, true, false, 200⟩, ⟨false, true, true, 0⟩, ⟨false, true, true, 1⟩, ⟨false, true, true, 99⟩, ⟨false, true, true, 100⟩, ⟨false, true, true, 101⟩, ⟨false, true, true, 200⟩, ⟨true, false, false, 0⟩, ⟨true, false, false, 1⟩, ⟨true, false, false, 99⟩, ⟨true, false, false, 100⟩, ⟨true, false, false, 101⟩, ⟨true, false, false, 200⟩, ⟨true, false, true, 0⟩, ⟨true, false, true, 1⟩, ⟨true, false, true, 99⟩, ⟨true, false, true, 100⟩, ⟨true, false, true, 101⟩, ⟨true, false, true, 200⟩, ⟨true, true, false, 0⟩, ⟨true, true, false, 1⟩, ⟨true, true, false, 99⟩, ⟨true, true, false, 100⟩, ⟨true, true, false, 101⟩, ⟨true, true, false, 200⟩, ⟨true, true, true, 0⟩, ⟨true, true, true, 1⟩, ⟨true, true, true, 99⟩, ⟨true, true, true, 100⟩, ⟨true, true, true, 101⟩, ⟨true, true, true, 200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fa251cd523e9e

namespace Logic.Faults.F422f73d1a40f

/-- a provider-related donation received in a quarter -/
structure Case where
  /-- a donation for outstationed eligibility workers under 433.66(b)(2) -/
  outstationed : Bool
  /-- meets the requirements of 433.66(b)(1) -/
  bonaFide : Bool
  /-- within the 10 percent limit of (a)(2) -/
  within : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 433.67(b): “CMS will deduct from a State's quarterly medical assistance expenditures, before calculating FFP, any provider-related donations received in that quarter that do not meet the requirements of § 433.66(b)(1)” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 433.67(b)", fun c => ¬ c.bonaFide, fun c => "deducted"⟩
/-- 42 CFR 433.67(a)(2): “the maximum amount of provider-related donations for outstationed eligibility workers, as described in § 433.66(b)(2), that a State may receive without a reduction in FFP may not exceed 10 percent” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 433.67(a)(2)", fun c => ¬ c.bonaFide ∧ c.outstationed ∧ c.within, fun c => "not deducted"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 433.67(b)** (422f73d1a40f, contradiction). A provider donation for outstationed eligibility workers that is not a bona fide donation under 433.66(b)(1) is deducted before FFP by the first clause of 433.67(b) even when within the 10 percent that (a)(2) lets a State receive without a reduction in FFP.

Words: “CMS will deduct from a State's quarterly medical assistance expenditures, before calculating FFP, any provider-related donations received in that quarter that do not meet the requirements of § 433.66(b)(1)” -/
def fault : Contradiction law := ⟨⟨true, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨outstationed, bonaFide, within⟩ := c
  cases outstationed <;> cases bonaFide <;> cases within <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F422f73d1a40f

namespace Logic.Faults.F01e0652fd2a3

/-- a medically needy group where the agency has elected a retroactive first budget period -/
structure Case where
  /-- a group for whom criteria more restrictive than SSI apply -/
  restrictive : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 435.831(a)(2): “This provision applies to all medically needy individuals except in groups for whom criteria more restrictive than that used in the SSI program apply.” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 435.831(a)(2)", fun c => c.restrictive, fun c => "election does not apply"⟩
/-- 42 CFR 435.831(a)(3): “this election applies to all medically needy groups.” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 435.831(a)(3)", fun c => True, fun c => "election applies"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 435.831(a)(3)** (01e0652fd2a3, contradiction). For a medically needy group subject to criteria more restrictive than SSI, (a)(2) withholds the retroactive budget period while (a)(3) applies the agency's election of it to all medically needy groups.

Words: “this election applies to all medically needy groups.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨restrictive⟩ := c
  cases restrictive <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F01e0652fd2a3

namespace Logic.Faults.Ff96a74304fb0

/-- a face-to-face encounter for initiating home health services -/
structure Case where
  /-- days after the start of services that the encounter occurs, 0 if before -/
  after : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 440.70(f)(1): “must occur within the 90 days before or within the 30 days after the start of the services” -/
abbrev r1 : Rule Case Norm := ⟨"42 CFR 440.70(f)(1)", fun c => 0 < c.after ∧ c.after ≤ 30, fun c => Norm.may⟩
/-- 42 CFR 440.70(f)(5)(i): “Document the face-to-face encounter which is related to the primary reason the patient requires home health services, occurred within the required timeframes prior to the start of home health services.” -/
abbrev r2 : Rule Case Norm := ⟨"42 CFR 440.70(f)(5)(i)", fun c => 0 < c.after, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **42 CFR 440.70(f)(5)(i)** (f96a74304fb0, contradiction). A face-to-face encounter within 30 days after the start of home health services is allowed by (f)(1), but (f)(5)(i) requires the ordering practitioner to document that the encounter occurred prior to the start of services.

Words: “occurred within the required timeframes prior to the start of home health services.” -/
def fault : Contradiction law := ⟨⟨10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.after | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.both (.atLeast 0 1) (.under 0 31)), Norm.may⟩, ⟨r2.cite, (.atLeast 0 1), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 31)) = true := by
  obtain ⟨after⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨after⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Ff96a74304fb0

namespace Logic.Faults.Fcd36250093f9

/-- an HHA without access to a community-based exercise -/
structure Case where
  /-- a community-based exercise is not accessible -/
  noCommunity : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 484.102(d)(2)(i)(A) ('annual'): “conduct an annual individual, facility-based functional exercise” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 484.102(d)(2)(i)(A) ('annual')", fun c => c.noCommunity, fun c => 12⟩
/-- 42 CFR 484.102(d)(2)(i)(A) ('every 2 years'): “facility-based functional exercise every 2 years” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 484.102(d)(2)(i)(A) ('every 2 years')", fun c => c.noCommunity, fun c => 24⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 484.102(d)(2)(i)(A)** (cd36250093f9, contradiction). Paragraph (d)(2)(i)(A) gives the interval of an HHA's individual, facility-based functional exercise as both annual and every 2 years.

Words: “conduct an annual individual, facility-based functional exercise every 2 years” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨noCommunity⟩ := c
  cases noCommunity <;> decide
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

end Logic.Faults.Fcd36250093f9

