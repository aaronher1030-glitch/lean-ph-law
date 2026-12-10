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

/-! # Gap faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fffa34716ca03

/-- a formula child in a county, by rank in the county count -/
structure Case where
  /-- the child's place in the county's count of formula children -/
  rank : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 6337(d)(1)(A)(iii)(I): “who constitute not more than 2,311, inclusive” -/
abbrev r1 : Rule Case String := ⟨"20 U.S.C. 6337(d)(1)(A)(iii)(I)", fun c => c.rank ≤ 2311, fun c => "(I)"⟩
/-- 20 U.S.C. 6337(d)(1)(A)(iii)(II): “the number of such children between 2,312 and 7,913, inclusive” -/
abbrev r2 : Rule Case String := ⟨"20 U.S.C. 6337(d)(1)(A)(iii)(II)", fun c => 2312 ≤ c.rank ∧ c.rank ≤ 7913, fun c => "(II)"⟩
/-- 20 U.S.C. 6337(d)(1)(A)(iii)(III): “the number of such children between 7,914 and 23,917, inclusive” -/
abbrev r3 : Rule Case String := ⟨"20 U.S.C. 6337(d)(1)(A)(iii)(III)", fun c => 7914 ≤ c.rank ∧ c.rank ≤ 23917, fun c => "(III)"⟩
/-- 20 U.S.C. 6337(d)(1)(A)(iii)(IV): “the number of such children between 23,918 and 93,810, inclusive” -/
abbrev r4 : Rule Case String := ⟨"20 U.S.C. 6337(d)(1)(A)(iii)(IV)", fun c => 23918 ≤ c.rank ∧ c.rank ≤ 93810, fun c => "(IV)"⟩
/-- 20 U.S.C. 6337(d)(1)(A)(iii)(V): “the number of such children in excess of 93,811 in such population, multiplied by 3.0.” -/
abbrev r5 : Rule Case String := ⟨"20 U.S.C. 6337(d)(1)(A)(iii)(V)", fun c => 93811 < c.rank, fun c => "(V)"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4, r5], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 6337(d)(1)(A)(iii)(V)** (ffa34716ca03, gap). The county weighting tiers for education finance incentive grants run up to 93,810 children inclusive in subclause (IV) and then only to children in excess of 93,811 in subclause (V), so the 93,811th child is weighted by no subclause.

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
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 2312), "(I)"⟩, ⟨r2.cite, (.both (.atLeast 0 2312) (.under 0 7914)), "(II)"⟩, ⟨r3.cite, (.both (.atLeast 0 7914) (.under 0 23918)), "(III)"⟩, ⟨r4.cite, (.both (.atLeast 0 23918) (.under 0 93811)), "(IV)"⟩, ⟨r5.cite, (.atLeast 0 93812), "(V)"⟩], fun a b => decide (a ≠ b)⟩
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

end Logic.Faults.Fffa34716ca03

namespace Logic.Faults.F17bf4f2311c1

/-- an approved new animal drug application -/
structure Case where
  /-- date the NADA was approved, yyyymmdd -/
  approved : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 514.11(e)(2)(i): “For an NADA approved prior to July 1, 1975” -/
abbrev r1 : Rule Case String := ⟨"21 CFR 514.11(e)(2)(i)", fun c => c.approved < 19750701, fun c => "(i)"⟩
/-- 21 CFR 514.11(e)(2)(ii): “For an NADA approved after July 1, 1975” -/
abbrev r2 : Rule Case String := ⟨"21 CFR 514.11(e)(2)(ii)", fun c => 19750701 < c.approved, fun c => "(ii)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 514.11(e)(2)** (17bf4f2311c1, gap). Summaries for public disclosure are prescribed for NADAs approved prior to July 1, 1975 and for those approved after July 1, 1975, leaving none for an NADA approved on July 1, 1975.

Words: “Such summaries shall consist of the following:” -/
def fault : Gap law (fun c => True) where
  case := ⟨19750701⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.approved | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 19750701), "(i)"⟩, ⟨r2.cite, (.atLeast 0 19750702), "(ii)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19750701) = true := by
  obtain ⟨approved⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 19750702) = true := by
  obtain ⟨approved⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨approved⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F17bf4f2311c1

namespace Logic.Faults.Fbc6c27f90d5c

/-- a day of sulfamethazine treatment of swine -/
structure Case where
  /-- the day of administration, counting from 1 -/
  day : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.2261b(d)(3)(i): “108 mg/lb of body weight on the first day” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.2261b(d)(3)(i)", fun c => c.day = 1, fun c => 108⟩
/-- 21 CFR 520.2261b(d)(3)(i): “54 mg/lb of body weight per day on the second, third, and fourth days of administration” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.2261b(d)(3)(i)", fun c => 2 ≤ c.day ∧ c.day ≤ 4, fun c => 54⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.2261b(d)(1)(ii)** (bc6c27f90d5c, gap). Swine treatment may run up to 5 consecutive days, but the dosage is given only for the first day and the second, third, and fourth days, leaving no dosage for the fifth day.

Words: “not to exceed a total of 5 consecutive days.” -/
def fault : Gap law (fun c => 1 ≤ c.day ∧ c.day ≤ 5) where
  case := ⟨5⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 1 ≤ c.day ∧ c.day ≤ 5) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 1 ≤ c.day ∧ c.day ≤ 5) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.day | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 1) (.under 0 2)), 108⟩, ⟨r2.cite, (.both (.atLeast 0 2) (.under 0 5)), 54⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 2)) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2) (.under 0 5)) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (1 ≤ c.day ∧ c.day ≤ 5) ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 6)) = true := by
  obtain ⟨day⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.both (.atLeast 0 1) (.under 0 6))) glaw.measures) fun v => GCond.eval (vecFun v) (.both (.atLeast 0 1) (.under 0 6))).isEmpty = false := by decide

end Logic.Faults.Fbc6c27f90d5c

namespace Logic.Faults.F7c216a110786

/-- an FCAS unit that was converted -/
structure Case where
  /-- date of conversion, yyyymmdd -/
  converted : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 1000.316(c)(1): “If units were converted before October 1, 1997” -/
abbrev r1 : Rule Case String := ⟨"24 CFR 1000.316(c)(1)", fun c => c.converted < 19971001, fun c => "type converted to"⟩
/-- 24 CFR 1000.316(c)(2)(i): “Units that converted after October 1, 1997 will be funded as the type of unit specified on the original ACC” -/
abbrev r2 : Rule Case String := ⟨"24 CFR 1000.316(c)(2)(i)", fun c => 19971001 < c.converted, fun c => "type on original ACC"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 1000.316(c)(2)** (7c216a110786, gap). Paragraph (c)(2) governs units converted on or after October 1, 1997, but its funding rule in (i) reaches only units converted after that date, and (c)(1) only those converted before it, so a unit converted on October 1, 1997 has no funding type.

Words: “If units were converted on or after October 1, 1997, the following applies:” -/
def fault : Gap law (fun c => True) where
  case := ⟨19971001⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.converted | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 19971001), "type converted to"⟩, ⟨r2.cite, (.atLeast 0 19971002), "type on original ACC"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19971001) = true := by
  obtain ⟨converted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 19971002) = true := by
  obtain ⟨converted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨converted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F7c216a110786

namespace Logic.Faults.F6180a025ca5d

/-- a member sought under a fugitive warrant -/
structure Case where
  /-- the member is delivered to local authorities -/
  delivered : Bool
  /-- the member voluntarily waives extradition -/
  waives : Bool
  deriving DecidableEq, Repr
/-- 32 CFR 720.3(c)(3) (first sentence): “if the member voluntarily waives extradition, the provisions of § 720.3(b) apply.” -/
abbrev r1 : Rule Case String := ⟨"32 CFR 720.3(c)(3) (first sentence)", fun c => c.waives, fun c => "720.3(b)"⟩
abbrev law : Law Case String := ⟨[r1], (fun a b => a ≠ b)⟩
/-- **32 CFR 720.3(c)(3)** (6180a025ca5d, gap). Paragraph (c)(3) settles the case of a member who waives extradition, but its sentence for a member delivered to local authorities who refuses to waive extradition has no main clause, so that case is left unsettled.

Words: “courts of the State in which he is located.” -/
def fault : Gap law (fun c => c.delivered ∧ ¬ c.waives) where
  case := ⟨true, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl <;> decide
theorem broken : ¬ law.Complete (fun c => c.delivered ∧ ¬ c.waives) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => c.delivered ∧ ¬ c.waives) := (Body.Fault.gap fault).unsound
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨delivered, waives⟩ := c
  cases delivered <;> cases waives <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the gap, with no witness given. -/
theorem found : (search.gaps allCases fun c => decide (c.delivered ∧ ¬ c.waives)).isEmpty = false := by decide

end Logic.Faults.F6180a025ca5d

namespace Logic.Faults.Fcc83e7c69cb3

/-- a point of the Chesapeake Bay on the meridian halfway between Cove Point (076°22′52.9″ W.) and Meekins Neck (076°16′48.3″ W.) -/
structure Case where
  /-- latitude of the point above 38°23′00″ N., hundredths of a second -/
  lat : Nat
  deriving DecidableEq, Repr
/-- 33 CFR 165.550(a)(2)(iii): “ending at a point in Meekins Neck at latitude 38°23′14.9″ N., longitude 076°16′48.3″ W.” -/
abbrev r1 : Rule Case String := ⟨"33 CFR 165.550(a)(2)(iii)", fun c => 1270 ≤ c.lat, fun c => "(iii)"⟩
/-- 33 CFR 165.550(a)(2)(iv): “ending at a point in Meekins Neck at latitude 38°23′10.5″ N., longitude 076°16′48.3″ W.” -/
abbrev r2 : Rule Case String := ⟨"33 CFR 165.550(a)(2)(iv)", fun c => c.lat ≤ 1050, fun c => "(iv)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 165.550(a)(1)(ii)** (cc83e7c69cb3, gap). The Cove Point to Meekins Neck line that bounds zone (iii) on the south ends at latitude 38°23′14.9″ N., but the same line bounding zone (iv) on the north ends at 38°23′10.5″ N., so a wedge of water between the two lines lies in neither zone.

Words: “ending at a point in Meekins Neck at latitude 38°23′10.5″ N., longitude 076°16′48.3″ W” -/
def fault : Gap law (fun c => True) where
  case := ⟨1100⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.lat | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 1270), "(iii)"⟩, ⟨r2.cite, (.under 0 1051), "(iv)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1270) = true := by
  obtain ⟨lat⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 1051) = true := by
  obtain ⟨lat⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨lat⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Fcc83e7c69cb3

namespace Logic.Faults.Ffa9790f8e0d1

/-- conditions at the floodgates or locks -/
structure Case where
  /-- current speed, hundredths of a mile per hour -/
  speed : Nat
  /-- head differential, hundredths of a foot -/
  head : Nat
  deriving DecidableEq, Repr
/-- 33 CFR 207.187(c)(1): “when the current in the river is less than 2 miles per hour and the head differential is less than 0.7 foot” -/
abbrev r1 : Rule Case String := ⟨"33 CFR 207.187(c)(1)", fun c => c.speed < 200 ∧ c.head < 70, fun c => "(c)(1)"⟩
/-- 33 CFR 207.187(c)(2): “When the current in either river exceeds 2 miles per hour or the head differential at the Brazos River floodgates is between the limits of 0.7 foot and 1.8 feet, both inclusive, or the head differential at the Colorado River locks is 0.7 foot or greater” -/
abbrev r2 : Rule Case String := ⟨"33 CFR 207.187(c)(2)", fun c => 200 < c.speed ∨ 70 ≤ c.head, fun c => "(c)(2)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **33 CFR 207.187(c)** (fa9790f8e0d1, gap). Unlimited passage applies when the current is less than 2 miles per hour and limited passage when it exceeds 2 miles per hour, so with a low head differential nothing governs a current of exactly 2 miles per hour.

Words: “When the current in either river exceeds 2 miles per hour” -/
def fault : Gap law (fun c => True) where
  case := ⟨200, 0⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.speed | 1 => c.head | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.under 0 200) (.under 1 70)), "(c)(1)"⟩, ⟨r2.cite, (.either (.atLeast 0 201) (.atLeast 1 70)), "(c)(2)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 200) (.under 1 70)) = true := by
  obtain ⟨speed, head⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.atLeast 0 201) (.atLeast 1 70)) = true := by
  obtain ⟨speed, head⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨speed, head⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Ffa9790f8e0d1

namespace Logic.Faults.F5c6942609af0

/-- a refinery's feedstock rate -/
structure Case where
  /-- feedstock, hundreds of barrels per stream day -/
  feed : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 419.44(b)(1): “Less than 49.9 0.71” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => c.feed < 499, fun c => "0.71"⟩
/-- 40 CFR 419.44(b)(1): “50.0 to 74.9 0.74” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 500 ≤ c.feed ∧ c.feed ≤ 749, fun c => "0.74"⟩
/-- 40 CFR 419.44(b)(1): “75.0 to 99.9 0.81” -/
abbrev r3 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 750 ≤ c.feed ∧ c.feed ≤ 999, fun c => "0.81"⟩
/-- 40 CFR 419.44(b)(1): “100.0 to 124.9 0.88” -/
abbrev r4 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 1000 ≤ c.feed ∧ c.feed ≤ 1249, fun c => "0.88"⟩
/-- 40 CFR 419.44(b)(1): “125.0 to 149.9 0.97” -/
abbrev r5 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 1250 ≤ c.feed ∧ c.feed ≤ 1499, fun c => "0.97"⟩
/-- 40 CFR 419.44(b)(1): “150.0 to 174.9 1.05” -/
abbrev r6 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 1500 ≤ c.feed ∧ c.feed ≤ 1749, fun c => "1.05"⟩
/-- 40 CFR 419.44(b)(1): “175.0 to 199.9 1.14” -/
abbrev r7 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 1750 ≤ c.feed ∧ c.feed ≤ 1999, fun c => "1.14"⟩
/-- 40 CFR 419.44(b)(1): “200.0 or greater 1.19” -/
abbrev r8 : Rule Case String := ⟨"40 CFR 419.44(b)(1)", fun c => 2000 ≤ c.feed, fun c => "1.19"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4, r5, r6, r7, r8], (fun a b => a ≠ b)⟩
/-- **40 CFR 419.44(b)(1)** (5c6942609af0, gap). The size factor brackets start at 'Less than 49.9' and resume at '50.0 to 74.9', so a refinery with exactly 49.9 thousand barrels of feedstock per stream day has no size factor.

Words: “Less than 49.9 0.71 50.0 to 74.9 0.74” -/
def fault : Gap law (fun c => True) where
  case := ⟨499⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.feed | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 499), "0.71"⟩, ⟨r2.cite, (.both (.atLeast 0 500) (.under 0 750)), "0.74"⟩, ⟨r3.cite, (.both (.atLeast 0 750) (.under 0 1000)), "0.81"⟩, ⟨r4.cite, (.both (.atLeast 0 1000) (.under 0 1250)), "0.88"⟩, ⟨r5.cite, (.both (.atLeast 0 1250) (.under 0 1500)), "0.97"⟩, ⟨r6.cite, (.both (.atLeast 0 1500) (.under 0 1750)), "1.05"⟩, ⟨r7.cite, (.both (.atLeast 0 1750) (.under 0 2000)), "1.14"⟩, ⟨r8.cite, (.atLeast 0 2000), "1.19"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 499) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 500) (.under 0 750)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 750) (.under 0 1000)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1000) (.under 0 1250)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r5 (c : Case) : r5.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1250) (.under 0 1500)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r6 (c : Case) : r6.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1500) (.under 0 1750)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r7 (c : Case) : r7.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1750) (.under 0 2000)) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r8 (c : Case) : r8.covers c ↔ GCond.eval (vec c) (.atLeast 0 2000) = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨feed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F5c6942609af0

namespace Logic.Faults.F6a7110456beb

/-- a refinery's process configuration -/
structure Case where
  /-- process configuration, hundredths -/
  config : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 419.44(b)(2): “Less than 6.49 0.81” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => c.config < 649, fun c => "0.81"⟩
/-- 40 CFR 419.44(b)(2): “6.5 to 7.49 0.88” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 650 ≤ c.config ∧ c.config ≤ 749, fun c => "0.88"⟩
/-- 40 CFR 419.44(b)(2): “7.5 to 7.99 1.00” -/
abbrev r3 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 750 ≤ c.config ∧ c.config ≤ 799, fun c => "1.00"⟩
/-- 40 CFR 419.44(b)(2): “8.0 to 8.49 1.09” -/
abbrev r4 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 800 ≤ c.config ∧ c.config ≤ 849, fun c => "1.09"⟩
/-- 40 CFR 419.44(b)(2): “8.5 to 8.99 1.19” -/
abbrev r5 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 850 ≤ c.config ∧ c.config ≤ 899, fun c => "1.19"⟩
/-- 40 CFR 419.44(b)(2): “9.0 to 9.49 1.29” -/
abbrev r6 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 900 ≤ c.config ∧ c.config ≤ 949, fun c => "1.29"⟩
/-- 40 CFR 419.44(b)(2): “9.5 to 9.99 1.41” -/
abbrev r7 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 950 ≤ c.config ∧ c.config ≤ 999, fun c => "1.41"⟩
/-- 40 CFR 419.44(b)(2): “10.0 to 10.49 1.53” -/
abbrev r8 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1000 ≤ c.config ∧ c.config ≤ 1049, fun c => "1.53"⟩
/-- 40 CFR 419.44(b)(2): “10.5 to 10.99 1.67” -/
abbrev r9 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1050 ≤ c.config ∧ c.config ≤ 1099, fun c => "1.67"⟩
/-- 40 CFR 419.44(b)(2): “11.0 to 11.49 1.82” -/
abbrev r10 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1100 ≤ c.config ∧ c.config ≤ 1149, fun c => "1.82"⟩
/-- 40 CFR 419.44(b)(2): “11.5 to 11.99 1.98” -/
abbrev r11 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1150 ≤ c.config ∧ c.config ≤ 1199, fun c => "1.98"⟩
/-- 40 CFR 419.44(b)(2): “12.0 to 12.49 2.15” -/
abbrev r12 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1200 ≤ c.config ∧ c.config ≤ 1249, fun c => "2.15"⟩
/-- 40 CFR 419.44(b)(2): “12.5 to 12.99 2.34” -/
abbrev r13 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1250 ≤ c.config ∧ c.config ≤ 1299, fun c => "2.34"⟩
/-- 40 CFR 419.44(b)(2): “13.0 or greater 2.44” -/
abbrev r14 : Rule Case String := ⟨"40 CFR 419.44(b)(2)", fun c => 1300 ≤ c.config, fun c => "2.44"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14], (fun a b => a ≠ b)⟩
/-- **40 CFR 419.44(b)(2)** (6a7110456beb, gap). The process factor brackets start at 'Less than 6.49' and resume at '6.5 to 7.49', so a refinery with a process configuration of exactly 6.49 has no process factor.

Words: “Less than 6.49 0.81 6.5 to 7.49 0.88” -/
def fault : Gap law (fun c => True) where
  case := ⟨649⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.config | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 649), "0.81"⟩, ⟨r2.cite, (.both (.atLeast 0 650) (.under 0 750)), "0.88"⟩, ⟨r3.cite, (.both (.atLeast 0 750) (.under 0 800)), "1.00"⟩, ⟨r4.cite, (.both (.atLeast 0 800) (.under 0 850)), "1.09"⟩, ⟨r5.cite, (.both (.atLeast 0 850) (.under 0 900)), "1.19"⟩, ⟨r6.cite, (.both (.atLeast 0 900) (.under 0 950)), "1.29"⟩, ⟨r7.cite, (.both (.atLeast 0 950) (.under 0 1000)), "1.41"⟩, ⟨r8.cite, (.both (.atLeast 0 1000) (.under 0 1050)), "1.53"⟩, ⟨r9.cite, (.both (.atLeast 0 1050) (.under 0 1100)), "1.67"⟩, ⟨r10.cite, (.both (.atLeast 0 1100) (.under 0 1150)), "1.82"⟩, ⟨r11.cite, (.both (.atLeast 0 1150) (.under 0 1200)), "1.98"⟩, ⟨r12.cite, (.both (.atLeast 0 1200) (.under 0 1250)), "2.15"⟩, ⟨r13.cite, (.both (.atLeast 0 1250) (.under 0 1300)), "2.34"⟩, ⟨r14.cite, (.atLeast 0 1300), "2.44"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 649) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 650) (.under 0 750)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 750) (.under 0 800)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 800) (.under 0 850)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r5 (c : Case) : r5.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 850) (.under 0 900)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r6 (c : Case) : r6.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 900) (.under 0 950)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r7 (c : Case) : r7.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 950) (.under 0 1000)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r8 (c : Case) : r8.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1000) (.under 0 1050)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r9 (c : Case) : r9.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1050) (.under 0 1100)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r10 (c : Case) : r10.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1100) (.under 0 1150)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r11 (c : Case) : r11.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1150) (.under 0 1200)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r12 (c : Case) : r12.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1200) (.under 0 1250)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r13 (c : Case) : r13.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1250) (.under 0 1300)) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r14 (c : Case) : r14.covers c ↔ GCond.eval (vec c) (.atLeast 0 1300) = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨config⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F6a7110456beb

namespace Logic.Faults.F09be4e31158b

/-- a Notification of Compliance Status for an existing source -/
structure Case where
  /-- date the notification is submitted, yyyymmdd -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.9030(c) (first sentence): “before October 13, 2020, you must submit the Notification of Compliance Status containing the results of the initial compliance demonstration according to the requirements in § 63.9045(f) and (g)” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 63.9030(c) (first sentence)", fun c => c.submitted < 20201013, fun c => "63.9045(f) and (g)"⟩
/-- 40 CFR 63.9030(c) (second sentence): “After October 13, 2020 for such sources” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 63.9030(c) (second sentence)", fun c => 20201013 < c.submitted, fun c => "63.9045(f) and (g) and 63.9050(d)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.9030(c)** (09be4e31158b, gap). The Notification of Compliance Status for existing sources follows one set of requirements before October 13, 2020 and another after October 13, 2020, leaving none for a notification submitted on October 13, 2020.

Words: “before October 13, 2020” -/
def fault : Gap law (fun c => True) where
  case := ⟨20201013⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.submitted | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 20201013), "63.9045(f) and (g)"⟩, ⟨r2.cite, (.atLeast 0 20201014), "63.9045(f) and (g) and 63.9050(d)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20201013) = true := by
  obtain ⟨submitted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20201014) = true := by
  obtain ⟨submitted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨submitted⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F09be4e31158b

namespace Logic.Faults.F299793567c46

/-- a combustion source -/
structure Case where
  /-- date the source commenced operation, yyyymmdd -/
  commenced : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 74.20(a)(3)(i): “For combustion sources that commenced operating prior to January 1, 1985” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 74.20(a)(3)(i)", fun c => c.commenced < 19850101, fun c => "1985, 1986, and 1987"⟩
/-- 40 CFR 74.20(a)(3)(ii): “For combustion sources that commenced operation after January 1, 1985” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 74.20(a)(3)(ii)", fun c => 19850101 < c.commenced, fun c => "first three consecutive calendar years"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 74.20(a)(3)(i)** (299793567c46, gap). The calendar years for baseline data are set for combustion sources that commenced operating prior to January 1, 1985 and for those that commenced after January 1, 1985, leaving none for a source that commenced on January 1, 1985.

Words: “commenced operating prior to January 1, 1985” -/
def fault : Gap law (fun c => True) where
  case := ⟨19850101⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.commenced | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 19850101), "1985, 1986, and 1987"⟩, ⟨r2.cite, (.atLeast 0 19850102), "first three consecutive calendar years"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19850101) = true := by
  obtain ⟨commenced⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 19850102) = true := by
  obtain ⟨commenced⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨commenced⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F299793567c46

namespace Logic.Faults.F06585d1e4c2a

/-- a diesel heavy-duty engine family using the assigned useful-life option -/
structure Case where
  /-- GVWR of the vehicles the engines are certified for, pounds -/
  gvwr : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 86.084-2, useful life (c)(3): “for engines certified for use in vehicles of less than 19,500 pounds GVWR” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 86.084-2, useful life (c)(3)", fun c => c.gvwr < 19500, fun c => "10 years or 120,000 miles"⟩
/-- 40 CFR 86.084-2, useful life (c)(3): “for engines certified for use in vehicles of 19,501-26,000 pounds GVWR” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 86.084-2, useful life (c)(3)", fun c => 19501 ≤ c.gvwr ∧ c.gvwr ≤ 26000, fun c => "10 years or 200,000 miles"⟩
/-- 40 CFR 86.084-2, useful life (c)(3): “for engines certified for use in vehicles whose GVWR exceeds 26,000 pounds” -/
abbrev r3 : Rule Case String := ⟨"40 CFR 86.084-2, useful life (c)(3)", fun c => 26000 < c.gvwr, fun c => "10 years or 275,000 miles"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.084-2(4)** (06585d1e4c2a, gap). The assigned useful-life option for diesel heavy-duty engine families gives periods for vehicles of less than 19,500 pounds GVWR, of 19,501-26,000 pounds, and over 26,000 pounds, leaving none for vehicles of exactly 19,500 pounds, which paragraph (6) puts in the lighter class.

Words: “vehicles of less than 19,500 pounds GVWR” -/
def fault : Gap law (fun c => True) where
  case := ⟨19500⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.gvwr | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 19500), "10 years or 120,000 miles"⟩, ⟨r2.cite, (.both (.atLeast 0 19501) (.under 0 26001)), "10 years or 200,000 miles"⟩, ⟨r3.cite, (.atLeast 0 26001), "10 years or 275,000 miles"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 19500) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19501) (.under 0 26001)) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 0 26001) = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨gvwr⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F06585d1e4c2a

namespace Logic.Faults.Ff38299a10a41

/-- a manufacturer's purchase of another manufacturer -/
structure Case where
  /-- share purchased, basis points -/
  share : Nat
  /-- a 50/50 joint venture arrangement between the two -/
  jointVenture : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 86.094-14(b)(5)(i): “If a manufacturer purchases less than 50 percent of another manufacturer, each manufacturer retains its right to certify 9,999 units” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 86.094-14(b)(5)(i)", fun c => c.share < 5000, fun c => "each retains"⟩
/-- 40 CFR 86.094-14(b)(5)(ii): “the manufacturer with the over 50 percent interest must share, with the manufacturer it purchased, its 9,999 units” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 86.094-14(b)(5)(ii)", fun c => 5000 < c.share, fun c => "shared"⟩
/-- 40 CFR 86.094-14(b)(5)(iii): “In a joint venture arrangement (50/50 ownership) between two manufacturers, each manufacturer retains its eligibility for 9,999 units” -/
abbrev r3 : Rule Case String := ⟨"40 CFR 86.094-14(b)(5)(iii)", fun c => c.jointVenture, fun c => "each retains"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **40 CFR 86.094-14(b)(5)(ii)** (f38299a10a41, gap). Paragraph (b)(5)(ii) reaches a purchase of 50 percent or more of another manufacturer but puts the duty to share on the manufacturer with the over 50 percent interest, so a purchase of exactly 50 percent outside a joint venture leaves no one bound to share and no rule keeping each 9,999 units.

Words: “If a manufacturer purchases 50 percent or more of another manufacturer” -/
def fault : Gap law (fun c => True) where
  case := ⟨5000, false⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.share | 1 => c.jointVenture.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.under 0 5000), "each retains"⟩, ⟨r2.cite, (.atLeast 0 5001), "shared"⟩, ⟨r3.cite, (.atLeast 1 1), "each retains"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 5000) = true := by
  obtain ⟨share, jointVenture⟩ := c
  cases jointVenture
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 5001) = true := by
  obtain ⟨share, jointVenture⟩ := c
  cases jointVenture
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨share, jointVenture⟩ := c
  cases jointVenture
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨share, jointVenture⟩ := c
  cases jointVenture
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Ff38299a10a41

namespace Logic.Faults.Fd59491f59ac2

/-- a cost reporting period of a subclause (II) long-term care hospital -/
structure Case where
  /-- date the cost reporting period begins, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 412.526(b)(1): “For cost reporting periods beginning on or after October 1, 2003 and before September 30, 2014” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 412.526(b)(1)", fun c => 20031001 ≤ c.start ∧ c.start < 20140930, fun c => "(b)(1)"⟩
/-- 42 CFR 412.526(b)(2): “For cost reporting periods beginning on or after October 1, 2014” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 412.526(b)(2)", fun c => 20141001 ≤ c.start, fun c => "(b)(2)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 412.526(b)(1)** (d59491f59ac2, gap). Payment to a subclause (II) long-term care hospital is set for cost reporting periods beginning before September 30, 2014 and for those beginning on or after October 1, 2014, leaving none for a period beginning on September 30, 2014.

Words: “For cost reporting periods beginning on or after October 1, 2003 and before September 30, 2014” -/
def fault : Gap law (fun c => 20031001 ≤ c.start) where
  case := ⟨20140930⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 20031001 ≤ c.start) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 20031001 ≤ c.start) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.start | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 20031001) (.under 0 20140930)), "(b)(1)"⟩, ⟨r2.cite, (.atLeast 0 20141001), "(b)(2)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20031001) (.under 0 20140930)) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20141001) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (20031001 ≤ c.start) ↔ GCond.eval (vec c) (.atLeast 0 20031001) = true := by
  obtain ⟨start⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 20031001)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 20031001)).isEmpty = false := by decide

end Logic.Faults.Fd59491f59ac2

namespace Logic.Faults.Ffbabc3e24cac

/-- routine professional services furnished by a physician to a renal dialysis patient -/
structure Case where
  /-- date the services were furnished, yyyymmdd -/
  furnished : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 414.310(e) (first sentence): “Beginning August 7, 1990, routine professional services furnished by physicians may be paid” -/
abbrev r1 : Rule Case String := ⟨"42 CFR 414.310(e) (first sentence)", fun c => 19900807 ≤ c.furnished, fun c => "initial or MCP method"⟩
/-- 42 CFR 414.310(e) (second sentence): “Physician services furnished after July 31, 1983 and before August 6, 1990, are payable only under the MCP method” -/
abbrev r2 : Rule Case String := ⟨"42 CFR 414.310(e) (second sentence)", fun c => 19830731 < c.furnished ∧ c.furnished < 19900806, fun c => "MCP method only"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 414.310(e)** (fbabc3e24cac, gap). Routine physician services to dialysis patients are payable only under the MCP method if furnished before August 6, 1990 and under either method beginning August 7, 1990, leaving no method for services furnished on August 6, 1990.

Words: “Beginning August 7, 1990, routine professional services furnished by physicians may be paid” -/
def fault : Gap law (fun c => 19830731 < c.furnished) where
  case := ⟨19900806⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 19830731 < c.furnished) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 19830731 < c.furnished) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.furnished | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 19900807), "initial or MCP method"⟩, ⟨r2.cite, (.both (.atLeast 0 19830732) (.under 0 19900806)), "MCP method only"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19900807) = true := by
  obtain ⟨furnished⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19830732) (.under 0 19900806)) = true := by
  obtain ⟨furnished⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (19830731 < c.furnished) ↔ GCond.eval (vec c) (.atLeast 0 19830732) = true := by
  obtain ⟨furnished⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.atLeast 0 19830732)) glaw.measures) fun v => GCond.eval (vecFun v) (.atLeast 0 19830732)).isEmpty = false := by decide

end Logic.Faults.Ffbabc3e24cac

namespace Logic.Faults.F6cd7ab600a6c

/-- a participating jurisdiction before July 11, 2026 -/
structure Case where
  /-- amount initially allocated by formula, dollars -/
  allocated : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 12747(b)(3): “jurisdictions that are allocated an amount of $750,000 or more” -/
abbrev r1 : Rule Case String := ⟨"42 U.S.C. 12747(b)(3)", fun c => 750000 ≤ c.allocated, fun c => "allocation"⟩
/-- 42 U.S.C. 12747(b)(3): “participating jurisdictions (other than consortia that fail to renew the membership of all of their member jurisdictions) that are allocated an amount less than $500,000 before July 11, 2026” -/
abbrev r2 : Rule Case String := ⟨"42 U.S.C. 12747(b)(3)", fun c => c.allocated < 500000, fun c => "allocation"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 12747(b)(3)** (6cd7ab600a6c, gap). Before July 11, 2026, allocations go to jurisdictions allocated $750,000 or more and to participating jurisdictions allocated less than $500,000, so a participating jurisdiction allocated between $500,000 and $749,999 is in neither class while smaller ones receive.

Words: “participating jurisdictions (other than consortia that fail to renew the membership of all of their member jurisdictions) that are allocated an amount less than $500,000 before July 11, 2026” -/
def fault : Gap law (fun c => True) where
  case := ⟨600000⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.allocated | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 750000), "allocation"⟩, ⟨r2.cite, (.under 0 500000), "allocation"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 750000) = true := by
  obtain ⟨allocated⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 500000) = true := by
  obtain ⟨allocated⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨allocated⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F6cd7ab600a6c

namespace Logic.Faults.Fc7f57c072da9

/-- a townsite entered by a trustee -/
structure Case where
  /-- number of inhabitants -/
  inhabitants : Nat
  deriving DecidableEq, Repr
/-- 43 CFR 2565.1(c): “If there are less than 100 inhabitants the area of the townsite is limited to 160 acres” -/
abbrev r1 : Rule Case Nat := ⟨"43 CFR 2565.1(c)", fun c => c.inhabitants < 100, fun c => 160⟩
/-- 43 CFR 2565.1(c): “if 100 and less than 200, to 320 acres” -/
abbrev r2 : Rule Case Nat := ⟨"43 CFR 2565.1(c)", fun c => 100 ≤ c.inhabitants ∧ c.inhabitants < 200, fun c => 320⟩
/-- 43 CFR 2565.1(c): “if more than 200, to 640 acres” -/
abbrev r3 : Rule Case Nat := ⟨"43 CFR 2565.1(c)", fun c => 200 < c.inhabitants, fun c => 640⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **43 CFR 2565.1(c)** (c7f57c072da9, gap). The townsite area is limited to 160 acres for less than 100 inhabitants, 320 acres for 100 and less than 200, and 640 acres for more than 200, leaving no limit for a townsite of exactly 200 inhabitants.

Words: “if 100 and less than 200, to 320 acres; if more than 200, to 640 acres” -/
def fault : Gap law (fun c => True) where
  case := ⟨200⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.inhabitants | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.under 0 100), 160⟩, ⟨r2.cite, (.both (.atLeast 0 100) (.under 0 200)), 320⟩, ⟨r3.cite, (.atLeast 0 201), 640⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 100) = true := by
  obtain ⟨inhabitants⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 100) (.under 0 200)) = true := by
  obtain ⟨inhabitants⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 0 201) = true := by
  obtain ⟨inhabitants⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨inhabitants⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.Fc7f57c072da9

namespace Logic.Faults.F51720e9d31b4

/-- a sailing school vessel -/
structure Case where
  /-- vessel length, feet -/
  length : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 169.559(b): “Less than 90 ft 5.5 m3/hr (25 gpm).” -/
abbrev r1 : Rule Case String := ⟨"46 CFR 169.559(b)", fun c => c.length < 90, fun c => "5.5 m3/hr"⟩
/-- 46 CFR 169.559(b): “90 feet but less than 120 ft 11.0 m3/hr (50 gpm).” -/
abbrev r2 : Rule Case String := ⟨"46 CFR 169.559(b)", fun c => 90 ≤ c.length ∧ c.length < 120, fun c => "11.0 m3/hr"⟩
/-- 46 CFR 169.559(b): “Greater than 120 ft 14.3 m3/hr (66.6 gpm).” -/
abbrev r3 : Rule Case String := ⟨"46 CFR 169.559(b)", fun c => 120 < c.length, fun c => "14.3 m3/hr"⟩
abbrev law : Law Case String := ⟨[r1, r2, r3], (fun a b => a ≠ b)⟩
/-- **46 CFR 169.559(b)** (51720e9d31b4, gap). Minimum fire pump capacity is set for vessels less than 90 ft, 90 feet but less than 120 ft, and greater than 120 ft, leaving none for a sailing school vessel of exactly 120 feet.

Words: “90 feet but less than 120 ft 11.0 m3/hr (50 gpm). Greater than 120 ft 14.3 m3/hr (66.6 gpm).” -/
def fault : Gap law (fun c => True) where
  case := ⟨120⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.length | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 90), "5.5 m3/hr"⟩, ⟨r2.cite, (.both (.atLeast 0 90) (.under 0 120)), "11.0 m3/hr"⟩, ⟨r3.cite, (.atLeast 0 121), "14.3 m3/hr"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 90) = true := by
  obtain ⟨length⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 90) (.under 0 120)) = true := by
  obtain ⟨length⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.atLeast 0 121) = true := by
  obtain ⟨length⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨length⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F51720e9d31b4

namespace Logic.Faults.F1d68609572a3

/-- a master or control station -/
structure Case where
  /-- antenna height above average terrain, metres -/
  height : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 101.1333(d)(2): “Above 305 200 53” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 305 < c.height, fun c => 200⟩
/-- 47 CFR 101.1333(d)(2): “Above 275 to 305 250 54” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 275 < c.height ∧ c.height ≤ 305, fun c => 250⟩
/-- 47 CFR 101.1333(d)(2): “Above 244 to 274 315 55” -/
abbrev r3 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 244 < c.height ∧ c.height ≤ 274, fun c => 315⟩
/-- 47 CFR 101.1333(d)(2): “Above 214 to 243 400 56” -/
abbrev r4 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 214 < c.height ∧ c.height ≤ 243, fun c => 400⟩
/-- 47 CFR 101.1333(d)(2): “Above 183 to 213 500 57” -/
abbrev r5 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 183 < c.height ∧ c.height ≤ 213, fun c => 500⟩
/-- 47 CFR 101.1333(d)(2): “Above 153 to 182 630 58” -/
abbrev r6 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => 153 < c.height ∧ c.height ≤ 182, fun c => 630⟩
/-- 47 CFR 101.1333(d)(2): “152 m at 1000 watts” -/
abbrev r7 : Rule Case Nat := ⟨"47 CFR 101.1333(d)(2)", fun c => c.height ≤ 152, fun c => 1000⟩
abbrev law : Law Case Nat := ⟨[r1, r2, r3, r4, r5, r6, r7], (fun a b => a ≠ b)⟩
/-- **47 CFR 101.1333(d)(2)** (1d68609572a3, gap). The derating table for master and control stations near Canada covers heights above 153 to 182 m and above 183 to 213 m, so a station at 183 m above average terrain has no EIRP limit.

Words: “Above 275 to 305 250 54 Above 244 to 274 315 55 Above 214 to 243 400 56 Above 183 to 213 500 57” -/
def fault : Gap law (fun c => True) where
  case := ⟨183⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => True) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => True) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.height | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 306), 200⟩, ⟨r2.cite, (.both (.atLeast 0 276) (.under 0 306)), 250⟩, ⟨r3.cite, (.both (.atLeast 0 245) (.under 0 275)), 315⟩, ⟨r4.cite, (.both (.atLeast 0 215) (.under 0 244)), 400⟩, ⟨r5.cite, (.both (.atLeast 0 184) (.under 0 214)), 500⟩, ⟨r6.cite, (.both (.atLeast 0 154) (.under 0 183)), 630⟩, ⟨r7.cite, (.under 0 153), 1000⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 306) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 276) (.under 0 306)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r3 (c : Case) : r3.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 245) (.under 0 275)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r4 (c : Case) : r4.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 215) (.under 0 244)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r5 (c : Case) : r5.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 184) (.under 0 214)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r6 (c : Case) : r6.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 154) (.under 0 183)) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r7 (c : Case) : r7.covers c ↔ GCond.eval (vec c) (.under 0 153) = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (True) ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts .always) glaw.measures) fun v => GCond.eval (vecFun v) .always).isEmpty = false := by decide

end Logic.Faults.F1d68609572a3

namespace Logic.Faults.F59213b157a36

/-- an off-axis angle in the plane perpendicular to the GSO arc, for co-polarized digital earth station transmissions in the extended Ku-band -/
structure Case where
  /-- off-axis angle, whole degrees -/
  theta : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 25.218(h)(2), first limit: “18-25log10θ dBW/4 kHz for 3° ≤ θ ≤ 48°” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 25.218(h)(2), first limit", fun c => 3 ≤ c.theta ∧ c.theta ≤ 48, fun c => "18-25log10θ dBW/4 kHz"⟩
/-- 47 CFR 25.218(h)(2), second limit: “−24 dBW/4 kHz for 48° < θ ≤ 85°” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 25.218(h)(2), second limit", fun c => 48 < c.theta ∧ c.theta ≤ 85, fun c => "−24 dBW/4 kHz"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 25.218(h)(2)** (59213b157a36, gap). 47 CFR 25.218(h)(2) sets the perpendicular-plane EIRP density envelope only up to 85°, while every other co-polarized perpendicular-plane envelope in the section, and (h)(1) for the same band, runs to 180°, so angles from 85° to 180° get no limit.

Words: “−24 dBW/4 kHz for 48° < θ ≤ 85°” -/
def fault : Gap law (fun c => 3 ≤ c.theta ∧ c.theta ≤ 180) where
  case := ⟨100⟩
  in_dom := by decide
  uncovered := by
    intro r hr
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl <;> decide
theorem broken : ¬ law.Complete (fun c => 3 ≤ c.theta ∧ c.theta ≤ 180) := fault.incomplete
theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => 3 ≤ c.theta ∧ c.theta ≤ 180) := (Body.Fault.gap fault).unsound
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.theta | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 3) (.under 0 49)), "18-25log10θ dBW/4 kHz"⟩, ⟨r2.cite, (.both (.atLeast 0 49) (.under 0 86)), "−24 dBW/4 kHz"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 3) (.under 0 49)) = true := by
  obtain ⟨theta⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 49) (.under 0 86)) = true := by
  obtain ⟨theta⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_domain (c : Case) : (3 ≤ c.theta ∧ c.theta ≤ 180) ↔ GCond.eval (vec c) (.both (.atLeast 0 3) (.under 0 181)) = true := by
  obtain ⟨theta⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the gap, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.gaps (grid (glaw.gapConsts (.both (.atLeast 0 3) (.under 0 181))) glaw.measures) fun v => GCond.eval (vecFun v) (.both (.atLeast 0 3) (.under 0 181))).isEmpty = false := by decide

end Logic.Faults.F59213b157a36

