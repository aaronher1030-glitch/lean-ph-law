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

/-! # Contradiction faults, batch 21: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F9372ccdb3087

/-- land the county committee has determined no longer suitable for production of crops -/
structure Case where
  /-- in terraces that were cropped in the past -/
  pastTerrace : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 718.2, Cropland (a)(4): “Is in terraces that, were cropped in the past, even though they are no longer capable of being cropped” -/
abbrev r1 : Rule Case Bool := ⟨"7 CFR 718.2, Cropland (a)(4)", fun c => c.pastTerrace, fun c => true⟩
/-- 7 CFR 718.2, Cropland (b)(2): “Land classified as cropland shall be removed from such classification upon a determination by the county committee that the land is: (1) No longer used for agricultural production; (2) No longer suitable for production of crops” -/
abbrev r2 : Rule Case Bool := ⟨"7 CFR 718.2, Cropland (b)(2)", fun c => True, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 718.2(4)** (9372ccdb3087, contradiction). Terraces cropped in the past are cropland even though no longer capable of being cropped, yet cropland must be removed from that classification once found no longer suitable for crops.

Words: “(4) Is in terraces that, were cropped in the past, even though they are no longer capable of being cropped” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pastTerrace⟩ := c
  cases pastTerrace <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F9372ccdb3087

namespace Logic.Faults.Fcb8b95f8d113

/-- a farm wholly in one county that has an FSA office -/
structure Case where
  /-- all land on the farm is in one physical location county -/
  oneCounty : Bool
  /-- a contiguous county in the same State has no servicing FSA county office -/
  neighbourNoOffice : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 718.8(a): “If all land on the farm is physically located in one physical location county, the farm's records will be administratively located in that physical location county.” -/
abbrev r1 : Rule Case String := ⟨"7 CFR 718.8(a)", fun c => c.oneCounty, fun c => "the physical location county"⟩
/-- 7 CFR 718.8(e): “If a county contiguous to the county in which the farm is physically located in the same State does not have a servicing FSA county office, the farm will be administratively located by FSA in a contiguous county in another contiguous State” -/
abbrev r2 : Rule Case String := ⟨"7 CFR 718.8(e)", fun c => c.neighbourNoOffice, fun c => "a contiguous county in another State"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 CFR 718.8(e)** (cb8b95f8d113, contradiction). A farm wholly in one county is administered in that county, yet any farm with a contiguous in-State county lacking an FSA office is to be located in a county of another State.

Words: “the farm will be administratively located by FSA in a contiguous county in another contiguous State” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨oneCounty, neighbourNoOffice⟩ := c
  cases oneCounty <;> cases neighbourNoOffice <;> decide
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

end Logic.Faults.Fcb8b95f8d113

namespace Logic.Faults.F9b3a58ec1f56

/-- a whole or partial block diversion whose terms are not completed -/
structure Case where
  /-- the grower is at the end of harvesting and fails to divert a complete block -/
  endOfHarvest : Bool
  /-- the grower informed the Board of the error -/
  informed : Bool
  deriving DecidableEq, Repr
/-- 7 CFR 930.158(c)(3)(i): “If the terms and conditions for whole block, partial block or in-orchard tank diversion are not completed, the Board shall not issue the grower a diversion certificate.” -/
abbrev r1 : Rule Case Norm := ⟨"7 CFR 930.158(c)(3)(i)", fun c => True, fun c => Norm.mustNot⟩
/-- 7 CFR 930.158(c)(3)(ii): “in instances where a grower is at the end of harvesting the orchard and fails to divert a complete block or specified rows, the Board shall multiply by two the difference” -/
abbrev r2 : Rule Case Norm := ⟨"7 CFR 930.158(c)(3)(ii)", fun c => c.endOfHarvest ∧ c.informed, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 CFR 930.158(c)(3)(ii)** (9b3a58ec1f56, contradiction). No diversion certificate may issue when whole or partial block diversion is not completed, yet a grower who fails to divert a complete block at the end of harvest and reports it receives a partial certificate.

Words: “in instances where a grower is at the end of harvesting the orchard and fails to divert a complete block” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨endOfHarvest, informed⟩ := c
  cases endOfHarvest <;> cases informed <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9b3a58ec1f56

namespace Logic.Faults.F99614eee2290

/-- a discount on barrows and gilts slaughtered in the period -/
structure Case where
  /-- a discount on the price paid -/
  discount : Bool
  deriving DecidableEq, Repr
/-- 7 U.S.C. 1635j(c)(1)(C)(ii)(II)(aa), first part: “the total amount paid for the barrows and gilts slaughtered at a packing plant during the applicable reporting period, including all premiums and discounts” -/
abbrev r1 : Rule Case String := ⟨"7 U.S.C. 1635j(c)(1)(C)(ii)(II)(aa), first part", fun c => c.discount, fun c => "including all premiums and discounts"⟩
/-- 7 U.S.C. 1635j(c)(1)(C)(ii)(II)(aa), last part: “less all discounts” -/
abbrev r2 : Rule Case String := ⟨"7 U.S.C. 1635j(c)(1)(C)(ii)(II)(aa), last part", fun c => c.discount, fun c => "less all discounts"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 U.S.C. 1635j(c)(1)(C)(ii)(II)(aa)** (99614eee2290, contradiction). The numerator of the average net price for swine includes all premiums and discounts and then subtracts all discounts, so each discount counts twice.

Words: “including all premiums and discounts” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨discount⟩ := c
  cases discount <;> decide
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

end Logic.Faults.F99614eee2290

namespace Logic.Faults.F28dcd3d174b2

/-- a grant under 7 U.S.C. 1926a(a)(1) -/
structure Case where
  /-- cost of the project, dollars -/
  cost : Nat
  /-- the community meets the population and income limits of subsection (e) -/
  meetsE : Bool
  deriving DecidableEq, Repr
/-- 7 U.S.C. 1926a(g): “Subject to subsection (e), grants under this section shall be made in an amount equal to 100 percent of the costs of the projects conducted under this section.” -/
abbrev r1 : Rule Case Norm := ⟨"7 U.S.C. 1926a(g)", fun c => c.meetsE ∧ 1000000 < c.cost, fun c => Norm.must⟩
/-- 7 U.S.C. 1926a(f)(1): “Grants made under this section may not exceed” -/
abbrev r2 : Rule Case Norm := ⟨"7 U.S.C. 1926a(f)(1)", fun c => 1000000 < c.cost, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 U.S.C. 1926a(g)** (28dcd3d174b2, contradiction). Emergency community water grants must equal 100 percent of project costs, subject only to subsection (e), yet may not exceed $1,000,000 or $150,000.

Words: “Subject to subsection (e), grants under this section shall be made in an amount equal to 100 percent of the costs of the projects” -/
def fault : Contradiction law := ⟨⟨2000000, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.cost | 1 => c.meetsE.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 1 1) (.atLeast 0 1000001)), Norm.must⟩, ⟨r2.cite, (.atLeast 0 1000001), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.atLeast 0 1000001)) = true := by
  obtain ⟨cost, meetsE⟩ := c
  cases meetsE
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1000001) = true := by
  obtain ⟨cost, meetsE⟩ := c
  cases meetsE
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F28dcd3d174b2

namespace Logic.Faults.F1d0e68be43c9

/-- a prior owner's written request to occupy homestead property -/
structure Case where
  /-- period requested in writing, months -/
  requested : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 2000(b)(3): “in no case shall the Secretary or the Administrator grant a period of occupancy less than three years” -/
abbrev r1 : Rule Case Norm := ⟨"7 U.S.C. 2000(b)(3)", fun c => c.requested < 36, fun c => Norm.mustNot⟩
/-- 7 U.S.C. 2000(c)(4)(A): “The period of occupancy allowed the prior owner of homestead property under this section shall be the period requested in writing by the prior owner, except that such period shall not exceed 5 years.” -/
abbrev r2 : Rule Case Norm := ⟨"7 U.S.C. 2000(c)(4)(A)", fun c => c.requested ≤ 60, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **7 U.S.C. 2000(b)(3)** (1d0e68be43c9, contradiction). No homestead occupancy period of less than three years may be granted, yet the period must be whatever the prior owner requests in writing up to five years.

Words: “in no case shall the Secretary or the Administrator grant a period of occupancy less than three years” -/
def fault : Contradiction law := ⟨⟨24⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.requested | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 36), Norm.mustNot⟩, ⟨r2.cite, (.under 0 61), Norm.must⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 36) = true := by
  obtain ⟨requested⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 61) = true := by
  obtain ⟨requested⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1d0e68be43c9

namespace Logic.Faults.Fd13da1d04d43

/-- a State's SNAP payment error rates -/
structure Case where
  /-- fiscal year 2025 payment error rate, basis points -/
  rate2025 : Nat
  /-- fiscal year 2026 payment error rate, basis points -/
  rate2026 : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 2013(a)(2)(B)(iii)(I): “If, for fiscal year 2025, the payment error rate of a State multiplied by 1.5 is equal to or above 20 percent, the implementation date under clause (i) for that State shall be fiscal year 2029.” -/
abbrev r1 : Rule Case Nat := ⟨"7 U.S.C. 2013(a)(2)(B)(iii)(I)", fun c => 20000 ≤ 15 * c.rate2025, fun c => 2029⟩
/-- 7 U.S.C. 2013(a)(2)(B)(iii)(II): “If, for fiscal year 2026, the payment error rate of a State multiplied by 1.5 is equal to or above 20 percent, the implementation date under clause (i) for that State shall be fiscal year 2030.” -/
abbrev r2 : Rule Case Nat := ⟨"7 U.S.C. 2013(a)(2)(B)(iii)(II)", fun c => 20000 ≤ 15 * c.rate2026, fun c => 2030⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **7 U.S.C. 2013(a)(2)(B)(iii)(I)** (d13da1d04d43, contradiction). A State whose payment error rate times 1.5 is at least 20 percent in both fiscal years 2025 and 2026 gets two implementation dates, fiscal year 2029 and fiscal year 2030.

Words: “the implementation date under clause (i) for that State shall be fiscal year 2029.” -/
def fault : Contradiction law := ⟨⟨1400, 1400⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (484 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 14⟩, ⟨0, 15⟩, ⟨0, 16⟩, ⟨0, 30⟩, ⟨0, 2028⟩, ⟨0, 2029⟩, ⟨0, 2030⟩, ⟨0, 2031⟩, ⟨0, 2044⟩, ⟨0, 2045⟩, ⟨0, 4058⟩, ⟨0, 4059⟩, ⟨0, 4060⟩, ⟨0, 19999⟩, ⟨0, 20000⟩, ⟨0, 20001⟩, ⟨0, 20015⟩, ⟨0, 22029⟩, ⟨0, 22030⟩, ⟨0, 40000⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 14⟩, ⟨1, 15⟩, ⟨1, 16⟩, ⟨1, 30⟩, ⟨1, 2028⟩, ⟨1, 2029⟩, ⟨1, 2030⟩, ⟨1, 2031⟩, ⟨1, 2044⟩, ⟨1, 2045⟩, ⟨1, 4058⟩, ⟨1, 4059⟩, ⟨1, 4060⟩, ⟨1, 19999⟩, ⟨1, 20000⟩, ⟨1, 20001⟩, ⟨1, 20015⟩, ⟨1, 22029⟩, ⟨1, 22030⟩, ⟨1, 40000⟩, ⟨14, 0⟩, ⟨14, 1⟩, ⟨14, 14⟩, ⟨14, 15⟩, ⟨14, 16⟩, ⟨14, 30⟩, ⟨14, 2028⟩, ⟨14, 2029⟩, ⟨14, 2030⟩, ⟨14, 2031⟩, ⟨14, 2044⟩, ⟨14, 2045⟩, ⟨14, 4058⟩, ⟨14, 4059⟩, ⟨14, 4060⟩, ⟨14, 19999⟩, ⟨14, 20000⟩, ⟨14, 20001⟩, ⟨14, 20015⟩, ⟨14, 22029⟩, ⟨14, 22030⟩, ⟨14, 40000⟩, ⟨15, 0⟩, ⟨15, 1⟩, ⟨15, 14⟩, ⟨15, 15⟩, ⟨15, 16⟩, ⟨15, 30⟩, ⟨15, 2028⟩, ⟨15, 2029⟩, ⟨15, 2030⟩, ⟨15, 2031⟩, ⟨15, 2044⟩, ⟨15, 2045⟩, ⟨15, 4058⟩, ⟨15, 4059⟩, ⟨15, 4060⟩, ⟨15, 19999⟩, ⟨15, 20000⟩, ⟨15, 20001⟩, ⟨15, 20015⟩, ⟨15, 22029⟩, ⟨15, 22030⟩, ⟨15, 40000⟩, ⟨16, 0⟩, ⟨16, 1⟩, ⟨16, 14⟩, ⟨16, 15⟩, ⟨16, 16⟩, ⟨16, 30⟩, ⟨16, 2028⟩, ⟨16, 2029⟩, ⟨16, 2030⟩, ⟨16, 2031⟩, ⟨16, 2044⟩, ⟨16, 2045⟩, ⟨16, 4058⟩, ⟨16, 4059⟩, ⟨16, 4060⟩, ⟨16, 19999⟩, ⟨16, 20000⟩, ⟨16, 20001⟩, ⟨16, 20015⟩, ⟨16, 22029⟩, ⟨16, 22030⟩, ⟨16, 40000⟩, ⟨30, 0⟩, ⟨30, 1⟩, ⟨30, 14⟩, ⟨30, 15⟩, ⟨30, 16⟩, ⟨30, 30⟩, ⟨30, 2028⟩, ⟨30, 2029⟩, ⟨30, 2030⟩, ⟨30, 2031⟩, ⟨30, 2044⟩, ⟨30, 2045⟩, ⟨30, 4058⟩, ⟨30, 4059⟩, ⟨30, 4060⟩, ⟨30, 19999⟩, ⟨30, 20000⟩, ⟨30, 20001⟩, ⟨30, 20015⟩, ⟨30, 22029⟩, ⟨30, 22030⟩, ⟨30, 40000⟩, ⟨2028, 0⟩, ⟨2028, 1⟩, ⟨2028, 14⟩, ⟨2028, 15⟩, ⟨2028, 16⟩, ⟨2028, 30⟩, ⟨2028, 2028⟩, ⟨2028, 2029⟩, ⟨2028, 2030⟩, ⟨2028, 2031⟩, ⟨2028, 2044⟩, ⟨2028, 2045⟩, ⟨2028, 4058⟩, ⟨2028, 4059⟩, ⟨2028, 4060⟩, ⟨2028, 19999⟩, ⟨2028, 20000⟩, ⟨2028, 20001⟩, ⟨2028, 20015⟩, ⟨2028, 22029⟩, ⟨2028, 22030⟩, ⟨2028, 40000⟩, ⟨2029, 0⟩, ⟨2029, 1⟩, ⟨2029, 14⟩, ⟨2029, 15⟩, ⟨2029, 16⟩, ⟨2029, 30⟩, ⟨2029, 2028⟩, ⟨2029, 2029⟩, ⟨2029, 2030⟩, ⟨2029, 2031⟩, ⟨2029, 2044⟩, ⟨2029, 2045⟩, ⟨2029, 4058⟩, ⟨2029, 4059⟩, ⟨2029, 4060⟩, ⟨2029, 19999⟩, ⟨2029, 20000⟩, ⟨2029, 20001⟩, ⟨2029, 20015⟩, ⟨2029, 22029⟩, ⟨2029, 22030⟩, ⟨2029, 40000⟩, ⟨2030, 0⟩, ⟨2030, 1⟩, ⟨2030, 14⟩, ⟨2030, 15⟩, ⟨2030, 16⟩, ⟨2030, 30⟩, ⟨2030, 2028⟩, ⟨2030, 2029⟩, ⟨2030, 2030⟩, ⟨2030, 2031⟩, ⟨2030, 2044⟩, ⟨2030, 2045⟩, ⟨2030, 4058⟩, ⟨2030, 4059⟩, ⟨2030, 4060⟩, ⟨2030, 19999⟩, ⟨2030, 20000⟩, ⟨2030, 20001⟩, ⟨2030, 20015⟩, ⟨2030, 22029⟩, ⟨2030, 22030⟩, ⟨2030, 40000⟩, ⟨2031, 0⟩, ⟨2031, 1⟩, ⟨2031, 14⟩, ⟨2031, 15⟩, ⟨2031, 16⟩, ⟨2031, 30⟩, ⟨2031, 2028⟩, ⟨2031, 2029⟩, ⟨2031, 2030⟩, ⟨2031, 2031⟩, ⟨2031, 2044⟩, ⟨2031, 2045⟩, ⟨2031, 4058⟩, ⟨2031, 4059⟩, ⟨2031, 4060⟩, ⟨2031, 19999⟩, ⟨2031, 20000⟩, ⟨2031, 20001⟩, ⟨2031, 20015⟩, ⟨2031, 22029⟩, ⟨2031, 22030⟩, ⟨2031, 40000⟩, ⟨2044, 0⟩, ⟨2044, 1⟩, ⟨2044, 14⟩, ⟨2044, 15⟩, ⟨2044, 16⟩, ⟨2044, 30⟩, ⟨2044, 2028⟩, ⟨2044, 2029⟩, ⟨2044, 2030⟩, ⟨2044, 2031⟩, ⟨2044, 2044⟩, ⟨2044, 2045⟩, ⟨2044, 4058⟩, ⟨2044, 4059⟩, ⟨2044, 4060⟩, ⟨2044, 19999⟩, ⟨2044, 20000⟩, ⟨2044, 20001⟩, ⟨2044, 20015⟩, ⟨2044, 22029⟩, ⟨2044, 22030⟩, ⟨2044, 40000⟩, ⟨2045, 0⟩, ⟨2045, 1⟩, ⟨2045, 14⟩, ⟨2045, 15⟩, ⟨2045, 16⟩, ⟨2045, 30⟩, ⟨2045, 2028⟩, ⟨2045, 2029⟩, ⟨2045, 2030⟩, ⟨2045, 2031⟩, ⟨2045, 2044⟩, ⟨2045, 2045⟩, ⟨2045, 4058⟩, ⟨2045, 4059⟩, ⟨2045, 4060⟩, ⟨2045, 19999⟩, ⟨2045, 20000⟩, ⟨2045, 20001⟩, ⟨2045, 20015⟩, ⟨2045, 22029⟩, ⟨2045, 22030⟩, ⟨2045, 40000⟩, ⟨4058, 0⟩, ⟨4058, 1⟩, ⟨4058, 14⟩, ⟨4058, 15⟩, ⟨4058, 16⟩, ⟨4058, 30⟩, ⟨4058, 2028⟩, ⟨4058, 2029⟩, ⟨4058, 2030⟩, ⟨4058, 2031⟩, ⟨4058, 2044⟩, ⟨4058, 2045⟩, ⟨4058, 4058⟩, ⟨4058, 4059⟩, ⟨4058, 4060⟩, ⟨4058, 19999⟩, ⟨4058, 20000⟩, ⟨4058, 20001⟩, ⟨4058, 20015⟩, ⟨4058, 22029⟩, ⟨4058, 22030⟩, ⟨4058, 40000⟩, ⟨4059, 0⟩, ⟨4059, 1⟩, ⟨4059, 14⟩, ⟨4059, 15⟩, ⟨4059, 16⟩, ⟨4059, 30⟩, ⟨4059, 2028⟩, ⟨4059, 2029⟩, ⟨4059, 2030⟩, ⟨4059, 2031⟩, ⟨4059, 2044⟩, ⟨4059, 2045⟩, ⟨4059, 4058⟩, ⟨4059, 4059⟩, ⟨4059, 4060⟩, ⟨4059, 19999⟩, ⟨4059, 20000⟩, ⟨4059, 20001⟩, ⟨4059, 20015⟩, ⟨4059, 22029⟩, ⟨4059, 22030⟩, ⟨4059, 40000⟩, ⟨4060, 0⟩, ⟨4060, 1⟩, ⟨4060, 14⟩, ⟨4060, 15⟩, ⟨4060, 16⟩, ⟨4060, 30⟩, ⟨4060, 2028⟩, ⟨4060, 2029⟩, ⟨4060, 2030⟩, ⟨4060, 2031⟩, ⟨4060, 2044⟩, ⟨4060, 2045⟩, ⟨4060, 4058⟩, ⟨4060, 4059⟩, ⟨4060, 4060⟩, ⟨4060, 19999⟩, ⟨4060, 20000⟩, ⟨4060, 20001⟩, ⟨4060, 20015⟩, ⟨4060, 22029⟩, ⟨4060, 22030⟩, ⟨4060, 40000⟩, ⟨19999, 0⟩, ⟨19999, 1⟩, ⟨19999, 14⟩, ⟨19999, 15⟩, ⟨19999, 16⟩, ⟨19999, 30⟩, ⟨19999, 2028⟩, ⟨19999, 2029⟩, ⟨19999, 2030⟩, ⟨19999, 2031⟩, ⟨19999, 2044⟩, ⟨19999, 2045⟩, ⟨19999, 4058⟩, ⟨19999, 4059⟩, ⟨19999, 4060⟩, ⟨19999, 19999⟩, ⟨19999, 20000⟩, ⟨19999, 20001⟩, ⟨19999, 20015⟩, ⟨19999, 22029⟩, ⟨19999, 22030⟩, ⟨19999, 40000⟩, ⟨20000, 0⟩, ⟨20000, 1⟩, ⟨20000, 14⟩, ⟨20000, 15⟩, ⟨20000, 16⟩, ⟨20000, 30⟩, ⟨20000, 2028⟩, ⟨20000, 2029⟩, ⟨20000, 2030⟩, ⟨20000, 2031⟩, ⟨20000, 2044⟩, ⟨20000, 2045⟩, ⟨20000, 4058⟩, ⟨20000, 4059⟩, ⟨20000, 4060⟩, ⟨20000, 19999⟩, ⟨20000, 20000⟩, ⟨20000, 20001⟩, ⟨20000, 20015⟩, ⟨20000, 22029⟩, ⟨20000, 22030⟩, ⟨20000, 40000⟩, ⟨20001, 0⟩, ⟨20001, 1⟩, ⟨20001, 14⟩, ⟨20001, 15⟩, ⟨20001, 16⟩, ⟨20001, 30⟩, ⟨20001, 2028⟩, ⟨20001, 2029⟩, ⟨20001, 2030⟩, ⟨20001, 2031⟩, ⟨20001, 2044⟩, ⟨20001, 2045⟩, ⟨20001, 4058⟩, ⟨20001, 4059⟩, ⟨20001, 4060⟩, ⟨20001, 19999⟩, ⟨20001, 20000⟩, ⟨20001, 20001⟩, ⟨20001, 20015⟩, ⟨20001, 22029⟩, ⟨20001, 22030⟩, ⟨20001, 40000⟩, ⟨20015, 0⟩, ⟨20015, 1⟩, ⟨20015, 14⟩, ⟨20015, 15⟩, ⟨20015, 16⟩, ⟨20015, 30⟩, ⟨20015, 2028⟩, ⟨20015, 2029⟩, ⟨20015, 2030⟩, ⟨20015, 2031⟩, ⟨20015, 2044⟩, ⟨20015, 2045⟩, ⟨20015, 4058⟩, ⟨20015, 4059⟩, ⟨20015, 4060⟩, ⟨20015, 19999⟩, ⟨20015, 20000⟩, ⟨20015, 20001⟩, ⟨20015, 20015⟩, ⟨20015, 22029⟩, ⟨20015, 22030⟩, ⟨20015, 40000⟩, ⟨22029, 0⟩, ⟨22029, 1⟩, ⟨22029, 14⟩, ⟨22029, 15⟩, ⟨22029, 16⟩, ⟨22029, 30⟩, ⟨22029, 2028⟩, ⟨22029, 2029⟩, ⟨22029, 2030⟩, ⟨22029, 2031⟩, ⟨22029, 2044⟩, ⟨22029, 2045⟩, ⟨22029, 4058⟩, ⟨22029, 4059⟩, ⟨22029, 4060⟩, ⟨22029, 19999⟩, ⟨22029, 20000⟩, ⟨22029, 20001⟩, ⟨22029, 20015⟩, ⟨22029, 22029⟩, ⟨22029, 22030⟩, ⟨22029, 40000⟩, ⟨22030, 0⟩, ⟨22030, 1⟩, ⟨22030, 14⟩, ⟨22030, 15⟩, ⟨22030, 16⟩, ⟨22030, 30⟩, ⟨22030, 2028⟩, ⟨22030, 2029⟩, ⟨22030, 2030⟩, ⟨22030, 2031⟩, ⟨22030, 2044⟩, ⟨22030, 2045⟩, ⟨22030, 4058⟩, ⟨22030, 4059⟩, ⟨22030, 4060⟩, ⟨22030, 19999⟩, ⟨22030, 20000⟩, ⟨22030, 20001⟩, ⟨22030, 20015⟩, ⟨22030, 22029⟩, ⟨22030, 22030⟩, ⟨22030, 40000⟩, ⟨40000, 0⟩, ⟨40000, 1⟩, ⟨40000, 14⟩, ⟨40000, 15⟩, ⟨40000, 16⟩, ⟨40000, 30⟩, ⟨40000, 2028⟩, ⟨40000, 2029⟩, ⟨40000, 2030⟩, ⟨40000, 2031⟩, ⟨40000, 2044⟩, ⟨40000, 2045⟩, ⟨40000, 4058⟩, ⟨40000, 4059⟩, ⟨40000, 4060⟩, ⟨40000, 19999⟩, ⟨40000, 20000⟩, ⟨40000, 20001⟩, ⟨40000, 20015⟩, ⟨40000, 22029⟩, ⟨40000, 22030⟩, ⟨40000, 40000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fd13da1d04d43

namespace Logic.Faults.F1db83cb9fdce

/-- a motion to reopen or reconsider filed with the Board -/
structure Case where
  /-- filed through EOIR's electronic filing application -/
  efiled : Bool
  /-- all parties in the case use the electronic filing application -/
  allEfile : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 1003.2(g)(1): “In all cases, the motion must include proof of service on the opposing party of the motion and all attachments.” -/
abbrev r1 : Rule Case Norm := ⟨"8 CFR 1003.2(g)(1)", fun c => c.efiled, fun c => Norm.must⟩
/-- 8 CFR 1003.2(g)(9)(i): “If all parties are using EOIR's electronic filing application in a specific case, the parties do not need to serve a document that is filed through EOIR's electronic filing application on the opposing party.” -/
abbrev r2 : Rule Case Norm := ⟨"8 CFR 1003.2(g)(9)(i)", fun c => c.efiled ∧ c.allEfile, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **8 CFR 1003.2(g)(1)** (1db83cb9fdce, contradiction). A motion must in all cases include proof of service on the opposing party, yet parties need not serve documents filed electronically when all parties use EOIR's electronic filing application.

Words: “In all cases, the motion must include proof of service on the opposing party of the motion and all attachments.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨efiled, allEfile⟩ := c
  cases efiled <;> cases allEfile <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F1db83cb9fdce

namespace Logic.Faults.Fb106397673b1

/-- an applicant for adjustment of status -/
structure Case where
  /-- age of the applicant, years -/
  age : Nat
  /-- the director determines no interview is necessary -/
  notNecessary : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 1209.2(e), first sentence: “Each applicant for adjustment of status under this part shall be interviewed by an immigration officer.” -/
abbrev r1 : Rule Case Norm := ⟨"8 CFR 1209.2(e), first sentence", fun c => 14 ≤ c.age, fun c => Norm.must⟩
/-- 8 CFR 1209.2(e), third sentence: “will determine, on a case-by-case basis, whether an interview by an immigration officer is necessary to determine the applicant's admissibility for permanent resident status under this part.” -/
abbrev r2 : Rule Case Norm := ⟨"8 CFR 1209.2(e), third sentence", fun c => c.notNecessary, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **8 CFR 1209.2(e)** (b106397673b1, contradiction). Each asylee applying for adjustment must be interviewed, with a waiver only for children under 14, yet the director decides case by case whether an interview is necessary.

Words: “Each applicant for adjustment of status under this part shall be interviewed by an immigration officer.” -/
def fault : Contradiction law := ⟨⟨30, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.age | 1 => c.notNecessary.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.atLeast 0 14), Norm.must⟩, ⟨r2.cite, (.atLeast 1 1), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 14) = true := by
  obtain ⟨age, notNecessary⟩ := c
  cases notNecessary
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨age, notNecessary⟩ := c
  cases notNecessary
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fb106397673b1

namespace Logic.Faults.Fd894419d432f

/-- an adjustment applicant not in proceedings who travels abroad without advance parole and outside (B) and (C) -/
structure Case where
  /-- in lawful V status and admissible as a V nonimmigrant on return -/
  vStatus : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 1245.2(a)(4)(ii)(A): “Except as provided in paragraph (a)(4)(ii)(B) and (C) of this section, the departure of an applicant who is not under exclusion, deportation, or removal proceedings shall be deemed an abandonment of the application” -/
abbrev r1 : Rule Case Bool := ⟨"8 CFR 1245.2(a)(4)(ii)(A)", fun c => True, fun c => true⟩
/-- 8 CFR 1245.2(a)(4)(ii)(D): “who is in lawful V status shall not be deemed an abandonment of the application if, upon returning to this country, the alien is admissible as a V nonimmigrant.” -/
abbrev r2 : Rule Case Bool := ⟨"8 CFR 1245.2(a)(4)(ii)(D)", fun c => c.vStatus, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 CFR 1245.2(a)(2)(i)(C)(3)** (d894419d432f, contradiction). Departure of an applicant not in proceedings abandons the adjustment application except under (B), (C) or advance parole, yet under (D) travel by an applicant in lawful V status who returns admissible as a V nonimmigrant does not.

Words: “Except as provided in paragraph (a)(4)(ii)(B) and (C) of this section, the departure of an applicant who is not under exclusion, deportation, or removal proceedings” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨vStatus⟩ := c
  cases vStatus <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd894419d432f

namespace Logic.Faults.F3260e0986a79

/-- an alien who is not the direct beneficiary of an approved immediate relative petition -/
structure Case where
  /-- a child of an alien widow or widower classified as an immediate relative -/
  childOfWidow : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 204.2(a)(4): “No alien may be classified as an immediate relative as defined in section 201(b) of the Act unless he or she is the direct beneficiary of an approved petition for that classification.” -/
abbrev r1 : Rule Case Bool := ⟨"8 CFR 204.2(a)(4)", fun c => True, fun c => false⟩
/-- 8 CFR 204.2(b)(4): “A child of an alien widow or widower classified as an immediate relative is eligible for derivative classification as an immediate relative.” -/
abbrev r2 : Rule Case Bool := ⟨"8 CFR 204.2(b)(4)", fun c => c.childOfWidow, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 CFR 204.2(a)(1)(iii)(F)** (3260e0986a79, contradiction). No alien may be classified as an immediate relative unless the direct beneficiary of an approved petition, yet a child of a widow or widower classified as an immediate relative is eligible for derivative immediate relative classification.

Words: “(4) Derivative beneficiaries. No alien may be classified as an immediate relative as defined in section 201(b) of the Act unless he or she is the direct beneficiary of an approved petition for that classification.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨childOfWidow⟩ := c
  cases childOfWidow <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F3260e0986a79

namespace Logic.Faults.Ff0b69a7f7d39

/-- an asylum applicant's application for employment authorization -/
structure Case where
  /-- day the complete asylum application is filed -/
  asylumDay : Nat
  /-- day the employment authorization application is filed -/
  eadDay : Nat
  deriving DecidableEq, Repr
/-- 8 CFR 208.7(a)(1): “USCIS shall have 30 days from the date of filing of the application for employment authorization to grant or deny that application” -/
abbrev r1 : Rule Case Nat := ⟨"8 CFR 208.7(a)(1)", fun c => c.asylumDay < c.eadDay, fun c => c.eadDay⟩
/-- 8 CFR 208.7(a)(2): “The time periods within which the alien may not apply for employment authorization and within which USCIS must respond to any such application” -/
abbrev r2 : Rule Case Nat := ⟨"8 CFR 208.7(a)(2)", fun c => c.asylumDay < c.eadDay, fun c => c.asylumDay⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 CFR 208.7(a)(2)** (f0b69a7f7d39, contradiction). USCIS has 30 days from the filing of the employment authorization application to decide it, yet the period within which USCIS must respond begins when the complete asylum application is filed.

Words: “shall begin when the alien has filed a complete asylum application” -/
def fault : Contradiction law := ⟨⟨1, 181⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Ff0b69a7f7d39

namespace Logic.Faults.F79609065dc24

/-- a T-1 applicant for adjustment of status -/
structure Case where
  /-- younger than 18 at the time of the victimization -/
  minor : Bool
  /-- failed to comply with a reasonable request for assistance -/
  failedRequest : Bool
  /-- would suffer extreme hardship upon removal -/
  hardship : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 245.23(a)(7)(iii): “Was younger than 18 years of age at the time of the victimization that qualified the T nonimmigrant for relief” -/
abbrev r1 : Rule Case Norm := ⟨"8 CFR 245.23(a)(7)(iii)", fun c => c.minor, fun c => Norm.may⟩
/-- 8 CFR 245.23(d)(3): “If USCIS determines that the applicant failed to comply with any reasonable request for assistance, USCIS shall deny the application for adjustment of status unless USCIS finds that the applicant would suffer extreme hardship” -/
abbrev r2 : Rule Case Norm := ⟨"8 CFR 245.23(d)(3)", fun c => c.failedRequest ∧ ¬ c.hardship, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **8 CFR 245.23(d)(3)** (79609065dc24, contradiction). A T-1 applicant who was under 18 at the time of victimization meets the assistance condition, yet must be denied for failing to comply with a reasonable request for assistance unless extreme hardship is found.

Words: “USCIS shall deny the application for adjustment of status unless USCIS finds that the applicant would suffer extreme hardship” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨minor, failedRequest, hardship⟩ := c
  cases minor <;> cases failedRequest <;> cases hardship <;> decide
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

end Logic.Faults.F79609065dc24

namespace Logic.Faults.Fa9b298b71338

/-- a fee collected under 8 U.S.C. 1254a(c)(1)(B) -/
structure Case where
  /-- a fee collected under subparagraph (B) -/
  collected : Bool
  deriving DecidableEq, Repr
/-- 8 U.S.C. 1254a(c)(1)(B)(i): “all fees collected under this subparagraph shall be credited to the appropriation to be used in carrying out this section” -/
abbrev r1 : Rule Case String := ⟨"8 U.S.C. 1254a(c)(1)(B)(i)", fun c => c.collected, fun c => "the appropriation for this section"⟩
/-- 8 U.S.C. 1254a(c)(1)(B)(iii): “All of the fees collected pursuant to this subparagraph shall be deposited into the general fund of the Treasury” -/
abbrev r2 : Rule Case String := ⟨"8 U.S.C. 1254a(c)(1)(B)(iii)", fun c => c.collected, fun c => "the general fund of the Treasury"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 U.S.C. 1254a(c)(1)(B)(iii)** (a9b298b71338, contradiction). 8 U.S.C. 1254a(c)(1)(B)(i) credits all temporary protected status fees to the appropriation for carrying out the section, while (c)(1)(B)(iii) deposits all of the same fees into the general fund of the Treasury.

Words: “deposited into the general fund of the Treasury” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨collected⟩ := c
  cases collected <;> decide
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

end Logic.Faults.Fa9b298b71338

namespace Logic.Faults.F90ed2538774a

/-- an inadmissible alien apprehension fee -/
structure Case where
  /-- a fee collected under the section -/
  collected : Bool
  /-- within the 50 percent that (c)(1) credits to ICE -/
  inShare : Bool
  deriving DecidableEq, Repr
/-- 8 U.S.C. 1815(c)(1)(A): “shall be credited to U.S. Immigration and Customs Enforcement” -/
abbrev r1 : Rule Case String := ⟨"8 U.S.C. 1815(c)(1)(A)", fun c => c.collected ∧ c.inShare, fun c => "U.S. Immigration and Customs Enforcement"⟩
/-- 8 U.S.C. 1815(d): “All of the fees collected pursuant to this section shall be deposited into the general fund of the Treasury” -/
abbrev r2 : Rule Case String := ⟨"8 U.S.C. 1815(d)", fun c => c.collected, fun c => "the general fund of the Treasury"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 U.S.C. 1815(d)** (90ed2538774a, contradiction). 8 U.S.C. 1815(c)(1) credits 50 percent of the apprehension fees to U.S. Immigration and Customs Enforcement, while 1815(d) deposits all of the fees into the general fund of the Treasury.

Words: “All of the fees collected pursuant to this section shall be deposited into the general fund” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨collected, inShare⟩ := c
  cases collected <;> cases inShare <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F90ed2538774a

namespace Logic.Faults.F97f9c9267ac7

/-- a Brucella abortus vaccine serial on retest -/
structure Case where
  /-- average count of the initial test -/
  initial : Nat
  /-- average count of the four vials retested -/
  retest : Nat
  /-- new average count of all six vials -/
  sixVial : Nat
  /-- required minimum count of (b)(2) -/
  minimum : Nat
  deriving DecidableEq, Repr
/-- 9 CFR 113.65(b)(3)(i): “is less than one-third or more than three times the average count obtained on the retest” -/
abbrev r1 : Rule Case String := ⟨"9 CFR 113.65(b)(3)(i)", fun c => c.minimum ≤ c.retest ∧ (3 * c.initial < c.retest ∨ c.initial > 3 * c.retest), fun c => "satisfactory"⟩
/-- 9 CFR 113.65(b)(3)(ii): “one-third or more than the average retest count or three times or less than the average retest count” -/
abbrev r2 : Rule Case String := ⟨"9 CFR 113.65(b)(3)(ii)", fun c => c.minimum ≤ c.retest ∧ (c.retest ≤ 3 * c.initial ∨ c.initial ≤ 3 * c.retest) ∧ c.sixVial < c.minimum, fun c => "unsatisfactory"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **9 CFR 113.65(b)(3)(ii)** (97f9c9267ac7, contradiction). Because 9 CFR 113.65(b)(3)(ii) joins its two bounds with 'or', it covers every initial count, so an initial count below one-third of the retest is satisfactory under (b)(3)(i) yet unsatisfactory under (b)(3)(ii) when the six-vial average falls below the minimum.

Words: “one-third or more than the average retest count or three times or less than the average retest count” -/
def fault : Contradiction law := ⟨⟨1, 10, 7, 10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (1296 in all). -/
def candidates : List Case := [⟨0, 0, 0, 0⟩, ⟨0, 0, 0, 1⟩, ⟨0, 0, 0, 2⟩, ⟨0, 0, 0, 3⟩, ⟨0, 0, 0, 4⟩, ⟨0, 0, 0, 6⟩, ⟨0, 0, 1, 0⟩, ⟨0, 0, 1, 1⟩, ⟨0, 0, 1, 2⟩, ⟨0, 0, 1, 3⟩, ⟨0, 0, 1, 4⟩, ⟨0, 0, 1, 6⟩, ⟨0, 0, 2, 0⟩, ⟨0, 0, 2, 1⟩, ⟨0, 0, 2, 2⟩, ⟨0, 0, 2, 3⟩, ⟨0, 0, 2, 4⟩, ⟨0, 0, 2, 6⟩, ⟨0, 0, 3, 0⟩, ⟨0, 0, 3, 1⟩, ⟨0, 0, 3, 2⟩, ⟨0, 0, 3, 3⟩, ⟨0, 0, 3, 4⟩, ⟨0, 0, 3, 6⟩, ⟨0, 0, 4, 0⟩, ⟨0, 0, 4, 1⟩, ⟨0, 0, 4, 2⟩, ⟨0, 0, 4, 3⟩, ⟨0, 0, 4, 4⟩, ⟨0, 0, 4, 6⟩, ⟨0, 0, 6, 0⟩, ⟨0, 0, 6, 1⟩, ⟨0, 0, 6, 2⟩, ⟨0, 0, 6, 3⟩, ⟨0, 0, 6, 4⟩, ⟨0, 0, 6, 6⟩, ⟨0, 1, 0, 0⟩, ⟨0, 1, 0, 1⟩, ⟨0, 1, 0, 2⟩, ⟨0, 1, 0, 3⟩, ⟨0, 1, 0, 4⟩, ⟨0, 1, 0, 6⟩, ⟨0, 1, 1, 0⟩, ⟨0, 1, 1, 1⟩, ⟨0, 1, 1, 2⟩, ⟨0, 1, 1, 3⟩, ⟨0, 1, 1, 4⟩, ⟨0, 1, 1, 6⟩, ⟨0, 1, 2, 0⟩, ⟨0, 1, 2, 1⟩, ⟨0, 1, 2, 2⟩, ⟨0, 1, 2, 3⟩, ⟨0, 1, 2, 4⟩, ⟨0, 1, 2, 6⟩, ⟨0, 1, 3, 0⟩, ⟨0, 1, 3, 1⟩, ⟨0, 1, 3, 2⟩, ⟨0, 1, 3, 3⟩, ⟨0, 1, 3, 4⟩, ⟨0, 1, 3, 6⟩, ⟨0, 1, 4, 0⟩, ⟨0, 1, 4, 1⟩, ⟨0, 1, 4, 2⟩, ⟨0, 1, 4, 3⟩, ⟨0, 1, 4, 4⟩, ⟨0, 1, 4, 6⟩, ⟨0, 1, 6, 0⟩, ⟨0, 1, 6, 1⟩, ⟨0, 1, 6, 2⟩, ⟨0, 1, 6, 3⟩, ⟨0, 1, 6, 4⟩, ⟨0, 1, 6, 6⟩, ⟨0, 2, 0, 0⟩, ⟨0, 2, 0, 1⟩, ⟨0, 2, 0, 2⟩, ⟨0, 2, 0, 3⟩, ⟨0, 2, 0, 4⟩, ⟨0, 2, 0, 6⟩, ⟨0, 2, 1, 0⟩, ⟨0, 2, 1, 1⟩, ⟨0, 2, 1, 2⟩, ⟨0, 2, 1, 3⟩, ⟨0, 2, 1, 4⟩, ⟨0, 2, 1, 6⟩, ⟨0, 2, 2, 0⟩, ⟨0, 2, 2, 1⟩, ⟨0, 2, 2, 2⟩, ⟨0, 2, 2, 3⟩, ⟨0, 2, 2, 4⟩, ⟨0, 2, 2, 6⟩, ⟨0, 2, 3, 0⟩, ⟨0, 2, 3, 1⟩, ⟨0, 2, 3, 2⟩, ⟨0, 2, 3, 3⟩, ⟨0, 2, 3, 4⟩, ⟨0, 2, 3, 6⟩, ⟨0, 2, 4, 0⟩, ⟨0, 2, 4, 1⟩, ⟨0, 2, 4, 2⟩, ⟨0, 2, 4, 3⟩, ⟨0, 2, 4, 4⟩, ⟨0, 2, 4, 6⟩, ⟨0, 2, 6, 0⟩, ⟨0, 2, 6, 1⟩, ⟨0, 2, 6, 2⟩, ⟨0, 2, 6, 3⟩, ⟨0, 2, 6, 4⟩, ⟨0, 2, 6, 6⟩, ⟨0, 3, 0, 0⟩, ⟨0, 3, 0, 1⟩, ⟨0, 3, 0, 2⟩, ⟨0, 3, 0, 3⟩, ⟨0, 3, 0, 4⟩, ⟨0, 3, 0, 6⟩, ⟨0, 3, 1, 0⟩, ⟨0, 3, 1, 1⟩, ⟨0, 3, 1, 2⟩, ⟨0, 3, 1, 3⟩, ⟨0, 3, 1, 4⟩, ⟨0, 3, 1, 6⟩, ⟨0, 3, 2, 0⟩, ⟨0, 3, 2, 1⟩, ⟨0, 3, 2, 2⟩, ⟨0, 3, 2, 3⟩, ⟨0, 3, 2, 4⟩, ⟨0, 3, 2, 6⟩, ⟨0, 3, 3, 0⟩, ⟨0, 3, 3, 1⟩, ⟨0, 3, 3, 2⟩, ⟨0, 3, 3, 3⟩, ⟨0, 3, 3, 4⟩, ⟨0, 3, 3, 6⟩, ⟨0, 3, 4, 0⟩, ⟨0, 3, 4, 1⟩, ⟨0, 3, 4, 2⟩, ⟨0, 3, 4, 3⟩, ⟨0, 3, 4, 4⟩, ⟨0, 3, 4, 6⟩, ⟨0, 3, 6, 0⟩, ⟨0, 3, 6, 1⟩, ⟨0, 3, 6, 2⟩, ⟨0, 3, 6, 3⟩, ⟨0, 3, 6, 4⟩, ⟨0, 3, 6, 6⟩, ⟨0, 4, 0, 0⟩, ⟨0, 4, 0, 1⟩, ⟨0, 4, 0, 2⟩, ⟨0, 4, 0, 3⟩, ⟨0, 4, 0, 4⟩, ⟨0, 4, 0, 6⟩, ⟨0, 4, 1, 0⟩, ⟨0, 4, 1, 1⟩, ⟨0, 4, 1, 2⟩, ⟨0, 4, 1, 3⟩, ⟨0, 4, 1, 4⟩, ⟨0, 4, 1, 6⟩, ⟨0, 4, 2, 0⟩, ⟨0, 4, 2, 1⟩, ⟨0, 4, 2, 2⟩, ⟨0, 4, 2, 3⟩, ⟨0, 4, 2, 4⟩, ⟨0, 4, 2, 6⟩, ⟨0, 4, 3, 0⟩, ⟨0, 4, 3, 1⟩, ⟨0, 4, 3, 2⟩, ⟨0, 4, 3, 3⟩, ⟨0, 4, 3, 4⟩, ⟨0, 4, 3, 6⟩, ⟨0, 4, 4, 0⟩, ⟨0, 4, 4, 1⟩, ⟨0, 4, 4, 2⟩, ⟨0, 4, 4, 3⟩, ⟨0, 4, 4, 4⟩, ⟨0, 4, 4, 6⟩, ⟨0, 4, 6, 0⟩, ⟨0, 4, 6, 1⟩, ⟨0, 4, 6, 2⟩, ⟨0, 4, 6, 3⟩, ⟨0, 4, 6, 4⟩, ⟨0, 4, 6, 6⟩, ⟨0, 6, 0, 0⟩, ⟨0, 6, 0, 1⟩, ⟨0, 6, 0, 2⟩, ⟨0, 6, 0, 3⟩, ⟨0, 6, 0, 4⟩, ⟨0, 6, 0, 6⟩, ⟨0, 6, 1, 0⟩, ⟨0, 6, 1, 1⟩, ⟨0, 6, 1, 2⟩, ⟨0, 6, 1, 3⟩, ⟨0, 6, 1, 4⟩, ⟨0, 6, 1, 6⟩, ⟨0, 6, 2, 0⟩, ⟨0, 6, 2, 1⟩, ⟨0, 6, 2, 2⟩, ⟨0, 6, 2, 3⟩, ⟨0, 6, 2, 4⟩, ⟨0, 6, 2, 6⟩, ⟨0, 6, 3, 0⟩, ⟨0, 6, 3, 1⟩, ⟨0, 6, 3, 2⟩, ⟨0, 6, 3, 3⟩, ⟨0, 6, 3, 4⟩, ⟨0, 6, 3, 6⟩, ⟨0, 6, 4, 0⟩, ⟨0, 6, 4, 1⟩, ⟨0, 6, 4, 2⟩, ⟨0, 6, 4, 3⟩, ⟨0, 6, 4, 4⟩, ⟨0, 6, 4, 6⟩, ⟨0, 6, 6, 0⟩, ⟨0, 6, 6, 1⟩, ⟨0, 6, 6, 2⟩, ⟨0, 6, 6, 3⟩, ⟨0, 6, 6, 4⟩, ⟨0, 6, 6, 6⟩, ⟨1, 0, 0, 0⟩, ⟨1, 0, 0, 1⟩, ⟨1, 0, 0, 2⟩, ⟨1, 0, 0, 3⟩, ⟨1, 0, 0, 4⟩, ⟨1, 0, 0, 6⟩, ⟨1, 0, 1, 0⟩, ⟨1, 0, 1, 1⟩, ⟨1, 0, 1, 2⟩, ⟨1, 0, 1, 3⟩, ⟨1, 0, 1, 4⟩, ⟨1, 0, 1, 6⟩, ⟨1, 0, 2, 0⟩, ⟨1, 0, 2, 1⟩, ⟨1, 0, 2, 2⟩, ⟨1, 0, 2, 3⟩, ⟨1, 0, 2, 4⟩, ⟨1, 0, 2, 6⟩, ⟨1, 0, 3, 0⟩, ⟨1, 0, 3, 1⟩, ⟨1, 0, 3, 2⟩, ⟨1, 0, 3, 3⟩, ⟨1, 0, 3, 4⟩, ⟨1, 0, 3, 6⟩, ⟨1, 0, 4, 0⟩, ⟨1, 0, 4, 1⟩, ⟨1, 0, 4, 2⟩, ⟨1, 0, 4, 3⟩, ⟨1, 0, 4, 4⟩, ⟨1, 0, 4, 6⟩, ⟨1, 0, 6, 0⟩, ⟨1, 0, 6, 1⟩, ⟨1, 0, 6, 2⟩, ⟨1, 0, 6, 3⟩, ⟨1, 0, 6, 4⟩, ⟨1, 0, 6, 6⟩, ⟨1, 1, 0, 0⟩, ⟨1, 1, 0, 1⟩, ⟨1, 1, 0, 2⟩, ⟨1, 1, 0, 3⟩, ⟨1, 1, 0, 4⟩, ⟨1, 1, 0, 6⟩, ⟨1, 1, 1, 0⟩, ⟨1, 1, 1, 1⟩, ⟨1, 1, 1, 2⟩, ⟨1, 1, 1, 3⟩, ⟨1, 1, 1, 4⟩, ⟨1, 1, 1, 6⟩, ⟨1, 1, 2, 0⟩, ⟨1, 1, 2, 1⟩, ⟨1, 1, 2, 2⟩, ⟨1, 1, 2, 3⟩, ⟨1, 1, 2, 4⟩, ⟨1, 1, 2, 6⟩, ⟨1, 1, 3, 0⟩, ⟨1, 1, 3, 1⟩, ⟨1, 1, 3, 2⟩, ⟨1, 1, 3, 3⟩, ⟨1, 1, 3, 4⟩, ⟨1, 1, 3, 6⟩, ⟨1, 1, 4, 0⟩, ⟨1, 1, 4, 1⟩, ⟨1, 1, 4, 2⟩, ⟨1, 1, 4, 3⟩, ⟨1, 1, 4, 4⟩, ⟨1, 1, 4, 6⟩, ⟨1, 1, 6, 0⟩, ⟨1, 1, 6, 1⟩, ⟨1, 1, 6, 2⟩, ⟨1, 1, 6, 3⟩, ⟨1, 1, 6, 4⟩, ⟨1, 1, 6, 6⟩, ⟨1, 2, 0, 0⟩, ⟨1, 2, 0, 1⟩, ⟨1, 2, 0, 2⟩, ⟨1, 2, 0, 3⟩, ⟨1, 2, 0, 4⟩, ⟨1, 2, 0, 6⟩, ⟨1, 2, 1, 0⟩, ⟨1, 2, 1, 1⟩, ⟨1, 2, 1, 2⟩, ⟨1, 2, 1, 3⟩, ⟨1, 2, 1, 4⟩, ⟨1, 2, 1, 6⟩, ⟨1, 2, 2, 0⟩, ⟨1, 2, 2, 1⟩, ⟨1, 2, 2, 2⟩, ⟨1, 2, 2, 3⟩, ⟨1, 2, 2, 4⟩, ⟨1, 2, 2, 6⟩, ⟨1, 2, 3, 0⟩, ⟨1, 2, 3, 1⟩, ⟨1, 2, 3, 2⟩, ⟨1, 2, 3, 3⟩, ⟨1, 2, 3, 4⟩, ⟨1, 2, 3, 6⟩, ⟨1, 2, 4, 0⟩, ⟨1, 2, 4, 1⟩, ⟨1, 2, 4, 2⟩, ⟨1, 2, 4, 3⟩, ⟨1, 2, 4, 4⟩, ⟨1, 2, 4, 6⟩, ⟨1, 2, 6, 0⟩, ⟨1, 2, 6, 1⟩, ⟨1, 2, 6, 2⟩, ⟨1, 2, 6, 3⟩, ⟨1, 2, 6, 4⟩, ⟨1, 2, 6, 6⟩, ⟨1, 3, 0, 0⟩, ⟨1, 3, 0, 1⟩, ⟨1, 3, 0, 2⟩, ⟨1, 3, 0, 3⟩, ⟨1, 3, 0, 4⟩, ⟨1, 3, 0, 6⟩, ⟨1, 3, 1, 0⟩, ⟨1, 3, 1, 1⟩, ⟨1, 3, 1, 2⟩, ⟨1, 3, 1, 3⟩, ⟨1, 3, 1, 4⟩, ⟨1, 3, 1, 6⟩, ⟨1, 3, 2, 0⟩, ⟨1, 3, 2, 1⟩, ⟨1, 3, 2, 2⟩, ⟨1, 3, 2, 3⟩, ⟨1, 3, 2, 4⟩, ⟨1, 3, 2, 6⟩, ⟨1, 3, 3, 0⟩, ⟨1, 3, 3, 1⟩, ⟨1, 3, 3, 2⟩, ⟨1, 3, 3, 3⟩, ⟨1, 3, 3, 4⟩, ⟨1, 3, 3, 6⟩, ⟨1, 3, 4, 0⟩, ⟨1, 3, 4, 1⟩, ⟨1, 3, 4, 2⟩, ⟨1, 3, 4, 3⟩, ⟨1, 3, 4, 4⟩, ⟨1, 3, 4, 6⟩, ⟨1, 3, 6, 0⟩, ⟨1, 3, 6, 1⟩, ⟨1, 3, 6, 2⟩, ⟨1, 3, 6, 3⟩, ⟨1, 3, 6, 4⟩, ⟨1, 3, 6, 6⟩, ⟨1, 4, 0, 0⟩, ⟨1, 4, 0, 1⟩, ⟨1, 4, 0, 2⟩, ⟨1, 4, 0, 3⟩, ⟨1, 4, 0, 4⟩, ⟨1, 4, 0, 6⟩, ⟨1, 4, 1, 0⟩, ⟨1, 4, 1, 1⟩, ⟨1, 4, 1, 2⟩, ⟨1, 4, 1, 3⟩, ⟨1, 4, 1, 4⟩, ⟨1, 4, 1, 6⟩, ⟨1, 4, 2, 0⟩, ⟨1, 4, 2, 1⟩, ⟨1, 4, 2, 2⟩, ⟨1, 4, 2, 3⟩, ⟨1, 4, 2, 4⟩, ⟨1, 4, 2, 6⟩, ⟨1, 4, 3, 0⟩, ⟨1, 4, 3, 1⟩, ⟨1, 4, 3, 2⟩, ⟨1, 4, 3, 3⟩, ⟨1, 4, 3, 4⟩, ⟨1, 4, 3, 6⟩, ⟨1, 4, 4, 0⟩, ⟨1, 4, 4, 1⟩, ⟨1, 4, 4, 2⟩, ⟨1, 4, 4, 3⟩, ⟨1, 4, 4, 4⟩, ⟨1, 4, 4, 6⟩, ⟨1, 4, 6, 0⟩, ⟨1, 4, 6, 1⟩, ⟨1, 4, 6, 2⟩, ⟨1, 4, 6, 3⟩, ⟨1, 4, 6, 4⟩, ⟨1, 4, 6, 6⟩, ⟨1, 6, 0, 0⟩, ⟨1, 6, 0, 1⟩, ⟨1, 6, 0, 2⟩, ⟨1, 6, 0, 3⟩, ⟨1, 6, 0, 4⟩, ⟨1, 6, 0, 6⟩, ⟨1, 6, 1, 0⟩, ⟨1, 6, 1, 1⟩, ⟨1, 6, 1, 2⟩, ⟨1, 6, 1, 3⟩, ⟨1, 6, 1, 4⟩, ⟨1, 6, 1, 6⟩, ⟨1, 6, 2, 0⟩, ⟨1, 6, 2, 1⟩, ⟨1, 6, 2, 2⟩, ⟨1, 6, 2, 3⟩, ⟨1, 6, 2, 4⟩, ⟨1, 6, 2, 6⟩, ⟨1, 6, 3, 0⟩, ⟨1, 6, 3, 1⟩, ⟨1, 6, 3, 2⟩, ⟨1, 6, 3, 3⟩, ⟨1, 6, 3, 4⟩, ⟨1, 6, 3, 6⟩, ⟨1, 6, 4, 0⟩, ⟨1, 6, 4, 1⟩, ⟨1, 6, 4, 2⟩, ⟨1, 6, 4, 3⟩, ⟨1, 6, 4, 4⟩, ⟨1, 6, 4, 6⟩, ⟨1, 6, 6, 0⟩, ⟨1, 6, 6, 1⟩, ⟨1, 6, 6, 2⟩, ⟨1, 6, 6, 3⟩, ⟨1, 6, 6, 4⟩, ⟨1, 6, 6, 6⟩, ⟨2, 0, 0, 0⟩, ⟨2, 0, 0, 1⟩, ⟨2, 0, 0, 2⟩, ⟨2, 0, 0, 3⟩, ⟨2, 0, 0, 4⟩, ⟨2, 0, 0, 6⟩, ⟨2, 0, 1, 0⟩, ⟨2, 0, 1, 1⟩, ⟨2, 0, 1, 2⟩, ⟨2, 0, 1, 3⟩, ⟨2, 0, 1, 4⟩, ⟨2, 0, 1, 6⟩, ⟨2, 0, 2, 0⟩, ⟨2, 0, 2, 1⟩, ⟨2, 0, 2, 2⟩, ⟨2, 0, 2, 3⟩, ⟨2, 0, 2, 4⟩, ⟨2, 0, 2, 6⟩, ⟨2, 0, 3, 0⟩, ⟨2, 0, 3, 1⟩, ⟨2, 0, 3, 2⟩, ⟨2, 0, 3, 3⟩, ⟨2, 0, 3, 4⟩, ⟨2, 0, 3, 6⟩, ⟨2, 0, 4, 0⟩, ⟨2, 0, 4, 1⟩, ⟨2, 0, 4, 2⟩, ⟨2, 0, 4, 3⟩, ⟨2, 0, 4, 4⟩, ⟨2, 0, 4, 6⟩, ⟨2, 0, 6, 0⟩, ⟨2, 0, 6, 1⟩, ⟨2, 0, 6, 2⟩, ⟨2, 0, 6, 3⟩, ⟨2, 0, 6, 4⟩, ⟨2, 0, 6, 6⟩, ⟨2, 1, 0, 0⟩, ⟨2, 1, 0, 1⟩, ⟨2, 1, 0, 2⟩, ⟨2, 1, 0, 3⟩, ⟨2, 1, 0, 4⟩, ⟨2, 1, 0, 6⟩, ⟨2, 1, 1, 0⟩, ⟨2, 1, 1, 1⟩, ⟨2, 1, 1, 2⟩, ⟨2, 1, 1, 3⟩, ⟨2, 1, 1, 4⟩, ⟨2, 1, 1, 6⟩, ⟨2, 1, 2, 0⟩, ⟨2, 1, 2, 1⟩, ⟨2, 1, 2, 2⟩, ⟨2, 1, 2, 3⟩, ⟨2, 1, 2, 4⟩, ⟨2, 1, 2, 6⟩, ⟨2, 1, 3, 0⟩, ⟨2, 1, 3, 1⟩, ⟨2, 1, 3, 2⟩, ⟨2, 1, 3, 3⟩, ⟨2, 1, 3, 4⟩, ⟨2, 1, 3, 6⟩, ⟨2, 1, 4, 0⟩, ⟨2, 1, 4, 1⟩, ⟨2, 1, 4, 2⟩, ⟨2, 1, 4, 3⟩, ⟨2, 1, 4, 4⟩, ⟨2, 1, 4, 6⟩, ⟨2, 1, 6, 0⟩, ⟨2, 1, 6, 1⟩, ⟨2, 1, 6, 2⟩, ⟨2, 1, 6, 3⟩, ⟨2, 1, 6, 4⟩, ⟨2, 1, 6, 6⟩, ⟨2, 2, 0, 0⟩, ⟨2, 2, 0, 1⟩, ⟨2, 2, 0, 2⟩, ⟨2, 2, 0, 3⟩, ⟨2, 2, 0, 4⟩, ⟨2, 2, 0, 6⟩, ⟨2, 2, 1, 0⟩, ⟨2, 2, 1, 1⟩, ⟨2, 2, 1, 2⟩, ⟨2, 2, 1, 3⟩, ⟨2, 2, 1, 4⟩, ⟨2, 2, 1, 6⟩, ⟨2, 2, 2, 0⟩, ⟨2, 2, 2, 1⟩, ⟨2, 2, 2, 2⟩, ⟨2, 2, 2, 3⟩, ⟨2, 2, 2, 4⟩, ⟨2, 2, 2, 6⟩, ⟨2, 2, 3, 0⟩, ⟨2, 2, 3, 1⟩, ⟨2, 2, 3, 2⟩, ⟨2, 2, 3, 3⟩, ⟨2, 2, 3, 4⟩, ⟨2, 2, 3, 6⟩, ⟨2, 2, 4, 0⟩, ⟨2, 2, 4, 1⟩, ⟨2, 2, 4, 2⟩, ⟨2, 2, 4, 3⟩, ⟨2, 2, 4, 4⟩, ⟨2, 2, 4, 6⟩, ⟨2, 2, 6, 0⟩, ⟨2, 2, 6, 1⟩, ⟨2, 2, 6, 2⟩, ⟨2, 2, 6, 3⟩, ⟨2, 2, 6, 4⟩, ⟨2, 2, 6, 6⟩, ⟨2, 3, 0, 0⟩, ⟨2, 3, 0, 1⟩, ⟨2, 3, 0, 2⟩, ⟨2, 3, 0, 3⟩, ⟨2, 3, 0, 4⟩, ⟨2, 3, 0, 6⟩, ⟨2, 3, 1, 0⟩, ⟨2, 3, 1, 1⟩, ⟨2, 3, 1, 2⟩, ⟨2, 3, 1, 3⟩, ⟨2, 3, 1, 4⟩, ⟨2, 3, 1, 6⟩, ⟨2, 3, 2, 0⟩, ⟨2, 3, 2, 1⟩, ⟨2, 3, 2, 2⟩, ⟨2, 3, 2, 3⟩, ⟨2, 3, 2, 4⟩, ⟨2, 3, 2, 6⟩, ⟨2, 3, 3, 0⟩, ⟨2, 3, 3, 1⟩, ⟨2, 3, 3, 2⟩, ⟨2, 3, 3, 3⟩, ⟨2, 3, 3, 4⟩, ⟨2, 3, 3, 6⟩, ⟨2, 3, 4, 0⟩, ⟨2, 3, 4, 1⟩, ⟨2, 3, 4, 2⟩, ⟨2, 3, 4, 3⟩, ⟨2, 3, 4, 4⟩, ⟨2, 3, 4, 6⟩, ⟨2, 3, 6, 0⟩, ⟨2, 3, 6, 1⟩, ⟨2, 3, 6, 2⟩, ⟨2, 3, 6, 3⟩, ⟨2, 3, 6, 4⟩, ⟨2, 3, 6, 6⟩, ⟨2, 4, 0, 0⟩, ⟨2, 4, 0, 1⟩, ⟨2, 4, 0, 2⟩, ⟨2, 4, 0, 3⟩, ⟨2, 4, 0, 4⟩, ⟨2, 4, 0, 6⟩, ⟨2, 4, 1, 0⟩, ⟨2, 4, 1, 1⟩, ⟨2, 4, 1, 2⟩, ⟨2, 4, 1, 3⟩, ⟨2, 4, 1, 4⟩, ⟨2, 4, 1, 6⟩, ⟨2, 4, 2, 0⟩, ⟨2, 4, 2, 1⟩, ⟨2, 4, 2, 2⟩, ⟨2, 4, 2, 3⟩, ⟨2, 4, 2, 4⟩, ⟨2, 4, 2, 6⟩, ⟨2, 4, 3, 0⟩, ⟨2, 4, 3, 1⟩, ⟨2, 4, 3, 2⟩, ⟨2, 4, 3, 3⟩, ⟨2, 4, 3, 4⟩, ⟨2, 4, 3, 6⟩, ⟨2, 4, 4, 0⟩, ⟨2, 4, 4, 1⟩, ⟨2, 4, 4, 2⟩, ⟨2, 4, 4, 3⟩, ⟨2, 4, 4, 4⟩, ⟨2, 4, 4, 6⟩, ⟨2, 4, 6, 0⟩, ⟨2, 4, 6, 1⟩, ⟨2, 4, 6, 2⟩, ⟨2, 4, 6, 3⟩, ⟨2, 4, 6, 4⟩, ⟨2, 4, 6, 6⟩, ⟨2, 6, 0, 0⟩, ⟨2, 6, 0, 1⟩, ⟨2, 6, 0, 2⟩, ⟨2, 6, 0, 3⟩, ⟨2, 6, 0, 4⟩, ⟨2, 6, 0, 6⟩, ⟨2, 6, 1, 0⟩, ⟨2, 6, 1, 1⟩, ⟨2, 6, 1, 2⟩, ⟨2, 6, 1, 3⟩, ⟨2, 6, 1, 4⟩, ⟨2, 6, 1, 6⟩, ⟨2, 6, 2, 0⟩, ⟨2, 6, 2, 1⟩, ⟨2, 6, 2, 2⟩, ⟨2, 6, 2, 3⟩, ⟨2, 6, 2, 4⟩, ⟨2, 6, 2, 6⟩, ⟨2, 6, 3, 0⟩, ⟨2, 6, 3, 1⟩, ⟨2, 6, 3, 2⟩, ⟨2, 6, 3, 3⟩, ⟨2, 6, 3, 4⟩, ⟨2, 6, 3, 6⟩, ⟨2, 6, 4, 0⟩, ⟨2, 6, 4, 1⟩, ⟨2, 6, 4, 2⟩, ⟨2, 6, 4, 3⟩, ⟨2, 6, 4, 4⟩, ⟨2, 6, 4, 6⟩, ⟨2, 6, 6, 0⟩, ⟨2, 6, 6, 1⟩, ⟨2, 6, 6, 2⟩, ⟨2, 6, 6, 3⟩, ⟨2, 6, 6, 4⟩, ⟨2, 6, 6, 6⟩, ⟨3, 0, 0, 0⟩, ⟨3, 0, 0, 1⟩, ⟨3, 0, 0, 2⟩, ⟨3, 0, 0, 3⟩, ⟨3, 0, 0, 4⟩, ⟨3, 0, 0, 6⟩, ⟨3, 0, 1, 0⟩, ⟨3, 0, 1, 1⟩, ⟨3, 0, 1, 2⟩, ⟨3, 0, 1, 3⟩, ⟨3, 0, 1, 4⟩, ⟨3, 0, 1, 6⟩, ⟨3, 0, 2, 0⟩, ⟨3, 0, 2, 1⟩, ⟨3, 0, 2, 2⟩, ⟨3, 0, 2, 3⟩, ⟨3, 0, 2, 4⟩, ⟨3, 0, 2, 6⟩, ⟨3, 0, 3, 0⟩, ⟨3, 0, 3, 1⟩, ⟨3, 0, 3, 2⟩, ⟨3, 0, 3, 3⟩, ⟨3, 0, 3, 4⟩, ⟨3, 0, 3, 6⟩, ⟨3, 0, 4, 0⟩, ⟨3, 0, 4, 1⟩, ⟨3, 0, 4, 2⟩, ⟨3, 0, 4, 3⟩, ⟨3, 0, 4, 4⟩, ⟨3, 0, 4, 6⟩, ⟨3, 0, 6, 0⟩, ⟨3, 0, 6, 1⟩, ⟨3, 0, 6, 2⟩, ⟨3, 0, 6, 3⟩, ⟨3, 0, 6, 4⟩, ⟨3, 0, 6, 6⟩, ⟨3, 1, 0, 0⟩, ⟨3, 1, 0, 1⟩, ⟨3, 1, 0, 2⟩, ⟨3, 1, 0, 3⟩, ⟨3, 1, 0, 4⟩, ⟨3, 1, 0, 6⟩, ⟨3, 1, 1, 0⟩, ⟨3, 1, 1, 1⟩, ⟨3, 1, 1, 2⟩, ⟨3, 1, 1, 3⟩, ⟨3, 1, 1, 4⟩, ⟨3, 1, 1, 6⟩, ⟨3, 1, 2, 0⟩, ⟨3, 1, 2, 1⟩, ⟨3, 1, 2, 2⟩, ⟨3, 1, 2, 3⟩, ⟨3, 1, 2, 4⟩, ⟨3, 1, 2, 6⟩, ⟨3, 1, 3, 0⟩, ⟨3, 1, 3, 1⟩, ⟨3, 1, 3, 2⟩, ⟨3, 1, 3, 3⟩, ⟨3, 1, 3, 4⟩, ⟨3, 1, 3, 6⟩, ⟨3, 1, 4, 0⟩, ⟨3, 1, 4, 1⟩, ⟨3, 1, 4, 2⟩, ⟨3, 1, 4, 3⟩, ⟨3, 1, 4, 4⟩, ⟨3, 1, 4, 6⟩, ⟨3, 1, 6, 0⟩, ⟨3, 1, 6, 1⟩, ⟨3, 1, 6, 2⟩, ⟨3, 1, 6, 3⟩, ⟨3, 1, 6, 4⟩, ⟨3, 1, 6, 6⟩, ⟨3, 2, 0, 0⟩, ⟨3, 2, 0, 1⟩, ⟨3, 2, 0, 2⟩, ⟨3, 2, 0, 3⟩, ⟨3, 2, 0, 4⟩, ⟨3, 2, 0, 6⟩, ⟨3, 2, 1, 0⟩, ⟨3, 2, 1, 1⟩, ⟨3, 2, 1, 2⟩, ⟨3, 2, 1, 3⟩, ⟨3, 2, 1, 4⟩, ⟨3, 2, 1, 6⟩, ⟨3, 2, 2, 0⟩, ⟨3, 2, 2, 1⟩, ⟨3, 2, 2, 2⟩, ⟨3, 2, 2, 3⟩, ⟨3, 2, 2, 4⟩, ⟨3, 2, 2, 6⟩, ⟨3, 2, 3, 0⟩, ⟨3, 2, 3, 1⟩, ⟨3, 2, 3, 2⟩, ⟨3, 2, 3, 3⟩, ⟨3, 2, 3, 4⟩, ⟨3, 2, 3, 6⟩, ⟨3, 2, 4, 0⟩, ⟨3, 2, 4, 1⟩, ⟨3, 2, 4, 2⟩, ⟨3, 2, 4, 3⟩, ⟨3, 2, 4, 4⟩, ⟨3, 2, 4, 6⟩, ⟨3, 2, 6, 0⟩, ⟨3, 2, 6, 1⟩, ⟨3, 2, 6, 2⟩, ⟨3, 2, 6, 3⟩, ⟨3, 2, 6, 4⟩, ⟨3, 2, 6, 6⟩, ⟨3, 3, 0, 0⟩, ⟨3, 3, 0, 1⟩, ⟨3, 3, 0, 2⟩, ⟨3, 3, 0, 3⟩, ⟨3, 3, 0, 4⟩, ⟨3, 3, 0, 6⟩, ⟨3, 3, 1, 0⟩, ⟨3, 3, 1, 1⟩, ⟨3, 3, 1, 2⟩, ⟨3, 3, 1, 3⟩, ⟨3, 3, 1, 4⟩, ⟨3, 3, 1, 6⟩, ⟨3, 3, 2, 0⟩, ⟨3, 3, 2, 1⟩, ⟨3, 3, 2, 2⟩, ⟨3, 3, 2, 3⟩, ⟨3, 3, 2, 4⟩, ⟨3, 3, 2, 6⟩, ⟨3, 3, 3, 0⟩, ⟨3, 3, 3, 1⟩, ⟨3, 3, 3, 2⟩, ⟨3, 3, 3, 3⟩, ⟨3, 3, 3, 4⟩, ⟨3, 3, 3, 6⟩, ⟨3, 3, 4, 0⟩, ⟨3, 3, 4, 1⟩, ⟨3, 3, 4, 2⟩, ⟨3, 3, 4, 3⟩, ⟨3, 3, 4, 4⟩, ⟨3, 3, 4, 6⟩, ⟨3, 3, 6, 0⟩, ⟨3, 3, 6, 1⟩, ⟨3, 3, 6, 2⟩, ⟨3, 3, 6, 3⟩, ⟨3, 3, 6, 4⟩, ⟨3, 3, 6, 6⟩, ⟨3, 4, 0, 0⟩, ⟨3, 4, 0, 1⟩, ⟨3, 4, 0, 2⟩, ⟨3, 4, 0, 3⟩, ⟨3, 4, 0, 4⟩, ⟨3, 4, 0, 6⟩, ⟨3, 4, 1, 0⟩, ⟨3, 4, 1, 1⟩, ⟨3, 4, 1, 2⟩, ⟨3, 4, 1, 3⟩, ⟨3, 4, 1, 4⟩, ⟨3, 4, 1, 6⟩, ⟨3, 4, 2, 0⟩, ⟨3, 4, 2, 1⟩, ⟨3, 4, 2, 2⟩, ⟨3, 4, 2, 3⟩, ⟨3, 4, 2, 4⟩, ⟨3, 4, 2, 6⟩, ⟨3, 4, 3, 0⟩, ⟨3, 4, 3, 1⟩, ⟨3, 4, 3, 2⟩, ⟨3, 4, 3, 3⟩, ⟨3, 4, 3, 4⟩, ⟨3, 4, 3, 6⟩, ⟨3, 4, 4, 0⟩, ⟨3, 4, 4, 1⟩, ⟨3, 4, 4, 2⟩, ⟨3, 4, 4, 3⟩, ⟨3, 4, 4, 4⟩, ⟨3, 4, 4, 6⟩, ⟨3, 4, 6, 0⟩, ⟨3, 4, 6, 1⟩, ⟨3, 4, 6, 2⟩, ⟨3, 4, 6, 3⟩, ⟨3, 4, 6, 4⟩, ⟨3, 4, 6, 6⟩, ⟨3, 6, 0, 0⟩, ⟨3, 6, 0, 1⟩, ⟨3, 6, 0, 2⟩, ⟨3, 6, 0, 3⟩, ⟨3, 6, 0, 4⟩, ⟨3, 6, 0, 6⟩, ⟨3, 6, 1, 0⟩, ⟨3, 6, 1, 1⟩, ⟨3, 6, 1, 2⟩, ⟨3, 6, 1, 3⟩, ⟨3, 6, 1, 4⟩, ⟨3, 6, 1, 6⟩, ⟨3, 6, 2, 0⟩, ⟨3, 6, 2, 1⟩, ⟨3, 6, 2, 2⟩, ⟨3, 6, 2, 3⟩, ⟨3, 6, 2, 4⟩, ⟨3, 6, 2, 6⟩, ⟨3, 6, 3, 0⟩, ⟨3, 6, 3, 1⟩, ⟨3, 6, 3, 2⟩, ⟨3, 6, 3, 3⟩, ⟨3, 6, 3, 4⟩, ⟨3, 6, 3, 6⟩, ⟨3, 6, 4, 0⟩, ⟨3, 6, 4, 1⟩, ⟨3, 6, 4, 2⟩, ⟨3, 6, 4, 3⟩, ⟨3, 6, 4, 4⟩, ⟨3, 6, 4, 6⟩, ⟨3, 6, 6, 0⟩, ⟨3, 6, 6, 1⟩, ⟨3, 6, 6, 2⟩, ⟨3, 6, 6, 3⟩, ⟨3, 6, 6, 4⟩, ⟨3, 6, 6, 6⟩, ⟨4, 0, 0, 0⟩, ⟨4, 0, 0, 1⟩, ⟨4, 0, 0, 2⟩, ⟨4, 0, 0, 3⟩, ⟨4, 0, 0, 4⟩, ⟨4, 0, 0, 6⟩, ⟨4, 0, 1, 0⟩, ⟨4, 0, 1, 1⟩, ⟨4, 0, 1, 2⟩, ⟨4, 0, 1, 3⟩, ⟨4, 0, 1, 4⟩, ⟨4, 0, 1, 6⟩, ⟨4, 0, 2, 0⟩, ⟨4, 0, 2, 1⟩, ⟨4, 0, 2, 2⟩, ⟨4, 0, 2, 3⟩, ⟨4, 0, 2, 4⟩, ⟨4, 0, 2, 6⟩, ⟨4, 0, 3, 0⟩, ⟨4, 0, 3, 1⟩, ⟨4, 0, 3, 2⟩, ⟨4, 0, 3, 3⟩, ⟨4, 0, 3, 4⟩, ⟨4, 0, 3, 6⟩, ⟨4, 0, 4, 0⟩, ⟨4, 0, 4, 1⟩, ⟨4, 0, 4, 2⟩, ⟨4, 0, 4, 3⟩, ⟨4, 0, 4, 4⟩, ⟨4, 0, 4, 6⟩, ⟨4, 0, 6, 0⟩, ⟨4, 0, 6, 1⟩, ⟨4, 0, 6, 2⟩, ⟨4, 0, 6, 3⟩, ⟨4, 0, 6, 4⟩, ⟨4, 0, 6, 6⟩, ⟨4, 1, 0, 0⟩, ⟨4, 1, 0, 1⟩, ⟨4, 1, 0, 2⟩, ⟨4, 1, 0, 3⟩, ⟨4, 1, 0, 4⟩, ⟨4, 1, 0, 6⟩, ⟨4, 1, 1, 0⟩, ⟨4, 1, 1, 1⟩, ⟨4, 1, 1, 2⟩, ⟨4, 1, 1, 3⟩, ⟨4, 1, 1, 4⟩, ⟨4, 1, 1, 6⟩, ⟨4, 1, 2, 0⟩, ⟨4, 1, 2, 1⟩, ⟨4, 1, 2, 2⟩, ⟨4, 1, 2, 3⟩, ⟨4, 1, 2, 4⟩, ⟨4, 1, 2, 6⟩, ⟨4, 1, 3, 0⟩, ⟨4, 1, 3, 1⟩, ⟨4, 1, 3, 2⟩, ⟨4, 1, 3, 3⟩, ⟨4, 1, 3, 4⟩, ⟨4, 1, 3, 6⟩, ⟨4, 1, 4, 0⟩, ⟨4, 1, 4, 1⟩, ⟨4, 1, 4, 2⟩, ⟨4, 1, 4, 3⟩, ⟨4, 1, 4, 4⟩, ⟨4, 1, 4, 6⟩, ⟨4, 1, 6, 0⟩, ⟨4, 1, 6, 1⟩, ⟨4, 1, 6, 2⟩, ⟨4, 1, 6, 3⟩, ⟨4, 1, 6, 4⟩, ⟨4, 1, 6, 6⟩, ⟨4, 2, 0, 0⟩, ⟨4, 2, 0, 1⟩, ⟨4, 2, 0, 2⟩, ⟨4, 2, 0, 3⟩, ⟨4, 2, 0, 4⟩, ⟨4, 2, 0, 6⟩, ⟨4, 2, 1, 0⟩, ⟨4, 2, 1, 1⟩, ⟨4, 2, 1, 2⟩, ⟨4, 2, 1, 3⟩, ⟨4, 2, 1, 4⟩, ⟨4, 2, 1, 6⟩, ⟨4, 2, 2, 0⟩, ⟨4, 2, 2, 1⟩, ⟨4, 2, 2, 2⟩, ⟨4, 2, 2, 3⟩, ⟨4, 2, 2, 4⟩, ⟨4, 2, 2, 6⟩, ⟨4, 2, 3, 0⟩, ⟨4, 2, 3, 1⟩, ⟨4, 2, 3, 2⟩, ⟨4, 2, 3, 3⟩, ⟨4, 2, 3, 4⟩, ⟨4, 2, 3, 6⟩, ⟨4, 2, 4, 0⟩, ⟨4, 2, 4, 1⟩, ⟨4, 2, 4, 2⟩, ⟨4, 2, 4, 3⟩, ⟨4, 2, 4, 4⟩, ⟨4, 2, 4, 6⟩, ⟨4, 2, 6, 0⟩, ⟨4, 2, 6, 1⟩, ⟨4, 2, 6, 2⟩, ⟨4, 2, 6, 3⟩, ⟨4, 2, 6, 4⟩, ⟨4, 2, 6, 6⟩, ⟨4, 3, 0, 0⟩, ⟨4, 3, 0, 1⟩, ⟨4, 3, 0, 2⟩, ⟨4, 3, 0, 3⟩, ⟨4, 3, 0, 4⟩, ⟨4, 3, 0, 6⟩, ⟨4, 3, 1, 0⟩, ⟨4, 3, 1, 1⟩, ⟨4, 3, 1, 2⟩, ⟨4, 3, 1, 3⟩, ⟨4, 3, 1, 4⟩, ⟨4, 3, 1, 6⟩, ⟨4, 3, 2, 0⟩, ⟨4, 3, 2, 1⟩, ⟨4, 3, 2, 2⟩, ⟨4, 3, 2, 3⟩, ⟨4, 3, 2, 4⟩, ⟨4, 3, 2, 6⟩, ⟨4, 3, 3, 0⟩, ⟨4, 3, 3, 1⟩, ⟨4, 3, 3, 2⟩, ⟨4, 3, 3, 3⟩, ⟨4, 3, 3, 4⟩, ⟨4, 3, 3, 6⟩, ⟨4, 3, 4, 0⟩, ⟨4, 3, 4, 1⟩, ⟨4, 3, 4, 2⟩, ⟨4, 3, 4, 3⟩, ⟨4, 3, 4, 4⟩, ⟨4, 3, 4, 6⟩, ⟨4, 3, 6, 0⟩, ⟨4, 3, 6, 1⟩, ⟨4, 3, 6, 2⟩, ⟨4, 3, 6, 3⟩, ⟨4, 3, 6, 4⟩, ⟨4, 3, 6, 6⟩, ⟨4, 4, 0, 0⟩, ⟨4, 4, 0, 1⟩, ⟨4, 4, 0, 2⟩, ⟨4, 4, 0, 3⟩, ⟨4, 4, 0, 4⟩, ⟨4, 4, 0, 6⟩, ⟨4, 4, 1, 0⟩, ⟨4, 4, 1, 1⟩, ⟨4, 4, 1, 2⟩, ⟨4, 4, 1, 3⟩, ⟨4, 4, 1, 4⟩, ⟨4, 4, 1, 6⟩, ⟨4, 4, 2, 0⟩, ⟨4, 4, 2, 1⟩, ⟨4, 4, 2, 2⟩, ⟨4, 4, 2, 3⟩, ⟨4, 4, 2, 4⟩, ⟨4, 4, 2, 6⟩, ⟨4, 4, 3, 0⟩, ⟨4, 4, 3, 1⟩, ⟨4, 4, 3, 2⟩, ⟨4, 4, 3, 3⟩, ⟨4, 4, 3, 4⟩, ⟨4, 4, 3, 6⟩, ⟨4, 4, 4, 0⟩, ⟨4, 4, 4, 1⟩, ⟨4, 4, 4, 2⟩, ⟨4, 4, 4, 3⟩, ⟨4, 4, 4, 4⟩, ⟨4, 4, 4, 6⟩, ⟨4, 4, 6, 0⟩, ⟨4, 4, 6, 1⟩, ⟨4, 4, 6, 2⟩, ⟨4, 4, 6, 3⟩, ⟨4, 4, 6, 4⟩, ⟨4, 4, 6, 6⟩, ⟨4, 6, 0, 0⟩, ⟨4, 6, 0, 1⟩, ⟨4, 6, 0, 2⟩, ⟨4, 6, 0, 3⟩, ⟨4, 6, 0, 4⟩, ⟨4, 6, 0, 6⟩, ⟨4, 6, 1, 0⟩, ⟨4, 6, 1, 1⟩, ⟨4, 6, 1, 2⟩, ⟨4, 6, 1, 3⟩, ⟨4, 6, 1, 4⟩, ⟨4, 6, 1, 6⟩, ⟨4, 6, 2, 0⟩, ⟨4, 6, 2, 1⟩, ⟨4, 6, 2, 2⟩, ⟨4, 6, 2, 3⟩, ⟨4, 6, 2, 4⟩, ⟨4, 6, 2, 6⟩, ⟨4, 6, 3, 0⟩, ⟨4, 6, 3, 1⟩, ⟨4, 6, 3, 2⟩, ⟨4, 6, 3, 3⟩, ⟨4, 6, 3, 4⟩, ⟨4, 6, 3, 6⟩, ⟨4, 6, 4, 0⟩, ⟨4, 6, 4, 1⟩, ⟨4, 6, 4, 2⟩, ⟨4, 6, 4, 3⟩, ⟨4, 6, 4, 4⟩, ⟨4, 6, 4, 6⟩, ⟨4, 6, 6, 0⟩, ⟨4, 6, 6, 1⟩, ⟨4, 6, 6, 2⟩, ⟨4, 6, 6, 3⟩, ⟨4, 6, 6, 4⟩, ⟨4, 6, 6, 6⟩, ⟨6, 0, 0, 0⟩, ⟨6, 0, 0, 1⟩, ⟨6, 0, 0, 2⟩, ⟨6, 0, 0, 3⟩, ⟨6, 0, 0, 4⟩, ⟨6, 0, 0, 6⟩, ⟨6, 0, 1, 0⟩, ⟨6, 0, 1, 1⟩, ⟨6, 0, 1, 2⟩, ⟨6, 0, 1, 3⟩, ⟨6, 0, 1, 4⟩, ⟨6, 0, 1, 6⟩, ⟨6, 0, 2, 0⟩, ⟨6, 0, 2, 1⟩, ⟨6, 0, 2, 2⟩, ⟨6, 0, 2, 3⟩, ⟨6, 0, 2, 4⟩, ⟨6, 0, 2, 6⟩, ⟨6, 0, 3, 0⟩, ⟨6, 0, 3, 1⟩, ⟨6, 0, 3, 2⟩, ⟨6, 0, 3, 3⟩, ⟨6, 0, 3, 4⟩, ⟨6, 0, 3, 6⟩, ⟨6, 0, 4, 0⟩, ⟨6, 0, 4, 1⟩, ⟨6, 0, 4, 2⟩, ⟨6, 0, 4, 3⟩, ⟨6, 0, 4, 4⟩, ⟨6, 0, 4, 6⟩, ⟨6, 0, 6, 0⟩, ⟨6, 0, 6, 1⟩, ⟨6, 0, 6, 2⟩, ⟨6, 0, 6, 3⟩, ⟨6, 0, 6, 4⟩, ⟨6, 0, 6, 6⟩, ⟨6, 1, 0, 0⟩, ⟨6, 1, 0, 1⟩, ⟨6, 1, 0, 2⟩, ⟨6, 1, 0, 3⟩, ⟨6, 1, 0, 4⟩, ⟨6, 1, 0, 6⟩, ⟨6, 1, 1, 0⟩, ⟨6, 1, 1, 1⟩, ⟨6, 1, 1, 2⟩, ⟨6, 1, 1, 3⟩, ⟨6, 1, 1, 4⟩, ⟨6, 1, 1, 6⟩, ⟨6, 1, 2, 0⟩, ⟨6, 1, 2, 1⟩, ⟨6, 1, 2, 2⟩, ⟨6, 1, 2, 3⟩, ⟨6, 1, 2, 4⟩, ⟨6, 1, 2, 6⟩, ⟨6, 1, 3, 0⟩, ⟨6, 1, 3, 1⟩, ⟨6, 1, 3, 2⟩, ⟨6, 1, 3, 3⟩, ⟨6, 1, 3, 4⟩, ⟨6, 1, 3, 6⟩, ⟨6, 1, 4, 0⟩, ⟨6, 1, 4, 1⟩, ⟨6, 1, 4, 2⟩, ⟨6, 1, 4, 3⟩, ⟨6, 1, 4, 4⟩, ⟨6, 1, 4, 6⟩, ⟨6, 1, 6, 0⟩, ⟨6, 1, 6, 1⟩, ⟨6, 1, 6, 2⟩, ⟨6, 1, 6, 3⟩, ⟨6, 1, 6, 4⟩, ⟨6, 1, 6, 6⟩, ⟨6, 2, 0, 0⟩, ⟨6, 2, 0, 1⟩, ⟨6, 2, 0, 2⟩, ⟨6, 2, 0, 3⟩, ⟨6, 2, 0, 4⟩, ⟨6, 2, 0, 6⟩, ⟨6, 2, 1, 0⟩, ⟨6, 2, 1, 1⟩, ⟨6, 2, 1, 2⟩, ⟨6, 2, 1, 3⟩, ⟨6, 2, 1, 4⟩, ⟨6, 2, 1, 6⟩, ⟨6, 2, 2, 0⟩, ⟨6, 2, 2, 1⟩, ⟨6, 2, 2, 2⟩, ⟨6, 2, 2, 3⟩, ⟨6, 2, 2, 4⟩, ⟨6, 2, 2, 6⟩, ⟨6, 2, 3, 0⟩, ⟨6, 2, 3, 1⟩, ⟨6, 2, 3, 2⟩, ⟨6, 2, 3, 3⟩, ⟨6, 2, 3, 4⟩, ⟨6, 2, 3, 6⟩, ⟨6, 2, 4, 0⟩, ⟨6, 2, 4, 1⟩, ⟨6, 2, 4, 2⟩, ⟨6, 2, 4, 3⟩, ⟨6, 2, 4, 4⟩, ⟨6, 2, 4, 6⟩, ⟨6, 2, 6, 0⟩, ⟨6, 2, 6, 1⟩, ⟨6, 2, 6, 2⟩, ⟨6, 2, 6, 3⟩, ⟨6, 2, 6, 4⟩, ⟨6, 2, 6, 6⟩, ⟨6, 3, 0, 0⟩, ⟨6, 3, 0, 1⟩, ⟨6, 3, 0, 2⟩, ⟨6, 3, 0, 3⟩, ⟨6, 3, 0, 4⟩, ⟨6, 3, 0, 6⟩, ⟨6, 3, 1, 0⟩, ⟨6, 3, 1, 1⟩, ⟨6, 3, 1, 2⟩, ⟨6, 3, 1, 3⟩, ⟨6, 3, 1, 4⟩, ⟨6, 3, 1, 6⟩, ⟨6, 3, 2, 0⟩, ⟨6, 3, 2, 1⟩, ⟨6, 3, 2, 2⟩, ⟨6, 3, 2, 3⟩, ⟨6, 3, 2, 4⟩, ⟨6, 3, 2, 6⟩, ⟨6, 3, 3, 0⟩, ⟨6, 3, 3, 1⟩, ⟨6, 3, 3, 2⟩, ⟨6, 3, 3, 3⟩, ⟨6, 3, 3, 4⟩, ⟨6, 3, 3, 6⟩, ⟨6, 3, 4, 0⟩, ⟨6, 3, 4, 1⟩, ⟨6, 3, 4, 2⟩, ⟨6, 3, 4, 3⟩, ⟨6, 3, 4, 4⟩, ⟨6, 3, 4, 6⟩, ⟨6, 3, 6, 0⟩, ⟨6, 3, 6, 1⟩, ⟨6, 3, 6, 2⟩, ⟨6, 3, 6, 3⟩, ⟨6, 3, 6, 4⟩, ⟨6, 3, 6, 6⟩, ⟨6, 4, 0, 0⟩, ⟨6, 4, 0, 1⟩, ⟨6, 4, 0, 2⟩, ⟨6, 4, 0, 3⟩, ⟨6, 4, 0, 4⟩, ⟨6, 4, 0, 6⟩, ⟨6, 4, 1, 0⟩, ⟨6, 4, 1, 1⟩, ⟨6, 4, 1, 2⟩, ⟨6, 4, 1, 3⟩, ⟨6, 4, 1, 4⟩, ⟨6, 4, 1, 6⟩, ⟨6, 4, 2, 0⟩, ⟨6, 4, 2, 1⟩, ⟨6, 4, 2, 2⟩, ⟨6, 4, 2, 3⟩, ⟨6, 4, 2, 4⟩, ⟨6, 4, 2, 6⟩, ⟨6, 4, 3, 0⟩, ⟨6, 4, 3, 1⟩, ⟨6, 4, 3, 2⟩, ⟨6, 4, 3, 3⟩, ⟨6, 4, 3, 4⟩, ⟨6, 4, 3, 6⟩, ⟨6, 4, 4, 0⟩, ⟨6, 4, 4, 1⟩, ⟨6, 4, 4, 2⟩, ⟨6, 4, 4, 3⟩, ⟨6, 4, 4, 4⟩, ⟨6, 4, 4, 6⟩, ⟨6, 4, 6, 0⟩, ⟨6, 4, 6, 1⟩, ⟨6, 4, 6, 2⟩, ⟨6, 4, 6, 3⟩, ⟨6, 4, 6, 4⟩, ⟨6, 4, 6, 6⟩, ⟨6, 6, 0, 0⟩, ⟨6, 6, 0, 1⟩, ⟨6, 6, 0, 2⟩, ⟨6, 6, 0, 3⟩, ⟨6, 6, 0, 4⟩, ⟨6, 6, 0, 6⟩, ⟨6, 6, 1, 0⟩, ⟨6, 6, 1, 1⟩, ⟨6, 6, 1, 2⟩, ⟨6, 6, 1, 3⟩, ⟨6, 6, 1, 4⟩, ⟨6, 6, 1, 6⟩, ⟨6, 6, 2, 0⟩, ⟨6, 6, 2, 1⟩, ⟨6, 6, 2, 2⟩, ⟨6, 6, 2, 3⟩, ⟨6, 6, 2, 4⟩, ⟨6, 6, 2, 6⟩, ⟨6, 6, 3, 0⟩, ⟨6, 6, 3, 1⟩, ⟨6, 6, 3, 2⟩, ⟨6, 6, 3, 3⟩, ⟨6, 6, 3, 4⟩, ⟨6, 6, 3, 6⟩, ⟨6, 6, 4, 0⟩, ⟨6, 6, 4, 1⟩, ⟨6, 6, 4, 2⟩, ⟨6, 6, 4, 3⟩, ⟨6, 6, 4, 4⟩, ⟨6, 6, 4, 6⟩, ⟨6, 6, 6, 0⟩, ⟨6, 6, 6, 1⟩, ⟨6, 6, 6, 2⟩, ⟨6, 6, 6, 3⟩, ⟨6, 6, 6, 4⟩, ⟨6, 6, 6, 6⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F97f9c9267ac7

namespace Logic.Faults.F3efcc06d1478

/-- dogs or cats shipped by air in one primary enclosure -/
structure Case where
  /-- age of each animal, months (6 means exactly 6 months) -/
  ageMonths : Nat
  /-- each animal is at least 8 weeks of age -/
  atLeast8Weeks : Bool
  /-- weight of each animal, lbs -/
  weightLbs : Nat
  /-- number of animals in the enclosure -/
  count : Nat
  deriving DecidableEq, Repr
/-- 9 CFR 3.15(f)(1): “No more than one live dog or cat, 6 months of age or older, may be transported in the same primary enclosure when shipped via air carrier” -/
abbrev r1 : Rule Case Norm := ⟨"9 CFR 3.15(f)(1)", fun c => 6 ≤ c.ageMonths ∧ 2 ≤ c.count, fun c => Norm.mustNot⟩
/-- 9 CFR 3.15(f)(3): “No more than two live puppies or kittens, 8 weeks to 6 months of age, that are of comparable size, and weighing 20 lbs (9 kg) or less each, may be transported in the same primary enclosure” -/
abbrev r2 : Rule Case Norm := ⟨"9 CFR 3.15(f)(3)", fun c => c.atLeast8Weeks ∧ c.ageMonths ≤ 6 ∧ c.weightLbs ≤ 20 ∧ c.count ≤ 2, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **9 CFR 3.15(f)(3)** (3efcc06d1478, contradiction). Two puppies of exactly 6 months weighing 20 lbs or less each may be shipped together by air under 9 CFR 3.15(f)(3), yet (f)(1) allows no more than one animal 6 months of age or older per enclosure.

Words: “No more than two live puppies or kittens, 8 weeks to 6 months of age, that are of comparable size, and weighing 20 lbs (9 kg) or less each, may be transported in the same primary enclosure” -/
def fault : Contradiction law := ⟨⟨6, true, 10, 2⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.ageMonths | 1 => c.atLeast8Weeks.toNat | 2 => c.weightLbs | 3 => c.count | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 0 6) (.atLeast 3 2)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 1 1) (.under 0 7)) (.under 2 21)) (.under 3 3)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 6) (.atLeast 3 2)) = true := by
  obtain ⟨ageMonths, atLeast8Weeks, weightLbs, count⟩ := c
  cases atLeast8Weeks
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 1 1) (.under 0 7)) (.under 2 21)) (.under 3 3)) = true := by
  obtain ⟨ageMonths, atLeast8Weeks, weightLbs, count⟩ := c
  cases atLeast8Weeks
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3efcc06d1478

namespace Logic.Faults.Fc59c8b2e0809

/-- data submitted to and retained in FSIS files, relied on by specific reference instead of being provided again -/
structure Case where
  /-- the data was submitted with an earlier labeling application from the applicant -/
  earlierApp : Bool
  deriving DecidableEq, Repr
/-- 9 CFR 381.412(g)(2): “Pertinent information will be considered as part of an application on the basis of specific reference to such information” -/
abbrev r1 : Rule Case Norm := ⟨"9 CFR 381.412(g)(2)", fun c => True, fun c => Norm.may⟩
/-- 9 CFR 381.412(g)(4): “If such data has already been submitted with an earlier labeling application from the applicant, the present labeling application must provide the data” -/
abbrev r2 : Rule Case Norm := ⟨"9 CFR 381.412(g)(4)", fun c => c.earlierApp, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **9 CFR 381.412(g)(2)** (c59c8b2e0809, contradiction). 9 CFR 381.412(g)(2) lets an application rely on a specific reference to information retained in FSIS files, while (g)(4) requires the present application to provide data already submitted with the applicant's earlier application.

Words: “Pertinent information will be considered as part of an application on the basis of specific reference to such information” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨earlierApp⟩ := c
  cases earlierApp <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc59c8b2e0809

namespace Logic.Faults.F222bc143ccce

/-- an import of performing or theatrical poultry outside the conditions of (c)(3) -/
structure Case where
  /-- performing or theatrical poultry -/
  theatrical : Bool
  /-- of United States origin -/
  usOrigin : Bool
  /-- has been in a region listed as one where highly pathogenic avian influenza exists -/
  hpaiRegion : Bool
  /-- imported through a named port under (c)(3)(i) to (iii) -/
  conditionsMet : Bool
  deriving DecidableEq, Repr
/-- 9 CFR 93.201(c)(3): “may only be imported through the port of Los Angeles, CA, Miami, FL, or New York, NY, and only under the following conditions” -/
abbrev r1 : Rule Case Norm := ⟨"9 CFR 93.201(c)(3)", fun c => c.theatrical ∧ c.usOrigin ∧ c.hpaiRegion ∧ ¬ c.conditionsMet, fun c => Norm.mustNot⟩
/-- 9 CFR 93.201(d): “provisions in this part relating to poultry shall not be applicable to performing or theatrical poultry.” -/
abbrev r2 : Rule Case Norm := ⟨"9 CFR 93.201(d)", fun c => c.theatrical, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **9 CFR 93.201(d)** (222bc143ccce, contradiction). 9 CFR 93.201(c)(3) lets performing or theatrical poultry of United States origin that have been in an avian influenza region be imported only through three ports under conditions, while 93.201(d) says the part's poultry provisions do not apply to performing or theatrical poultry.

Words: “provisions in this part relating to poultry shall not be applicable to performing or theatrical poultry.” -/
def fault : Contradiction law := ⟨⟨true, true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨theatrical, usOrigin, hpaiRegion, conditionsMet⟩ := c
  cases theatrical <;> cases usOrigin <;> cases hpaiRegion <;> cases conditionsMet <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F222bc143ccce

namespace Logic.Faults.Fc668362972e2

/-- a day after a new MDO final rule is published -/
structure Case where
  /-- the NRC has published the new final rule -/
  published : Bool
  /-- the rule's implementation date has arrived -/
  implemented : Bool
  deriving DecidableEq, Repr
/-- FR Doc. 2011-9916, heading 3, para. 5: “The interim policy will remain in place until the NRC publishes a new final rule associated with the MDO requirements” -/
abbrev r1 : Rule Case Bool := ⟨"FR Doc. 2011-9916, heading 3, para. 5", fun c => c.published, fun c => false⟩
/-- FR Doc. 2011-9916, heading 8, para. 2: “This interim policy will remain in place until the implementation date of a revised final rule” -/
abbrev r2 : Rule Case Bool := ⟨"FR Doc. 2011-9916, heading 8, para. 2", fun c => c.published ∧ ¬ c.implemented, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. 2011-9916 (2011), heading 8, para. 2** (c668362972e2, contradiction). The NRC's interim minimum-days-off policy (FR Doc. 2011-9916) ends when a new final rule is published under the preamble but stays in place until that rule's implementation date under the policy text, so the two disagree between publication and implementation.

Words: “This interim policy will remain in place until the implementation date of a revised final rule” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨published, implemented⟩ := c
  cases published <;> cases implemented <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc668362972e2

