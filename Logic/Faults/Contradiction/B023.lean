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

/-! # Contradiction faults, batch 23: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F8e043ac1fe04

/-- the per-unit fee for line item 1 of Example 1 -/
structure Case where
  /-- line item 1 of Example 1 -/
  item1 : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 191.51(b)(2)(iv): “the line item amount that is eligible for drawback is divided by the number of units covered by that line item (to two decimal places)” -/
abbrev r1 : Rule Case Nat := ⟨"19 CFR 191.51(b)(2)(iv)", fun c => c.item1, fun c => 100⟩
/-- 19 CFR 191.51(b)(2)(iv), Example 1: “$.0141” -/
abbrev r2 : Rule Case Nat := ⟨"19 CFR 191.51(b)(2)(iv), Example 1", fun c => c.item1, fun c => 141⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **19 CFR 191.51(b)(2)(iv)** (8e043ac1fe04, contradiction). 19 CFR 191.51(b)(2)(iv) requires the per-unit drawback processing fee to be computed to two decimal places, while its worked examples carry it to four, giving $.0141 instead of $.01 for line item 1 of Example 1.

Words: “To calculate the amount of a merchandise processing fee eligible for drawback per unit of merchandise, the line item amount” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨item1⟩ := c
  cases item1 <;> decide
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

end Logic.Faults.F8e043ac1fe04

namespace Logic.Faults.Fc26d54a60f28

/-- a request for a hearing on the Administrator's determination -/
structure Case where
  /-- days from the date of the determination until the request is received -/
  days : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 655.1215(b)(3): “request for a hearing is not received by the Chief Administrative Law Judge within 15 days” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 655.1215(b)(3)", fun c => c.days ≤ 15, fun c => "timely"⟩
/-- 20 CFR 655.1220(d): “no later than 10 days after the date of the determination” -/
abbrev r2 : Rule Case String := ⟨"20 CFR 655.1220(d)", fun c => 10 < c.days, fun c => "late"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 655.1220(d)** (c26d54a60f28, contradiction). The notice under 20 CFR 655.1215(b)(3) gives 15 days to request a hearing before the determination becomes final, while 655.1220(d) requires the request no later than 10 days after it.

Words: “no later than 10 days after” -/
def fault : Contradiction law := ⟨⟨12⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.days | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 16), "timely"⟩, ⟨r2.cite, (.atLeast 0 11), "late"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 16) = true := by
  obtain ⟨days⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 11) = true := by
  obtain ⟨days⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc26d54a60f28

namespace Logic.Faults.Fdae5214a745c

/-- a petition for a nutrient content claim -/
structure Case where
  /-- paper copies submitted, the original included -/
  paperCopies : Nat
  /-- a computer readable disk of the petition is submitted -/
  disk : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 101.69(c): “An original and one copy of the petition to be filed under the provisions of section 403(r)(4) of the act shall be submitted, or the petitioner may submit an original and a computer readable disk containing the petition” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 101.69(c)", fun c => c.paperCopies = 2 ∨ (c.paperCopies = 1 ∧ c.disk), fun c => Norm.may⟩
/-- 21 CFR 101.69(n)(2)(ii): “it has not been submitted in quadruplicate, in which case the petition will be denied” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 101.69(n)(2)(ii)", fun c => c.paperCopies < 4, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 101.69(c)** (dae5214a745c, contradiction). 21 CFR 101.69(c) lets a petition be filed as an original and one copy, or an original and a disk, yet (n)(2)(ii) denies any petition not submitted in quadruplicate.

Words: “An original and one copy” -/
def fault : Contradiction law := ⟨⟨2, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.paperCopies | 1 => c.disk.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.either (.both (.atLeast 0 2) (.under 0 3)) (.both (.both (.atLeast 0 1) (.under 0 2)) (.atLeast 1 1))), Norm.may⟩, ⟨r2.cite, (.under 0 4), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 2) (.under 0 3)) (.both (.both (.atLeast 0 1) (.under 0 2)) (.atLeast 1 1))) = true := by
  obtain ⟨paperCopies, disk⟩ := c
  cases disk
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 4) = true := by
  obtain ⟨paperCopies, disk⟩ := c
  cases disk
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fdae5214a745c

namespace Logic.Faults.F8eeee280ed93

/-- a string from canned green beans with pods 10.7 mm or more in diameter, tested for toughness -/
structure Case where
  /-- pods or pieces of pods 10.7 mm or more in diameter are present -/
  largePods : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 155.120(b)(1)(ii): “there are not more than 12 strings per 340 gm (12 ounces) of drained weight which will support 227 gm (one-half pound) for 5 seconds or longer” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 155.120(b)(1)(ii)", fun c => c.largePods, fun c => 227⟩
/-- 21 CFR 155.120(b)(2)(vii): “Count the string as tough if it supports the 250 g (8.8 oz.) weight for at least 5 seconds.” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 155.120(b)(2)(vii)", fun c => c.largePods, fun c => 250⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 155.120(v)(vii)** (8eeee280ed93, contradiction). 21 CFR 155.120(b)(1)(ii) counts a string as tough if it supports 227 g for 5 seconds, while the test in (b)(2)(vii) that counts tough strings uses a 250 g weight.

Words: “Count the string as tough if it supports the 250 g (8.8 oz.) weight for at least 5 seconds.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨largePods⟩ := c
  cases largePods <;> decide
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

end Logic.Faults.F8eeee280ed93

namespace Logic.Faults.Fd58bb3eda930

/-- an oxytetracycline product for turkeys -/
structure Case where
  /-- sponsor number in 21 CFR 510.600(c) -/
  sponsor : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.1660d(d)(1)(ii)(A)(3): “Withdraw 4 days prior to slaughter those products sponsored by No. 016592.” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.1660d(d)(1)(ii)(A)(3)", fun c => c.sponsor = 16592, fun c => 4⟩
/-- 21 CFR 520.1660d(d)(1)(ii)(A)(3): “Zero-day withdrawal for those products sponsored by Nos. 016592 and 069254.” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.1660d(d)(1)(ii)(A)(3)", fun c => c.sponsor = 16592 ∨ c.sponsor = 69254, fun c => 0⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.1660d(d)(1)(ii)** (d58bb3eda930, contradiction). 21 CFR 520.1660d(d)(1)(ii)(A)(3) gives turkey products of sponsor No. 016592 both a 4-day and a zero-day withdrawal before slaughter.

Words: “Withdraw 4 days prior to slaughter those products sponsored by No. 016592. Zero-day withdrawal for those products sponsored by Nos. 016592 and 069254.” -/
def fault : Contradiction law := ⟨⟨16592⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.sponsor | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 16592) (.under 0 16593)), 4⟩, ⟨r2.cite, (.either (.both (.atLeast 0 16592) (.under 0 16593)) (.both (.atLeast 0 69254) (.under 0 69255))), 0⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 16592) (.under 0 16593)) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 16592) (.under 0 16593)) (.both (.atLeast 0 69254) (.under 0 69255))) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd58bb3eda930

namespace Logic.Faults.F3b6d82273ab9

/-- an extended-release sulfaethoxypyridazine tablet -/
structure Case where
  /-- an extended-release tablet of this drug -/
  extendedRelease : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 520.2240b(a)(2): “Each extended-release tablet contains 5 grams sulfaethoxypyridazine.” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.2240b(a)(2)", fun c => c.extendedRelease, fun c => 5⟩
/-- 21 CFR 520.2240b(d)(2): “15-gram extended-release tablets” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.2240b(d)(2)", fun c => c.extendedRelease, fun c => 15⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.2240b(d)(1)(ii)** (3b6d82273ab9, contradiction). 21 CFR 520.2240b says each extended-release tablet contains 5 grams in (a)(2) but sets conditions of use for 15-gram extended-release tablets in (d)(2).

Words: “15-gram extended-release tablets” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨extendedRelease⟩ := c
  cases extendedRelease <;> decide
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

end Logic.Faults.F3b6d82273ab9

namespace Logic.Faults.F2fda78c7c83a

/-- a chlortetracycline product used in swine -/
structure Case where
  /-- sponsor number in 21 CFR 510.600(c) -/
  sponsor : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.441(d)(4)(iii)(C): “For Nos. 066104, 069043, 069254, and 076475: Do not slaughter animals for food within 5 days of treatment.” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.441(d)(4)(iii)(C)", fun c => c.sponsor = 66104 ∨ c.sponsor = 69043 ∨ c.sponsor = 69254 ∨ c.sponsor = 76475, fun c => 120⟩
/-- 21 CFR 520.441(d)(4)(iii)(C): “For No. 069254: Do not slaughter animals for food within 24 hours of treatment.” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.441(d)(4)(iii)(C)", fun c => c.sponsor = 69254, fun c => 24⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.441(d)(4)(iii)** (2fda78c7c83a, contradiction). 21 CFR 520.441(d)(4)(iii)(C) gives swine treated with products of sponsor No. 069254 both a 5-day and a 24-hour withdrawal before slaughter.

Words: “For No. 069254: Do not slaughter animals for food within 24 hours of treatment.” -/
def fault : Contradiction law := ⟨⟨69254⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.sponsor | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.either (.either (.either (.both (.atLeast 0 66104) (.under 0 66105)) (.both (.atLeast 0 69043) (.under 0 69044))) (.both (.atLeast 0 69254) (.under 0 69255))) (.both (.atLeast 0 76475) (.under 0 76476))), 120⟩, ⟨r2.cite, (.both (.atLeast 0 69254) (.under 0 69255)), 24⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.either (.either (.both (.atLeast 0 66104) (.under 0 66105)) (.both (.atLeast 0 69043) (.under 0 69044))) (.both (.atLeast 0 69254) (.under 0 69255))) (.both (.atLeast 0 76475) (.under 0 76476))) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 69254) (.under 0 69255)) = true := by
  obtain ⟨sponsor⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F2fda78c7c83a

namespace Logic.Faults.F9abc2ff4c164

/-- a dog given thialbarbitone sodium -/
structure Case where
  /-- weight of the dog, pounds -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 522.2404(c)(2) (dogs 30-50 pounds): “Do 30-50 18.8” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 522.2404(c)(2) (dogs 30-50 pounds)", fun c => 30 ≤ c.weight ∧ c.weight ≤ 50, fun c => 188⟩
/-- 21 CFR 522.2404(c)(2) (dogs 10-30 pounds): “Do 10-30 23.5” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 522.2404(c)(2) (dogs 10-30 pounds)", fun c => 10 ≤ c.weight ∧ c.weight ≤ 30, fun c => 235⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 522.2404(c)(2)** (9abc2ff4c164, contradiction). The dosage table of 21 CFR 522.2404(c)(2) puts a 30-pound dog in both the 30-50 and the 10-30 pound rows, giving it 18.8 and 23.5 milligrams per pound (here in tenths).

Words: “Do 30-50 18.8 Do 10-30 23.5” -/
def fault : Contradiction law := ⟨⟨30⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 30) (.under 0 51)), 188⟩, ⟨r2.cite, (.both (.atLeast 0 10) (.under 0 31)), 235⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 30) (.under 0 51)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 10) (.under 0 31)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9abc2ff4c164

namespace Logic.Faults.F2e48ad79382f

/-- a product used in cattle -/
structure Case where
  /-- the paragraph of (a) describing the product -/
  paragraph : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 522.313b(e)(2)(iii)(A): “For products described in paragraphs (a)(2) and (3) of this section: Treated cattle must not be slaughtered for 3 days following the last treatment.” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 522.313b(e)(2)(iii)(A)", fun c => c.paragraph = 2 ∨ c.paragraph = 3, fun c => 3⟩
/-- 21 CFR 522.313b(e)(2)(iii)(A): “For products described in paragraph (a)(2) of this section: Treated cattle must not be slaughtered for 4 days following the last treatment.” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 522.313b(e)(2)(iii)(A)", fun c => c.paragraph = 2, fun c => 4⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 522.313b(e)(2)(iii)(A)** (2e48ad79382f, contradiction). 21 CFR 522.313b(e)(2)(iii)(A) gives cattle treated with products described in (a)(2) both a 3-day and a 4-day withdrawal before slaughter.

Words: “For products described in paragraph (a)(2) of this section: Treated cattle must not be slaughtered for 4 days” -/
def fault : Contradiction law := ⟨⟨2⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.paragraph | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.either (.both (.atLeast 0 2) (.under 0 3)) (.both (.atLeast 0 3) (.under 0 4))), 3⟩, ⟨r2.cite, (.both (.atLeast 0 2) (.under 0 3)), 4⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 2) (.under 0 3)) (.both (.atLeast 0 3) (.under 0 4))) = true := by
  obtain ⟨paragraph⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2) (.under 0 3)) = true := by
  obtain ⟨paragraph⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F2e48ad79382f

namespace Logic.Faults.Fe6c7566646fa

/-- a head of cattle up to 800 pounds fed under 21 CFR 558.128(e)(4)(lviii) -/
structure Case where
  /-- body weight, in units of 2.2 pounds -/
  weightUnits : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 558.128(e)(4)(lviii) (amount): “500 to 4,000 to provide 10 mg/head/day” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 558.128(e)(4)(lviii) (amount)", fun c => c.weightUnits ≤ 364, fun c => 10⟩
/-- 21 CFR 558.128(e)(4)(lviii) (limitations): “at a rate of 10 mg chlortetracycline and 1 mg lasalocid per 2.2 lb. body weight daily” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 558.128(e)(4)(lviii) (limitations)", fun c => c.weightUnits ≤ 364, fun c => 10 * c.weightUnits⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 558.128(e)** (e6c7566646fa, contradiction). 21 CFR 558.128(e)(4)(lviii) sets the daily chlortetracycline dose at 10 mg per head in its amount column but at 10 mg per 2.2 lb of body weight in its limitations, so a 220-pound animal gets 10 mg or 1,000 mg.

Words: “500 to 4,000 to provide 10 mg/head/day” -/
def fault : Contradiction law := ⟨⟨100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨9⟩, ⟨10⟩, ⟨11⟩, ⟨20⟩, ⟨363⟩, ⟨364⟩, ⟨365⟩, ⟨374⟩, ⟨728⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fe6c7566646fa

namespace Logic.Faults.Ff4748b8be88b

/-- a use of erythromycin Type A articles under 21 CFR 558.248(e)(1)(i) -/
structure Case where
  /-- the use listed in (e)(1)(i) -/
  listedUse : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 558.248(b): “See No. 061133 in § 510.600(c)” -/
abbrev r1 : Rule Case String := ⟨"21 CFR 558.248(b)", fun c => c.listedUse, fun c => "061133"⟩
/-- 21 CFR 558.248(e)(1)(i): “Withdraw 24 hours before slaughter 061623” -/
abbrev r2 : Rule Case String := ⟨"21 CFR 558.248(e)(1)(i)", fun c => c.listedUse, fun c => "061623"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 558.248(b)** (f4748b8be88b, contradiction). 21 CFR 558.248 names sponsor No. 061133 in (b) but sponsor No. 061623 for the use in (e)(1)(i).

Words: “See No. 061133 in § 510.600(c)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listedUse⟩ := c
  cases listedUse <;> decide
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

end Logic.Faults.Ff4748b8be88b

namespace Logic.Faults.F3a1df890718a

/-- a use of sulfadimethoxine and ormetoprim in chickens -/
structure Case where
  /-- the broiler chicken use in (e)(1)(i) -/
  chickenUse : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 558.575(b)(1): “No. 054771 for use of the product described in paragraph (a)(1) as in paragraphs (e)(1)” -/
abbrev r1 : Rule Case String := ⟨"21 CFR 558.575(b)(1)", fun c => c.chickenUse, fun c => "054771"⟩
/-- 21 CFR 558.575(e)(1)(i): “Withdraw 5 days before slaughter. 066104” -/
abbrev r2 : Rule Case String := ⟨"21 CFR 558.575(e)(1)(i)", fun c => c.chickenUse, fun c => "066104"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 558.575(e)(1)** (3a1df890718a, contradiction). 21 CFR 558.575(b)(1) names sponsor No. 054771 for the chicken uses in (e)(1), but the entry (e)(1)(i) names sponsor No. 066104.

Words: “Withdraw 5 days before slaughter. 066104” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨chickenUse⟩ := c
  cases chickenUse <;> decide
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

end Logic.Faults.F3a1df890718a

namespace Logic.Faults.F505a3cac21d8

/-- a civil penalty for failing to file the disclosure form -/
structure Case where
  /-- the person failed to file or amend the disclosure form as (b) requires -/
  failedToFile : Bool
  /-- a first offender -/
  firstOffender : Bool
  /-- aggravating circumstances are present -/
  aggravating : Bool
  /-- the penalty imposed, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- 22 CFR 138.400(b): “shall be subject to a civil penalty of not less than $25,132 and not more than $251,322 for each such failure” -/
abbrev r1 : Rule Case Norm := ⟨"22 CFR 138.400(b)", fun c => c.failedToFile ∧ c.penalty < 25132, fun c => Norm.mustNot⟩
/-- 22 CFR 138.400(e): “First offenders under paragraphs (a) or (b) of this section shall be subject to a civil penalty of $24,726, absent aggravating circumstances.” -/
abbrev r2 : Rule Case Norm := ⟨"22 CFR 138.400(e)", fun c => c.failedToFile ∧ c.firstOffender ∧ ¬ c.aggravating ∧ c.penalty = 24726, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **22 CFR 138.400(e)** (505a3cac21d8, contradiction). 22 CFR 138.400(b) sets a penalty of not less than $25,132 for failing to file, but (e) sets $24,726 for first offenders under (b), below that floor.

Words: “civil penalty of $24,726, absent aggravating circumstances” -/
def fault : Contradiction law := ⟨⟨true, true, false, 24726⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.failedToFile.toNat | 1 => c.firstOffender.toNat | 2 => c.aggravating.toNat | 3 => c.penalty | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 0 1) (.under 3 25132)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.neg (.atLeast 2 1))) (.both (.atLeast 3 24726) (.under 3 24727))), Norm.must⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 3 25132)) = true := by
  obtain ⟨failedToFile, firstOffender, aggravating, penalty⟩ := c
  cases failedToFile <;> cases firstOffender <;> cases aggravating
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 1) (.atLeast 1 1)) (.neg (.atLeast 2 1))) (.both (.atLeast 3 24726) (.under 3 24727))) = true := by
  obtain ⟨failedToFile, firstOffender, aggravating, penalty⟩ := c
  cases failedToFile <;> cases firstOffender <;> cases aggravating
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F505a3cac21d8

namespace Logic.Faults.F4105fd55a4f7

/-- a short-term scholar -/
structure Case where
  /-- a short-term scholar under 22 CFR 62.21 -/
  shortTermScholar : Bool
  deriving DecidableEq, Repr
/-- 22 CFR 62.21(a): “These regulations govern scholars coming to the United States for a period of up to four months” -/
abbrev r1 : Rule Case Nat := ⟨"22 CFR 62.21(a)", fun c => c.shortTermScholar, fun c => 4⟩
/-- 22 CFR 62.21(g): “The short-term scholar shall be authorized to participate in the Exchange Visitor Program for the length of time necessary to complete the program, which time shall not exceed six months.” -/
abbrev r2 : Rule Case Nat := ⟨"22 CFR 62.21(g)", fun c => c.shortTermScholar, fun c => 6⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 CFR 62.21(a)** (4105fd55a4f7, contradiction). 22 CFR 62.21(a) says the section governs scholars coming for up to four months, while (g) authorizes a short-term scholar to take part for up to six months.

Words: “period of up to four months” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨shortTermScholar⟩ := c
  cases shortTermScholar <;> decide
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

end Logic.Faults.F4105fd55a4f7

namespace Logic.Faults.F918220bd8b2a

/-- the appointed seats of the initial Board of the United States Institute of Peace -/
structure Case where
  /-- the initial Board membership under subsection (b)(4) -/
  initialBoard : Bool
  deriving DecidableEq, Repr
/-- 22 U.S.C. 4605(b)(4): “Twelve individuals appointed by the President, by and with the advice and consent of the Senate.” -/
abbrev r1 : Rule Case Nat := ⟨"22 U.S.C. 4605(b)(4)", fun c => c.initialBoard, fun c => 12⟩
/-- 22 U.S.C. 4605(e)(3): “submit the names of eleven nominees for initial Board membership under subsection (b)(4)” -/
abbrev r2 : Rule Case Nat := ⟨"22 U.S.C. 4605(e)(3)", fun c => c.initialBoard, fun c => 11⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 U.S.C. 4605(e)(3)** (918220bd8b2a, contradiction). 22 U.S.C. 4605(b)(4) gives the Board twelve appointed members, but (e)(3) has the President submit eleven nominees for initial membership under (b)(4).

Words: “submit the names of eleven nominees for initial Board membership under subsection (b)(4)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨initialBoard⟩ := c
  cases initialBoard <;> decide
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

end Logic.Faults.F918220bd8b2a

namespace Logic.Faults.F13d8fce8bd48

/-- an Arizona truck tractor and 3 trailing units -/
structure Case where
  /-- operated on I-15 -/
  onI15 : Bool
  deriving DecidableEq, Repr
/-- 23 CFR part 658, appendix C, Arizona, truck tractor and 3 trailing units: “MAXIMUM ALLOWABLE GROSS WEIGHT: 123,000 pounds (129,000 pounds on I-15)” -/
abbrev r1 : Rule Case Nat := ⟨"23 CFR part 658, appendix C, Arizona, truck tractor and 3 trailing units", fun c => ¬ c.onI15, fun c => 123000⟩
/-- 23 CFR part 658, appendix C, Arizona, truck tractor and 3 trailing units, Weight: “the gross vehicle weight is 123,500 pounds (129,000 on I-15)” -/
abbrev r2 : Rule Case Nat := ⟨"23 CFR part 658, appendix C, Arizona, truck tractor and 3 trailing units, Weight", fun c => ¬ c.onI15, fun c => 123500⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **23 CFR part 658, Appendix C to Part 658** (13d8fce8bd48, contradiction). Appendix C to 23 CFR part 658 gives Arizona's truck tractor and 3 trailing units a maximum allowable gross weight of 123,000 pounds off I-15, and its weight condition gives 123,500 pounds.

Words: “MAXIMUM ALLOWABLE GROSS WEIGHT: 123,000 pounds (129,000 pounds on I-15).” -/
def fault : Contradiction law := ⟨⟨false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨onI15⟩ := c
  cases onI15 <;> decide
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

end Logic.Faults.F13d8fce8bd48

namespace Logic.Faults.Fd7be71250b9f

/-- the optional load calculation for a manufactured home -/
structure Case where
  /-- the optional calculation of 24 CFR 3280.811(b) -/
  optionalCalc : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 3280.811(b): “served by single 3-wire 120/240 volt set of feeder conductors with an ampacity of 100 or greater” -/
abbrev r1 : Rule Case Nat := ⟨"24 CFR 3280.811(b)", fun c => c.optionalCalc, fun c => 100⟩
/-- 24 CFR 3280.811(b) (table heading): “Optional Calculation for Manufactured Homes With 110-Ampere or Larger Service” -/
abbrev r2 : Rule Case Nat := ⟨"24 CFR 3280.811(b) (table heading)", fun c => c.optionalCalc, fun c => 110⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 3280.811(b)(5)(iv)** (d7be71250b9f, contradiction). 24 CFR 3280.811(b) opens the optional calculation to homes with feeders of 100 amperes or more, but the heading of its table limits it to homes with 110-ampere or larger service, leaving homes of 100 to 109 amperes on both sides.

Words: “Optional Calculation for Manufactured Homes With 110-Ampere or Larger Service” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨optionalCalc⟩ := c
  cases optionalCalc <;> decide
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

end Logic.Faults.Fd7be71250b9f

namespace Logic.Faults.F688040a9078f

/-- an income determination by a participating jurisdiction -/
structure Case where
  /-- date of the income determination, yyyymmdd -/
  date : Nat
  /-- compliance date the participating jurisdiction set, yyyymmdd -/
  setDate : Nat
  /-- HUD has determined a longer period -/
  hudExtended : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 92.3(c): “Participating jurisdictions are permitted to continue to comply with the income determination requirements in accordance with § 92.203 that the participating jurisdiction was implementing on April 19, 2025 until February 5, 2026” -/
abbrev r1 : Rule Case Norm := ⟨"24 CFR 92.3(c)", fun c => 20260205 < c.date ∧ ¬ c.hudExtended, fun c => Norm.mustNot⟩
/-- 24 CFR 92.3(e), Table 1: “Participating jurisdictions may continue to calculate income in accordance with the provisions that were being implemented by the participating jurisdiction on April 19, 2025 until compliance date set by the participating jurisdiction” -/
abbrev r2 : Rule Case Norm := ⟨"24 CFR 92.3(e), Table 1", fun c => c.date < c.setDate ∧ c.setDate ≤ 20260420, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **24 CFR 92.3(e)** (688040a9078f, contradiction). 24 CFR 92.3(c) lets participating jurisdictions keep their old income rules only until February 5, 2026, while the table in (e) lets them keep them until a compliance date they may set as late as April 20, 2026.

Words: “Exceptions for Income Determinations Participating jurisdictions must set compliance date: as early as April 20, 2025, and no later than April 20, 2026.” -/
def fault : Contradiction law := ⟨⟨20260301, 20260420, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (242 in all). -/
def candidates : List Case := [⟨0, 0, false⟩, ⟨0, 0, true⟩, ⟨0, 1, false⟩, ⟨0, 1, true⟩, ⟨0, 20260204, false⟩, ⟨0, 20260204, true⟩, ⟨0, 20260205, false⟩, ⟨0, 20260205, true⟩, ⟨0, 20260206, false⟩, ⟨0, 20260206, true⟩, ⟨0, 20260419, false⟩, ⟨0, 20260419, true⟩, ⟨0, 20260420, false⟩, ⟨0, 20260420, true⟩, ⟨0, 20260421, false⟩, ⟨0, 20260421, true⟩, ⟨0, 40520410, false⟩, ⟨0, 40520410, true⟩, ⟨0, 40520625, false⟩, ⟨0, 40520625, true⟩, ⟨0, 40520840, false⟩, ⟨0, 40520840, true⟩, ⟨1, 0, false⟩, ⟨1, 0, true⟩, ⟨1, 1, false⟩, ⟨1, 1, true⟩, ⟨1, 20260204, false⟩, ⟨1, 20260204, true⟩, ⟨1, 20260205, false⟩, ⟨1, 20260205, true⟩, ⟨1, 20260206, false⟩, ⟨1, 20260206, true⟩, ⟨1, 20260419, false⟩, ⟨1, 20260419, true⟩, ⟨1, 20260420, false⟩, ⟨1, 20260420, true⟩, ⟨1, 20260421, false⟩, ⟨1, 20260421, true⟩, ⟨1, 40520410, false⟩, ⟨1, 40520410, true⟩, ⟨1, 40520625, false⟩, ⟨1, 40520625, true⟩, ⟨1, 40520840, false⟩, ⟨1, 40520840, true⟩, ⟨20260204, 0, false⟩, ⟨20260204, 0, true⟩, ⟨20260204, 1, false⟩, ⟨20260204, 1, true⟩, ⟨20260204, 20260204, false⟩, ⟨20260204, 20260204, true⟩, ⟨20260204, 20260205, false⟩, ⟨20260204, 20260205, true⟩, ⟨20260204, 20260206, false⟩, ⟨20260204, 20260206, true⟩, ⟨20260204, 20260419, false⟩, ⟨20260204, 20260419, true⟩, ⟨20260204, 20260420, false⟩, ⟨20260204, 20260420, true⟩, ⟨20260204, 20260421, false⟩, ⟨20260204, 20260421, true⟩, ⟨20260204, 40520410, false⟩, ⟨20260204, 40520410, true⟩, ⟨20260204, 40520625, false⟩, ⟨20260204, 40520625, true⟩, ⟨20260204, 40520840, false⟩, ⟨20260204, 40520840, true⟩, ⟨20260205, 0, false⟩, ⟨20260205, 0, true⟩, ⟨20260205, 1, false⟩, ⟨20260205, 1, true⟩, ⟨20260205, 20260204, false⟩, ⟨20260205, 20260204, true⟩, ⟨20260205, 20260205, false⟩, ⟨20260205, 20260205, true⟩, ⟨20260205, 20260206, false⟩, ⟨20260205, 20260206, true⟩, ⟨20260205, 20260419, false⟩, ⟨20260205, 20260419, true⟩, ⟨20260205, 20260420, false⟩, ⟨20260205, 20260420, true⟩, ⟨20260205, 20260421, false⟩, ⟨20260205, 20260421, true⟩, ⟨20260205, 40520410, false⟩, ⟨20260205, 40520410, true⟩, ⟨20260205, 40520625, false⟩, ⟨20260205, 40520625, true⟩, ⟨20260205, 40520840, false⟩, ⟨20260205, 40520840, true⟩, ⟨20260206, 0, false⟩, ⟨20260206, 0, true⟩, ⟨20260206, 1, false⟩, ⟨20260206, 1, true⟩, ⟨20260206, 20260204, false⟩, ⟨20260206, 20260204, true⟩, ⟨20260206, 20260205, false⟩, ⟨20260206, 20260205, true⟩, ⟨20260206, 20260206, false⟩, ⟨20260206, 20260206, true⟩, ⟨20260206, 20260419, false⟩, ⟨20260206, 20260419, true⟩, ⟨20260206, 20260420, false⟩, ⟨20260206, 20260420, true⟩, ⟨20260206, 20260421, false⟩, ⟨20260206, 20260421, true⟩, ⟨20260206, 40520410, false⟩, ⟨20260206, 40520410, true⟩, ⟨20260206, 40520625, false⟩, ⟨20260206, 40520625, true⟩, ⟨20260206, 40520840, false⟩, ⟨20260206, 40520840, true⟩, ⟨20260419, 0, false⟩, ⟨20260419, 0, true⟩, ⟨20260419, 1, false⟩, ⟨20260419, 1, true⟩, ⟨20260419, 20260204, false⟩, ⟨20260419, 20260204, true⟩, ⟨20260419, 20260205, false⟩, ⟨20260419, 20260205, true⟩, ⟨20260419, 20260206, false⟩, ⟨20260419, 20260206, true⟩, ⟨20260419, 20260419, false⟩, ⟨20260419, 20260419, true⟩, ⟨20260419, 20260420, false⟩, ⟨20260419, 20260420, true⟩, ⟨20260419, 20260421, false⟩, ⟨20260419, 20260421, true⟩, ⟨20260419, 40520410, false⟩, ⟨20260419, 40520410, true⟩, ⟨20260419, 40520625, false⟩, ⟨20260419, 40520625, true⟩, ⟨20260419, 40520840, false⟩, ⟨20260419, 40520840, true⟩, ⟨20260420, 0, false⟩, ⟨20260420, 0, true⟩, ⟨20260420, 1, false⟩, ⟨20260420, 1, true⟩, ⟨20260420, 20260204, false⟩, ⟨20260420, 20260204, true⟩, ⟨20260420, 20260205, false⟩, ⟨20260420, 20260205, true⟩, ⟨20260420, 20260206, false⟩, ⟨20260420, 20260206, true⟩, ⟨20260420, 20260419, false⟩, ⟨20260420, 20260419, true⟩, ⟨20260420, 20260420, false⟩, ⟨20260420, 20260420, true⟩, ⟨20260420, 20260421, false⟩, ⟨20260420, 20260421, true⟩, ⟨20260420, 40520410, false⟩, ⟨20260420, 40520410, true⟩, ⟨20260420, 40520625, false⟩, ⟨20260420, 40520625, true⟩, ⟨20260420, 40520840, false⟩, ⟨20260420, 40520840, true⟩, ⟨20260421, 0, false⟩, ⟨20260421, 0, true⟩, ⟨20260421, 1, false⟩, ⟨20260421, 1, true⟩, ⟨20260421, 20260204, false⟩, ⟨20260421, 20260204, true⟩, ⟨20260421, 20260205, false⟩, ⟨20260421, 20260205, true⟩, ⟨20260421, 20260206, false⟩, ⟨20260421, 20260206, true⟩, ⟨20260421, 20260419, false⟩, ⟨20260421, 20260419, true⟩, ⟨20260421, 20260420, false⟩, ⟨20260421, 20260420, true⟩, ⟨20260421, 20260421, false⟩, ⟨20260421, 20260421, true⟩, ⟨20260421, 40520410, false⟩, ⟨20260421, 40520410, true⟩, ⟨20260421, 40520625, false⟩, ⟨20260421, 40520625, true⟩, ⟨20260421, 40520840, false⟩, ⟨20260421, 40520840, true⟩, ⟨40520410, 0, false⟩, ⟨40520410, 0, true⟩, ⟨40520410, 1, false⟩, ⟨40520410, 1, true⟩, ⟨40520410, 20260204, false⟩, ⟨40520410, 20260204, true⟩, ⟨40520410, 20260205, false⟩, ⟨40520410, 20260205, true⟩, ⟨40520410, 20260206, false⟩, ⟨40520410, 20260206, true⟩, ⟨40520410, 20260419, false⟩, ⟨40520410, 20260419, true⟩, ⟨40520410, 20260420, false⟩, ⟨40520410, 20260420, true⟩, ⟨40520410, 20260421, false⟩, ⟨40520410, 20260421, true⟩, ⟨40520410, 40520410, false⟩, ⟨40520410, 40520410, true⟩, ⟨40520410, 40520625, false⟩, ⟨40520410, 40520625, true⟩, ⟨40520410, 40520840, false⟩, ⟨40520410, 40520840, true⟩, ⟨40520625, 0, false⟩, ⟨40520625, 0, true⟩, ⟨40520625, 1, false⟩, ⟨40520625, 1, true⟩, ⟨40520625, 20260204, false⟩, ⟨40520625, 20260204, true⟩, ⟨40520625, 20260205, false⟩, ⟨40520625, 20260205, true⟩, ⟨40520625, 20260206, false⟩, ⟨40520625, 20260206, true⟩, ⟨40520625, 20260419, false⟩, ⟨40520625, 20260419, true⟩, ⟨40520625, 20260420, false⟩, ⟨40520625, 20260420, true⟩, ⟨40520625, 20260421, false⟩, ⟨40520625, 20260421, true⟩, ⟨40520625, 40520410, false⟩, ⟨40520625, 40520410, true⟩, ⟨40520625, 40520625, false⟩, ⟨40520625, 40520625, true⟩, ⟨40520625, 40520840, false⟩, ⟨40520625, 40520840, true⟩, ⟨40520840, 0, false⟩, ⟨40520840, 0, true⟩, ⟨40520840, 1, false⟩, ⟨40520840, 1, true⟩, ⟨40520840, 20260204, false⟩, ⟨40520840, 20260204, true⟩, ⟨40520840, 20260205, false⟩, ⟨40520840, 20260205, true⟩, ⟨40520840, 20260206, false⟩, ⟨40520840, 20260206, true⟩, ⟨40520840, 20260419, false⟩, ⟨40520840, 20260419, true⟩, ⟨40520840, 20260420, false⟩, ⟨40520840, 20260420, true⟩, ⟨40520840, 20260421, false⟩, ⟨40520840, 20260421, true⟩, ⟨40520840, 40520410, false⟩, ⟨40520840, 40520410, true⟩, ⟨40520840, 40520625, false⟩, ⟨40520840, 40520625, true⟩, ⟨40520840, 40520840, false⟩, ⟨40520840, 40520840, true⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.F688040a9078f

namespace Logic.Faults.Fc55afbb4844f

/-- a unit whose HAP is abated, days counted from the determination of noncompliance -/
structure Case where
  /-- day of the notice of abatement -/
  abatementNotice : Nat
  /-- day the owner's repairs bring the unit into HQS -/
  repaired : Nat
  /-- the family did not terminate the tenancy -/
  familyStayed : Bool
  /-- the PHA set no longer period -/
  noLongerPeriod : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 982.404(d)(2)(ii): “if the unit does not meet HQS within 60 days (or a reasonable longer period established by the PHA) after the determination of noncompliance in accordance with paragraph (c) of this section, the PHA will terminate the HAP contract for the unit” -/
abbrev r1 : Rule Case String := ⟨"24 CFR 982.404(d)(2)(ii)", fun c => c.noLongerPeriod ∧ 60 < c.repaired, fun c => "terminate the HAP contract"⟩
/-- 24 CFR 982.404(d)(4): “the unit complies with HQS within 60 days (or a reasonable longer period established by the PHA) of the notice of abatement, the PHA must recommence payments” -/
abbrev r2 : Rule Case String := ⟨"24 CFR 982.404(d)(4)", fun c => c.familyStayed ∧ c.noLongerPeriod ∧ c.repaired ≤ c.abatementNotice + 60, fun c => "recommence payments"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 982.404(d)(2)(ii)** (c55afbb4844f, contradiction). 24 CFR 982.404(d)(2)(ii) has the PHA announce termination if the unit fails HQS 60 days after the determination of noncompliance, but (d)(4) and (d)(5) run the 60 days from the later notice of abatement, so a unit repaired in between is both terminated and paid again.

Words: “within 60 days (or a reasonable longer period established by the PHA) after the determination of noncompliance” -/
def fault : Contradiction law := ⟨⟨31, 70, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (144 in all). -/
def candidates : List Case := [⟨0, 0, false, false⟩, ⟨0, 0, false, true⟩, ⟨0, 0, true, false⟩, ⟨0, 0, true, true⟩, ⟨0, 1, false, false⟩, ⟨0, 1, false, true⟩, ⟨0, 1, true, false⟩, ⟨0, 1, true, true⟩, ⟨0, 59, false, false⟩, ⟨0, 59, false, true⟩, ⟨0, 59, true, false⟩, ⟨0, 59, true, true⟩, ⟨0, 60, false, false⟩, ⟨0, 60, false, true⟩, ⟨0, 60, true, false⟩, ⟨0, 60, true, true⟩, ⟨0, 61, false, false⟩, ⟨0, 61, false, true⟩, ⟨0, 61, true, false⟩, ⟨0, 61, true, true⟩, ⟨0, 120, false, false⟩, ⟨0, 120, false, true⟩, ⟨0, 120, true, false⟩, ⟨0, 120, true, true⟩, ⟨1, 0, false, false⟩, ⟨1, 0, false, true⟩, ⟨1, 0, true, false⟩, ⟨1, 0, true, true⟩, ⟨1, 1, false, false⟩, ⟨1, 1, false, true⟩, ⟨1, 1, true, false⟩, ⟨1, 1, true, true⟩, ⟨1, 59, false, false⟩, ⟨1, 59, false, true⟩, ⟨1, 59, true, false⟩, ⟨1, 59, true, true⟩, ⟨1, 60, false, false⟩, ⟨1, 60, false, true⟩, ⟨1, 60, true, false⟩, ⟨1, 60, true, true⟩, ⟨1, 61, false, false⟩, ⟨1, 61, false, true⟩, ⟨1, 61, true, false⟩, ⟨1, 61, true, true⟩, ⟨1, 120, false, false⟩, ⟨1, 120, false, true⟩, ⟨1, 120, true, false⟩, ⟨1, 120, true, true⟩, ⟨59, 0, false, false⟩, ⟨59, 0, false, true⟩, ⟨59, 0, true, false⟩, ⟨59, 0, true, true⟩, ⟨59, 1, false, false⟩, ⟨59, 1, false, true⟩, ⟨59, 1, true, false⟩, ⟨59, 1, true, true⟩, ⟨59, 59, false, false⟩, ⟨59, 59, false, true⟩, ⟨59, 59, true, false⟩, ⟨59, 59, true, true⟩, ⟨59, 60, false, false⟩, ⟨59, 60, false, true⟩, ⟨59, 60, true, false⟩, ⟨59, 60, true, true⟩, ⟨59, 61, false, false⟩, ⟨59, 61, false, true⟩, ⟨59, 61, true, false⟩, ⟨59, 61, true, true⟩, ⟨59, 120, false, false⟩, ⟨59, 120, false, true⟩, ⟨59, 120, true, false⟩, ⟨59, 120, true, true⟩, ⟨60, 0, false, false⟩, ⟨60, 0, false, true⟩, ⟨60, 0, true, false⟩, ⟨60, 0, true, true⟩, ⟨60, 1, false, false⟩, ⟨60, 1, false, true⟩, ⟨60, 1, true, false⟩, ⟨60, 1, true, true⟩, ⟨60, 59, false, false⟩, ⟨60, 59, false, true⟩, ⟨60, 59, true, false⟩, ⟨60, 59, true, true⟩, ⟨60, 60, false, false⟩, ⟨60, 60, false, true⟩, ⟨60, 60, true, false⟩, ⟨60, 60, true, true⟩, ⟨60, 61, false, false⟩, ⟨60, 61, false, true⟩, ⟨60, 61, true, false⟩, ⟨60, 61, true, true⟩, ⟨60, 120, false, false⟩, ⟨60, 120, false, true⟩, ⟨60, 120, true, false⟩, ⟨60, 120, true, true⟩, ⟨61, 0, false, false⟩, ⟨61, 0, false, true⟩, ⟨61, 0, true, false⟩, ⟨61, 0, true, true⟩, ⟨61, 1, false, false⟩, ⟨61, 1, false, true⟩, ⟨61, 1, true, false⟩, ⟨61, 1, true, true⟩, ⟨61, 59, false, false⟩, ⟨61, 59, false, true⟩, ⟨61, 59, true, false⟩, ⟨61, 59, true, true⟩, ⟨61, 60, false, false⟩, ⟨61, 60, false, true⟩, ⟨61, 60, true, false⟩, ⟨61, 60, true, true⟩, ⟨61, 61, false, false⟩, ⟨61, 61, false, true⟩, ⟨61, 61, true, false⟩, ⟨61, 61, true, true⟩, ⟨61, 120, false, false⟩, ⟨61, 120, false, true⟩, ⟨61, 120, true, false⟩, ⟨61, 120, true, true⟩, ⟨120, 0, false, false⟩, ⟨120, 0, false, true⟩, ⟨120, 0, true, false⟩, ⟨120, 0, true, true⟩, ⟨120, 1, false, false⟩, ⟨120, 1, false, true⟩, ⟨120, 1, true, false⟩, ⟨120, 1, true, true⟩, ⟨120, 59, false, false⟩, ⟨120, 59, false, true⟩, ⟨120, 59, true, false⟩, ⟨120, 59, true, true⟩, ⟨120, 60, false, false⟩, ⟨120, 60, false, true⟩, ⟨120, 60, true, false⟩, ⟨120, 60, true, true⟩, ⟨120, 61, false, false⟩, ⟨120, 61, false, true⟩, ⟨120, 61, true, false⟩, ⟨120, 61, true, true⟩, ⟨120, 120, false, false⟩, ⟨120, 120, false, true⟩, ⟨120, 120, true, false⟩, ⟨120, 120, true, true⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fc55afbb4844f

namespace Logic.Faults.F306374cc7aed

/-- a project-based unit whose HAP is abated, days counted from the determination of noncompliance -/
structure Case where
  /-- day of the notice of abatement -/
  abatementNotice : Nat
  /-- day the owner's repairs bring the unit into HQS -/
  repaired : Nat
  /-- the unit is still occupied by an assisted family -/
  occupied : Bool
  /-- the PHA set no longer period -/
  noLongerPeriod : Bool
  deriving DecidableEq, Repr
/-- 24 CFR 983.208(d)(2)(iii): “does not meet HQS within 60 days after the determination of noncompliance (or a reasonable longer period established by the PHA), the PHA will either terminate the HAP contract or remove the unit with deficiencies from the HAP contract” -/
abbrev r1 : Rule Case String := ⟨"24 CFR 983.208(d)(2)(iii)", fun c => c.noLongerPeriod ∧ 60 < c.repaired, fun c => "terminate or remove the unit"⟩
/-- 24 CFR 983.208(d)(4): “If the owner makes the repairs and the unit complies with HQS within 60 days (or a reasonable longer period established by the PHA) of the notice of abatement, the PHA must recommence payments to the owner” -/
abbrev r2 : Rule Case String := ⟨"24 CFR 983.208(d)(4)", fun c => c.occupied ∧ c.noLongerPeriod ∧ c.repaired ≤ c.abatementNotice + 60, fun c => "recommence payments"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **24 CFR 983.208(d)(2)(iii)** (306374cc7aed, contradiction). 24 CFR 983.208(d)(2)(iii) has the PHA announce termination or removal if the unit fails HQS 60 days after the determination of noncompliance, but (d)(4) and (d)(5) run the 60 days from the later notice of abatement, so a unit repaired in between is both removed and paid again.

Words: “within 60 days after the determination of noncompliance (or a reasonable longer period established by the PHA)” -/
def fault : Contradiction law := ⟨⟨31, 70, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (144 in all). -/
def candidates : List Case := [⟨0, 0, false, false⟩, ⟨0, 0, false, true⟩, ⟨0, 0, true, false⟩, ⟨0, 0, true, true⟩, ⟨0, 1, false, false⟩, ⟨0, 1, false, true⟩, ⟨0, 1, true, false⟩, ⟨0, 1, true, true⟩, ⟨0, 59, false, false⟩, ⟨0, 59, false, true⟩, ⟨0, 59, true, false⟩, ⟨0, 59, true, true⟩, ⟨0, 60, false, false⟩, ⟨0, 60, false, true⟩, ⟨0, 60, true, false⟩, ⟨0, 60, true, true⟩, ⟨0, 61, false, false⟩, ⟨0, 61, false, true⟩, ⟨0, 61, true, false⟩, ⟨0, 61, true, true⟩, ⟨0, 120, false, false⟩, ⟨0, 120, false, true⟩, ⟨0, 120, true, false⟩, ⟨0, 120, true, true⟩, ⟨1, 0, false, false⟩, ⟨1, 0, false, true⟩, ⟨1, 0, true, false⟩, ⟨1, 0, true, true⟩, ⟨1, 1, false, false⟩, ⟨1, 1, false, true⟩, ⟨1, 1, true, false⟩, ⟨1, 1, true, true⟩, ⟨1, 59, false, false⟩, ⟨1, 59, false, true⟩, ⟨1, 59, true, false⟩, ⟨1, 59, true, true⟩, ⟨1, 60, false, false⟩, ⟨1, 60, false, true⟩, ⟨1, 60, true, false⟩, ⟨1, 60, true, true⟩, ⟨1, 61, false, false⟩, ⟨1, 61, false, true⟩, ⟨1, 61, true, false⟩, ⟨1, 61, true, true⟩, ⟨1, 120, false, false⟩, ⟨1, 120, false, true⟩, ⟨1, 120, true, false⟩, ⟨1, 120, true, true⟩, ⟨59, 0, false, false⟩, ⟨59, 0, false, true⟩, ⟨59, 0, true, false⟩, ⟨59, 0, true, true⟩, ⟨59, 1, false, false⟩, ⟨59, 1, false, true⟩, ⟨59, 1, true, false⟩, ⟨59, 1, true, true⟩, ⟨59, 59, false, false⟩, ⟨59, 59, false, true⟩, ⟨59, 59, true, false⟩, ⟨59, 59, true, true⟩, ⟨59, 60, false, false⟩, ⟨59, 60, false, true⟩, ⟨59, 60, true, false⟩, ⟨59, 60, true, true⟩, ⟨59, 61, false, false⟩, ⟨59, 61, false, true⟩, ⟨59, 61, true, false⟩, ⟨59, 61, true, true⟩, ⟨59, 120, false, false⟩, ⟨59, 120, false, true⟩, ⟨59, 120, true, false⟩, ⟨59, 120, true, true⟩, ⟨60, 0, false, false⟩, ⟨60, 0, false, true⟩, ⟨60, 0, true, false⟩, ⟨60, 0, true, true⟩, ⟨60, 1, false, false⟩, ⟨60, 1, false, true⟩, ⟨60, 1, true, false⟩, ⟨60, 1, true, true⟩, ⟨60, 59, false, false⟩, ⟨60, 59, false, true⟩, ⟨60, 59, true, false⟩, ⟨60, 59, true, true⟩, ⟨60, 60, false, false⟩, ⟨60, 60, false, true⟩, ⟨60, 60, true, false⟩, ⟨60, 60, true, true⟩, ⟨60, 61, false, false⟩, ⟨60, 61, false, true⟩, ⟨60, 61, true, false⟩, ⟨60, 61, true, true⟩, ⟨60, 120, false, false⟩, ⟨60, 120, false, true⟩, ⟨60, 120, true, false⟩, ⟨60, 120, true, true⟩, ⟨61, 0, false, false⟩, ⟨61, 0, false, true⟩, ⟨61, 0, true, false⟩, ⟨61, 0, true, true⟩, ⟨61, 1, false, false⟩, ⟨61, 1, false, true⟩, ⟨61, 1, true, false⟩, ⟨61, 1, true, true⟩, ⟨61, 59, false, false⟩, ⟨61, 59, false, true⟩, ⟨61, 59, true, false⟩, ⟨61, 59, true, true⟩, ⟨61, 60, false, false⟩, ⟨61, 60, false, true⟩, ⟨61, 60, true, false⟩, ⟨61, 60, true, true⟩, ⟨61, 61, false, false⟩, ⟨61, 61, false, true⟩, ⟨61, 61, true, false⟩, ⟨61, 61, true, true⟩, ⟨61, 120, false, false⟩, ⟨61, 120, false, true⟩, ⟨61, 120, true, false⟩, ⟨61, 120, true, true⟩, ⟨120, 0, false, false⟩, ⟨120, 0, false, true⟩, ⟨120, 0, true, false⟩, ⟨120, 0, true, true⟩, ⟨120, 1, false, false⟩, ⟨120, 1, false, true⟩, ⟨120, 1, true, false⟩, ⟨120, 1, true, true⟩, ⟨120, 59, false, false⟩, ⟨120, 59, false, true⟩, ⟨120, 59, true, false⟩, ⟨120, 59, true, true⟩, ⟨120, 60, false, false⟩, ⟨120, 60, false, true⟩, ⟨120, 60, true, false⟩, ⟨120, 60, true, true⟩, ⟨120, 61, false, false⟩, ⟨120, 61, false, true⟩, ⟨120, 61, true, false⟩, ⟨120, 61, true, true⟩, ⟨120, 120, false, false⟩, ⟨120, 120, false, true⟩, ⟨120, 120, true, false⟩, ⟨120, 120, true, true⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F306374cc7aed

