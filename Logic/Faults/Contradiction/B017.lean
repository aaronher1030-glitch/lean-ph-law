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

/-! # Contradiction faults, batch 17: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F4a36fda73d36

/-- a base station within 110 km of the Mexican border in 896-901/935-940 MHz -/
structure Case where
  /-- antenna height above mean sea level, feet -/
  feet : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 90.619(b)(3), table 3: “1067-1219 3501-4000 75” -/
abbrev r1 : Rule Case Nat := ⟨"47 CFR 90.619(b)(3), table 3", fun c => 3501 ≤ c.feet ∧ c.feet ≤ 4000, fun c => 75⟩
/-- 47 CFR 90.619(b)(3), table 3: “1220-1371 4000-4500 70” -/
abbrev r2 : Rule Case Nat := ⟨"47 CFR 90.619(b)(3), table 3", fun c => 4000 ≤ c.feet ∧ c.feet ≤ 4500, fun c => 70⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 90.619(b)(3)** (4a36fda73d36, contradiction). Table 3 puts an antenna height of 4,000 feet in both the 3501-4000 feet row, with a 75 watt ERP limit, and the 4000-4500 feet row, with a 70 watt limit.

Words: “1067-1219 3501-4000 75 1220-1371 4000-4500 70” -/
def fault : Contradiction law := ⟨⟨4000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.feet | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 3501) (.under 0 4001)), 75⟩, ⟨r2.cite, (.both (.atLeast 0 4000) (.under 0 4501)), 70⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 3501) (.under 0 4001)) = true := by
  obtain ⟨feet⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 4000) (.under 0 4501)) = true := by
  obtain ⟨feet⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F4a36fda73d36

namespace Logic.Faults.F20b0282797dd

/-- a 218-219 MHz cell transmitter station -/
structure Case where
  /-- antenna within 6.1 meters and outside the vicinity of certain receiving locations -/
  meetsB : Bool
  deriving DecidableEq, Repr
/-- 47 CFR 95.1911(b): “All other CTSs must be individually licensed.” -/
abbrev r1 : Rule Case String := ⟨"47 CFR 95.1911(b)", fun c => ¬ c.meetsB, fun c => "individual license"⟩
/-- 47 CFR 95.1911(c): “All CTSs not meeting the licensing criteria under paragraph (b) of this section are authorized under the 218-219 MHz Service system license.” -/
abbrev r2 : Rule Case String := ⟨"47 CFR 95.1911(c)", fun c => ¬ c.meetsB, fun c => "system license"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 CFR 95.1911(c)** (20b0282797dd, contradiction). A cell transmitter station that does not meet the criteria of (b) must be individually licensed under (b), yet (c) authorizes it under the 218-219 MHz system license.

Words: “All CTSs not meeting the licensing criteria” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨meetsB⟩ := c
  cases meetsB <;> decide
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

end Logic.Faults.F20b0282797dd

namespace Logic.Faults.Fed2bd15380b7

/-- a forfeiture under section 503(b) -/
structure Case where
  /-- the case is covered by subparagraph (A), (B) or (C) -/
  coveredAC : Bool
  /-- a manufacturer or service provider violated section 255, 617 or 619 -/
  accessViolation : Bool
  deriving DecidableEq, Repr
/-- 47 U.S.C. 503(b)(2)(D): “In any case not covered in subparagraph (A), (B), or (C), the amount of any forfeiture penalty determined under this subsection shall not exceed $10,000” -/
abbrev r1 : Rule Case Nat := ⟨"47 U.S.C. 503(b)(2)(D)", fun c => ¬ c.coveredAC, fun c => 10000⟩
/-- 47 U.S.C. 503(b)(2)(F): “if the violator is a manufacturer or service provider subject to the requirements of section 255, 617, or 619 of this title, and is determined by the Commission to have violated any such requirement, the manufacturer or provider shall be liable” -/
abbrev r2 : Rule Case Nat := ⟨"47 U.S.C. 503(b)(2)(F)", fun c => ¬ c.coveredAC ∧ c.accessViolation, fun c => 100000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **47 U.S.C. 503(b)(2)(D)** (ed2bd15380b7, contradiction). A manufacturer's violation of section 255, 617 or 619 falls outside subparagraphs (A) to (C), so (D) caps its forfeiture at $10,000 a violation while (F) allows up to $100,000.

Words: “In any case not covered in subparagraph (A), (B), or (C), the amount of any forfeiture penalty determined under this subsection shall not exceed $10,000” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨coveredAC, accessViolation⟩ := c
  cases coveredAC <;> cases accessViolation <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fed2bd15380b7

namespace Logic.Faults.F75617e639c44

/-- a contract modification -/
structure Case where
  /-- the existing line item is undefinitized -/
  undefinitized : Bool
  /-- affects only a partial quantity of the item -/
  partialQty : Bool
  /-- definitizes the price of the affected portion -/
  definitizes : Bool
  /-- changes the delivery date or ship-to/mark-for data -/
  deliveryChange : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 204.7106(b)(2)(i)(C): “the original contract line item or subline item or exhibit line item number shall remain with the unchanged quantity” -/
abbrev r1 : Rule Case String := ⟨"48 CFR 204.7106(b)(2)(i)(C)", fun c => c.partialQty ∧ ¬ c.deliveryChange, fun c => "unchanged quantity"⟩
/-- 48 CFR 204.7106(b)(2)(ii)(C): “the definitized portion shall retain the original item number. If there is any undefinitized portion of the item, assign it the next available number.” -/
abbrev r2 : Rule Case String := ⟨"48 CFR 204.7106(b)(2)(ii)(C)", fun c => c.partialQty ∧ ¬ c.deliveryChange ∧ c.undefinitized ∧ c.definitizes, fun c => "definitized changed portion"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 204.7106(b)(ii)(C)** (75617e639c44, contradiction). For a modification of part of an undefinitized item that definitizes that part's price, (b)(2)(i)(C) keeps the original item number with the unchanged quantity while (b)(2)(ii)(C), which applies in addition, keeps it with the definitized changed portion.

Words: “the definitized portion shall retain the original item number. If there is any undefinitized portion of the item, assign it the next available number.” -/
def fault : Contradiction law := ⟨⟨true, true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨undefinitized, partialQty, definitizes, deliveryChange⟩ := c
  cases undefinitized <;> cases partialQty <;> cases definitizes <;> cases deliveryChange <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F75617e639c44

namespace Logic.Faults.Fa51c0db23b80

/-- a supply acquisition for items listed at 225.401-70 -/
structure Case where
  /-- estimated value, dollars -/
  value : Nat
  /-- end products in support of operations in Afghanistan -/
  afghanistan : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 225.1101(10)(i)(A): “when the estimated value equals or exceeds $100,000, but is less than $174,000” -/
abbrev r1 : Rule Case String := ⟨"48 CFR 225.1101(10)(i)(A)", fun c => 100000 ≤ c.value ∧ c.value < 174000 ∧ ¬ c.afghanistan, fun c => "basic"⟩
/-- 48 CFR 225.1101(10)(i)(B): “Use the alternate I clause in solicitations and contracts when the estimated value is less than $102,280” -/
abbrev r2 : Rule Case String := ⟨"48 CFR 225.1101(10)(i)(B)", fun c => c.value < 102280 ∧ ¬ c.afghanistan, fun c => "alternate I"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 225.1101(10)(i)(A)** (a51c0db23b80, contradiction). For an acquisition valued between $100,000 and $102,280 not in support of operations in Afghanistan, (10)(i)(A) requires the basic clause and (10)(i)(B) the alternate I clause.

Words: “when the estimated value equals or exceeds $100,000, but is less than $174,000” -/
def fault : Contradiction law := ⟨⟨101000, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.value | 1 => c.afghanistan.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.neg (.atLeast 1 1))), "basic"⟩, ⟨r2.cite, (.both (.under 0 102280) (.neg (.atLeast 1 1))), "alternate I"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨value, afghanistan⟩ := c
  cases afghanistan
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 102280) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨value, afghanistan⟩ := c
  cases afghanistan
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa51c0db23b80

namespace Logic.Faults.Fd0584ffe60be

/-- a supply acquisition for items listed at 225.401-70 -/
structure Case where
  /-- estimated value, dollars -/
  value : Nat
  /-- end products in support of operations in Afghanistan -/
  afghanistan : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 225.1101(10)(i)(C): “Use the alternate II clause in solicitations and contracts when the estimated value equals or exceeds $100,000 but is less than $174,000, and the acquisition is of end products in support of operations in Afghanistan.” -/
abbrev r1 : Rule Case String := ⟨"48 CFR 225.1101(10)(i)(C)", fun c => 100000 ≤ c.value ∧ c.value < 174000 ∧ c.afghanistan, fun c => "alternate II"⟩
/-- 48 CFR 225.1101(10)(i)(D): “Use the alternate III clause in solicitations and contracts when the estimated value is less than $102,280” -/
abbrev r2 : Rule Case String := ⟨"48 CFR 225.1101(10)(i)(D)", fun c => c.value < 102280 ∧ c.afghanistan, fun c => "alternate III"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 225.1101(10)(i)(D)** (d0584ffe60be, contradiction). For an acquisition in support of operations in Afghanistan valued between $100,000 and $102,280, (10)(i)(C) requires the alternate II clause and (10)(i)(D) the alternate III clause.

Words: “Use the alternate III clause in solicitations and contracts when the estimated value is less than $102,280” -/
def fault : Contradiction law := ⟨⟨101000, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.value | 1 => c.afghanistan.toNat | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.atLeast 1 1)), "alternate II"⟩, ⟨r2.cite, (.both (.under 0 102280) (.atLeast 1 1)), "alternate III"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.atLeast 1 1)) = true := by
  obtain ⟨value, afghanistan⟩ := c
  cases afghanistan
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 102280) (.atLeast 1 1)) = true := by
  obtain ⟨value, afghanistan⟩ := c
  cases afghanistan
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd0584ffe60be

namespace Logic.Faults.F0053c6247979

/-- a contract whose offeror certified use of a Korean photovoltaic device -/
structure Case where
  /-- estimated value, dollars -/
  value : Nat
  /-- the certified device is a Korean photovoltaic device -/
  korean : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 252.225-7017(c)(2): “Free Trade Agreement country photovoltaic device (other than a Bahraini, Korean, Moroccan, Panamanian, or Peruvian photovoltaic device)” -/
abbrev r1 : Rule Case Norm := ⟨"48 CFR 252.225-7017(c)(2)", fun c => c.value = 100000 ∧ c.korean, fun c => Norm.mustNot⟩
/-- 48 CFR 252.225-7017(c)(3): “(3) $100,000 or more but less than $174,000, then the Contractor shall utilize under this contract only domestic photovoltaic devices, unless” -/
abbrev r2 : Rule Case Norm := ⟨"48 CFR 252.225-7017(c)(3)", fun c => 100000 ≤ c.value ∧ c.value < 174000 ∧ c.korean, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **48 CFR 252.225-7017** (0053c6247979, contradiction). At an estimated value of $100,000, both (c)(2) and (c)(3) of the Photovoltaic Devices clause apply: (c)(2) excludes Korean photovoltaic devices while (c)(3) allows a contractor that certified them to use them.

Words: “(3) $100,000 or more but less than $174,000, then the Contractor shall utilize under this contract only domestic photovoltaic devices, unless” -/
def fault : Contradiction law := ⟨⟨100000, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.value | 1 => c.korean.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 100000) (.under 0 100001)) (.atLeast 1 1)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.atLeast 1 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 100000) (.under 0 100001)) (.atLeast 1 1)) = true := by
  obtain ⟨value, korean⟩ := c
  cases korean
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 100000) (.under 0 174000)) (.atLeast 1 1)) = true := by
  obtain ⟨value, korean⟩ := c
  cases korean
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F0053c6247979

namespace Logic.Faults.Fe08e24dd0aca

/-- an offer for a contract using photovoltaic devices -/
structure Case where
  /-- estimated value, dollars -/
  value : Nat
  /-- micro-purchase threshold, dollars -/
  micro : Nat
  deriving DecidableEq, Repr
/-- 48 CFR 252.225-7018(d)(2): “(2) If more than the micro-purchase threshold but less than $100,000—” -/
abbrev r1 : Rule Case String := ⟨"48 CFR 252.225-7018(d)(2)", fun c => c.micro < c.value ∧ c.value < 100000, fun c => "(d)(2)"⟩
/-- 48 CFR 252.225-7018(d)(3): “(3) If less than $100,000—” -/
abbrev r2 : Rule Case String := ⟨"48 CFR 252.225-7018(d)(3)", fun c => c.value < 100000, fun c => "(d)(3)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 252.225-7018** (e08e24dd0aca, contradiction). An offer valued above the micro-purchase threshold but under $100,000 falls under both (d)(2) and (d)(3) of the Photovoltaic Devices certificate, which offer different certifications.

Words: “(3) If less than $100,000—” -/
def fault : Contradiction law := ⟨⟨50000, 10000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (169 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 2⟩, ⟨0, 3⟩, ⟨0, 4⟩, ⟨0, 5⟩, ⟨0, 6⟩, ⟨0, 99999⟩, ⟨0, 100000⟩, ⟨0, 100001⟩, ⟨0, 100002⟩, ⟨0, 100003⟩, ⟨0, 200000⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 2⟩, ⟨1, 3⟩, ⟨1, 4⟩, ⟨1, 5⟩, ⟨1, 6⟩, ⟨1, 99999⟩, ⟨1, 100000⟩, ⟨1, 100001⟩, ⟨1, 100002⟩, ⟨1, 100003⟩, ⟨1, 200000⟩, ⟨2, 0⟩, ⟨2, 1⟩, ⟨2, 2⟩, ⟨2, 3⟩, ⟨2, 4⟩, ⟨2, 5⟩, ⟨2, 6⟩, ⟨2, 99999⟩, ⟨2, 100000⟩, ⟨2, 100001⟩, ⟨2, 100002⟩, ⟨2, 100003⟩, ⟨2, 200000⟩, ⟨3, 0⟩, ⟨3, 1⟩, ⟨3, 2⟩, ⟨3, 3⟩, ⟨3, 4⟩, ⟨3, 5⟩, ⟨3, 6⟩, ⟨3, 99999⟩, ⟨3, 100000⟩, ⟨3, 100001⟩, ⟨3, 100002⟩, ⟨3, 100003⟩, ⟨3, 200000⟩, ⟨4, 0⟩, ⟨4, 1⟩, ⟨4, 2⟩, ⟨4, 3⟩, ⟨4, 4⟩, ⟨4, 5⟩, ⟨4, 6⟩, ⟨4, 99999⟩, ⟨4, 100000⟩, ⟨4, 100001⟩, ⟨4, 100002⟩, ⟨4, 100003⟩, ⟨4, 200000⟩, ⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 2⟩, ⟨5, 3⟩, ⟨5, 4⟩, ⟨5, 5⟩, ⟨5, 6⟩, ⟨5, 99999⟩, ⟨5, 100000⟩, ⟨5, 100001⟩, ⟨5, 100002⟩, ⟨5, 100003⟩, ⟨5, 200000⟩, ⟨6, 0⟩, ⟨6, 1⟩, ⟨6, 2⟩, ⟨6, 3⟩, ⟨6, 4⟩, ⟨6, 5⟩, ⟨6, 6⟩, ⟨6, 99999⟩, ⟨6, 100000⟩, ⟨6, 100001⟩, ⟨6, 100002⟩, ⟨6, 100003⟩, ⟨6, 200000⟩, ⟨99999, 0⟩, ⟨99999, 1⟩, ⟨99999, 2⟩, ⟨99999, 3⟩, ⟨99999, 4⟩, ⟨99999, 5⟩, ⟨99999, 6⟩, ⟨99999, 99999⟩, ⟨99999, 100000⟩, ⟨99999, 100001⟩, ⟨99999, 100002⟩, ⟨99999, 100003⟩, ⟨99999, 200000⟩, ⟨100000, 0⟩, ⟨100000, 1⟩, ⟨100000, 2⟩, ⟨100000, 3⟩, ⟨100000, 4⟩, ⟨100000, 5⟩, ⟨100000, 6⟩, ⟨100000, 99999⟩, ⟨100000, 100000⟩, ⟨100000, 100001⟩, ⟨100000, 100002⟩, ⟨100000, 100003⟩, ⟨100000, 200000⟩, ⟨100001, 0⟩, ⟨100001, 1⟩, ⟨100001, 2⟩, ⟨100001, 3⟩, ⟨100001, 4⟩, ⟨100001, 5⟩, ⟨100001, 6⟩, ⟨100001, 99999⟩, ⟨100001, 100000⟩, ⟨100001, 100001⟩, ⟨100001, 100002⟩, ⟨100001, 100003⟩, ⟨100001, 200000⟩, ⟨100002, 0⟩, ⟨100002, 1⟩, ⟨100002, 2⟩, ⟨100002, 3⟩, ⟨100002, 4⟩, ⟨100002, 5⟩, ⟨100002, 6⟩, ⟨100002, 99999⟩, ⟨100002, 100000⟩, ⟨100002, 100001⟩, ⟨100002, 100002⟩, ⟨100002, 100003⟩, ⟨100002, 200000⟩, ⟨100003, 0⟩, ⟨100003, 1⟩, ⟨100003, 2⟩, ⟨100003, 3⟩, ⟨100003, 4⟩, ⟨100003, 5⟩, ⟨100003, 6⟩, ⟨100003, 99999⟩, ⟨100003, 100000⟩, ⟨100003, 100001⟩, ⟨100003, 100002⟩, ⟨100003, 100003⟩, ⟨100003, 200000⟩, ⟨200000, 0⟩, ⟨200000, 1⟩, ⟨200000, 2⟩, ⟨200000, 3⟩, ⟨200000, 4⟩, ⟨200000, 5⟩, ⟨200000, 6⟩, ⟨200000, 99999⟩, ⟨200000, 100000⟩, ⟨200000, 100001⟩, ⟨200000, 100002⟩, ⟨200000, 100003⟩, ⟨200000, 200000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fe08e24dd0aca

namespace Logic.Faults.Fec3e45abf579

/-- an award request by a business concern with a convicted owner -/
structure Case where
  /-- the felony is a serious felony -/
  serious : Bool
  /-- the individual still owns, controls or operates the concern -/
  stillOwns : Bool
  /-- the request shows the felony no longer calls integrity into question -/
  integrityShown : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 3052.209-76(d)(2): “then the Contracting Officer shall deny the award request.” -/
abbrev r1 : Rule Case Norm := ⟨"48 CFR 3052.209-76(d)(2)", fun c => c.serious ∧ c.stillOwns, fun c => Norm.mustNot⟩
/-- 48 CFR 3052.209-76(d)(1), (3): “(3) The Head of the Contracting Activity has sole discretion to approve an award request.” -/
abbrev r2 : Rule Case Norm := ⟨"48 CFR 3052.209-76(d)(1), (3)", fun c => c.integrityShown, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **48 CFR 3052.209-76** (ec3e45abf579, contradiction). An award request resting on the third basis of (d)(1), that a serious felony no longer calls the concern's integrity into question while the felon still owns it, must be denied under (d)(2) though (d)(3) leaves its approval to the Head of the Contracting Activity.

Words: “then the Contracting Officer shall deny the award request. (3) The Head of the Contracting Activity has sole discretion to approve an award request.” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨serious, stillOwns, integrityShown⟩ := c
  cases serious <;> cases stillOwns <;> cases integrityShown <;> decide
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

end Logic.Faults.Fec3e45abf579

namespace Logic.Faults.F7684c7a93074

/-- an order above the simplified acquisition threshold -/
structure Case where
  /-- placed under a single-agency task-order or delivery-order contract -/
  singleAgency : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 42.1502(b): “agencies shall prepare evaluations of contractor performance for each contract (as defined in FAR part 2) that exceeds the simplified acquisition threshold and for each order that exceeds the simplified acquisition threshold.” -/
abbrev r1 : Rule Case Norm := ⟨"48 CFR 42.1502(b)", fun c => True, fun c => Norm.must⟩
/-- 48 CFR 42.1502(d): “For single-agency task-order and delivery-order contracts, the contracting officer may require performance evaluations for each order in excess of the simplified acquisition threshold” -/
abbrev r2 : Rule Case Norm := ⟨"48 CFR 42.1502(d)", fun c => c.singleAgency, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **48 CFR 42.1502(b)** (7684c7a93074, contradiction). Paragraph (b) requires an evaluation for every order above the simplified acquisition threshold, excepting only (e), (f) and (h), while (d) leaves evaluations of such orders under single-agency contracts to the contracting officer's discretion.

Words: “and for each order that exceeds the simplified acquisition threshold.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨singleAgency⟩ := c
  cases singleAgency <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7684c7a93074

namespace Logic.Faults.Fd09917f583cc

/-- final indirect cost rates of a business unit -/
structure Case where
  /-- the unit falls under (a)(1) or (a)(2) -/
  inA1orA2 : Bool
  /-- the contracting officer chose auditor determination -/
  choseAuditor : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 42.705-1(a): “Contracting officer determination shall be used for the following” -/
abbrev r1 : Rule Case String := ⟨"48 CFR 42.705-1(a)", fun c => True, fun c => "contracting officer determined"⟩
/-- 48 CFR 42.705-1(a)(3): “For business units not included in paragraph (a)(1) or (a)(2) of this subsection, the contracting officer (or cognizant Federal agency official) will determine whether the rates will be contracting officer or auditor determined.” -/
abbrev r2 : Rule Case String := ⟨"48 CFR 42.705-1(a)(3)", fun c => ¬ c.inA1orA2 ∧ c.choseAuditor, fun c => "auditor determined"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 42.705-1(a)(3)** (d09917f583cc, contradiction). Paragraph (a) requires contracting officer determination for each listed business unit, yet listed item (a)(3) lets the contracting officer have the rates of such units auditor determined.

Words: “For business units not included in paragraph (a)(1) or (a)(2) of this subsection, the contracting officer (or cognizant Federal agency official) will determine whether the rates will be contracting officer or auditor determined.” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inA1orA2, choseAuditor⟩ := c
  cases inA1orA2 <;> cases choseAuditor <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd09917f583cc

namespace Logic.Faults.F2ac7b545ac79

/-- closeout of a contract with more than $1000 unliquidated -/
structure Case where
  /-- the contract uses simplified acquisition procedures -/
  sap : Bool
  /-- a cost-reimbursement contract -/
  costReimbursement : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 452.204-70(c): “Upon contract closeout for contracts utilizing anything other than cost reimbursement, if unliquidated funds of more than $1000 remain” -/
abbrev r1 : Rule Case Bool := ⟨"48 CFR 452.204-70(c)", fun c => ¬ c.costReimbursement, fun c => true⟩
/-- 48 CFR 452.204-70(b): “The CO may also request a “Contractor Release of Claims” be completed by the contractor, although not required for contracts and orders using SAP.” -/
abbrev r2 : Rule Case Bool := ⟨"48 CFR 452.204-70(b)", fun c => ¬ c.costReimbursement ∧ c.sap, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 CFR 452.204-70(c)** (2ac7b545ac79, contradiction). A simplified-acquisition contract that is not cost reimbursement, closed out with more than $1000 unliquidated, falls under (b), where a Contractor Release of Claims is not required, and under (c), where it is.

Words: “Upon contract closeout for contracts utilizing anything other than cost reimbursement, if unliquidated funds of more than $1000 remain” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sap, costReimbursement⟩ := c
  cases sap <;> cases costReimbursement <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F2ac7b545ac79

namespace Logic.Faults.F49c63668f107

/-- a weekly payroll submitted to the Contracting Officer -/
structure Case where
  /-- a weekly payroll transmittal -/
  submitted : Bool
  deriving DecidableEq, Repr
/-- 48 CFR 52.222-8(b)(1): “full social security numbers and home addresses shall not be included on weekly transmittals” -/
abbrev r1 : Rule Case Norm := ⟨"48 CFR 52.222-8(b)(1)", fun c => c.submitted, fun c => Norm.mustNot⟩
/-- 48 CFR 52.222-8(b)(2)(i): “(i) That the payroll for the payroll period contains the information required to be maintained under paragraph (a) of this clause and that such information is correct and complete;” -/
abbrev r2 : Rule Case Norm := ⟨"48 CFR 52.222-8(b)(2)(i)", fun c => c.submitted, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **48 CFR 52.222-8** (49c63668f107, contradiction). Paragraph (b)(1) bars full social security numbers and home addresses from weekly payrolls, yet (b)(2)(i) requires certifying that the payroll contains all the information paragraph (a) requires, which includes them.

Words: “(i) That the payroll for the payroll period contains the information required to be maintained under paragraph (a) of this clause and that such information is correct and complete;” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨submitted⟩ := c
  cases submitted <;> decide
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

end Logic.Faults.F49c63668f107

namespace Logic.Faults.F8d1ca01da40c

/-- a State wealth transfer tax on a Virgin Islands bond -/
structure Case where
  /-- a bond issued by the government of the Virgin Islands -/
  governmentBond : Bool
  /-- an industrial development bond issued under (iii)(A) -/
  idb : Bool
  /-- the tax is a State gift, estate or other wealth transfer tax -/
  wealthTransfer : Bool
  deriving DecidableEq, Repr
/-- 48 U.S.C. 1574(ii)(A): “All bonds issued by the government of the Virgin Islands, including specifically interest thereon, shall be exempt from taxation by the Government of the United States, or by the government of the Virgin Islands or any political subdivision thereof, or by any State” -/
abbrev r1 : Rule Case String := ⟨"48 U.S.C. 1574(ii)(A)", fun c => c.governmentBond, fun c => "exempt"⟩
/-- 48 U.S.C. 1574(iii)(C): “shall not be exempt from State or local gift, estate, inheritance, legacy, succession, or other wealth transfer taxes” -/
abbrev r2 : Rule Case String := ⟨"48 U.S.C. 1574(iii)(C)", fun c => c.governmentBond ∧ c.idb ∧ c.wealthTransfer, fun c => "not exempt"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **48 U.S.C. 1574(ii)(A)** (8d1ca01da40c, contradiction). Paragraph (ii)(A) exempts all Virgin Islands government bonds from every State tax, while (iii)(C) denies industrial development bonds exemption from State wealth transfer taxes.

Words: “All bonds issued by the government of the Virgin Islands, including specifically interest thereon, shall be exempt from taxation by the Government of the United States, or by the government of the Virgin Islands or any political subdivision thereof, or by any State, territory, or possession” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨governmentBond, idb, wealthTransfer⟩ := c
  cases governmentBond <;> cases idb <;> cases wealthTransfer <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F8d1ca01da40c

namespace Logic.Faults.F68afa1799300

/-- a shipment of acetylene -/
structure Case where
  /-- shipped in a cylinder other than a Specification 8 or 8AL cylinder -/
  notSpec8 : Bool
  /-- shipped in a UN cylinder or bundle of cylinders as (f) specifies -/
  unCylinder : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.303(a): “Acetylene gas must be shipped in Specification 8 or 8AL cylinders” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 173.303(a)", fun c => c.notSpec8, fun c => Norm.mustNot⟩
/-- 49 CFR 173.303(f)(1): “UN cylinders and bundles of cylinders are authorized for the transport of acetylene gas as specified in this section.” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 173.303(f)(1)", fun c => c.notSpec8 ∧ c.unCylinder, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 173.303(a)** (68afa1799300, contradiction). Paragraph (a) requires acetylene to be shipped only in Specification 8 or 8AL cylinders, while paragraph (f) authorizes UN cylinders for it, with no exception linking them.

Words: “Acetylene gas must be shipped in Specification 8 or 8AL cylinders (§ 178.59 or § 178.60 of this subchapter).” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨notSpec8, unCylinder⟩ := c
  cases notSpec8 <;> cases unCylinder <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F68afa1799300

namespace Logic.Faults.Faffd2d722215

/-- an aerosol container of foodstuff or soap -/
structure Case where
  /-- gauge pressure at 130 F, psig -/
  pressure : Nat
  /-- a DOT 2P or DOT 2Q container, not a 2P1 or 2Q2 variation -/
  plainSpec : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.306(b)(1) (text): “For pressures ranging from greater than 140 psig to 160 psig, a variation DOT 2P1 or DOT 2Q2” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 173.306(b)(1) (text)", fun c => 140 < c.pressure ∧ c.pressure ≤ 160 ∧ c.plainSpec, fun c => Norm.mustNot⟩
/-- 49 CFR 173.306(b)(1) (table): “Greater than 140 but not exceeding 160 DOT 2P, DOT 2P1, DOT 2Q, DOT 2Q2” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 173.306(b)(1) (table)", fun c => 140 < c.pressure ∧ c.pressure ≤ 160 ∧ c.plainSpec, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 173.306(b)(1)** (affd2d722215, contradiction). The text requires a DOT 2P1 or 2Q2 variation container for pressures over 140 up to 160 psig, while the table authorizes plain DOT 2P and 2Q containers in that band.

Words: “For pressures ranging from greater than 140 psig to 160 psig, a variation DOT 2P1 or DOT 2Q2” -/
def fault : Contradiction law := ⟨⟨150, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.pressure | 1 => c.plainSpec.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.both (.atLeast 0 141) (.under 0 161)) (.atLeast 1 1)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 141) (.under 0 161)) (.atLeast 1 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 141) (.under 0 161)) (.atLeast 1 1)) = true := by
  obtain ⟨pressure, plainSpec⟩ := c
  cases plainSpec
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 141) (.under 0 161)) (.atLeast 1 1)) = true := by
  obtain ⟨pressure, plainSpec⟩ := c
  cases plainSpec
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Faffd2d722215

namespace Logic.Faults.F3b3e500a3a4e

/-- a cylinder of liquefied nitrogen dioxide -/
structure Case where
  /-- the cylinder is fitted with a valve -/
  valve : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.336(a) (first sentence): “except valves are not authorized” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 173.336(a) (first sentence)", fun c => c.valve, fun c => Norm.mustNot⟩
/-- 49 CFR 173.336(a) (third sentence): “Cylinders must be equipped with a stainless steel valve” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 173.336(a) (third sentence)", fun c => c.valve, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 173.336(a)** (3b3e500a3a4e, contradiction). Paragraph (a) says valves are not authorized for nitrogen dioxide cylinders, then requires every cylinder to be equipped with a stainless steel valve.

Words: “except valves are not authorized. UN tubes and MEGCs are not authorized for use. Cylinders must be equipped with a stainless steel valve” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨valve⟩ := c
  cases valve <;> decide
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

end Logic.Faults.F3b3e500a3a4e

namespace Logic.Faults.F37d58a9a535f

/-- a mixed package of explosive articles -/
structure Case where
  /-- holds only articles of groups C, D, E or N -/
  cde : Bool
  /-- holds an article of group N -/
  hasN : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.61(e)(5): “Explosives articles of compatibility groups C, D, or E may be packed together and the entire package shall be treated as belonging to compatibility group E.” -/
abbrev r1 : Rule Case String := ⟨"49 CFR 173.61(e)(5)", fun c => c.cde ∧ ¬ c.hasN, fun c => "E"⟩
/-- 49 CFR 173.61(e)(6): “Explosives articles of compatibility groups C, D, E, or N may be packed together and the entire package shall be treated as belonging to compatibility group D.” -/
abbrev r2 : Rule Case String := ⟨"49 CFR 173.61(e)(6)", fun c => c.cde, fun c => "D"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **49 CFR 173.61(e)(5)** (37d58a9a535f, contradiction). A package of explosive articles of groups C, D or E only must be treated as group E under (e)(5) and as group D under (e)(6).

Words: “groups C, D, or E may be packed together and the entire package shall be treated as belonging to compatibility group E.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cde, hasN⟩ := c
  cases cde <;> cases hasN <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F37d58a9a535f

namespace Logic.Faults.F9226b9111937

/-- a bulk packaging of hazardous material meeting the conditions of paragraph (c), offered for TOFC or COFC service -/
structure Case where
  /-- a cargo tank or multi-unit tank car tank, a bulk packaging under (a) -/
  cargoTank : Bool
  /-- approved by the FRA Associate Administrator for Safety -/
  approved : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 174.63(c): “a bulk packaging may be transported in COFC service or TOFC service subject to the following conditions as applicable” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 174.63(c)", fun c => True, fun c => Norm.may⟩
/-- 49 CFR 174.63(e): “A carrier may not transport a cargo tank or multi-unit tank car tank containing a hazardous material in TOFC or COFC service unless approved” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 174.63(e)", fun c => c.cargoTank ∧ ¬ c.approved, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 174.63(e)** (9226b9111937, contradiction). Paragraph (c) lets any bulk packaging, which (a) says includes cargo tanks, travel in TOFC or COFC service on stated conditions, while (e) bars a cargo tank there without FRA approval.

Words: “A carrier may not transport a cargo tank or multi-unit tank car tank containing a hazardous material in TOFC or COFC service unless approved” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cargoTank, approved⟩ := c
  cases cargoTank <;> cases approved <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9226b9111937

namespace Logic.Faults.Fff8a9b5ca8f6

/-- a DOT 8 acetylene cylinder -/
structure Case where
  /-- has a longitudinal seam -/
  longSeam : Bool
  /-- the longitudinal seam is forge lap welded -/
  forgeLap : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 178.59(a): “A DOT 8 cylinder is a seamless cylinder” -/
abbrev r1 : Rule Case Norm := ⟨"49 CFR 178.59(a)", fun c => c.longSeam, fun c => Norm.mustNot⟩
/-- 49 CFR 178.59(a)(1): “A longitudinal seam if forge lap welded” -/
abbrev r2 : Rule Case Norm := ⟨"49 CFR 178.59(a)(1)", fun c => c.longSeam ∧ c.forgeLap, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **49 CFR 178.59(a)** (ff8a9b5ca8f6, contradiction). Paragraph (a) defines a DOT 8 cylinder as seamless, then authorizes a forge lap welded longitudinal seam and a welded circumferential seam.

Words: “A DOT 8 cylinder is a seamless cylinder” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨longSeam, forgeLap⟩ := c
  cases longSeam <;> cases forgeLap <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fff8a9b5ca8f6

