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

/-! # Gap faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F73f0e57b06c1

/-- a passenger-carrying airplane under part 125 -/
structure Case where
  /-- passenger seating capacity -/
  seats : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 125.207(b)(1): “One megaphone on each airplane with a seating capacity of more than 60 and less than 100 passengers” -/
abbrev r1 : Rule Case Nat := ⟨"14 CFR 125.207(b)(1)", fun c => 60 < c.seats ∧ c.seats < 100, fun c => 1⟩
/-- 14 CFR 125.207(b)(2): “Two megaphones in the passenger cabin on each airplane with a seating capacity of more than 99 and less than 200 passengers” -/
abbrev r2 : Rule Case Nat := ⟨"14 CFR 125.207(b)(2)", fun c => 99 < c.seats ∧ c.seats < 200, fun c => 2⟩
/-- 14 CFR 125.207(b)(3): “Three megaphones in the passenger cabin on each airplane with a seating capacity of more than 199 passengers” -/
abbrev r3 : Rule Case Nat := ⟨"14 CFR 125.207(b)(3)", fun c => 199 < c.seats, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **14 CFR 125.207(b)** (73f0e57b06c1, contradiction). Every passenger-carrying airplane must have megaphones installed as paragraph (b) lists, but the list sets a number only for airplanes of more than 60 seats.

Words: “Each passenger-carrying airplane must have a portable battery-powered megaphone or megaphones” -/
def fault : Gap law (fun c => 20 ≤ c.seats) where
  case := ⟨40⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 20 ≤ c.seats) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 20 ≤ c.seats) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.seats | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 61) (.under 0 100)), 1⟩, ⟨r2.cite, (.both (.atLeast 0 100) (.under 0 200)), 2⟩, ⟨r3.cite, (.atLeast 0 200), 3⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 61) (.under 0 100)) = true := by
  obtain ⟨seats⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 100) (.under 0 200)) = true := by
  obtain ⟨seats⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 0 200) = true := by
  obtain ⟨seats⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (20 ≤ c.seats) ↔ GCond.eval (vec c) (.atLeast 0 20) = true := by
  obtain ⟨seats⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 20)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 20)).isEmpty = false := by decide

end Logic.Faults.F73f0e57b06c1

namespace Logic.Faults.F8a31d12fbfe6

/-- a violator of the chapter -/
structure Case where
  /-- violates the chapter and is subject to paragraph (b)(1) -/
  violator : Bool
  /-- a delivery seller -/
  seller : Bool
  /-- a common carrier or other delivery service -/
  carrier : Bool
  deriving DecidableEq, Repr
/-- 15 U.S.C. 377(b)(1)(A): “in the case of a delivery seller, the greater of” -/
abbrev r1 : Rule Case String := ⟨"15 U.S.C. 377(b)(1)(A)", fun c => c.seller, fun c => "(b)(1)(A)"⟩
/-- 15 U.S.C. 377(b)(1)(B): “in the case of a common carrier or other delivery service, $2,500 in the case of a first violation” -/
abbrev r2 : Rule Case String := ⟨"15 U.S.C. 377(b)(1)(B)", fun c => c.carrier, fun c => "(b)(1)(B)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 377(b)(1)** (8a31d12fbfe6, contradiction). Paragraph (b)(1) subjects whoever violates the chapter, including a carrier's employee under (b)(3)(A), to a civil penalty not to exceed an amount it sets only for delivery sellers and for carriers or delivery services.

Words: “whoever violates this chapter shall be subject to a civil penalty in an amount not to exceed—” -/
def fault : Gap law (fun c => c.violator) where
  case := ⟨true, false, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.violator) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.violator) := (Body.Fault.gap fault).unsound
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨violator, seller, carrier⟩ := c
  cases violator <;> cases seller <;> cases carrier <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.violator)).isEmpty = false := by decide

end Logic.Faults.F8a31d12fbfe6

namespace Logic.Faults.F93e370d68ee3

/-- a State's allotment for a fiscal year -/
structure Case where
  /-- the State maintained its fiscal effort or aggregate expenditures for the preceding year -/
  met : Bool
  /-- the State failed the requirement in 1 or more of the 5 immediately preceding fiscal years -/
  priorFailure : Bool
  deriving DecidableEq, Repr
/-- 20 U.S.C. 2391(b)(1)(A): “in order for a State to receive its full allotment of funds under this chapter for any fiscal year, the Secretary must find that the State’s fiscal effort per student, or the aggregate expenditures of such State” -/
abbrev r1 : Rule Case String := ⟨"20 U.S.C. 2391(b)(1)(A)", fun c => c.met, fun c => "full allotment"⟩
/-- 20 U.S.C. 2391(b)(2)(A): “if the State failed to meet such requirement (as determined using the measure most favorable to the State) for 1 or more of the 5 immediately preceding fiscal years” -/
abbrev r2 : Rule Case String := ⟨"20 U.S.C. 2391(b)(2)(A)", fun c => ¬ c.met ∧ c.priorFailure, fun c => "allotment reduced in exact proportion"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 2391(b)(1)(A)** (93e370d68ee3, contradiction). 20 U.S.C. 2391(b) denies the full allotment to a State that fails maintenance of effort but sets the reduction only for a State that also failed in one of the 5 preceding years, so nothing fixes the allotment of a State failing for the first time.

Words: “Except as provided in subparagraph (B), (C), or (D), in order for a State to receive its full allotment of funds” -/
def fault : Gap law (fun c => True) where
  case := ⟨false, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨met, priorFailure⟩ := c
  cases met <;> cases priorFailure <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (True)).isEmpty = false := by decide

end Logic.Faults.F93e370d68ee3

namespace Logic.Faults.F5eb0272da03f

/-- calves treated with a sponsor's tetracycline powder -/
structure Case where
  /-- the sponsor's drug labeler code -/
  sponsor : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.2345d(d)(1)(iii), No. 066104: “do not slaughter animals for food within 4 days of treatment for No. 066104” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.2345d(d)(1)(iii), No. 066104", fun c => c.sponsor = 66104, fun c => 4⟩
/-- 21 CFR 520.2345d(d)(1)(iii), other sponsors: “within 5 days of treatment for Nos. 016592, 054771, 054925, and 061133;” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.2345d(d)(1)(iii), other sponsors", fun c => c.sponsor = 16592 ∨ c.sponsor = 54771 ∨ c.sponsor = 54925 ∨ c.sponsor = 61133, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.2345d(d)(1)(ii)** (5eb0272da03f, contradiction). 21 CFR 520.2345d(b)(4) approves No. 076475's tetracycline powder for all uses in paragraph (d), but the slaughter withdrawal periods for calves in (d)(1)(iii), and likewise swine in (d)(2)(iii), name every approved sponsor except No. 076475.

Words: “within 5 days of treatment for Nos. 016592, 054771, 054925, and 061133;” -/
def fault : Gap law (fun c => c.sponsor = 66104 ∨ c.sponsor = 16592 ∨ c.sponsor = 54771 ∨ c.sponsor = 54925 ∨ c.sponsor = 61133 ∨ c.sponsor = 76475) where
  case := ⟨76475⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.sponsor = 66104 ∨ c.sponsor = 16592 ∨ c.sponsor = 54771 ∨ c.sponsor = 54925 ∨ c.sponsor = 61133 ∨ c.sponsor = 76475) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.sponsor = 66104 ∨ c.sponsor = 16592 ∨ c.sponsor = 54771 ∨ c.sponsor = 54925 ∨ c.sponsor = 61133 ∨ c.sponsor = 76475) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.sponsor | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 66104) (.under 0 66105)), 4⟩, ⟨r2.cite, (.either (.either (.either (.both (.atLeast 0 16592) (.under 0 16593)) (.both (.atLeast 0 54771) (.under 0 54772))) (.both (.atLeast 0 54925) (.under 0 54926))) (.both (.atLeast 0 61133) (.under 0 61134))), 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 66104) (.under 0 66105)) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.either (.either (.both (.atLeast 0 16592) (.under 0 16593)) (.both (.atLeast 0 54771) (.under 0 54772))) (.both (.atLeast 0 54925) (.under 0 54926))) (.both (.atLeast 0 61133) (.under 0 61134))) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (c.sponsor = 66104 ∨ c.sponsor = 16592 ∨ c.sponsor = 54771 ∨ c.sponsor = 54925 ∨ c.sponsor = 61133 ∨ c.sponsor = 76475) ↔ GCond.eval (vec c) (.either (.either (.either (.either (.either (.both (.atLeast 0 66104) (.under 0 66105)) (.both (.atLeast 0 16592) (.under 0 16593))) (.both (.atLeast 0 54771) (.under 0 54772))) (.both (.atLeast 0 54925) (.under 0 54926))) (.both (.atLeast 0 61133) (.under 0 61134))) (.both (.atLeast 0 76475) (.under 0 76476))) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.either (.either (.either (.either (.either (.both (.atLeast 0 66104) (.under 0 66105)) (.both (.atLeast 0 16592) (.under 0 16593))) (.both (.atLeast 0 54771) (.under 0 54772))) (.both (.atLeast 0 54925) (.under 0 54926))) (.both (.atLeast 0 61133) (.under 0 61134))) (.both (.atLeast 0 76475) (.under 0 76476)))) glaw.measures) fun v => GCond.eval (vecFun v) (.either (.either (.either (.either (.either (.both (.atLeast 0 66104) (.under 0 66105)) (.both (.atLeast 0 16592) (.under 0 16593))) (.both (.atLeast 0 54771) (.under 0 54772))) (.both (.atLeast 0 54925) (.under 0 54926))) (.both (.atLeast 0 61133) (.under 0 61134))) (.both (.atLeast 0 76475) (.under 0 76476)))).isEmpty = false := by decide

end Logic.Faults.F5eb0272da03f

namespace Logic.Faults.F0bddfdd11a1f

/-- a truss tested under 24 CFR 3280.402(d)(1) -/
structure Case where
  /-- overload applied under (d)(1)(iv), hundredths of the design live load -/
  overload : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 3280.402(d)(1)(vi)(E): “After 2.0 times the design live load has been removed, and with the dead load still applied, the maximum recovery deflection must be L/180 or less” -/
abbrev r1 : Rule Case Nat := ⟨"24 CFR 3280.402(d)(1)(vi)(E)", fun c => c.overload = 200, fun c => 180⟩
abbrev law : Law Case Nat := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **24 CFR 3280.402(v)(D)** (0bddfdd11a1f, contradiction). (d)(1)(iv)(B) lets a truss be overloaded at 1.75 times the design live load and (v) has the recovery deflection measured after that load is removed, but (vi)(E) sets the recovery limit only 'After 2.0 times the design live load has been removed', so no limit governs a truss tested at 1.75 times.

Words: “(D) The truss must maintain the overload condition for 6 hours without rupture or fracture, or excessive yielding; and” -/
def fault : Gap law (fun c => c.overload = 200 ∨ c.overload = 175) where
  case := ⟨175⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.overload = 200 ∨ c.overload = 175) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.overload = 200 ∨ c.overload = 175) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.overload | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 200) (.under 0 201)), 180⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 200) (.under 0 201)) = true := by
  obtain ⟨overload⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (c.overload = 200 ∨ c.overload = 175) ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 200) (.under 0 201)) (.both (.atLeast 0 175) (.under 0 176))) = true := by
  obtain ⟨overload⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.either (.both (.atLeast 0 200) (.under 0 201)) (.both (.atLeast 0 175) (.under 0 176)))) glaw.measures) fun v => GCond.eval (vecFun v) (.either (.both (.atLeast 0 200) (.under 0 201)) (.both (.atLeast 0 175) (.under 0 176)))).isEmpty = false := by decide

end Logic.Faults.F0bddfdd11a1f

namespace Logic.Faults.F83fb30b7c24d

/-- a BIA notice of a decision to restrict an IIM account -/
structure Case where
  /-- the notice was sent by United States certified mail -/
  mailed : Bool
  /-- the notice was personally delivered -/
  personal : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 115.605(a)(4): “5 days after the date the notice was sent United States certified mail to your address of record;” -/
abbrev r1 : Rule Case String := ⟨"25 CFR 115.605(a)(4)", fun c => c.mailed, fun c => "5 days after the certified mailing"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **25 CFR 115.605(a)(4)** (83fb30b7c24d, contradiction). 25 CFR 115.605(a) covers notices given by certified mail or personal delivery, but (a)(4) dates the restriction only from the date the notice was sent by certified mail, so a personally delivered notice has no restriction date to state.

Words: “5 days after the date the notice was sent United States certified mail to your address of record;” -/
def fault : Gap law (fun c => c.mailed ∨ c.personal) where
  case := ⟨false, true⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.mailed ∨ c.personal) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.mailed ∨ c.personal) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨mailed, personal⟩ := c
  cases mailed <;> cases personal <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.mailed ∨ c.personal)).isEmpty = false := by decide

end Logic.Faults.F83fb30b7c24d

namespace Logic.Faults.F9b85e74c05aa

/-- a BIA notice of a decision to restrict an IIM account -/
structure Case where
  /-- the notice was sent by United States certified mail -/
  mailed : Bool
  /-- the notice was personally delivered -/
  personal : Bool
  deriving DecidableEq, Repr
/-- 25 CFR 115.605(a)(5): “40 days from the date the notice was sent United States certified mail to request a hearing” -/
abbrev r1 : Rule Case String := ⟨"25 CFR 115.605(a)(5)", fun c => c.mailed, fun c => "40 days from the certified mailing"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **25 CFR 115.605(a)(5)** (9b85e74c05aa, contradiction). 25 CFR 115.605(a) covers notices given by certified mail or personal delivery, but (a)(5) runs the 40-day hearing deadline only from the date the notice was sent by certified mail, so a personally delivered notice has no deadline to state.

Words: “40 days from the date the notice was sent United States certified mail to request a hearing” -/
def fault : Gap law (fun c => c.mailed ∨ c.personal) where
  case := ⟨false, true⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.mailed ∨ c.personal) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.mailed ∨ c.personal) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨mailed, personal⟩ := c
  cases mailed <;> cases personal <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.mailed ∨ c.personal)).isEmpty = false := by decide

end Logic.Faults.F9b85e74c05aa

namespace Logic.Faults.Fb94c909ffff9

/-- a Vermont water -/
structure Case where
  /-- assigned to Class C under the Vermont Water Quality Standards -/
  classC : Bool
  /-- in Class A1, A2, B1, B2 or B3 -/
  listed : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 131.36(d)(2)(ii): “1. Classes A1, A2, B1, B2, B3 These classification are assigned the criterion in:Column B2—#105.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 131.36(d)(2)(ii)", fun c => c.listed, fun c => "Column B2, #105"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **40 CFR 131.36(b)(4)(d)** (b94c909ffff9, contradiction). Paragraph (d)(2)(i) makes Vermont's Class C waters subject to the criteria in (d)(2)(ii) without exception, but (d)(2)(ii) assigns criteria only to Classes A1, A2, B1, B2 and B3.

Words: “apply to the use classifications identified in paragraph (d)(2)(i) of this section: Use classification Applicable criteria 1. Classes A1, A2, B1, B2, B3” -/
def fault : Gap law (fun c => c.classC) where
  case := ⟨true, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.classC) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.classC) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨classC, listed⟩ := c
  cases classC <;> cases listed <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.classC)).isEmpty = false := by decide

end Logic.Faults.Fb94c909ffff9

namespace Logic.Faults.Fd0a8b98a5870

/-- a period when no qualified operator is accessible -/
structure Case where
  /-- hours the qualified operator is not accessible -/
  hours : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 62.15945(a): “When a qualified operator is not accessible for more than 8 hours” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 62.15945(a)", fun c => 8 < c.hours ∧ c.hours < 336, fun c => "(a)"⟩
/-- 40 CFR 62.15945(b): “When a qualified operator is not accessible for 2 weeks or more” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 62.15945(b)", fun c => 336 ≤ c.hours, fun c => "(b)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 62.15945** (d0a8b98a5870, contradiction). 40 CFR 62.15945 requires meeting (a) or (b) whenever no qualified operator can be at the facility within 1 hour, but (a) starts only after 8 hours and (b) after 2 weeks, so an absence of 1 to 8 hours meets neither.

Words: “cannot be at the facility within 1 hour, you must meet the criteria specified in either paragraph (a) or (b) of this section” -/
def fault : Gap law (fun c => 1 < c.hours) where
  case := ⟨3⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 1 < c.hours) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 1 < c.hours) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.hours | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 9) (.under 0 336)), "(a)"⟩, ⟨r2.cite, (.atLeast 0 336), "(b)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 9) (.under 0 336)) = true := by
  obtain ⟨hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 336) = true := by
  obtain ⟨hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (1 < c.hours) ↔ GCond.eval (vec c) (.atLeast 0 2) = true := by
  obtain ⟨hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 2)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 2)).isEmpty = false := by decide

end Logic.Faults.Fd0a8b98a5870

namespace Logic.Faults.Fd4266096ef4c

/-- a designated population group -/
structure Case where
  /-- no primary care physicians serve it -/
  none : Bool
  /-- ratio R of population to primary care physicians -/
  ratio : Nat
  deriving DecidableEq, Repr
/-- 42 CFR part 5, App. A, Part II.B, Group 1: “Group 1—No physicians or R>5,000.” -/
abbrev r1 : Rule Case String := ⟨"42 CFR part 5, App. A, Part II.B, Group 1", fun c => c.none ∨ 5000 < c.ratio, fun c => "Group 1"⟩
/-- 42 CFR part 5, App. A, Part II.B, Group 2: “Group 2—5,000>R≥4,000.” -/
abbrev r2 : Rule Case String := ⟨"42 CFR part 5, App. A, Part II.B, Group 2", fun c => ¬ c.none ∧ 4000 ≤ c.ratio ∧ c.ratio < 5000, fun c => "Group 2"⟩
/-- 42 CFR part 5, App. A, Part II.B, Group 3: “Group 3—4,000>R≥3,500.” -/
abbrev r3 : Rule Case String := ⟨"42 CFR part 5, App. A, Part II.B, Group 3", fun c => ¬ c.none ∧ 3500 ≤ c.ratio ∧ c.ratio < 4000, fun c => "Group 3"⟩
/-- 42 CFR part 5, App. A, Part II.B, Group 4: “Group 4—3,500>R≥3,000.” -/
abbrev r4 : Rule Case String := ⟨"42 CFR part 5, App. A, Part II.B, Group 4", fun c => ¬ c.none ∧ 3000 ≤ c.ratio ∧ c.ratio < 3500, fun c => "Group 4"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4], (fun a b => a ≠ b)⟩
/-- **42 CFR part 5, Appendix A to Part 5, paragraph (i)(d)(2)** (d4266096ef4c, contradiction). A designated population group whose population-to-physician ratio is exactly 5,000 falls in no degree-of-shortage group, since Group 1 needs R>5,000 and Group 2 needs 5,000>R.

Words: “Group 1—No physicians or R>5,000. Group 2—5,000>R≥4,000.” -/
def fault : Gap law (fun c => 3000 ≤ c.ratio) where
  case := ⟨false, 5000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 3000 ≤ c.ratio) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 3000 ≤ c.ratio) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.none.toNat | 1 => c.ratio | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.either (.atLeast 0 1) (.atLeast 1 5001)), "Group 1"⟩, ⟨r2.cite, (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 4000)) (.under 1 5000)), "Group 2"⟩, ⟨r3.cite, (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 3500)) (.under 1 4000)), "Group 3"⟩, ⟨r4.cite, (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 3000)) (.under 1 3500)), "Group 4"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.atLeast 0 1) (.atLeast 1 5001)) = true := by
  obtain ⟨none, ratio⟩ := c
  cases none
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 4000)) (.under 1 5000)) = true := by
  obtain ⟨none, ratio⟩ := c
  cases none
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 3500)) (.under 1 4000)) = true := by
  obtain ⟨none, ratio⟩ := c
  cases none
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 3000)) (.under 1 3500)) = true := by
  obtain ⟨none, ratio⟩ := c
  cases none
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (3000 ≤ c.ratio) ↔ GCond.eval (vec c) (.atLeast 1 3000) = true := by
  obtain ⟨none, ratio⟩ := c
  cases none
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 1 3000)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 1 3000)).isEmpty = false := by decide

end Logic.Faults.Fd4266096ef4c

namespace Logic.Faults.Fade289ba75a8

/-- an updated user fee -/
structure Case where
  /-- updated fee before rounding, cents -/
  fee : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 360.5T(e)(1): “Fees between $1 and $30 will be rounded to the nearest $1” -/
abbrev r1 : Rule Case String := ⟨"49 CFR 360.5T(e)(1)", fun c => 100 ≤ c.fee ∧ c.fee ≤ 3000, fun c => "(1)"⟩
/-- 49 CFR 360.5T(e)(2): “Fees between $30 and $100 will be rounded to the nearest $10” -/
abbrev r2 : Rule Case String := ⟨"49 CFR 360.5T(e)(2)", fun c => 3000 ≤ c.fee ∧ c.fee ≤ 10000, fun c => "(2)"⟩
/-- 49 CFR 360.5T(e)(3): “Fees between $100 and $999 will be rounded to the nearest $50” -/
abbrev r3 : Rule Case String := ⟨"49 CFR 360.5T(e)(3)", fun c => 10000 ≤ c.fee ∧ c.fee ≤ 99900, fun c => "(3)"⟩
/-- 49 CFR 360.5T(e)(4): “Fees above $1,000 will be rounded to the nearest $100” -/
abbrev r4 : Rule Case String := ⟨"49 CFR 360.5T(e)(4)", fun c => 100000 < c.fee, fun c => "(4)"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4], (fun a b => a ≠ b)⟩
/-- **49 CFR 360.5T(e)** (ade289ba75a8, contradiction). No rounding rule covers an updated fee above $999 up to and including $1,000, though every updated fee must be rounded.

Words: “Updated fees shall be rounded in the following manner:” -/
def fault : Gap law (fun c => 100 ≤ c.fee) where
  case := ⟨99950⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 100 ≤ c.fee) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 100 ≤ c.fee) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fee | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 100) (.under 0 3001)), "(1)"⟩, ⟨r2.cite, (.both (.atLeast 0 3000) (.under 0 10001)), "(2)"⟩, ⟨r3.cite, (.both (.atLeast 0 10000) (.under 0 99901)), "(3)"⟩, ⟨r4.cite, (.atLeast 0 100001), "(4)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 100) (.under 0 3001)) = true := by
  obtain ⟨fee⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 3000) (.under 0 10001)) = true := by
  obtain ⟨fee⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 10000) (.under 0 99901)) = true := by
  obtain ⟨fee⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.atLeast 0 100001) = true := by
  obtain ⟨fee⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (100 ≤ c.fee) ↔ GCond.eval (vec c) (.atLeast 0 100) = true := by
  obtain ⟨fee⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 100)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 100)).isEmpty = false := by decide

end Logic.Faults.Fade289ba75a8

namespace Logic.Faults.F2736adc299bc

/-- a denied Summer EBT application -/
structure Case where
  /-- the application is denied -/
  denied : Bool
  /-- the application is complete -/
  complete : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 292.12(g): “provide written notice to each household denied benefits within 15 operational days of receipt of a complete application.” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 292.12(g)", fun c => c.denied ∧ c.complete, fun c => "15 operational days after receipt"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **7 CFR 292.12(g)** (2736adc299bc, contradiction). A household denied for an incomplete application must get a written notice, but the 15-day deadline runs from receipt of a complete application, so no deadline applies to it.

Words: “provide written notice to each household denied benefits within 15 operational days of receipt of a complete application.” -/
def fault : Gap law (fun c => c.denied) where
  case := ⟨true, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.denied) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.denied) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨denied, complete⟩ := c
  cases denied <;> cases complete <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.denied)).isEmpty = false := by decide

end Logic.Faults.F2736adc299bc

namespace Logic.Faults.F8a565748bd3e

/-- a change of command during the 60-day period of (c)(3)(A) -/
structure Case where
  /-- the change of command falls within the 60-day period -/
  inPeriod : Bool
  /-- date the incoming commander assumes command, yyyymmdd -/
  commandDate : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 118-159, div. A, sec. 925(c)(3)(B) with (c)(2): “not later than 60 days after receiving the pre-briefing described in paragraph (2)” -/
abbrev r1 : Rule Case String := ⟨"Pub. L. 118-159, div. A, sec. 925(c)(3)(B) with (c)(2)", fun c => c.inPeriod ∧ 20250701 ≤ c.commandDate, fun c => "60 days after the pre-briefing"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **Pub. L. 118-159, div. A, § 925(c)(3)(B)** (8a565748bd3e, contradiction). Pub. L. 118-159, div. A, sec. 925(c)(3)(B) gives an incoming commander 60 days from the pre-briefing of paragraph (2), but paragraph (2) briefs only officers who assume command on or after July 1, 2025, so an incoming commander who takes over earlier within the 60-day period has no deadline.

Words: “during the 60-day period described in subparagraph (A), the incoming commander of the installation shall issue operating procedures” -/
def fault : Gap law (fun c => c.inPeriod) where
  case := ⟨true, 20250501⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.inPeriod) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.inPeriod) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.inPeriod.toNat | 1 => c.commandDate | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 20250701)), "60 days after the pre-briefing"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 20250701)) = true := by
  obtain ⟨inPeriod, commandDate⟩ := c
  cases inPeriod
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (c.inPeriod) ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨inPeriod, commandDate⟩ := c
  cases inPeriod
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 1)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 1)).isEmpty = false := by decide

end Logic.Faults.F8a565748bd3e

namespace Logic.Faults.Fcf7f19dd4909

/-- a jury trial in a Court of Indian Offenses -/
structure Case where
  /-- number of jurors -/
  jurySize : Nat
  deriving DecidableEq, Repr
/-- 25 CFR 11.314(e): “Six out of the eight jurors must concur to render a verdict.” -/
abbrev r1 : Rule Case Nat := ⟨"25 CFR 11.314(e)", fun c => c.jurySize = 8, fun c => 6⟩
abbrev law : Law Case Nat := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **25 CFR 11.314(c)** (cf7f19dd4909, contradiction). 25 CFR 11.314(c) allows a jury of 'not less than six residents', but (e) states the verdict rule only for 'the eight jurors', so how many must concur on a jury of seven is not settled.

Words: “not less than six residents” -/
def fault : Gap law (fun c => 6 ≤ c.jurySize) where
  case := ⟨7⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 6 ≤ c.jurySize) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 6 ≤ c.jurySize) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.jurySize | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 8) (.under 0 9)), 6⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 8) (.under 0 9)) = true := by
  obtain ⟨jurySize⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (6 ≤ c.jurySize) ↔ GCond.eval (vec c) (.atLeast 0 6) = true := by
  obtain ⟨jurySize⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 6)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 6)).isEmpty = false := by decide

end Logic.Faults.Fcf7f19dd4909

namespace Logic.Faults.Faa18363fc37a

/-- a jury trial in a Court of Indian Offenses -/
structure Case where
  /-- number of jurors -/
  jurySize : Nat
  deriving DecidableEq, Repr
/-- 25 CFR 11.314(e): “Six out of the eight jurors” -/
abbrev r1 : Rule Case Nat := ⟨"25 CFR 11.314(e)", fun c => c.jurySize = 8, fun c => 6⟩
abbrev law : Law Case Nat := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **25 CFR 11.314(e)** (aa18363fc37a, contradiction). 25 CFR 11.314(e) states the verdict rule only for 'the eight jurors', though (c) allows any jury of 'not less than six residents', so how many must concur on a jury of seven is not settled.

Words: “Six out of the eight jurors” -/
def fault : Gap law (fun c => 6 ≤ c.jurySize) where
  case := ⟨7⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 6 ≤ c.jurySize) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 6 ≤ c.jurySize) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.jurySize | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 8) (.under 0 9)), 6⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 8) (.under 0 9)) = true := by
  obtain ⟨jurySize⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (6 ≤ c.jurySize) ↔ GCond.eval (vec c) (.atLeast 0 6) = true := by
  obtain ⟨jurySize⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 6)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 6)).isEmpty = false := by decide

end Logic.Faults.Faa18363fc37a

namespace Logic.Faults.Fa5717f325960

/-- a high seas fishing vessel -/
structure Case where
  /-- date the vessel was built, yyyymmdd -/
  built : Nat
  deriving DecidableEq, Repr
/-- 16 U.S.C. 5502(6)(A): “for any high seas fishing vessel built after July 18, 1982,” -/
abbrev r1 : Rule Case String := ⟨"16 U.S.C. 5502(6)(A)", fun c => 19820718 < c.built, fun c => "(A)"⟩
/-- 16 U.S.C. 5502(6)(B): “for any high seas fishing vessel built before July 18, 1982, registered length” -/
abbrev r2 : Rule Case String := ⟨"16 U.S.C. 5502(6)(B)", fun c => c.built < 19820718, fun c => "(B)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **16 U.S.C. 5502(6)(A)** (a5717f325960, gap). The definition of length covers high seas fishing vessels built after July 18, 1982 and those built before it, leaving length undefined for a vessel built on July 18, 1982.

Words: “for any high seas fishing vessel built after July 18, 1982,” -/
def fault : Gap law (fun c => True) where
  case := ⟨19820718⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.built | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 19820719), "(A)"⟩, ⟨r2.cite, (.under 0 19820718), "(B)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19820719) = true := by
  obtain ⟨built⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 19820718) = true := by
  obtain ⟨built⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨built⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Fa5717f325960

namespace Logic.Faults.Fc085175186f0

/-- an issuer whose securities a recordkeeping transfer agent maintains -/
structure Case where
  /-- issuer capitalization, dollars -/
  cap : Nat
  deriving DecidableEq, Repr
/-- 17 CFR 240.17Ad-11(b)(1), tier (1): “$5 million or less” -/
abbrev r1 : Rule Case String := ⟨"17 CFR 240.17Ad-11(b)(1), tier (1)", fun c => c.cap ≤ 5000000, fun c => "(1)"⟩
/-- 17 CFR 240.17Ad-11(b)(1), tier (2): “(2) Greater than $5 million but less than $50 million” -/
abbrev r2 : Rule Case String := ⟨"17 CFR 240.17Ad-11(b)(1), tier (2)", fun c => 5000000 < c.cap ∧ c.cap < 50000000, fun c => "(2)"⟩
/-- 17 CFR 240.17Ad-11(b)(1), tier (3): “(3) Greater than $50 million but less than $150 million” -/
abbrev r3 : Rule Case String := ⟨"17 CFR 240.17Ad-11(b)(1), tier (3)", fun c => 50000000 < c.cap ∧ c.cap < 150000000, fun c => "(3)"⟩
/-- 17 CFR 240.17Ad-11(b)(1), tier (4): “(4) Greater than $150 million” -/
abbrev r4 : Rule Case String := ⟨"17 CFR 240.17Ad-11(b)(1), tier (4)", fun c => 150000000 < c.cap, fun c => "(4)"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4], (fun a b => a ≠ b)⟩
/-- **17 CFR 240.17Ad-11(b)(1)** (c085175186f0, gap). The reporting thresholds for aged record differences cover issuer capitalization up to $5 million, between $5 and $50 million, between $50 and $150 million, and above $150 million, leaving no threshold for exactly $50 million or $150 million.

Words: “(2) Greater than $5 million but less than $50 million” -/
def fault : Gap law (fun c => True) where
  case := ⟨50000000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.cap | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 5000001), "(1)"⟩, ⟨r2.cite, (.both (.atLeast 0 5000001) (.under 0 50000000)), "(2)"⟩, ⟨r3.cite, (.both (.atLeast 0 50000001) (.under 0 150000000)), "(3)"⟩, ⟨r4.cite, (.atLeast 0 150000001), "(4)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 5000001) = true := by
  obtain ⟨cap⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 5000001) (.under 0 50000000)) = true := by
  obtain ⟨cap⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 50000001) (.under 0 150000000)) = true := by
  obtain ⟨cap⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.atLeast 0 150000001) = true := by
  obtain ⟨cap⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨cap⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Fc085175186f0

namespace Logic.Faults.Fc733c5addf19

/-- a totally disabled non-citizen non-resident employee -/
structure Case where
  /-- the employee is totally disabled for work -/
  total : Bool
  /-- how long the employee is unable to earn equivalent wages, in months -/
  months : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 25.101(a): “for a period of time less than two years” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 25.101(a)", fun c => c.total ∧ c.months < 24, fun c => "(a)"⟩
/-- 20 CFR 25.101(c): “will be or has been unable to earn equivalent wages to those earned at the time of injury for greater than two years” -/
abbrev r2 : Rule Case String := ⟨"20 CFR 25.101(c)", fun c => c.total ∧ 24 < c.months, fun c => "(c)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 25.101(a)** (c733c5addf19, gap). Temporary total disability covers wage loss for less than two years and permanent total disability covers it for greater than two years, leaving a totally disabled employee unable to earn equivalent wages for exactly two years uncovered.

Words: “for a period of time less than two years” -/
def fault : Gap law (fun c => c.total) where
  case := ⟨true, 24⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.total) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.total) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.total.toNat | 1 => c.months | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.under 1 24)), "(a)"⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 1 25)), "(c)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 24)) = true := by
  obtain ⟨total, months⟩ := c
  cases total
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 25)) = true := by
  obtain ⟨total, months⟩ := c
  cases total
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (c.total) ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨total, months⟩ := c
  cases total
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 1)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 1)).isEmpty = false := by decide

end Logic.Faults.Fc733c5addf19

namespace Logic.Faults.Fa9e73ddc792a

/-- a section 415 claim -/
structure Case where
  /-- date the claim was filed, yyyymmdd -/
  filed : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 726.5 (second sentence): “claims which were filed under section 415 of part B of title IV of the Act after July 1, 1973.” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 726.5 (second sentence)", fun c => 19730701 < c.filed, fun c => "liable"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **20 CFR 726.5** (a9e73ddc792a, gap). Operators are made liable for section 415 claims filed after July 1, 1973, yet the same section treats claims filed after June 30, 1973 as ones for which the operator is liable, so nothing imposes liability for a claim filed on July 1, 1973.

Words: “claims which were filed under section 415 of part B of title IV of the Act after July 1, 1973.” -/
def fault : Gap law (fun c => 19730630 < c.filed ∧ c.filed < 19740101) where
  case := ⟨19730701⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 19730630 < c.filed ∧ c.filed < 19740101) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 19730630 < c.filed ∧ c.filed < 19740101) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.filed | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 19730702), "liable"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19730702) = true := by
  obtain ⟨filed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (19730630 < c.filed ∧ c.filed < 19740101) ↔ GCond.eval (vec c) (.both (.atLeast 0 19730631) (.under 0 19740101)) = true := by
  obtain ⟨filed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.both (.atLeast 0 19730631) (.under 0 19740101))) glaw.measures) fun v => GCond.eval (vecFun v) (.both (.atLeast 0 19730631) (.under 0 19740101))).isEmpty = false := by decide

end Logic.Faults.Fa9e73ddc792a

namespace Logic.Faults.Fef9e132b3f31

/-- a formula child in a county, by rank in the county count -/
structure Case where
  /-- the child's place in the county's count of formula children -/
  rank : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 6335(c)(1)(C)(i): “who constitute not more than 2,311, inclusive” -/
abbrev r1 : Rule Case String := ⟨"20 U.S.C. 6335(c)(1)(C)(i)", fun c => c.rank ≤ 2311, fun c => "(i)"⟩
/-- 20 U.S.C. 6335(c)(1)(C)(ii): “the number of such children between 2,312 and 7,913, inclusive” -/
abbrev r2 : Rule Case String := ⟨"20 U.S.C. 6335(c)(1)(C)(ii)", fun c => 2312 ≤ c.rank ∧ c.rank ≤ 7913, fun c => "(ii)"⟩
/-- 20 U.S.C. 6335(c)(1)(C)(iii): “the number of such children between 7,914 and 23,917, inclusive” -/
abbrev r3 : Rule Case String := ⟨"20 U.S.C. 6335(c)(1)(C)(iii)", fun c => 7914 ≤ c.rank ∧ c.rank ≤ 23917, fun c => "(iii)"⟩
/-- 20 U.S.C. 6335(c)(1)(C)(iv): “the number of such children between 23,918 and 93,810, inclusive” -/
abbrev r4 : Rule Case String := ⟨"20 U.S.C. 6335(c)(1)(C)(iv)", fun c => 23918 ≤ c.rank ∧ c.rank ≤ 93810, fun c => "(iv)"⟩
/-- 20 U.S.C. 6335(c)(1)(C)(v): “the number of such children in excess of 93,811 in such population, multiplied by 3.0.” -/
abbrev r5 : Rule Case String := ⟨"20 U.S.C. 6335(c)(1)(C)(v)", fun c => 93811 < c.rank, fun c => "(v)"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4, r5], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 6335(c)(1)(C)(v)** (ef9e132b3f31, gap). The county weighting tiers run up to 93,810 children inclusive in clause (iv) and then only to children in excess of 93,811 in clause (v), so the 93,811th child is weighted by no clause.

Words: “the number of such children in excess of 93,811 in such population, multiplied by 3.0.” -/
def fault : Gap law (fun c => 1 ≤ c.rank) where
  case := ⟨93811⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 1 ≤ c.rank) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 1 ≤ c.rank) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.rank | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 2312), "(i)"⟩, ⟨r2.cite, (.both (.atLeast 0 2312) (.under 0 7914)), "(ii)"⟩, ⟨r3.cite, (.both (.atLeast 0 7914) (.under 0 23918)), "(iii)"⟩, ⟨r4.cite, (.both (.atLeast 0 23918) (.under 0 93811)), "(iv)"⟩, ⟨r5.cite, (.atLeast 0 93812), "(v)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 2312) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2312) (.under 0 7914)) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 7914) (.under 0 23918)) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 23918) (.under 0 93811)) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r5 (c : Case) : r5.covers c ↔ GCond.eval (vec c) (.atLeast 0 93812) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (1 ≤ c.rank) ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 1)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 1)).isEmpty = false := by decide

end Logic.Faults.Fef9e132b3f31

