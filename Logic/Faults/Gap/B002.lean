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

/-! # Gap faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F24a48a50a9ca

/-- a cable operator or other MVPD -/
structure Case where
  /-- subscribers as of December 31, 2011 -/
  subs : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 76.607(a)(3)(ii)(A): “0,000 subscribers or more as of December 31, 2011 must perform annual spot checks” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 76.607(a)(3)(ii)(A)", fun c => 10000000 ≤ c.subs, fun c => "(ii)(A)"⟩
/-- 47 CFR 76.607(a)(3)(ii)(B): “fewer than 10,000,000 but more than 400,000 subscribers as of December 31, 2011” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 76.607(a)(3)(ii)(B)", fun c => 400000 < c.subs ∧ c.subs < 10000000, fun c => "(ii)(B)"⟩
/-- 47 CFR 76.607(a)(3)(iii): “A cable operator or other MVPD that had fewer than 400,000 subscribers as of December 31, 2011, need not perform annual spot checks” -/
abbrev r3 : Rule Case String := ⟨"47 CFR 76.607(a)(3)(iii)", fun c => c.subs < 400000, fun c => "(iii)"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **47 CFR 76.607(a)(3)(ii)(B)** (24a48a50a9ca, gap). Spot-check duties are set for MVPDs with 10,000,000 subscribers or more, fewer than 10,000,000 but more than 400,000, and fewer than 400,000, leaving an MVPD with exactly 400,000 subscribers as of December 31, 2011 in no class.

Words: “fewer than 10,000,000 but more than 400,000 subscribers as of December 31, 2011” -/
def fault : Gap law (fun c => True) where
  case := ⟨400000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.subs | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 10000000), "(ii)(A)"⟩, ⟨r2.cite, (.both (.atLeast 0 400001) (.under 0 10000000)), "(ii)(B)"⟩, ⟨r3.cite, (.under 0 400000), "(iii)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 10000000) = true := by
  obtain ⟨subs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 400001) (.under 0 10000000)) = true := by
  obtain ⟨subs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.under 0 400000) = true := by
  obtain ⟨subs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨subs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F24a48a50a9ca

namespace Logic.Faults.F612261d8e4cc

/-- depreciable property under the sale and leaseback limitations -/
structure Case where
  /-- applying (b)(1) results in a loss -/
  loss : Bool
  /-- fair market value on the date the contractor becomes a lessee, dollars -/
  fmv : Nat
  /-- undepreciated balance on that date, dollars -/
  balance : Nat
  deriving DecidableEq, Repr
/-- 48 CFR 31.205-16(b)(2)(i): “The allowable portion of the loss is zero if the fair market value exceeds the undepreciated balance” -/
abbrev r1 : Rule Case Nat := ⟨"48 CFR 31.205-16(b)(2)(i)", fun c => c.loss ∧ c.balance < c.fmv, fun c => 0⟩
/-- 48 CFR 31.205-16(b)(2)(ii): “limited to the difference between the fair market value and the undepreciated balance of the asset on the date the contractor becomes a lessee if the fair market value is less than the undepreciated balance” -/
abbrev r2 : Rule Case Nat := ⟨"48 CFR 31.205-16(b)(2)(ii)", fun c => c.loss ∧ c.fmv < c.balance, fun c => c.balance - c.fmv⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 31.205-16(b)(2)(i)** (612261d8e4cc, gap). Where a sale and leaseback yields a loss, the allowable portion is zero if fair market value exceeds the undepreciated balance and limited to the difference if it is less, leaving no rule when fair market value equals the undepreciated balance.

Words: “The allowable portion of the loss is zero if the fair market value exceeds the undepreciated balance” -/
def fault : Gap law (fun c => c.loss) where
  case := ⟨true, 100000, 100000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.loss) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.loss) := (Body.Fault.gap fault).unsound

end Logic.Faults.F612261d8e4cc

namespace Logic.Faults.F1ad15ab9b670

/-- a field bend whose wrinkle length cannot be reliably determined -/
structure Case where
  /-- maximum operating hoop stress, psi -/
  s : Nat
  deriving DecidableEq, Repr
/-- 49 CFR 192.3, wrinkle bend (2)(i): “where (h/D)*100 exceeds 2 when S is less than 37,000 psi (255 MPa)” -/
abbrev r1 : Rule Case String := ⟨"49 CFR 192.3, wrinkle bend (2)(i)", fun c => c.s < 37000, fun c => "2"⟩
/-- 49 CFR 192.3, wrinkle bend (2)(i): “when S is greater than 37,000 psi (255 MPa) but less than 47,000 psi (324 MPa)” -/
abbrev r2 : Rule Case String := ⟨"49 CFR 192.3, wrinkle bend (2)(i)", fun c => 37000 < c.s ∧ c.s < 47000, fun c => "(47000-S)/10,000 +1"⟩
/-- 49 CFR 192.3, wrinkle bend (2)(i): “where (h/D)*100 exceeds 1 when S is 47,000 psi (324 MPa) or more” -/
abbrev r3 : Rule Case String := ⟨"49 CFR 192.3, wrinkle bend (2)(i)", fun c => 47000 ≤ c.s, fun c => "1"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **49 CFR 192.3(4)(ii)** (1ad15ab9b670, gap). Where the length of a wrinkle bend cannot be reliably determined, the threshold is given for S less than 37,000 psi, greater than 37,000 but less than 47,000 psi, and 47,000 psi or more, leaving none for S of exactly 37,000 psi.

Words: “when S is less than 37,000 psi (255 MPa)” -/
def fault : Gap law (fun c => True) where
  case := ⟨37000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.s | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 37000), "2"⟩, ⟨r2.cite, (.both (.atLeast 0 37001) (.under 0 47000)), "(47000-S)/10,000 +1"⟩, ⟨r3.cite, (.atLeast 0 47000), "1"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 37000) = true := by
  obtain ⟨s⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 37001) (.under 0 47000)) = true := by
  obtain ⟨s⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 0 47000) = true := by
  obtain ⟨s⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨s⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F1ad15ab9b670

namespace Logic.Faults.Fd7ab66d6b2ae

/-- a lease of IFQ by a CQE holding category B or C sablefish QS in the Aleutian Islands subarea -/
structure Case where
  /-- date of the lease, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 679.42(e)(8)(ii): “may lease the IFQ resulting from that QS to any person who has received an approved Application for Eligibility as described in § 679.41(d) prior to February 28, 2028” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 679.42(e)(8)(ii)", fun c => c.date < 20280228, fun c => "any eligible person"⟩
/-- 50 CFR 679.42(e)(8)(ii): “but only to an eligible community resident of Adak, AK, after February 28, 2028.” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 679.42(e)(8)(ii)", fun c => 20280228 < c.date, fun c => "Adak residents only"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 679.42(e)(8)(ii)** (d7ab66d6b2ae, gap). A CQE in the Aleutian Islands subarea may lease its IFQ to any eligible person prior to February 28, 2028 and only to Adak residents after February 28, 2028, leaving no rule for a lease on February 28, 2028.

Words: “prior to February 28, 2028, but only to an eligible community resident of Adak, AK, after February 28, 2028.” -/
def fault : Gap law (fun c => True) where
  case := ⟨20280228⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 20280228), "any eligible person"⟩, ⟨r2.cite, (.atLeast 0 20280229), "Adak residents only"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20280228) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20280229) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Fd7ab66d6b2ae

namespace Logic.Faults.Fa30a0cefead8

/-- a real estate broker with an exclusive listing contract -/
structure Case where
  /-- dwellings listed for sale in the same subdivision -/
  listed : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 1901.203(c)(4)(iv): “at any time more than 5 properties are listed for sale by FmHA or its successor agency under Public Law 103-354 in the same subdivision.” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 1901.203(c)(4)(iv)", fun c => 5 < c.listed, fun c => "submit"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **7 CFR 1901.203(c)(4)(iv)** (a30a0cefead8, gap). A broker offering five or more single-family dwellings in one subdivision under an exclusive listing needs an affirmative fair housing marketing plan, but the plan is due only when more than 5 properties are listed there, so a broker with exactly five has no time to submit.

Words: “at any time more than 5 properties are listed for sale by FmHA or its successor agency under Public Law 103-354 in the same subdivision.” -/
def fault : Gap law (fun c => 5 ≤ c.listed) where
  case := ⟨5⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 5 ≤ c.listed) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 5 ≤ c.listed) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.listed | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 6), "submit"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 6) = true := by
  obtain ⟨listed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (5 ≤ c.listed) ↔ GCond.eval (vec c) (.atLeast 0 5) = true := by
  obtain ⟨listed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 5)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 5)).isEmpty = false := by decide

end Logic.Faults.Fa30a0cefead8

namespace Logic.Faults.F7380b274518b

/-- a stem on an olive -/
structure Case where
  /-- length from the shoulder of the olive, tenths of a millimetre -/
  mm10 : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 52.3761(b)(12)(i): “Minor stem is a stem that measures more than 3 mm but not more than 4 mm” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 52.3761(b)(12)(i)", fun c => 30 < c.mm10 ∧ c.mm10 ≤ 40, fun c => "minor"⟩
/-- 7 CFR 52.3761(b)(12)(ii): “Major stem is a stem that measures more than 4 mm from the shoulder of the olive.” -/
abbrev r2 : Rule Case String := ⟨"7 CFR 52.3761(b)(12)(ii)", fun c => 40 < c.mm10, fun c => "major"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 52.3761(b)(12)(i)** (7380b274518b, gap). A stem is one that measures 3 mm or more, but stems are classified only as minor (more than 3 mm but not more than 4 mm) or major (more than 4 mm), leaving a stem of exactly 3 mm unclassified.

Words: “Minor stem is a stem that measures more than 3 mm but not more than 4 mm” -/
def fault : Gap law (fun c => 30 ≤ c.mm10) where
  case := ⟨30⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 30 ≤ c.mm10) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 30 ≤ c.mm10) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.mm10 | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 31) (.under 0 41)), "minor"⟩, ⟨r2.cite, (.atLeast 0 41), "major"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 31) (.under 0 41)) = true := by
  obtain ⟨mm10⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 41) = true := by
  obtain ⟨mm10⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (30 ≤ c.mm10) ↔ GCond.eval (vec c) (.atLeast 0 30) = true := by
  obtain ⟨mm10⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 30)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 30)).isEmpty = false := by decide

end Logic.Faults.F7380b274518b

namespace Logic.Faults.F401250e72d77

/-- a day in 1950 -/
structure Case where
  /-- the day, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- Executive Order 10077, para. 5: “The said Executive Order No. 108–A of December 23, 1898, is revoked, effective July 1, 1950.” -/
abbrev r1 : Rule Case String := ⟨"Executive Order 10077, para. 5", fun c => c.date < 19500701, fun c => "Secretary of the Navy"⟩
/-- Executive Order 10077, para. 1: “such transfer to become effective on August 1, 1950” -/
abbrev r2 : Rule Case String := ⟨"Executive Order 10077, para. 1", fun c => 19500801 ≤ c.date, fun c => "Secretary of the Interior"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Executive Order 10077, sec. 5()** (401250e72d77, gap). The order revokes Executive Order No. 108-A, under which the Navy administered Guam, effective July 1, 1950, but transfers administration to the Secretary of the Interior only from August 1, 1950, leaving July 1950 with no order assigning the administration of Guam.

Words: “The said Executive Order No. 108–A of December 23, 1898, is revoked, effective July 1, 1950.” -/
def fault : Gap law (fun c => 19500101 ≤ c.date ∧ c.date ≤ 19501231) where
  case := ⟨19500715⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 19500101 ≤ c.date ∧ c.date ≤ 19501231) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 19500101 ≤ c.date ∧ c.date ≤ 19501231) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 19500701), "Secretary of the Navy"⟩, ⟨r2.cite, (.atLeast 0 19500801), "Secretary of the Interior"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19500701) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 19500801) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (19500101 ≤ c.date ∧ c.date ≤ 19501231) ↔ GCond.eval (vec c) (.both (.atLeast 0 19500101) (.under 0 19501232)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.both (.atLeast 0 19500101) (.under 0 19501232))) glaw.measures) fun v => GCond.eval (vecFun v) (.both (.atLeast 0 19500101) (.under 0 19501232))).isEmpty = false := by decide

end Logic.Faults.F401250e72d77

namespace Logic.Faults.F5c07db7c91da

/-- a recruiting company selected under paragraph (1) -/
structure Case where
  /-- the company's place in the order of selection, from 1 -/
  rank : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 107-107, div. A, 543(d)(2)(A): “in the 10 recruiting companies selected under paragraph (1).” -/
abbrev r1 : Rule Case String := ⟨"Pub. L. 107-107, div. A, 543(d)(2)(A)", fun c => 1 ≤ c.rank ∧ c.rank ≤ 10, fun c => "contract recruiters"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **Pub. L. 107-107, div. A, § 543(d)(2)(A)** (5c07db7c91da, gap). The Secretary must select at least 10 recruiting companies, but the rules on contract recruiters, operation, facilities and reversion govern only 'the 10 recruiting companies', leaving any further selected company without them.

Words: “in the 10 recruiting companies selected under paragraph (1).” -/
def fault : Gap law (fun c => 1 ≤ c.rank) where
  case := ⟨11⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 1 ≤ c.rank) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 1 ≤ c.rank) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.rank | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 1) (.under 0 11)), "contract recruiters"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 11)) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (1 ≤ c.rank) ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨rank⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 1)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 1)).isEmpty = false := by decide

end Logic.Faults.F5c07db7c91da

namespace Logic.Faults.Fe23941406352

/-- a fiscal year for a tax of an expansion State under clause (i)(II)(aa) -/
structure Case where
  /-- the federal fiscal year -/
  fy : Nat
  deriving DecidableEq, Repr
/-- SSA 1903(w)(4)(D)(ii)(I), added by Pub. L. 119-21, 71115(a)(2): “for fiscal year 2028, 5.5 percent” -/
abbrev r1 : Rule Case Nat := ⟨"SSA 1903(w)(4)(D)(ii)(I), added by Pub. L. 119-21, 71115(a)(2)", fun c => c.fy = 2028, fun c => 550⟩
/-- SSA 1903(w)(4)(D)(ii)(II): “for fiscal year 2029, 5 percent” -/
abbrev r2 : Rule Case Nat := ⟨"SSA 1903(w)(4)(D)(ii)(II)", fun c => c.fy = 2029, fun c => 500⟩
/-- SSA 1903(w)(4)(D)(ii)(III): “for fiscal year 2030, 4.5 percent” -/
abbrev r3 : Rule Case Nat := ⟨"SSA 1903(w)(4)(D)(ii)(III)", fun c => c.fy = 2030, fun c => 450⟩
/-- SSA 1903(w)(4)(D)(ii)(IV): “for fiscal year 2031, 4 percent” -/
abbrev r4 : Rule Case Nat := ⟨"SSA 1903(w)(4)(D)(ii)(IV)", fun c => c.fy = 2031, fun c => 400⟩
/-- SSA 1903(w)(4)(D)(ii)(V): “for fiscal year 2032 and each subsequent fiscal year, 3.5 percent” -/
abbrev r5 : Rule Case Nat := ⟨"SSA 1903(w)(4)(D)(ii)(V)", fun c => 2032 ≤ c.fy, fun c => 350⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3, r4, r5], (fun a b => a ≠ b)⟩
/-- **Pub. L. 119-21, § 71115(a)(1)** (e23941406352, gap). The applicable percent under subparagraph (D) replaces 6 percent for fiscal years beginning on or after October 1, 2026, but clause (ii), which item (BB) relies on, sets percents only from fiscal year 2028, leaving fiscal year 2027 without one.

Words: “for fiscal years beginning on or after October 1, 2026, the applicable percent determined under subparagraph (D) shall be substituted” -/
def fault : Gap law (fun c => 2027 ≤ c.fy) where
  case := ⟨2027⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 2027 ≤ c.fy) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 2027 ≤ c.fy) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fy | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 2028) (.under 0 2029)), 550⟩, ⟨r2.cite, (.both (.atLeast 0 2029) (.under 0 2030)), 500⟩, ⟨r3.cite, (.both (.atLeast 0 2030) (.under 0 2031)), 450⟩, ⟨r4.cite, (.both (.atLeast 0 2031) (.under 0 2032)), 400⟩, ⟨r5.cite, (.atLeast 0 2032), 350⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2028) (.under 0 2029)) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2029) (.under 0 2030)) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2030) (.under 0 2031)) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2031) (.under 0 2032)) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r5 (c : Case) : r5.covers c ↔ GCond.eval (vec c) (.atLeast 0 2032) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (2027 ≤ c.fy) ↔ GCond.eval (vec c) (.atLeast 0 2027) = true := by
  obtain ⟨fy⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 2027)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 2027)).isEmpty = false := by decide

end Logic.Faults.Fe23941406352

namespace Logic.Faults.Fb0601b32bb36

/-- a civil service annuity -/
structure Case where
  /-- date the annuity commences, yyyymmdd -/
  commences : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 87-793, 1101(b), table: “January 2, 1963, and December 31, 19634 per centum” -/
abbrev r1 : Rule Case Nat := ⟨"Pub. L. 87-793, 1101(b), table", fun c => 19630102 ≤ c.commences ∧ c.commences ≤ 19631231, fun c => 4⟩
/-- Pub. L. 87-793, 1101(b), table: “January 1, 1964, and December 31, 19643 per centum” -/
abbrev r2 : Rule Case Nat := ⟨"Pub. L. 87-793, 1101(b), table", fun c => 19640101 ≤ c.commences ∧ c.commences ≤ 19641231, fun c => 3⟩
/-- Pub. L. 87-793, 1101(b), table: “January 1, 1965, and December 31, 19652 per centum” -/
abbrev r3 : Rule Case Nat := ⟨"Pub. L. 87-793, 1101(b), table", fun c => 19650101 ≤ c.commences ∧ c.commences ≤ 19651231, fun c => 2⟩
/-- Pub. L. 87-793, 1101(b), table: “January 1, 1966, and December 31, 19661 per centum” -/
abbrev r4 : Rule Case Nat := ⟨"Pub. L. 87-793, 1101(b), table", fun c => 19660101 ≤ c.commences ∧ c.commences ≤ 19661231, fun c => 1⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3, r4], (fun a b => a ≠ b)⟩
/-- **Pub. L. 87-793, § 1101(b)** (b0601b32bb36, gap). Annuities commencing in the period that ends five years after January 1, 1963 are to be increased in accordance with the table, but the table stops at December 31, 1966, leaving no increase for annuities commencing in 1967.

Words: “begins on the day following the effective date of this section [Jan. 1, 1963] and ends five years after such date” -/
def fault : Gap law (fun c => 19630102 ≤ c.commences ∧ c.commences ≤ 19680101) where
  case := ⟨19670615⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 19630102 ≤ c.commences ∧ c.commences ≤ 19680101) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 19630102 ≤ c.commences ∧ c.commences ≤ 19680101) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.commences | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 19630102) (.under 0 19631232)), 4⟩, ⟨r2.cite, (.both (.atLeast 0 19640101) (.under 0 19641232)), 3⟩, ⟨r3.cite, (.both (.atLeast 0 19650101) (.under 0 19651232)), 2⟩, ⟨r4.cite, (.both (.atLeast 0 19660101) (.under 0 19661232)), 1⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19630102) (.under 0 19631232)) = true := by
  obtain ⟨commences⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19640101) (.under 0 19641232)) = true := by
  obtain ⟨commences⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19650101) (.under 0 19651232)) = true := by
  obtain ⟨commences⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19660101) (.under 0 19661232)) = true := by
  obtain ⟨commences⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (19630102 ≤ c.commences ∧ c.commences ≤ 19680101) ↔ GCond.eval (vec c) (.both (.atLeast 0 19630102) (.under 0 19680102)) = true := by
  obtain ⟨commences⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.both (.atLeast 0 19630102) (.under 0 19680102))) glaw.measures) fun v => GCond.eval (vecFun v) (.both (.atLeast 0 19630102) (.under 0 19680102))).isEmpty = false := by decide

end Logic.Faults.Fb0601b32bb36

