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

/-! # Contradiction faults, batch 15: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F9d023044f23b

/-- an administrative law judge's civil penalty decision -/
structure Case where
  /-- the museum filed a notice of appeal -/
  museumAppealed : Bool
  /-- an appeal by another adversely affected party is pending -/
  pending : Bool
  /-- days since the decision -/
  day : Nat
  deriving DecidableEq, Repr
/-- 43 CFR 10.11(j)(8): “The administrative law judge's decision takes effect as the final administrative decision of the Assistant Secretary 31 days from the date of the decision unless the museum files a notice of appeal” -/
abbrev r1 : Rule Case String := ⟨"43 CFR 10.11(j)(8)", fun c => ¬ c.museumAppealed ∧ 31 ≤ c.day, fun c => "in effect"⟩
/-- 43 CFR 10.11(l): “The decision being appealed shall not be effective during the pendency of the appeal.” -/
abbrev r2 : Rule Case String := ⟨"43 CFR 10.11(l)", fun c => c.pending, fun c => "not in effect"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **43 CFR 10.11(j)(8)** (9d023044f23b, contradiction). When a party other than the museum appeals under (k) and the museum does not, (j)(8) makes the judge's decision take effect 31 days after it is made, while (l) says a decision under appeal is not effective while the appeal is pending.

Words: “unless the museum files a notice of appeal as described in paragraph (k) of this section.” -/
def fault : Contradiction law := ⟨⟨false, true, 40⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.museumAppealed.toNat | 1 => c.pending.toNat | 2 => c.day | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.both (.neg (.atLeast 0 1)) (.atLeast 2 31)), "in effect"⟩, ⟨r2.cite, (.atLeast 1 1), "not in effect"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.neg (.atLeast 0 1)) (.atLeast 2 31)) = true := by
  obtain ⟨museumAppealed, pending, day⟩ := c
  cases museumAppealed <;> cases pending
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨museumAppealed, pending, day⟩ := c
  cases museumAppealed <;> cases pending
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9d023044f23b

namespace Logic.Faults.F6618ba095439

/-- information in a disclosure compilation -/
structure Case where
  /-- involves intelligence matters -/
  intelligence : Bool
  /-- classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 43 CFR 18.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence of the House of Representatives, and the Committees on Appropriations” -/
abbrev r1 : Rule Case String := ⟨"43 CFR 18.600(c)", fun c => c.intelligence, fun c => "intelligence and appropriations committees only"⟩
/-- 43 CFR 18.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives or the Committees on Armed Services” -/
abbrev r2 : Rule Case String := ⟨"43 CFR 18.600(d)", fun c => c.classified, fun c => "foreign affairs or armed services and appropriations committees only"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **43 CFR 18.600(c)** (6618ba095439, contradiction). Classified information that involves intelligence matters must be reported only to the intelligence and appropriations committees under (c) and only to the foreign affairs or armed services and appropriations committees under (d).

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨intelligence, classified⟩ := c
  cases intelligence <;> cases classified <;> decide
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

end Logic.Faults.F6618ba095439

namespace Logic.Faults.Feb1df9172351

/-- public land in Alaska -/
structure Case where
  /-- subject to a lease, permit, license, or contract under the mineral leasing acts -/
  leased : Bool
  deriving DecidableEq, Repr
/-- 43 CFR 2627.3(b)(1): “shall have the effect of withdrawing the lands subject thereto from selection by the State” -/
abbrev r1 : Rule Case Norm := ⟨"43 CFR 2627.3(b)(1)", fun c => c.leased, fun c => Norm.mustNot⟩
/-- 43 CFR 2627.3(b)(4)(i): “Where the State selects all the lands in a mineral lease, permit, license, or contract, issued under the Mineral Leasing Acts of 1914 and 1920” -/
abbrev r2 : Rule Case Norm := ⟨"43 CFR 2627.3(b)(4)(i)", fun c => c.leased, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **43 CFR 2627.3(b)(4)** (eb1df9172351, contradiction). Lands under a mineral lease are withdrawn from State selection by (b)(1), yet (b)(4) provides for the State's selection of all or part of such leased lands, with no exception stated in (b)(1).

Words: “Where the State selects all the lands in a mineral lease, permit, license, or contract, issued under the Mineral Leasing Acts of 1914 and 1920” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨leased⟩ := c
  cases leased <;> decide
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

end Logic.Faults.Feb1df9172351

namespace Logic.Faults.F930bd64de46f

/-- an undivided interest in a geothermal lease -/
structure Case where
  /-- total lease acreage -/
  acres : Nat
  /-- the owner's share of lease ownership, percent -/
  share : Nat
  deriving DecidableEq, Repr
/-- 43 CFR 3206.14(a): “If you own an undivided lease interest, your acreage holdings include the total lease acreage:” -/
abbrev r1 : Rule Case Nat := ⟨"43 CFR 3206.14(a)", fun c => 0 < c.share, fun c => c.acres⟩
/-- 43 CFR 3206.14(c): “If you own a lease interest, you will be charged with the proportionate share of the total lease acreage based on your share of the lease ownership.” -/
abbrev r2 : Rule Case Nat := ⟨"43 CFR 3206.14(c)", fun c => 0 < c.share, fun c => c.acres * c.share / 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **43 CFR 3206.14(a)** (930bd64de46f, contradiction). The owner of an undivided 50 percent interest in a 640-acre geothermal lease is charged with the total 640 acres under (a) but with a 320-acre proportionate share under (c), as (c)'s own example shows.

Words: “If you own an undivided lease interest, your acreage holdings include the total lease acreage:” -/
def fault : Contradiction law := ⟨⟨640, 50⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 99⟩, ⟨0, 100⟩, ⟨0, 101⟩, ⟨0, 200⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 99⟩, ⟨1, 100⟩, ⟨1, 101⟩, ⟨1, 200⟩, ⟨99, 0⟩, ⟨99, 1⟩, ⟨99, 99⟩, ⟨99, 100⟩, ⟨99, 101⟩, ⟨99, 200⟩, ⟨100, 0⟩, ⟨100, 1⟩, ⟨100, 99⟩, ⟨100, 100⟩, ⟨100, 101⟩, ⟨100, 200⟩, ⟨101, 0⟩, ⟨101, 1⟩, ⟨101, 99⟩, ⟨101, 100⟩, ⟨101, 101⟩, ⟨101, 200⟩, ⟨200, 0⟩, ⟨200, 1⟩, ⟨200, 99⟩, ⟨200, 100⟩, ⟨200, 101⟩, ⟨200, 200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F930bd64de46f

namespace Logic.Faults.F1e3096160b06

/-- a taking of salmon in the Bristol Bay Area -/
structure Case where
  /-- in Sixmile Lake or Lake Clark or their tributaries by a method listed in (e)(5)(iv)(C) -/
  sixmileOrClark : Bool
  /-- under a State subsistence salmon permit or a Federal fyke net and lead permit -/
  permit : Bool
  deriving DecidableEq, Repr
/-- 43 CFR 51.27(e)(5)(iv)(C): “You may also take salmon without a permit in Sixmile Lake and its tributaries within and adjacent to the exterior boundaries of Lake Clark National Park and Preserve unless otherwise prohibited, and Lake Clark and its tributaries” -/
abbrev r1 : Rule Case Norm := ⟨"43 CFR 51.27(e)(5)(iv)(C)", fun c => c.sixmileOrClark ∧ ¬ c.permit, fun c => Norm.may⟩
/-- 43 CFR 51.27(e)(5)(x): “You may take salmon only under authority of a State subsistence salmon permit (permits are issued by ADF&G) except when using a Federal permit for fyke net and lead.” -/
abbrev r2 : Rule Case Norm := ⟨"43 CFR 51.27(e)(5)(x)", fun c => ¬ c.permit, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **43 CFR 51.27(e)(5)(x)** (1e3096160b06, contradiction). Taking salmon without a permit by snagging, spear, bow and arrow, rod and reel or bare hand in Sixmile Lake and Lake Clark is allowed by (e)(5)(iv)(C) but barred by (e)(5)(x), which allows taking salmon only under a State subsistence salmon permit or a Federal fyke net permit.

Words: “You may take salmon only under authority of a State subsistence salmon permit (permits are issued by ADF&G) except when using a Federal permit” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sixmileOrClark, permit⟩ := c
  cases sixmileOrClark <;> cases permit <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F1e3096160b06

namespace Logic.Faults.Fbc31766ea015

/-- a further amendment to terminate alienability restrictions -/
structure Case where
  /-- an earlier such amendment was considered and rejected -/
  rejected : Bool
  /-- date the further amendment would be considered, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 43 U.S.C. 1629c(b)(1)(A), third sentence: “Rejection of the amendment shall not preclude consideration prior to December 18, 1991, of subsequent amendments to terminate alienability restrictions.” -/
abbrev r1 : Rule Case Norm := ⟨"43 U.S.C. 1629c(b)(1)(A), third sentence", fun c => c.rejected ∧ c.date < 19911218, fun c => Norm.may⟩
/-- 43 U.S.C. 1629c(b)(1)(A), second sentence: “Only one amendment to terminate alienability restrictions shall be considered and voted on prior to December 18, 1991.” -/
abbrev r2 : Rule Case Norm := ⟨"43 U.S.C. 1629c(b)(1)(A), second sentence", fun c => c.rejected ∧ c.date < 19911218, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **43 U.S.C. 1629c(b)(1)(A)** (bc31766ea015, contradiction). After a Native Corporation rejects an amendment to terminate alienability restrictions before December 18, 1991, the second sentence of (b)(1)(A) bars considering another before that date, while the third says the rejection does not preclude considering subsequent amendments before that date.

Words: “Rejection of the amendment shall not preclude consideration prior to December 18, 1991, of subsequent amendments to terminate alienability restrictions.” -/
def fault : Contradiction law := ⟨⟨true, 19911001⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.rejected.toNat | 1 => c.date | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.under 1 19911218)), Norm.may⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.under 1 19911218)), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 19911218)) = true := by
  obtain ⟨rejected, date⟩ := c
  cases rejected
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 19911218)) = true := by
  obtain ⟨rejected, date⟩ := c
  cases rejected
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fbc31766ea015

namespace Logic.Faults.F32b58ad7d5f4

/-- information in a disclosure compilation -/
structure Case where
  /-- involves intelligence matters -/
  intelligence : Bool
  /-- classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 44 CFR 18.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
abbrev r1 : Rule Case String := ⟨"44 CFR 18.600(c)", fun c => c.intelligence, fun c => "intelligence and appropriations committees only"⟩
/-- 44 CFR 18.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives or the Committees on Armed Services” -/
abbrev r2 : Rule Case String := ⟨"44 CFR 18.600(d)", fun c => c.classified, fun c => "foreign affairs or armed services and appropriations committees only"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **44 CFR 18.600(c)** (32b58ad7d5f4, contradiction). Classified information that involves intelligence matters must be reported only to the intelligence and appropriations committees under (c) and only to the foreign affairs or armed services and appropriations committees under (d).

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨intelligence, classified⟩ := c
  cases intelligence <;> cases classified <;> decide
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

end Logic.Faults.F32b58ad7d5f4

namespace Logic.Faults.F6f3f8efe88d7

/-- a new-business flood insurance application -/
structure Case where
  /-- application and payment received at the NFIP within ten days of the application date -/
  within10 : Bool
  /-- application and payment mailed by certified mail within four days of the application date -/
  certified4 : Bool
  deriving DecidableEq, Repr
/-- 44 CFR 61.11(f) (first sentence): “within ten (10) calendar days from the date of application, the waiting period will be calculated from the date of application” -/
abbrev r1 : Rule Case String := ⟨"44 CFR 61.11(f) (first sentence)", fun c => c.within10, fun c => "date of application"⟩
/-- 44 CFR 61.11(f) (third sentence): “received after ten (10) calendar days from the date of the application or are not mailed by certified mail within four (4) calendar days” -/
abbrev r2 : Rule Case String := ⟨"44 CFR 61.11(f) (third sentence)", fun c => ¬ c.within10 ∨ ¬ c.certified4, fun c => "date of receipt"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **44 CFR 61.11(f)** (6f3f8efe88d7, contradiction). An application received at the NFIP within ten days but not sent by certified mail within four days has its waiting period counted from the application date under the first sentence of 61.11(f) and from the receipt date under the 'Thus' sentence, whose 'or' should be 'and'.

Words: “received after ten (10) calendar days from the date of the application or are not mailed by certified mail within four (4) calendar days” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨within10, certified4⟩ := c
  cases within10 <;> cases certified4 <;> decide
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

end Logic.Faults.F6f3f8efe88d7

namespace Logic.Faults.Fd3a9e7b1559b

/-- a community with a flood control restoration zone -/
structure Case where
  /-- receives Federal funds for designing the restoration project -/
  fundsDesign : Bool
  /-- receives Federal funds for constructing the restoration project -/
  fundsConstruct : Bool
  deriving DecidableEq, Repr
/-- 44 CFR 65.14(b)(1): “A community that receives Federal funds for the purpose of designing or constructing, or both, the restoration project must complete restoration or meet the requirements of 44 CFR 61.12 within a specified period, not to exceed a maximum of 10 years” -/
abbrev r1 : Rule Case Nat := ⟨"44 CFR 65.14(b)(1)", fun c => c.fundsDesign ∨ c.fundsConstruct, fun c => 10⟩
/-- 44 CFR 65.14(b)(2): “A community that does not receive Federal funds for the purpose of constructing the restoration project must complete restoration within a specified period, not to exceed a maximum of 5 years” -/
abbrev r2 : Rule Case Nat := ⟨"44 CFR 65.14(b)(2)", fun c => ¬ c.fundsConstruct, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **44 CFR 65.14(b)(1)** (d3a9e7b1559b, contradiction). A community that receives Federal funds only for designing its restoration project falls under (b)(1), with up to 10 years, and under (b)(2), as one not funded for constructing, with up to 5 years.

Words: “A community that receives Federal funds for the purpose of designing or constructing, or both, the restoration project must complete restoration or meet the requirements of 44 CFR 61.12 within a specified period, not to exceed a maximum of 10 years” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨fundsDesign, fundsConstruct⟩ := c
  cases fundsDesign <;> cases fundsConstruct <;> decide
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

end Logic.Faults.Fd3a9e7b1559b

namespace Logic.Faults.Fb42d6517bc7f

/-- information in the semi-annual compilation -/
structure Case where
  /-- involves intelligence matters -/
  intelligence : Bool
  /-- classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 1158.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
abbrev r1 : Rule Case String := ⟨"45 CFR 1158.600(c)", fun c => c.intelligence, fun c => "only the intelligence and appropriations committees"⟩
/-- 45 CFR 1158.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate” -/
abbrev r2 : Rule Case String := ⟨"45 CFR 1158.600(d)", fun c => c.classified, fun c => "only the foreign affairs or armed services and appropriations committees"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 1158.600(c)** (b42d6517bc7f, contradiction). Classified information that involves intelligence matters must be reported only to the intelligence and appropriations committees under (c) and only to the foreign affairs or armed services and appropriations committees under (d).

Words: “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨intelligence, classified⟩ := c
  cases intelligence <;> cases classified <;> decide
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

end Logic.Faults.Fb42d6517bc7f

namespace Logic.Faults.F77169e06816b

/-- keeping a record, when no authorized employee controls it, in a secured locked room rather than a locked filing cabinet -/
structure Case where
  /-- in a system of records whose disclosure would not harm the record's subject -/
  harmless : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 1182.15(a)(2) (first sentence): “All records, when not under the personal control of the employees authorized to use the records, must be stored in a locked filing cabinet.” -/
abbrev r1 : Rule Case Norm := ⟨"45 CFR 1182.15(a)(2) (first sentence)", fun c => True, fun c => Norm.mustNot⟩
/-- 45 CFR 1182.15(a)(2) (third sentence): “records in this category also shall be maintained in locked filing cabinets or maintained in a secured room with a locking door” -/
abbrev r2 : Rule Case Norm := ⟨"45 CFR 1182.15(a)(2) (third sentence)", fun c => c.harmless, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **45 CFR 1182.15(a)(2)** (77169e06816b, contradiction). Paragraph (a)(2) requires all records not in an authorized employee's control to be stored in a locked filing cabinet, yet lets records whose disclosure would not harm their subject be kept instead in a secured room with a locking door.

Words: “All records, when not under the personal control of the employees authorized to use the records, must be stored in a locked filing cabinet.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨harmless⟩ := c
  cases harmless <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F77169e06816b

namespace Logic.Faults.F3ebfa16336c7

/-- a primary item or service scheduled for an uninsured individual -/
structure Case where
  /-- business days between scheduling and the date it is to be furnished -/
  lead : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 149.610(b)(1)(vi)(A): “When a primary item or service is scheduled at least 3 business days before the date the item or service is scheduled to be furnished: Not later than 1 business day after the date of scheduling” -/
abbrev r1 : Rule Case Nat := ⟨"45 CFR 149.610(b)(1)(vi)(A)", fun c => 3 ≤ c.lead, fun c => 1⟩
/-- 45 CFR 149.610(b)(1)(vi)(B): “When a primary item or service is scheduled at least 10 business days before such item or service is scheduled to be furnished: Not later than 3 business days after the date of scheduling” -/
abbrev r2 : Rule Case Nat := ⟨"45 CFR 149.610(b)(1)(vi)(B)", fun c => 10 ≤ c.lead, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 149.610(b)(1)(vi)(A)** (3ebfa16336c7, contradiction). A primary item scheduled at least 10 business days ahead is also scheduled at least 3 business days ahead, so (A) gives 1 business day and (B) gives 3 business days to provide the good faith estimate.

Words: “When a primary item or service is scheduled at least 3 business days before the date the item or service is scheduled to be furnished” -/
def fault : Contradiction law := ⟨⟨10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.lead | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.atLeast 0 3), 1⟩, ⟨r2.cite, (.atLeast 0 10), 3⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 3) = true := by
  obtain ⟨lead⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 10) = true := by
  obtain ⟨lead⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3ebfa16336c7

namespace Logic.Faults.F3942031dfee4

/-- a catastrophic plan -/
structure Case where
  /-- date the plan year begins -/
  yearStart : Nat
  /-- plan term of at least 2 consecutive plan years -/
  multiYear : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 156.155(a)(3)(i): “provides no benefits for any plan year (except as provided in paragraphs (a)(4), (b), and (c) of this section) until the annual limitation on cost sharing” -/
abbrev r1 : Rule Case Norm := ⟨"45 CFR 156.155(a)(3)(i)", fun c => c.yearStart < 20280101, fun c => Norm.mustNot⟩
/-- 45 CFR 156.155(a)(6): “Such a plan with a plan term of at least 2 consecutive plan years may utilize value-based insurance designs to provide benefits before reaching the deductible” -/
abbrev r2 : Rule Case Norm := ⟨"45 CFR 156.155(a)(6)", fun c => 20270101 ≤ c.yearStart ∧ c.multiYear, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **45 CFR 156.155(a)(3)(i)** (3942031dfee4, contradiction). For a multi-year catastrophic plan in a plan year beginning in 2027, (a)(3)(i) bars any benefits before the cost-sharing limit is reached without excepting (a)(6), which lets such a plan provide benefits before the deductible.

Words: “provides no benefits for any plan year (except as provided in paragraphs (a)(4), (b), and (c) of this section)” -/
def fault : Contradiction law := ⟨⟨20270101, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.yearStart | 1 => c.multiYear.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.under 0 20280101), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 20270101) (.atLeast 1 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20280101) = true := by
  obtain ⟨yearStart, multiYear⟩ := c
  cases multiYear
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20270101) (.atLeast 1 1)) = true := by
  obtain ⟨yearStart, multiYear⟩ := c
  cases multiYear
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3942031dfee4

namespace Logic.Faults.F72d148cfae19

/-- an eligibility transaction -/
structure Case where
  /-- date of the transaction -/
  date : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 162.1202(c): “For the period from January 1, 2012 through August 14, 2027, the standards identified in paragraph (b)(2) of this section.” -/
abbrev r1 : Rule Case String := ⟨"45 CFR 162.1202(c)", fun c => 20120101 ≤ c.date ∧ c.date ≤ 20270814, fun c => "(b)(2)"⟩
/-- 45 CFR 162.1202(d): “For the period from August 14, 2027 through April 14, 2028, both of the following:” -/
abbrev r2 : Rule Case String := ⟨"45 CFR 162.1202(d)", fun c => 20270814 ≤ c.date ∧ c.date ≤ 20280414, fun c => "(b)(2) and (d)(2)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 162.1202(d)** (72d148cfae19, contradiction). On August 14, 2027 paragraph (c) prescribes only the (b)(2) eligibility standards while paragraph (d) prescribes both those and the (d)(2) standards.

Words: “For the period from August 14, 2027 through April 14, 2028, both of the following:” -/
def fault : Contradiction law := ⟨⟨20270814⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 20120101) (.under 0 20270815)), "(b)(2)"⟩, ⟨r2.cite, (.both (.atLeast 0 20270814) (.under 0 20280415)), "(b)(2) and (d)(2)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20120101) (.under 0 20270815)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20270814) (.under 0 20280415)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F72d148cfae19

namespace Logic.Faults.F3823a61699ec

/-- an eligibility transaction -/
structure Case where
  /-- date of the transaction -/
  date : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 162.1202(d): “For the period from August 14, 2027 through April 14, 2028, both of the following:” -/
abbrev r1 : Rule Case String := ⟨"45 CFR 162.1202(d)", fun c => 20270814 ≤ c.date ∧ c.date ≤ 20280414, fun c => "(b)(2) and (d)(2)"⟩
/-- 45 CFR 162.1202(e): “For the period on and after April 14, 2028, the standards identified in paragraph (d)(2) of this section.” -/
abbrev r2 : Rule Case String := ⟨"45 CFR 162.1202(e)", fun c => 20280414 ≤ c.date, fun c => "(d)(2)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 162.1202(e)** (3823a61699ec, contradiction). On April 14, 2028 paragraph (d) prescribes both the (c) and (d)(2) eligibility standards while paragraph (e) prescribes only the (d)(2) standards.

Words: “For the period on and after April 14, 2028, the standards identified in paragraph (d)(2) of this section.” -/
def fault : Contradiction law := ⟨⟨20280414⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.both (.atLeast 0 20270814) (.under 0 20280415)), "(b)(2) and (d)(2)"⟩, ⟨r2.cite, (.atLeast 0 20280414), "(d)(2)"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20270814) (.under 0 20280415)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20280414) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3823a61699ec

namespace Logic.Faults.F99be5ac44511

/-- an ALJ's denial of a defendant's motion to reopen -/
structure Case where
  /-- the ALJ has denied the motion to reopen -/
  denied : Bool
  /-- the defendant filed a notice of appeal with the authority head within 15 days -/
  appealFiled : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 2554.14(h): “A decision by the ALJ to deny a defendant's motion to reopen a case is not subject to review or reconsideration.” -/
abbrev r1 : Rule Case Bool := ⟨"45 CFR 2554.14(h)", fun c => c.denied, fun c => false⟩
/-- 45 CFR 2554.14(i): “The defendant may appeal to the authority head the decision denying a motion to reopen” -/
abbrev r2 : Rule Case Bool := ⟨"45 CFR 2554.14(i)", fun c => c.denied ∧ c.appealFiled, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 2554.14(h)** (99be5ac44511, contradiction). Paragraph (h) makes an ALJ's denial of a motion to reopen not subject to review, while paragraph (i) lets the defendant appeal that denial to the authority head.

Words: “not subject to review or reconsideration” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨denied, appealFiled⟩ := c
  cases denied <;> cases appealFiled <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F99be5ac44511

namespace Logic.Faults.F4ec2eb8d52fe

/-- a Tribal IV-D application fee -/
structure Case where
  /-- a uniformly applied fee of no more than $25 -/
  uniform25 : Bool
  /-- an intergovernmental case referred under 309.120 -/
  intergovernmental : Bool
  /-- the applicant receives IV-A, IV-E foster care or Medicaid services -/
  assistance : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 309.75(e): “Provide that charging fees and recovering costs will not be permitted.” -/
abbrev r1 : Rule Case Norm := ⟨"45 CFR 309.75(e)", fun c => True, fun c => Norm.mustNot⟩
/-- 45 CFR 309.75(e)(1)-(3): “The application fee must be uniformly applied by the Tribe or Tribal organization and must be” -/
abbrev r2 : Rule Case Norm := ⟨"45 CFR 309.75(e)(1)-(3)", fun c => c.uniform25 ∧ ¬ c.intergovernmental ∧ ¬ c.assistance, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **45 CFR 309.75(e)** (4ec2eb8d52fe, contradiction). Paragraph (e) says charging fees will not be permitted, yet (e)(1) to (e)(3) let a Tribal IV-D agency charge a uniform application fee of up to $25 outside intergovernmental and public-assistance cases.

Words: “Provide that charging fees and recovering costs will not be permitted.” -/
def fault : Contradiction law := ⟨⟨true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨uniform25, intergovernmental, assistance⟩ := c
  cases uniform25 <;> cases intergovernmental <;> cases assistance <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F4ec2eb8d52fe

namespace Logic.Faults.F605021950c12

/-- a Proposed Decision issued by the Commission -/
structure Case where
  /-- days since delivery to the claimant -/
  days : Nat
  /-- an objection has been filed -/
  objection : Bool
  /-- a hearing has been requested -/
  hearing : Bool
  deriving DecidableEq, Repr
/-- 45 CFR 509.5(g) (second sentence): “A Proposed Decision issued by the Commission will become final 30 days after delivery to the claimant or the claimant's attorney without further order or decision by the Commission.” -/
abbrev r1 : Rule Case Bool := ⟨"45 CFR 509.5(g) (second sentence)", fun c => 30 ≤ c.days, fun c => true⟩
/-- 45 CFR 509.5(h): “If an objection has in the meantime been filed, but no hearing requested, the Commission may, after due consideration thereof” -/
abbrev r2 : Rule Case Bool := ⟨"45 CFR 509.5(h)", fun c => 30 ≤ c.days ∧ c.objection ∧ ¬ c.hearing, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 509.5(g)** (605021950c12, contradiction). A Proposed Decision issued by the Commission becomes final 30 days after delivery under (g) even when an objection has been filed, while (h) leaves the Commission free afterwards to modify or amend it.

Words: “A Proposed Decision issued by the Commission will become final 30 days after delivery to the claimant or the claimant's attorney without further order or decision by the Commission.” -/
def fault : Contradiction law := ⟨⟨30, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.days | 1 => c.objection.toNat | 2 => c.hearing.toNat | _ => 0
def glaw : GLaw Bool := ⟨3, [⟨r1.cite, (.atLeast 0 30), true⟩, ⟨r2.cite, (.both (.both (.atLeast 0 30) (.atLeast 1 1)) (.neg (.atLeast 2 1))), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 30) = true := by
  obtain ⟨days, objection, hearing⟩ := c
  cases objection <;> cases hearing
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 30) (.atLeast 1 1)) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨days, objection, hearing⟩ := c
  cases objection <;> cases hearing
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F605021950c12

namespace Logic.Faults.F6c34cab48eee

/-- a certified copy of a citizenship document offered as evidence -/
structure Case where
  /-- the applicant seeks an officer endorsement other than OUPV of an undocumented vessel -/
  officer : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 10.221(c): “Acceptable evidence of citizenship may be an original or a copy certified as true by the agency responsible for issuing the document” -/
abbrev r1 : Rule Case Norm := ⟨"46 CFR 10.221(c)", fun c => True, fun c => Norm.may⟩
/-- 46 CFR 10.221(c)(1): “the individual must provide an original of any one of the following documents” -/
abbrev r2 : Rule Case Norm := ⟨"46 CFR 10.221(c)(1)", fun c => c.officer, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **46 CFR 10.221(c)** (6c34cab48eee, contradiction). The lead-in of 10.221(c) accepts a certified copy of a citizenship document, while (c)(1) requires an applicant for an officer endorsement to provide an original.

Words: “Acceptable evidence of citizenship may be an original or a copy certified as true by the agency responsible for issuing the document” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨officer⟩ := c
  cases officer <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F6c34cab48eee

namespace Logic.Faults.F75ae4e4be725

/-- grounding an armored cable's metallic covering at the load end of the run -/
structure Case where
  /-- the cable is on a final sub-circuit -/
  finalSub : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 129.340(p)(2): “Be grounded at each end of the run” -/
abbrev r1 : Rule Case Norm := ⟨"46 CFR 129.340(p)(2)", fun c => True, fun c => Norm.must⟩
/-- 46 CFR 129.340(p)(3): “Have final sub-circuits grounded at the supply end only.” -/
abbrev r2 : Rule Case Norm := ⟨"46 CFR 129.340(p)(3)", fun c => c.finalSub, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **46 CFR 129.340(p)(3)** (75ae4e4be725, contradiction). The metallic covering of an armored cable on a final sub-circuit must be grounded at each end of the run under (p)(2) and at the supply end only under (p)(3).

Words: “Have final sub-circuits grounded at the supply end only.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨finalSub⟩ := c
  cases finalSub <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F75ae4e4be725

