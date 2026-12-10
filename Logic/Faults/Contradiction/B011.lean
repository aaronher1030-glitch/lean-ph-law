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

/-! # Contradiction faults, batch 11: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fe60ca2db52ba

/-- the first production-line test of an engine family -/
structure Case where
  /-- the previous CumSum statistic used for the first test, whatever it is taken to be -/
  previous : Nat
  /-- the first deteriorated result's excess over STD + 0.25σ, in the standard's last decimal place; 0 if none -/
  excess : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 1051.315(b), equation: “Ci = Max [0 or Ci−1 + Xi−(STD + 0.25 × σ)]” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 1051.315(b), equation", fun c => 0 < c.excess, fun c => c.previous + c.excess⟩
/-- 40 CFR 1051.315(b), definitions: “For the first test, the CumSum statistic is 0 (i.e., C1 = 0).” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 1051.315(b), definitions", fun c => True, fun c => 0⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 1051.315(b)** (e60ca2db52ba, contradiction). Paragraph (b) sets the first CumSum statistic C1 to 0, while its own equation makes C1 the previous statistic plus the first result's excess over STD + 0.25σ, which is above 0 whenever the first engine exceeds that level.

Words: “For the first test, the CumSum statistic is 0 (i.e., C1 = 0).” -/
def fault : Contradiction law := ⟨⟨0, 5⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (4 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fe60ca2db52ba

namespace Logic.Faults.F30c945076a19

/-- a request for hardship relief -/
structure Case where
  /-- the unusual circumstances relate only to the model-year provisions of § 1068.103(f) -/
  modelYearOnly : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 1068.245(c): “In your request, show that you meet all the conditions and requirements in paragraph (a) of this section.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 1068.245(c)", fun c => True, fun c => Norm.must⟩
/-- 40 CFR 1068.245(b): “we may grant hardship under this section without a demonstration that the solvency of your company is in jeopardy” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 1068.245(b)", fun c => c.modelYearOnly, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 1068.245(c)** (30c945076a19, contradiction). Paragraph (c) requires every hardship request to show all the conditions of (a), including the solvency jeopardy in (a)(4), while (b) allows hardship for model-year compliance without a showing of solvency jeopardy.

Words: “In your request, show that you meet all the conditions and requirements in paragraph (a) of this section.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨modelYearOnly⟩ := c
  cases modelYearOnly <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F30c945076a19

namespace Logic.Faults.Fbf6fdad33d34

/-- a large-capacity cesspool -/
structure Case where
  /-- date construction started, yyyymmdd -/
  started : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 144.88(a), Table 1, row (1): “operational or under construction by April 5, 2000” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 144.88(a), Table 1, row (1)", fun c => c.started ≤ 20000405, fun c => 20050405⟩
/-- 40 CFR 144.88(a), Table 1, row (2): “New or converted (construction not started before April 5, 2000) Are prohibited April 5, 2000.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 144.88(a), Table 1, row (2)", fun c => 20000405 ≤ c.started, fun c => 20000405⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 144.88** (bf6fdad33d34, contradiction). A cesspool or motor vehicle waste disposal well whose construction began on April 5, 2000 is both existing, being under construction by that day, and new, its construction not having started before it, so it is both allowed until a later deadline and prohibited from April 5, 2000.

Words: “operational or under construction by April 5, 2000” -/
def fault : Contradiction law := ⟨⟨20000405⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.started | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.under 0 20000406), 20050405⟩, ⟨r2.cite, (.atLeast 0 20000405), 20000405⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20000406) = true := by
  obtain ⟨started⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 20000405) = true := by
  obtain ⟨started⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fbf6fdad33d34

namespace Logic.Faults.Fb856b05548c8

/-- information to which 40 CFR 2.301 applies -/
structure Case where
  /-- information EPA has determined through rulemaking under 40 CFR part 1068 to be emission data -/
  part1068Emission : Bool
  /-- data submitted under 40 CFR part 98, governed by (d) -/
  part98 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 2.301(c): “Except as otherwise provided in paragraph (d) of this section, §§ 2.201 through 2.207, § 2.209, and §§ 2.211 through 2.215 apply without change” -/
abbrev r1 : Rule Case Bool := ⟨"40 CFR 2.301(c)", fun c => ¬ c.part98, fun c => true⟩
/-- 40 CFR 2.301(j)(1): “Unless noted otherwise, 40 CFR 2.201 through 2.215 do not apply for information covered by the confidentiality determinations in 40 CFR part 1068” -/
abbrev r2 : Rule Case Bool := ⟨"40 CFR 2.301(j)(1)", fun c => ¬ c.part98 ∧ c.part1068Emission, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 2.301(c)** (b856b05548c8, contradiction). Paragraph (c) applies §§ 2.201 to 2.207, 2.209 and 2.211 to 2.215 without change to all Clean Air Act information except as (d) provides, while (j)(1) says §§ 2.201 to 2.215 do not apply to engine and vehicle information determined by rulemaking under part 1068 to be emission data.

Words: “Except as otherwise provided in paragraph (d) of this section, §§ 2.201 through 2.207, § 2.209, and §§ 2.211 through 2.215 apply without change” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨part1068Emission, part98⟩ := c
  cases part1068Emission <;> cases part98 <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fb856b05548c8

namespace Logic.Faults.F2be214ddefeb

/-- a person receiving ignitable spent refrigerant from off-site, and whether it speculatively accumulates the refrigerant -/
structure Case where
  /-- receives ignitable spent refrigerant from off-site -/
  offsite : Bool
  /-- a transfer facility storing the refrigerant for less than ten days before sending it on -/
  shortTransfer : Bool
  /-- receives it to be recycled for reuse under the subpart -/
  forReuse : Bool
  /-- calendar year -/
  year : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 266.602(b)(3): “Persons who receive ignitable spent refrigerants from off-site, and are not a transfer facility that stores the refrigerants for less than ten (10) days” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 266.602(b)(3)", fun c => c.offsite ∧ ¬ c.shortTransfer, fun c => Norm.mustNot⟩
/-- 40 CFR 266.602(c)(3): “Starting with the calendar year beginning January 1, 2029, not speculatively accumulate the ignitable spent refrigerant per § 261.1(c) of this chapter” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 266.602(c)(3)", fun c => c.offsite ∧ c.forReuse ∧ c.year < 2029, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 266.602(c)(3)** (2be214ddefeb, contradiction). A person who receives ignitable spent refrigerant from off-site to recycle it for reuse, and is not a short-stay transfer facility, is barred by (b)(3) from speculatively accumulating it now, while (c)(3) defers that same duty for such persons until the calendar year beginning January 1, 2029.

Words: “Starting with the calendar year beginning January 1, 2029, not speculatively accumulate the ignitable spent refrigerant per § 261.1(c) of this chapter.” -/
def fault : Contradiction law := ⟨⟨true, false, true, 2027⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.offsite.toNat | 1 => c.shortTransfer.toNat | 2 => c.forReuse.toNat | 3 => c.year | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 0 1) (.neg (.atLeast 1 1))), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 1) (.atLeast 2 1)) (.under 3 2029)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨offsite, shortTransfer, forReuse, year⟩ := c
  cases offsite <;> cases shortTransfer <;> cases forReuse
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 1) (.atLeast 2 1)) (.under 3 2029)) = true := by
  obtain ⟨offsite, shortTransfer, forReuse, year⟩ := c
  cases offsite <;> cases shortTransfer <;> cases forReuse
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F2be214ddefeb

namespace Logic.Faults.F3177c4816b3c

/-- land disposal of a waste listed in (a) -/
structure Case where
  /-- date of disposal, yyyymmdd -/
  date : Nat
  /-- a landfill or surface impoundment meeting § 268.5(h)(2) -/
  compliantUnit : Bool
  /-- one of the exceptions in (f) applies -/
  underF : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 268.39(a): “On July 8, 1996, the wastes specified in 40 CFR 261.32 as EPA Hazardous Waste numbers K156-K159, and K161” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 268.39(a)", fun c => 19960708 ≤ c.date ∧ ¬ c.underF, fun c => Norm.mustNot⟩
/-- 40 CFR 268.39(e): “Between July 8, 1996, and April 8, 1998, the wastes included in paragraphs (a), (c), and (d) of this section may be disposed in a landfill or surface impoundment” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 268.39(e)", fun c => 19960708 ≤ c.date ∧ c.date ≤ 19980408 ∧ c.compliantUnit, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 268.39(e)** (3177c4816b3c, contradiction). Paragraph (a) prohibits the listed wastes from land disposal from July 8, 1996, with exceptions only in (f), while (e) lets the same wastes be disposed in a compliant landfill or surface impoundment until April 8, 1998.

Words: “Between July 8, 1996, and April 8, 1998, the wastes included in paragraphs (a), (c), and (d) of this section may be disposed” -/
def fault : Contradiction law := ⟨⟨19970101, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | 1 => c.compliantUnit.toNat | 2 => c.underF.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.both (.atLeast 0 19960708) (.neg (.atLeast 2 1))), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 0 19960708) (.under 0 19980409)) (.atLeast 1 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 19960708) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨date, compliantUnit, underF⟩ := c
  cases compliantUnit <;> cases underF
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 19960708) (.under 0 19980409)) (.atLeast 1 1)) = true := by
  obtain ⟨date, compliantUnit, underF⟩ := c
  cases compliantUnit <;> cases underF
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3177c4816b3c

namespace Logic.Faults.F145df21b177a

/-- the monitoring data reports for the Four Corners Power Plant -/
structure Case where
  /-- reports of the monitoring data required by the section -/
  required : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 49.5512(e)(8)(v), first sentence: “submit to the Regional Administrator reports of the monitoring data required by this section semi-annually.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 49.5512(e)(8)(v), first sentence", fun c => c.required, fun c => 6⟩
/-- 40 CFR 49.5512(e)(8)(v), second sentence: “The reports shall be postmarked within 30 days of the end of each calendar quarter.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 49.5512(e)(8)(v), second sentence", fun c => c.required, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 49.5512(e)(8)(v)** (145df21b177a, contradiction). Paragraph (e)(8)(v) requires monitoring reports semi-annually, yet requires them to be postmarked within 30 days of the end of each calendar quarter, giving two reporting periods for the same reports.

Words: “submit to the Regional Administrator reports of the monitoring data required by this section semi-annually.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨required⟩ := c
  cases required <;> decide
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

end Logic.Faults.F145df21b177a

namespace Logic.Faults.F152abc0ba33d

/-- a gasoline facility subject to (c) -/
structure Case where
  /-- daily throughput of 20,000 gallons of gasoline or less -/
  small : Bool
  /-- excepted by paragraph (f) -/
  underF : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 52.2285(e)(4): “Final compliance is to be achieved no later than August 31, 1976.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 52.2285(e)(4)", fun c => ¬ c.underF, fun c => 19760831⟩
/-- 40 CFR 52.2285(c)(3)(iv): “Facilities which have a daily throughput of 20,000 gallons of gasoline or less are required to have a vapor recovery system in operation no later than May 31, 1977.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 52.2285(c)(3)(iv)", fun c => ¬ c.underF ∧ c.small, fun c => 19770531⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 52.2285(e)(4)** (152abc0ba33d, contradiction). Paragraph (e)(4) requires every source subject to (c), save those in (f), to achieve final compliance by August 31, 1976, while (c)(3)(iv) gives facilities with a daily throughput of 20,000 gallons or less until May 31, 1977.

Words: “Final compliance is to be achieved no later than August 31, 1976.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨small, underF⟩ := c
  cases small <;> cases underF <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F152abc0ba33d

namespace Logic.Faults.F1037e160303c

/-- an emissions limit for a municipal waste combustor unit -/
structure Case where
  /-- an affected unit outside startup and shutdown in the ozone season -/
  affected : Bool
  /-- the limit is the 110 ppmvd limit in (c)(1) -/
  limit110 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 52.46(c): “meet the following emissions limitations at all times, except during startup and shutdown, on a 30-day rolling average basis” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 52.46(c)", fun c => c.affected, fun c => "30-day rolling average"⟩
/-- 40 CFR 52.46(c)(1): “(1) 110 ppmvd at 7 percent oxygen on a 24-hour block averaging period; and” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 52.46(c)(1)", fun c => c.affected ∧ c.limit110, fun c => "24-hour block average"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 52.46(c)** (1037e160303c, contradiction). Paragraph (c) requires the listed limits to be met on a 30-day rolling average basis, while (c)(1) sets its 110 ppmvd limit on a 24-hour block averaging period.

Words: “meet the following emissions limitations at all times, except during startup and shutdown, on a 30-day rolling average basis” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨affected, limit110⟩ := c
  cases affected <;> cases limit110 <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F1037e160303c

namespace Logic.Faults.Fbd75482968cd

/-- an initial or annual opacity test report of an air curtain incinerator -/
structure Case where
  /-- whole years since the report was made -/
  age : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 60.2973(f), first sentence: “Keep a copy of the initial and annual reports on site for a period of 5 years.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 60.2973(f), first sentence", fun c => c.age < 5, fun c => Norm.must⟩
/-- 40 CFR 60.2973(f), third sentence: “You may keep the reports off site for the remaining 3 years.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 60.2973(f), third sentence", fun c => 2 ≤ c.age ∧ c.age < 5, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 60.2973(f)** (bd75482968cd, contradiction). 40 CFR 60.2973(f) requires the reports to be kept on site for 5 years, then lets them be kept off site for the last 3 of those years.

Words: “Keep a copy of the initial and annual reports on site for a period of 5 years.” -/
def fault : Contradiction law := ⟨⟨3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.age | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 5), Norm.must⟩, ⟨r2.cite, (.both (.atLeast 0 2) (.under 0 5)), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 5) = true := by
  obtain ⟨age⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2) (.under 0 5)) = true := by
  obtain ⟨age⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fbd75482968cd

namespace Logic.Faults.F06d8a8bd97c8

/-- an affected facility holding a commercial demonstration permit -/
structure Case where
  /-- uses pressurized fluidized bed combustion -/
  pressurizedFluidizedBed : Bool
  /-- SO2 emissions are below 180 ng/J gross energy output -/
  below180 : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.47Da(c): “uses fluidized bed combustion (atmospheric or pressurized) and who is issued a commercial demonstration permit by the Administrator is not subject to the SO2 emission reduction requirements under § 60.43Da(a) but must, as a minimum, reduce SO2 emissions to 15 percent” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 60.47Da(c)", fun c => c.pressurizedFluidizedBed, fun c => 85⟩
/-- 40 CFR 60.47Da(g): “reduce SO2 emissions to 5 percent of the potential combustion concentration (95 percent reduction)” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 60.47Da(g)", fun c => c.pressurizedFluidizedBed ∧ ¬ c.below180, fun c => 95⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 60.47Da(g)** (06d8a8bd97c8, contradiction). For a pressurized fluidized bed facility holding a commercial demonstration permit, 40 CFR 60.47Da(c) sets an 85 percent minimum SO2 reduction and (g) a 95 percent one (where the 180 ng/J alternative is not met), with nothing saying which applies.

Words: “reduce SO2 emissions to 5 percent of the potential combustion concentration (95 percent reduction)” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨pressurizedFluidizedBed, below180⟩ := c
  cases pressurizedFluidizedBed <;> cases below180 <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F06d8a8bd97c8

namespace Logic.Faults.Fd7fd50c54144

/-- a closed vent system -/
structure Case where
  /-- constructed of hard-piping -/
  hardPiped : Bool
  /-- operated under a vacuum -/
  vacuum : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.482-10(f)(1)(ii), with (i): “Conduct annual visual inspections for visible, audible, or olfactory indications of leaks.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 60.482-10(f)(1)(ii), with (i)", fun c => c.hardPiped, fun c => Norm.must⟩
/-- 40 CFR 60.482-10(k)(3): “A closed vent system is exempt from inspection if it is operated under a vacuum.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 60.482-10(k)(3)", fun c => c.vacuum, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 60.482-10(k)(3)** (d7fd50c54144, contradiction). A hard-piped closed vent system under vacuum must still have annual visual inspections under 40 CFR 60.482-10(f)(1)(ii), since (i) exempts it only from (f)(1)(i) and (f)(2), yet (k)(3) exempts it from inspection altogether.

Words: “A closed vent system is exempt from inspection if it is operated under a vacuum.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨hardPiped, vacuum⟩ := c
  cases hardPiped <;> cases vacuum <;> decide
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

end Logic.Faults.Fd7fd50c54144

namespace Logic.Faults.Fa79dbb009506

/-- a change to a bag leak detector after its initial adjustment -/
structure Case where
  /-- the change follows a complete fabric filter inspection showing good operating condition -/
  inspected : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.57c(h)(10), first sentence: “Following initial adjustment of the system, the sensitivity or range, averaging period, alarm set points, or alarm delay time may not be adjusted.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 60.57c(h)(10), first sentence", fun c => True, fun c => Norm.mustNot⟩
/-- 40 CFR 60.57c(h)(10), second sentence: “In no case may the sensitivity be increased by more than 100 percent or decreased more than 50 percent over a 365-day period unless such adjustment follows a complete fabric filter inspection” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 60.57c(h)(10), second sentence", fun c => c.inspected, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 60.57c(h)(10)** (a79dbb009506, contradiction). 40 CFR 60.57c(h)(10) forbids adjusting a bag leak detector's sensitivity after its initial adjustment, then allows sensitivity changes beyond the stated caps when they follow a complete fabric filter inspection and has each adjustment recorded.

Words: “Following initial adjustment of the system, the sensitivity or range, averaging period, alarm set points, or alarm delay time may not be adjusted.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inspected⟩ := c
  cases inspected <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fa79dbb009506

namespace Logic.Faults.Fbd099e5dd18c

/-- a semiannual out-of-compliance report -/
structure Case where
  /-- the annual stack tests show emissions above the Table 2 limits -/
  exceeded : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.6105(b), first sentence: “include a copy of the test report that documents the emission levels and your corrective actions.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 60.6105(b), first sentence", fun c => c.exceeded, fun c => Norm.must⟩
/-- 40 CFR 60.6105(b), second sentence: “a copy of the performance test is no longer required.” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 60.6105(b), second sentence", fun c => c.exceeded, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 60.6105(b)** (bd099e5dd18c, contradiction). When annual stack tests exceed the limits, 40 CFR 60.6105(b) first requires a copy of the test report in the semiannual report, then says a copy of the performance test is no longer required.

Words: “include a copy of the test report that documents the emission levels and your corrective actions. The semiannual report shall contain a statement indicating that pollutant levels were exceeded during the performance test and list which pollutant limits were exceeded and a copy of the performance test is no longer required.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨exceeded⟩ := c
  cases exceeded <;> decide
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

end Logic.Faults.Fbd099e5dd18c

namespace Logic.Faults.Fc43fdced107a

/-- a change to a bag leak detector after its initial adjustment -/
structure Case where
  /-- the change follows a complete fabric filter inspection showing good operating condition -/
  inspected : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 62.14454(e)(10), first sentence: “Following initial adjustment of the system, the sensitivity or range, averaging period, alarm set points or alarm delay time may not be adjusted.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 62.14454(e)(10), first sentence", fun c => True, fun c => Norm.mustNot⟩
/-- 40 CFR 62.14454(e)(10), second sentence: “In no case may the sensitivity be increased by more than 100 percent or decreased more than 50 percent over a 365-day period unless such adjustment follows a complete FF inspection” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 62.14454(e)(10), second sentence", fun c => c.inspected, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 62.14454(e)(10)** (c43fdced107a, contradiction). 40 CFR 62.14454(e)(10) forbids adjusting a bag leak detector's sensitivity after its initial adjustment, then allows sensitivity changes beyond the stated caps when they follow a complete fabric filter inspection and has each adjustment recorded.

Words: “Following initial adjustment of the system, the sensitivity or range, averaging period, alarm set points or alarm delay time may not be adjusted.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inspected⟩ := c
  cases inspected <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc43fdced107a

namespace Logic.Faults.F746eabcacd93

/-- a gasoline dispensing facility -/
structure Case where
  /-- an existing affected source -/
  existing : Bool
  /-- subject to the control requirements only because it loads gasoline into fuel tanks other than those in motor vehicles -/
  nonMotorOnly : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.11113(b): “If you have an existing affected source, you must comply with the standards in this subpart no later than January 10, 2011.” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.11113(b)", fun c => c.existing, fun c => 20110110⟩
/-- 40 CFR 63.11113(f)(1): “If your GDF is an existing facility, you must comply by January 24, 2014.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.11113(f)(1)", fun c => c.existing ∧ c.nonMotorOnly, fun c => 20140124⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.11113(f)** (746eabcacd93, contradiction). An existing GDF subject to the controls only because it loads gasoline into non-motor-vehicle tanks must comply by January 10, 2011 under 40 CFR 63.11113(b) and by January 24, 2014 under (f)(1), with no exception between them.

Words: “you must comply with the standards in this subpart as specified in paragraphs (f)(1) or (f)(2) of this section.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨existing, nonMotorOnly⟩ := c
  cases existing <;> cases nonMotorOnly <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F746eabcacd93

namespace Logic.Faults.Ff49b8003fd8d

/-- an annual compliance certification report -/
structure Case where
  /-- the first annual report -/
  first : Bool
  /-- the compliance date, yyyymmdd -/
  complianceDate : Nat
  /-- calendar year of the compliance date -/
  year : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.11603(b)(1)(i): “the first annual reporting period which begins the day of the compliance date and ends on December 31” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 63.11603(b)(1)(i)", fun c => c.first, fun c => c.complianceDate⟩
/-- 40 CFR 63.11603(b)(2)(iii): “The reporting period is the 12-month period beginning on January 1 and ending on December 31.” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 63.11603(b)(2)(iii)", fun c => True, fun c => c.year * 10000 + 101⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.11603(b)(2)(iii)** (f49b8003fd8d, contradiction). 40 CFR 63.11603(b)(1)(i) starts the first annual reporting period on the compliance date, while (b)(2)(iii) says the reporting period is the 12 months beginning on January 1.

Words: “The reporting period is the 12-month period beginning on January 1 and ending on December 31.” -/
def fault : Contradiction law := ⟨⟨true, 20100315, 2010⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (242 in all). -/
def candidates : List Case := [⟨false, 0, 0⟩, ⟨false, 0, 1⟩, ⟨false, 0, 100⟩, ⟨false, 0, 101⟩, ⟨false, 0, 102⟩, ⟨false, 0, 202⟩, ⟨false, 0, 9999⟩, ⟨false, 0, 10000⟩, ⟨false, 0, 10001⟩, ⟨false, 0, 10101⟩, ⟨false, 0, 20000⟩, ⟨false, 1, 0⟩, ⟨false, 1, 1⟩, ⟨false, 1, 100⟩, ⟨false, 1, 101⟩, ⟨false, 1, 102⟩, ⟨false, 1, 202⟩, ⟨false, 1, 9999⟩, ⟨false, 1, 10000⟩, ⟨false, 1, 10001⟩, ⟨false, 1, 10101⟩, ⟨false, 1, 20000⟩, ⟨false, 100, 0⟩, ⟨false, 100, 1⟩, ⟨false, 100, 100⟩, ⟨false, 100, 101⟩, ⟨false, 100, 102⟩, ⟨false, 100, 202⟩, ⟨false, 100, 9999⟩, ⟨false, 100, 10000⟩, ⟨false, 100, 10001⟩, ⟨false, 100, 10101⟩, ⟨false, 100, 20000⟩, ⟨false, 101, 0⟩, ⟨false, 101, 1⟩, ⟨false, 101, 100⟩, ⟨false, 101, 101⟩, ⟨false, 101, 102⟩, ⟨false, 101, 202⟩, ⟨false, 101, 9999⟩, ⟨false, 101, 10000⟩, ⟨false, 101, 10001⟩, ⟨false, 101, 10101⟩, ⟨false, 101, 20000⟩, ⟨false, 102, 0⟩, ⟨false, 102, 1⟩, ⟨false, 102, 100⟩, ⟨false, 102, 101⟩, ⟨false, 102, 102⟩, ⟨false, 102, 202⟩, ⟨false, 102, 9999⟩, ⟨false, 102, 10000⟩, ⟨false, 102, 10001⟩, ⟨false, 102, 10101⟩, ⟨false, 102, 20000⟩, ⟨false, 202, 0⟩, ⟨false, 202, 1⟩, ⟨false, 202, 100⟩, ⟨false, 202, 101⟩, ⟨false, 202, 102⟩, ⟨false, 202, 202⟩, ⟨false, 202, 9999⟩, ⟨false, 202, 10000⟩, ⟨false, 202, 10001⟩, ⟨false, 202, 10101⟩, ⟨false, 202, 20000⟩, ⟨false, 9999, 0⟩, ⟨false, 9999, 1⟩, ⟨false, 9999, 100⟩, ⟨false, 9999, 101⟩, ⟨false, 9999, 102⟩, ⟨false, 9999, 202⟩, ⟨false, 9999, 9999⟩, ⟨false, 9999, 10000⟩, ⟨false, 9999, 10001⟩, ⟨false, 9999, 10101⟩, ⟨false, 9999, 20000⟩, ⟨false, 10000, 0⟩, ⟨false, 10000, 1⟩, ⟨false, 10000, 100⟩, ⟨false, 10000, 101⟩, ⟨false, 10000, 102⟩, ⟨false, 10000, 202⟩, ⟨false, 10000, 9999⟩, ⟨false, 10000, 10000⟩, ⟨false, 10000, 10001⟩, ⟨false, 10000, 10101⟩, ⟨false, 10000, 20000⟩, ⟨false, 10001, 0⟩, ⟨false, 10001, 1⟩, ⟨false, 10001, 100⟩, ⟨false, 10001, 101⟩, ⟨false, 10001, 102⟩, ⟨false, 10001, 202⟩, ⟨false, 10001, 9999⟩, ⟨false, 10001, 10000⟩, ⟨false, 10001, 10001⟩, ⟨false, 10001, 10101⟩, ⟨false, 10001, 20000⟩, ⟨false, 10101, 0⟩, ⟨false, 10101, 1⟩, ⟨false, 10101, 100⟩, ⟨false, 10101, 101⟩, ⟨false, 10101, 102⟩, ⟨false, 10101, 202⟩, ⟨false, 10101, 9999⟩, ⟨false, 10101, 10000⟩, ⟨false, 10101, 10001⟩, ⟨false, 10101, 10101⟩, ⟨false, 10101, 20000⟩, ⟨false, 20000, 0⟩, ⟨false, 20000, 1⟩, ⟨false, 20000, 100⟩, ⟨false, 20000, 101⟩, ⟨false, 20000, 102⟩, ⟨false, 20000, 202⟩, ⟨false, 20000, 9999⟩, ⟨false, 20000, 10000⟩, ⟨false, 20000, 10001⟩, ⟨false, 20000, 10101⟩, ⟨false, 20000, 20000⟩, ⟨true, 0, 0⟩, ⟨true, 0, 1⟩, ⟨true, 0, 100⟩, ⟨true, 0, 101⟩, ⟨true, 0, 102⟩, ⟨true, 0, 202⟩, ⟨true, 0, 9999⟩, ⟨true, 0, 10000⟩, ⟨true, 0, 10001⟩, ⟨true, 0, 10101⟩, ⟨true, 0, 20000⟩, ⟨true, 1, 0⟩, ⟨true, 1, 1⟩, ⟨true, 1, 100⟩, ⟨true, 1, 101⟩, ⟨true, 1, 102⟩, ⟨true, 1, 202⟩, ⟨true, 1, 9999⟩, ⟨true, 1, 10000⟩, ⟨true, 1, 10001⟩, ⟨true, 1, 10101⟩, ⟨true, 1, 20000⟩, ⟨true, 100, 0⟩, ⟨true, 100, 1⟩, ⟨true, 100, 100⟩, ⟨true, 100, 101⟩, ⟨true, 100, 102⟩, ⟨true, 100, 202⟩, ⟨true, 100, 9999⟩, ⟨true, 100, 10000⟩, ⟨true, 100, 10001⟩, ⟨true, 100, 10101⟩, ⟨true, 100, 20000⟩, ⟨true, 101, 0⟩, ⟨true, 101, 1⟩, ⟨true, 101, 100⟩, ⟨true, 101, 101⟩, ⟨true, 101, 102⟩, ⟨true, 101, 202⟩, ⟨true, 101, 9999⟩, ⟨true, 101, 10000⟩, ⟨true, 101, 10001⟩, ⟨true, 101, 10101⟩, ⟨true, 101, 20000⟩, ⟨true, 102, 0⟩, ⟨true, 102, 1⟩, ⟨true, 102, 100⟩, ⟨true, 102, 101⟩, ⟨true, 102, 102⟩, ⟨true, 102, 202⟩, ⟨true, 102, 9999⟩, ⟨true, 102, 10000⟩, ⟨true, 102, 10001⟩, ⟨true, 102, 10101⟩, ⟨true, 102, 20000⟩, ⟨true, 202, 0⟩, ⟨true, 202, 1⟩, ⟨true, 202, 100⟩, ⟨true, 202, 101⟩, ⟨true, 202, 102⟩, ⟨true, 202, 202⟩, ⟨true, 202, 9999⟩, ⟨true, 202, 10000⟩, ⟨true, 202, 10001⟩, ⟨true, 202, 10101⟩, ⟨true, 202, 20000⟩, ⟨true, 9999, 0⟩, ⟨true, 9999, 1⟩, ⟨true, 9999, 100⟩, ⟨true, 9999, 101⟩, ⟨true, 9999, 102⟩, ⟨true, 9999, 202⟩, ⟨true, 9999, 9999⟩, ⟨true, 9999, 10000⟩, ⟨true, 9999, 10001⟩, ⟨true, 9999, 10101⟩, ⟨true, 9999, 20000⟩, ⟨true, 10000, 0⟩, ⟨true, 10000, 1⟩, ⟨true, 10000, 100⟩, ⟨true, 10000, 101⟩, ⟨true, 10000, 102⟩, ⟨true, 10000, 202⟩, ⟨true, 10000, 9999⟩, ⟨true, 10000, 10000⟩, ⟨true, 10000, 10001⟩, ⟨true, 10000, 10101⟩, ⟨true, 10000, 20000⟩, ⟨true, 10001, 0⟩, ⟨true, 10001, 1⟩, ⟨true, 10001, 100⟩, ⟨true, 10001, 101⟩, ⟨true, 10001, 102⟩, ⟨true, 10001, 202⟩, ⟨true, 10001, 9999⟩, ⟨true, 10001, 10000⟩, ⟨true, 10001, 10001⟩, ⟨true, 10001, 10101⟩, ⟨true, 10001, 20000⟩, ⟨true, 10101, 0⟩, ⟨true, 10101, 1⟩, ⟨true, 10101, 100⟩, ⟨true, 10101, 101⟩, ⟨true, 10101, 102⟩, ⟨true, 10101, 202⟩, ⟨true, 10101, 9999⟩, ⟨true, 10101, 10000⟩, ⟨true, 10101, 10001⟩, ⟨true, 10101, 10101⟩, ⟨true, 10101, 20000⟩, ⟨true, 20000, 0⟩, ⟨true, 20000, 1⟩, ⟨true, 20000, 100⟩, ⟨true, 20000, 101⟩, ⟨true, 20000, 102⟩, ⟨true, 20000, 202⟩, ⟨true, 20000, 9999⟩, ⟨true, 20000, 10000⟩, ⟨true, 20000, 10001⟩, ⟨true, 20000, 10101⟩, ⟨true, 20000, 20000⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Ff49b8003fd8d

namespace Logic.Faults.Fedb14266fcdf

/-- a bypass of the fuel gas system or process -/
structure Case where
  /-- the source is past the compliance dates in § 63.100(k)(10) -/
  afterDate : Bool
  /-- the liquid level in the storage vessel is not increased -/
  levelNotIncreased : Bool
  /-- the bypass is for planned routine maintenance that cannot be done while emissions are vented to the system -/
  maintenance : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.119(f)(3) with (f)(3)(i): “Bypassing is permitted if the owner or operator complies with one or more of the conditions specified in paragraphs (f)(3)(i) through (iv) of this section.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 63.119(f)(3) with (f)(3)(i)", fun c => c.levelNotIncreased, fun c => Norm.may⟩
/-- 40 CFR 63.119(f)(3)(iv): “the fuel gas system or process may only be bypassed when the planned routine maintenance cannot be performed during periods that storage vessel emissions are vented to the fuel gas system or process” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 63.119(f)(3)(iv)", fun c => c.levelNotIncreased ∧ c.afterDate ∧ ¬ c.maintenance, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 63.119(f)(3)** (edb14266fcdf, contradiction). After the 40 CFR 63.100(k)(10) compliance dates, 40 CFR 63.119(f)(3) permits bypassing the fuel gas system whenever the storage vessel's liquid level is not increased, while (f)(3)(iv) permits bypassing only for planned routine maintenance.

Words: “Bypassing is permitted if the owner or operator complies with one or more of the conditions specified in paragraphs (f)(3)(i) through (iv) of this section.” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨afterDate, levelNotIncreased, maintenance⟩ := c
  cases afterDate <;> cases levelNotIncreased <;> cases maintenance <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fedb14266fcdf

namespace Logic.Faults.Ff179a838ef75

/-- a non-flare control device complying with paragraph (a)(3)(i) -/
structure Case where
  /-- the owner chose to comply with paragraph (a)(3)(i) -/
  chosen : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.124(a)(3)(i)(B): “A gas chromatographic CEMS meeting the requirements of Performance Specification 9 of appendix B to part 60 of this chapter.” -/
abbrev r1 : Rule Case Norm := ⟨"40 CFR 63.124(a)(3)(i)(B)", fun c => c.chosen, fun c => Norm.may⟩
/-- 40 CFR 63.124(b)(2): “choose to comply with paragraph (a)(3)(i) of this section, then continuously monitor the ethylene oxide concentration at the exit of the control device using an FTIR CEMS” -/
abbrev r2 : Rule Case Norm := ⟨"40 CFR 63.124(b)(2)", fun c => c.chosen, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **40 CFR 63.124(b)(2)** (f179a838ef75, contradiction). 40 CFR 63.124(a)(3)(i) lets the ethylene oxide CEMS be either an FTIR or a gas chromatographic CEMS, but (b)(2) requires monitoring with an FTIR CEMS whenever (a)(3)(i) is chosen.

Words: “choose to comply with paragraph (a)(3)(i) of this section, then continuously monitor the ethylene oxide concentration at the exit of the control device using an FTIR CEMS” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨chosen⟩ := c
  cases chosen <;> decide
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

end Logic.Faults.Ff179a838ef75

namespace Logic.Faults.Fb44ab4627c78

/-- a period without quality-assured CEMS data -/
structure Case where
  /-- length of the outage, hours -/
  hours : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 63.1547(j)(3)(i)(A): “When data are not available for periods of up to 48 hours, the highest recorded hourly emission rate from the previous 24 hours must be used.” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 63.1547(j)(3)(i)(A)", fun c => c.hours ≤ 48, fun c => "highest hourly rate of the previous 24 hours"⟩
/-- 40 CFR 63.1547(j)(3)(i)(B): “When data are not available for 48 or more hours, the maximum daily emission rate based on the previous 30 days must be used.” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 63.1547(j)(3)(i)(B)", fun c => 48 ≤ c.hours, fun c => "maximum daily rate of the previous 30 days"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 63.1547(j)(3)(i)(A)** (b44ab4627c78, contradiction). For a CEMS data outage of exactly 48 hours, 40 CFR 63.1547(j)(3)(i)(A) ('up to 48 hours') and (B) ('48 or more hours') prescribe different substitute emission rates.

Words: “When data are not available for periods of up to 48 hours, the highest recorded hourly emission rate from the previous 24 hours must be used.” -/
def fault : Contradiction law := ⟨⟨48⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.hours | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.under 0 49), "highest hourly rate of the previous 24 hours"⟩, ⟨r2.cite, (.atLeast 0 48), "maximum daily rate of the previous 30 days"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 49) = true := by
  obtain ⟨hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 48) = true := by
  obtain ⟨hours⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fb44ab4627c78

