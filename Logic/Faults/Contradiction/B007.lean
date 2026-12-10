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

/-! # Contradiction faults, batch 7: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F3e65de3b3afa

/-- a loss corporation's ownership change -/
structure Case where
  /-- date of the ownership change, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.382-7(g)(4) (first sentence): “Paragraph (d)(5) of this section applies with respect to an ownership change occurring on or after November 13, 2020.” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.382-7(g)(4) (first sentence)", fun c => 20201113 ≤ c.date, fun c => "this section, paragraph (d)(5)"⟩
/-- 26 CFR 1.382-7(g)(4) (second sentence): “For loss corporations that have undergone an ownership change before or after November 13, 2020, see § 1.382-7 as contained in 26 CFR part 1, revised April 1, 2019.” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.382-7(g)(4) (second sentence)", fun c => c.date < 20201113 ∨ 20201113 < c.date, fun c => "the April 1, 2019 edition"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.382-7(g)(4)** (3e65de3b3afa, contradiction). 26 CFR 1.382-7(g)(4) applies paragraph (d)(5) to ownership changes on or after November 13, 2020, then sends ownership changes 'before or after November 13, 2020' to the 2019 edition of the section.

Words: “before or after November 13, 2020” -/
def fault : Contradiction law := ⟨⟨20210101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 20201113), "this section, paragraph (d)(5)"⟩, ⟨r2.cite, (.either (.under 0 20201113) (.atLeast 0 20201114)), "the April 1, 2019 edition"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 20201113) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.under 0 20201113) (.atLeast 0 20201114)) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3e65de3b3afa

namespace Logic.Faults.Ff0fb32b8d61b

/-- an ESOP participant in an S corporation, without synthetic equity -/
structure Case where
  /-- the person's deemed-owned ESOP shares -/
  own : Nat
  /-- deemed-owned ESOP shares of the person and family members -/
  family : Nat
  /-- the S corporation's deemed-owned ESOP shares -/
  total : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.409(p)-1T(d)(1)(i), (iii) and (d)(2)(i): “is at least 20 percent of the number of deemed-owned ESOP shares of the S corporation” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.409(p)-1T(d)(1)(i), (iii) and (d)(2)(i)", fun c => 100 * c.own < 10 * c.total ∧ 100 * c.family < 20 * c.total, fun c => "not disqualified"⟩
/-- 26 CFR 1.409(p)-1T(d)(2)(ii) (example): “P is treated as owning the shares held by Q and P's total deemed-owned shares are thus at least 10 percent of the shares” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.409(p)-1T(d)(2)(ii) (example)", fun c => c.own = 65 ∧ c.family = 105 ∧ c.total = 700, fun c => "disqualified"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.409(p)-1T(d)(2)(ii)(D)** (f0fb32b8d61b, contradiction). The example in 26 CFR 1.409(p)-1T(d)(2)(ii) calls ESOP participant P a disqualified person, but P's 65 of 700 shares are under the 10 percent test of (d)(1)(i) and P's family's 105 under the 20 percent test of (d)(1)(iii), so the rule makes neither P nor spouse Q disqualified.

Words: “P is treated as owning the shares held by Q and P's total deemed-owned shares are thus at least 10 percent of the shares” -/
def fault : Contradiction law := ⟨⟨65, 105, 700⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Ff0fb32b8d61b

namespace Logic.Faults.Ff89ae726b857

/-- an option that was a statutory option when granted -/
structure Case where
  /-- a statutory option when granted -/
  statutoryAtGrant : Bool
  /-- later transferred incident to divorce or under a domestic relations order -/
  divorceTransfer : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.421-1(b)(3)(i): “An option which is a statutory option when granted does not lose its character as such an option by reason of subsequent events” -/
abbrev r1 : Rule Case Bool := ⟨"26 CFR 1.421-1(b)(3)(i)", fun c => c.statutoryAtGrant, fun c => true⟩
/-- 26 CFR 1.421-1(b)(2): “If an option is transferred incident to divorce (within the meaning of section 1041) or pursuant to a domestic relations order, the option does not qualify as a statutory option as of the day of such transfer.” -/
abbrev r2 : Rule Case Bool := ⟨"26 CFR 1.421-1(b)(2)", fun c => c.statutoryAtGrant ∧ c.divorceTransfer, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.421-1(b)(2)** (f89ae726b857, contradiction). 26 CFR 1.421-1(b)(3)(i) says an option that is statutory when granted 'does not lose its character as such an option by reason of subsequent events', naming only 1.424-1(e) as an exception, while (b)(2) says an option later transferred incident to divorce 'does not qualify as a statutory option as of the day of such transfer'.

Words: “If an option is transferred incident to divorce (within the meaning of section 1041) or pursuant to a domestic relations order, the option does not qualify as a statutory option as of the day of such transfer.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨statutoryAtGrant, divorceTransfer⟩ := c
  cases statutoryAtGrant <;> cases divorceTransfer <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Ff89ae726b857

namespace Logic.Faults.F3a5eaf2a04cb

/-- an item of gross income in distributable net income of a trust or estate with separate shares -/
structure Case where
  /-- income in respect of a decedent under section 691(a) and not section 643(b) income -/
  ird : Bool
  /-- not attributable to cash received by the estate or trust -/
  nonCash : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 1.663(c)-2(b)(3): “The amount of such gross income allocated to each share is based on the relative value of each share that could potentially be funded with such amounts.” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.663(c)-2(b)(3)", fun c => c.ird, fun c => "by relative value of the shares"⟩
/-- 26 CFR 1.663(c)-2(b)(4): “This paragraph (b)(4) governs the allocation of the portion of gross income includible in distributable net income that is not attributable to cash received” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.663(c)-2(b)(4)", fun c => c.nonCash, fun c => "as section 643(b) income from the same source"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.663(c)-2(b)** (3a5eaf2a04cb, contradiction). Non-cash income in respect of a decedent that is not section 643(b) income falls under both 26 CFR 1.663(c)-2(b)(3), which allocates it by the relative value of the shares, and (b)(4), which allocates it like section 643(b) income from the same source, with no order between them.

Words: “This paragraph (b)(4) governs the allocation of the portion of gross income includible in distributable net income that is not attributable to cash received” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ird, nonCash⟩ := c
  cases ird <;> cases nonCash <;> decide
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

end Logic.Faults.F3a5eaf2a04cb

namespace Logic.Faults.F8a8fb92a9618

/-- a purported gift recharacterised under 26 CFR 1.672(f)-4(c) -/
structure Case where
  /-- United States tax computed under paragraph (a)(2) -/
  corpTax : Nat
  /-- United States tax if the transfer were treated as a distribution from the trust -/
  trustTax : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.672(f)-4(c)(2): “does not exceed” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.672(f)-4(c)(2)", fun c => c.corpTax ≤ c.trustTax, fun c => "alternative rule applies"⟩
/-- 26 CFR 1.672(f)-4(g), Example 2: “The alternative rule in paragraph (c)(2) of this section would not apply as long as the United States tax computed under the rules of paragraph (a)(2) of this section is equal to or greater than” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.672(f)-4(g), Example 2", fun c => c.trustTax ≤ c.corpTax, fun c => "alternative rule does not apply"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.672(f)-4(b)(4)(ii)** (8a8fb92a9618, contradiction). When the two tax amounts are equal, 26 CFR 1.672(f)-4(c)(2) applies the alternative rule because the tax 'does not exceed' the trust-distribution tax, while Example 2 in 1.672(f)-4(g) says it does not apply when the tax is 'equal to or greater than' that tax.

Words: “The alternative rule in paragraph (c)(2) of this section would not apply as long as the United States tax computed under the rules of paragraph (a)(2) of this section is equal to or greater than” -/
def fault : Contradiction law := ⟨⟨100, 100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F8a8fb92a9618

namespace Logic.Faults.F8112d67db007

/-- property contributed by the distributee partner -/
structure Case where
  /-- fair market value, dollars -/
  value : Nat
  /-- adjusted tax basis, dollars -/
  basis : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.737-3(c)(2)(ii), as applied in Example 3(vi): “No basis increase is allocated to Property A3 because its fair market value is less than its adjusted tax basis.” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 1.737-3(c)(2)(ii), as applied in Example 3(vi)", fun c => c.value < c.basis, fun c => "not eligible property"⟩
/-- 26 CFR 1.737-3(e), Example 3(v): “All property contributed by A is eligible property.” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 1.737-3(e), Example 3(v)", fun c => c.value = 4000 ∧ c.basis = 6000, fun c => "eligible property"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 1.737-3(e)** (8112d67db007, contradiction). Example 3 of 26 CFR 1.737-3(e) calls all property contributed by A eligible property, yet Property A3, worth $4,000 with a $6,000 basis, fails the basis-below-value test of 1.737-3(c)(2)(ii), as the example itself then applies.

Words: “All property contributed by A is eligible property.” -/
def fault : Contradiction law := ⟨⟨4000, 6000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (121 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 3999⟩, ⟨0, 4000⟩, ⟨0, 4001⟩, ⟨0, 5999⟩, ⟨0, 6000⟩, ⟨0, 6001⟩, ⟨0, 8000⟩, ⟨0, 10000⟩, ⟨0, 12000⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 3999⟩, ⟨1, 4000⟩, ⟨1, 4001⟩, ⟨1, 5999⟩, ⟨1, 6000⟩, ⟨1, 6001⟩, ⟨1, 8000⟩, ⟨1, 10000⟩, ⟨1, 12000⟩, ⟨3999, 0⟩, ⟨3999, 1⟩, ⟨3999, 3999⟩, ⟨3999, 4000⟩, ⟨3999, 4001⟩, ⟨3999, 5999⟩, ⟨3999, 6000⟩, ⟨3999, 6001⟩, ⟨3999, 8000⟩, ⟨3999, 10000⟩, ⟨3999, 12000⟩, ⟨4000, 0⟩, ⟨4000, 1⟩, ⟨4000, 3999⟩, ⟨4000, 4000⟩, ⟨4000, 4001⟩, ⟨4000, 5999⟩, ⟨4000, 6000⟩, ⟨4000, 6001⟩, ⟨4000, 8000⟩, ⟨4000, 10000⟩, ⟨4000, 12000⟩, ⟨4001, 0⟩, ⟨4001, 1⟩, ⟨4001, 3999⟩, ⟨4001, 4000⟩, ⟨4001, 4001⟩, ⟨4001, 5999⟩, ⟨4001, 6000⟩, ⟨4001, 6001⟩, ⟨4001, 8000⟩, ⟨4001, 10000⟩, ⟨4001, 12000⟩, ⟨5999, 0⟩, ⟨5999, 1⟩, ⟨5999, 3999⟩, ⟨5999, 4000⟩, ⟨5999, 4001⟩, ⟨5999, 5999⟩, ⟨5999, 6000⟩, ⟨5999, 6001⟩, ⟨5999, 8000⟩, ⟨5999, 10000⟩, ⟨5999, 12000⟩, ⟨6000, 0⟩, ⟨6000, 1⟩, ⟨6000, 3999⟩, ⟨6000, 4000⟩, ⟨6000, 4001⟩, ⟨6000, 5999⟩, ⟨6000, 6000⟩, ⟨6000, 6001⟩, ⟨6000, 8000⟩, ⟨6000, 10000⟩, ⟨6000, 12000⟩, ⟨6001, 0⟩, ⟨6001, 1⟩, ⟨6001, 3999⟩, ⟨6001, 4000⟩, ⟨6001, 4001⟩, ⟨6001, 5999⟩, ⟨6001, 6000⟩, ⟨6001, 6001⟩, ⟨6001, 8000⟩, ⟨6001, 10000⟩, ⟨6001, 12000⟩, ⟨8000, 0⟩, ⟨8000, 1⟩, ⟨8000, 3999⟩, ⟨8000, 4000⟩, ⟨8000, 4001⟩, ⟨8000, 5999⟩, ⟨8000, 6000⟩, ⟨8000, 6001⟩, ⟨8000, 8000⟩, ⟨8000, 10000⟩, ⟨8000, 12000⟩, ⟨10000, 0⟩, ⟨10000, 1⟩, ⟨10000, 3999⟩, ⟨10000, 4000⟩, ⟨10000, 4001⟩, ⟨10000, 5999⟩, ⟨10000, 6000⟩, ⟨10000, 6001⟩, ⟨10000, 8000⟩, ⟨10000, 10000⟩, ⟨10000, 12000⟩, ⟨12000, 0⟩, ⟨12000, 1⟩, ⟨12000, 3999⟩, ⟨12000, 4000⟩, ⟨12000, 4001⟩, ⟨12000, 5999⟩, ⟨12000, 6000⟩, ⟨12000, 6001⟩, ⟨12000, 8000⟩, ⟨12000, 10000⟩, ⟨12000, 12000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F8112d67db007

namespace Logic.Faults.F6b7b8ff75859

/-- a taxable year of a foreign corporation seeking qualified foreign corporation status, and whether §§ 1.883-1 through 1.883-4 are applied to it -/
structure Case where
  /-- date the taxable year begins, yyyymmdd -/
  begins : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 1.883-5(a): “Sections 1.883-1 through 1.883-4 apply to taxable years of a foreign corporation seeking qualified foreign corporation status beginning after September 24, 2004.” -/
abbrev r1 : Rule Case Norm := ⟨"26 CFR 1.883-5(a)", fun c => 20040924 < c.begins, fun c => Norm.must⟩
/-- 26 CFR 1.883-5(d): “apply to taxable years of the foreign corporation beginning after June 25, 2007, and may be applied to any open taxable years of the foreign corporation beginning on or after December 31, 2004” -/
abbrev r2 : Rule Case Norm := ⟨"26 CFR 1.883-5(d)", fun c => 20041231 ≤ c.begins ∧ c.begins ≤ 20070625, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **26 CFR 1.883-5(d)** (6b7b8ff75859, contradiction). For a taxable year beginning between December 31, 2004 and June 25, 2007, 1.883-5(a) applies §§ 1.883-1 through 1.883-4 outright, while (d) applies the same sections only to years beginning after June 25, 2007 and leaves them optional for open years beginning on or after December 31, 2004.

Words: “§§ 1.883-1, 1.883-2, 1.883-3, and 1.883-4 apply to taxable years of the foreign corporation beginning after June 25, 2007” -/
def fault : Contradiction law := ⟨⟨20060101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.begins | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.atLeast 0 20040925), Norm.must⟩, ⟨r2.cite, (.both (.atLeast 0 20041231) (.under 0 20070626)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 20040925) = true := by
  obtain ⟨begins⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 20041231) (.under 0 20070626)) = true := by
  obtain ⟨begins⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6b7b8ff75859

namespace Logic.Faults.Fea9e78587bab

/-- a notice of fiduciary relationship -/
structure Case where
  /-- date the notice is filed, yyyymmdd -/
  filed : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 301.6903-1(a): “shall give notice thereof to the district director in writing. As soon as such notice is filed with the district director such fiduciary must” -/
abbrev r1 : Rule Case String := ⟨"26 CFR 301.6903-1(a)", fun c => True, fun c => "district director"⟩
/-- 26 CFR 301.6903-1(b)(2): “This paragraph (b)(2) applies to notices filed on or after April 24, 2002. The notice shall be signed by the fiduciary, and shall be filed with the Internal Revenue Service Center” -/
abbrev r2 : Rule Case String := ⟨"26 CFR 301.6903-1(b)(2)", fun c => 20020424 ≤ c.filed, fun c => "Internal Revenue Service Center"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 301.6903-1(b)** (ea9e78587bab, contradiction). For a notice filed on or after April 24, 2002, (a) requires notice to the district director and ties the fiduciary's powers to filing there, while (b)(2) requires it to be filed with the Internal Revenue Service Center, two offices for one notice.

Words: “The fiduciary must retain satisfactory evidence of his or her authority” -/
def fault : Contradiction law := ⟨⟨20240101⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.filed | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, .always, "district director"⟩, ⟨r2.cite, (.atLeast 0 20020424), "Internal Revenue Service Center"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) .always = true := by
  obtain ⟨filed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20020424) = true := by
  obtain ⟨filed⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fea9e78587bab

namespace Logic.Faults.F5b9561efbe20

/-- a notice of decision denying reasonable administrative costs -/
structure Case where
  /-- the Internal Revenue Service denies the request in whole or in part -/
  denied : Bool
  deriving DecidableEq, Repr
/-- 26 CFR 301.7430-2(c)(7): “is mailed by the Internal Revenue Service via certified mail or registered mail as required by paragraph (c)(6) of this section” -/
abbrev r1 : Rule Case Norm := ⟨"26 CFR 301.7430-2(c)(7)", fun c => c.denied, fun c => Norm.must⟩
/-- 26 CFR 301.7430-2(c)(6): “authorized, but not required” -/
abbrev r2 : Rule Case Norm := ⟨"26 CFR 301.7430-2(c)(6)", fun c => c.denied, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **26 CFR 301.7430-2(c)(3)(iii)(C)** (5b9561efbe20, contradiction). 26 CFR 301.7430-2(c)(7) speaks of a notice of decision mailed by certified or registered mail 'as required by paragraph (c)(6)', while (c)(6) says the Internal Revenue Service is authorized, but not required, to do so.

Words: “as required by paragraph (c)(6) of this section” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨denied⟩ := c
  cases denied <;> decide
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

end Logic.Faults.F5b9561efbe20

namespace Logic.Faults.F48f77b2c18f3

/-- a reportable interest or dividend payment subject to backup withholding -/
structure Case where
  /-- fourth lowest rate of tax under section 1(c), basis points -/
  fourthLowest : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 31.3406(c)-1(d)(2)(ii): “the payor is required under section 3406(a)(1)(C) of the Internal Revenue Code to withhold 31 percent of reportable interest or dividend payments made to the payee” -/
abbrev r1 : Rule Case Nat := ⟨"26 CFR 31.3406(c)-1(d)(2)(ii)", fun c => True, fun c => 3100⟩
/-- 26 U.S.C. 3406(a)(1): “the fourth lowest rate of tax applicable under section 1(c)” -/
abbrev r2 : Rule Case Nat := ⟨"26 U.S.C. 3406(a)(1)", fun c => True, fun c => c.fourthLowest⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 CFR 31.3406(c)-1(d)** (48f77b2c18f3, contradiction). 26 CFR 31.3406(c)-1(d)(2)(ii) requires the payee notice to state a 31 percent backup withholding rate, while 26 U.S.C. 3406(a)(1) now sets the rate at the fourth lowest rate under section 1(c), 24 percent.

Words: “to withhold 31 percent of reportable” -/
def fault : Contradiction law := ⟨⟨2400⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (6 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨3099⟩, ⟨3100⟩, ⟨3101⟩, ⟨6200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F48f77b2c18f3

namespace Logic.Faults.Fac0955bd0978

/-- a mixed-fuel vehicle -/
structure Case where
  /-- percent of operation on alternative fuel -/
  alt : Nat
  /-- percent of operation on petroleum-based fuel -/
  petrol : Nat
  deriving DecidableEq, Repr
/-- 26 U.S.C. 30B(e)(5)(A)(i) with (e)(5)(C): “in the case of a 75/25 mixed-fuel vehicle, 70 percent of the credit which would have been allowed” -/
abbrev r1 : Rule Case Nat := ⟨"26 U.S.C. 30B(e)(5)(A)(i) with (e)(5)(C)", fun c => 75 ≤ c.alt ∧ c.petrol ≤ 25, fun c => 70⟩
/-- 26 U.S.C. 30B(e)(5)(A)(ii) with (e)(5)(D): “in the case of a 90/10 mixed-fuel vehicle, 90 percent of the credit which would have been allowed” -/
abbrev r2 : Rule Case Nat := ⟨"26 U.S.C. 30B(e)(5)(A)(ii) with (e)(5)(D)", fun c => 90 ≤ c.alt ∧ c.petrol ≤ 10, fun c => 90⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 U.S.C. 30B(e)(5)(A)(ii)** (ac0955bd0978, contradiction). Every 90/10 mixed-fuel vehicle also meets the 75/25 definition in 26 U.S.C. 30B(e)(5)(C), so 30B(e)(5)(A) gives it both 70 percent and 90 percent of the alternative fuel vehicle credit.

Words: “in the case of a 90/10 mixed-fuel vehicle, 90 percent of the credit which would have been allowed” -/
def fault : Contradiction law := ⟨⟨90, 10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.alt | 1 => c.petrol | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.both (.atLeast 0 75) (.under 1 26)), 70⟩, ⟨r2.cite, (.both (.atLeast 0 90) (.under 1 11)), 90⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 75) (.under 1 26)) = true := by
  obtain ⟨alt, petrol⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 90) (.under 1 11)) = true := by
  obtain ⟨alt, petrol⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fac0955bd0978

namespace Logic.Faults.F5250fe62d8c2

/-- a taxpayer's share of financing in an activity of holding real property -/
structure Case where
  /-- the amount is protected against loss through nonrecourse financing -/
  nonrecourse : Bool
  /-- the financing is qualified nonrecourse financing secured by real property used in the activity -/
  qualified : Bool
  deriving DecidableEq, Repr
/-- 26 U.S.C. 465(b)(4): “Notwithstanding any other provision of this section, a taxpayer shall not be considered at risk with respect to amounts protected against loss through nonrecourse financing” -/
abbrev r1 : Rule Case String := ⟨"26 U.S.C. 465(b)(4)", fun c => c.nonrecourse, fun c => "not at risk"⟩
/-- 26 U.S.C. 465(b)(6)(A): “Notwithstanding any other provision of this subsection, in the case of an activity of holding real property, a taxpayer shall be considered at risk with respect to the taxpayer’s share of any qualified nonrecourse financing” -/
abbrev r2 : Rule Case String := ⟨"26 U.S.C. 465(b)(6)(A)", fun c => c.nonrecourse ∧ c.qualified, fun c => "at risk"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 U.S.C. 465(b)(4)** (5250fe62d8c2, contradiction). For qualified nonrecourse financing secured by real property, 26 U.S.C. 465(b)(4) says, notwithstanding any other provision of the section, that the taxpayer is not at risk, while 465(b)(6)(A) says, notwithstanding any other provision of the subsection, that the taxpayer is at risk.

Words: “Notwithstanding any other provision of this section, a taxpayer shall not be considered at risk with respect to amounts protected against loss through nonrecourse financing” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨nonrecourse, qualified⟩ := c
  cases nonrecourse <;> cases qualified <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F5250fe62d8c2

namespace Logic.Faults.Fe736100b1467

/-- an intentional failure on a return required under section 6050V -/
structure Case where
  /-- aggregate amount of the items required to be reported correctly, dollars -/
  items : Nat
  /-- value of the benefit of the contracts reported, dollars -/
  benefit : Nat
  deriving DecidableEq, Repr
/-- 26 U.S.C. 6721(e)(2)(A): “in the case of a return other than a return required under section 6045(a), 6041A(b), 6050H, 6050I, 6050J, 6050K, or 6050L, 10 percent of the aggregate amount of the items required to be reported correctly” -/
abbrev r1 : Rule Case Nat := ⟨"26 U.S.C. 6721(e)(2)(A)", fun c => True, fun c => c.items⟩
/-- 26 U.S.C. 6721(e)(2)(D): “in the case of a return required to be filed under section 6050V, 10 percent of the value of the benefit of any contract” -/
abbrev r2 : Rule Case Nat := ⟨"26 U.S.C. 6721(e)(2)(D)", fun c => True, fun c => c.benefit⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **26 U.S.C. 6721(e)(2)(A)** (e736100b1467, contradiction). A section 6050V return is not excluded from 26 U.S.C. 6721(e)(2)(A), so an intentional-disregard penalty on it is 10 percent of the items required to be reported under (A) and 10 percent of the value of the contract benefit under (D).

Words: “in the case of a return other than a return required under section 6045(a), 6041A(b), 6050H, 6050I, 6050J, 6050K, or 6050L, 10 percent” -/
def fault : Contradiction law := ⟨⟨1000000, 2000000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fe736100b1467

namespace Logic.Faults.F693f1001d4cd

/-- a life insurance company's deduction -/
structure Case where
  /-- an amount in respect of policyholder dividends -/
  policyholderDiv : Bool
  /-- policyholder dividends paid by another insurer on policies the taxpayer reinsured and reimbursable by the taxpayer -/
  reimbursable : Bool
  deriving DecidableEq, Repr
/-- 26 U.S.C. 805(a) (introductory text): “Except as provided in paragraph (3), no amount shall be allowed as a deduction under this part in respect of policyholder dividends.” -/
abbrev r1 : Rule Case Norm := ⟨"26 U.S.C. 805(a) (introductory text)", fun c => c.policyholderDiv, fun c => Norm.mustNot⟩
/-- 26 U.S.C. 805(a)(7): “are paid or accrued by another insurance company in respect of policies the taxpayer has reinsured” -/
abbrev r2 : Rule Case Norm := ⟨"26 U.S.C. 805(a)(7)", fun c => c.policyholderDiv ∧ c.reimbursable, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **26 U.S.C. 805(a)** (693f1001d4cd, contradiction). 26 U.S.C. 805(a) bars any deduction in respect of policyholder dividends except under paragraph (3), yet paragraph (7) allows a deduction for policyholder dividends the taxpayer must reimburse under a reinsurance contract.

Words: “Except as provided in paragraph (3), no amount shall be allowed as a deduction under this part in respect of policyholder dividends.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨policyholderDiv, reimbursable⟩ := c
  cases policyholderDiv <;> cases reimbursable <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F693f1001d4cd

namespace Logic.Faults.Fd64048e67773

/-- a RECA payment reduced for an earlier award or settlement -/
structure Case where
  /-- sum of the earlier award or settlement payments, dollars -/
  sum : Nat
  /-- actuarial present value of those payments under appendix C, dollars -/
  presentValue : Nat
  deriving DecidableEq, Repr
/-- 28 CFR 79.75(c): “If any such award or settlement payment was made, the Assistant Director shall subtract the sum of such award or settlement payments from the payment to be made under the Act.” -/
abbrev r1 : Rule Case Nat := ⟨"28 CFR 79.75(c)", fun c => True, fun c => c.sum⟩
/-- 28 CFR 79.75(e): “the Assistant Director shall calculate the actuarial present value of such payment(s), and subtract the actuarial present value from the payment to be made” -/
abbrev r2 : Rule Case Nat := ⟨"28 CFR 79.75(e)", fun c => True, fun c => c.presentValue⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **28 CFR 79.75(e)** (d64048e67773, contradiction). For a prior award or settlement on a radiation exposure claim, 28 CFR 79.75(c) subtracts the sum of the payments from the payment under the Act, while 79.75(e) subtracts their inflation-adjusted actuarial present value.

Words: “the Assistant Director shall calculate the actuarial present value of such payment(s), and subtract the actuarial present value from the payment to be made” -/
def fault : Contradiction law := ⟨⟨100000, 150000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fd64048e67773

namespace Logic.Faults.F73df9a47464d

/-- a duplication request -/
structure Case where
  /-- the requester is a commercial requester -/
  commercial : Bool
  deriving DecidableEq, Repr
/-- 28 CFR 802.10(i)(1)(i): “multiplying the number of pages in excess of 100 by $0.25” -/
abbrev r1 : Rule Case Bool := ⟨"28 CFR 802.10(i)(1)(i)", fun c => True, fun c => false⟩
/-- 28 CFR 802.10(i)(1): “All requesters, except commercial requesters, shall receive the first 100 pages duplicated without charge” -/
abbrev r2 : Rule Case Bool := ⟨"28 CFR 802.10(i)(1)", fun c => c.commercial, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **28 CFR 802.10(i)(1)(i)** (73df9a47464d, contradiction). Commercial requesters are excluded from the first 100 free pages, yet the only duplication formula charges every requester for pages in excess of 100 alone.

Words: “multiplying the number of pages in excess of 100 by $0.25.” -/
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
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F73df9a47464d

namespace Logic.Faults.Fdc55dff27206

/-- a place for an access request -/
structure Case where
  /-- in Kansas -/
  kansas : Bool
  /-- in Bourbon, Crawford, Cherokee or Ottawa county -/
  fourCounties : Bool
  deriving DecidableEq, Repr
/-- 29 CFR 1410.3(d) (Southern Region): “Kansas (the counties of Bourbon, Crawford, Cherokee, and Ottawa)” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 1410.3(d) (Southern Region)", fun c => c.kansas ∧ c.fourCounties, fun c => "Southern Region"⟩
/-- 29 CFR 1410.3(d) (Western Region): “Nebraska; Kansas; Iowa” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 1410.3(d) (Western Region)", fun c => c.kansas, fun c => "Western Region"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 1410.3(d)** (dc55dff27206, contradiction). Bourbon, Crawford, Cherokee and Ottawa counties of Kansas are listed in the Southern Region, while the Western Region takes all of Kansas with no exception.

Words: “Kansas (the counties of Bourbon, Crawford, Cherokee, and Ottawa)” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨kansas, fourCounties⟩ := c
  cases kansas <;> cases fourCounties <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Fdc55dff27206

namespace Logic.Faults.F8cf6b309ff12

/-- an employee's vinyl chloride monitoring -/
structure Case where
  /-- first of two consecutive determinations, thousandths of a ppm -/
  first : Nat
  /-- second determination, thousandths of a ppm -/
  second : Nat
  /-- working days between them -/
  daysApart : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 1910.1017(d)(2)(ii): “Must be repeated not less than every 6 months for any employee exposed without regard to the use of respirators, at or above the action level.” -/
abbrev r1 : Rule Case Norm := ⟨"29 CFR 1910.1017(d)(2)(ii)", fun c => 500 ≤ c.second, fun c => Norm.must⟩
/-- 29 CFR 1910.1017(d)(2)(iii): “May be discontinued for any employee only when at least two consecutive monitoring determinations, made not less than 5 working days apart, show exposures for that employee at or below the action level.” -/
abbrev r2 : Rule Case Norm := ⟨"29 CFR 1910.1017(d)(2)(iii)", fun c => c.first ≤ 500 ∧ c.second ≤ 500 ∧ 5 ≤ c.daysApart, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **29 CFR 1910.1017(d)(2)(iii)** (8cf6b309ff12, contradiction). An employee whose two consecutive determinations are exactly at the action level must still be monitored every 6 months under (d)(2)(ii), yet (d)(2)(iii) lets monitoring of that employee stop.

Words: “May be discontinued for any employee only when at least two consecutive monitoring determinations, made not less than 5 working days apart, show exposures for that employee at or below the action level.” -/
def fault : Contradiction law := ⟨⟨500, 500, 5⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.first | 1 => c.second | 2 => c.daysApart | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.atLeast 1 500), Norm.must⟩, ⟨r2.cite, (.both (.both (.under 0 501) (.under 1 501)) (.atLeast 2 5)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 1 500) = true := by
  obtain ⟨first, second, daysApart⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.under 0 501) (.under 1 501)) (.atLeast 2 5)) = true := by
  obtain ⟨first, second, daysApart⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8cf6b309ff12

namespace Logic.Faults.F4431a6b8a93f

/-- a loaded powered industrial truck -/
structure Case where
  /-- the load obstructs forward view -/
  obstructs : Bool
  /-- the truck is ascending the grade -/
  ascending : Bool
  /-- grade, hundredths of a percent -/
  grade : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 1910.178(n)(4): “If the load being carried obstructs forward view, the driver shall be required to travel with the load trailing.” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 1910.178(n)(4)", fun c => c.obstructs, fun c => "load trailing"⟩
/-- 29 CFR 1910.178(n)(7)(i): “When ascending or descending grades in excess of 10 percent, loaded trucks shall be driven with the load upgrade.” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 1910.178(n)(7)(i)", fun c => 1000 < c.grade ∧ c.ascending, fun c => "load leading"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 1910.178(n)(7)(i)** (4431a6b8a93f, contradiction). A loaded truck ascending a grade over 10 percent with a load that blocks the forward view must travel with the load trailing under (n)(4) but with the load upgrade, that is leading, under (n)(7)(i).

Words: “When ascending or descending grades in excess of 10 percent, loaded trucks shall be driven with the load upgrade.” -/
def fault : Contradiction law := ⟨⟨true, true, 1500⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.obstructs.toNat | 1 => c.ascending.toNat | 2 => c.grade | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.atLeast 0 1), "load trailing"⟩, ⟨r2.cite, (.both (.atLeast 2 1001) (.atLeast 1 1)), "load leading"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨obstructs, ascending, grade⟩ := c
  cases obstructs <;> cases ascending
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 2 1001) (.atLeast 1 1)) = true := by
  obtain ⟨obstructs, ascending, grade⟩ := c
  cases obstructs <;> cases ascending
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F4431a6b8a93f

namespace Logic.Faults.Fd4e662676904

/-- a wood independent-pole scaffold -/
structure Case where
  /-- load, pounds per square foot -/
  load : Nat
  /-- height, feet -/
  height : Nat
  deriving DecidableEq, Repr
/-- 29 CFR 1915.118 Table E-1 (light duty): “Light duty (Up to 25 pounds per square foot)” -/
abbrev r1 : Rule Case String := ⟨"29 CFR 1915.118 Table E-1 (light duty)", fun c => c.load ≤ 25 ∧ c.height ≤ 24, fun c => "2 × 4 poles"⟩
/-- 29 CFR 1915.118 Table E-1 (heavy duty): “Heavy duty (25 to 75 pounds per square foot)” -/
abbrev r2 : Rule Case String := ⟨"29 CFR 1915.118 Table E-1 (heavy duty)", fun c => 25 ≤ c.load ∧ c.load ≤ 75 ∧ c.height ≤ 24, fun c => "3 × 4 poles"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **29 CFR 1915.118** (d4e662676904, contradiction). A scaffold loaded at exactly 25 pounds per square foot is both 'Up to 25' light duty and '25 to 75' heavy duty, and Table E-1 gives each different member sizes.

Words: “Light duty (Up to 25 pounds per square foot)” -/
def fault : Contradiction law := ⟨⟨25, 20⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.load | 1 => c.height | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.under 0 26) (.under 1 25)), "2 × 4 poles"⟩, ⟨r2.cite, (.both (.both (.atLeast 0 25) (.under 0 76)) (.under 1 25)), "3 × 4 poles"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.under 0 26) (.under 1 25)) = true := by
  obtain ⟨load, height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 25) (.under 0 76)) (.under 1 25)) = true := by
  obtain ⟨load, height⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd4e662676904

