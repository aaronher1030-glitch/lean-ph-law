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

/-! # Contradiction faults, batch 19: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fdba22d06a4b0

/-- the interest on one year's deductions computed in that same year -/
structure Case where
  /-- the computation year is the year the deductions were withheld, the last year of service -/
  sameYear : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 841.605(b)(1)(ii): “During the last year of service, the amount of the employee's deductions for that year times the rate of interest set under” -/
abbrev r1 : Rule Case String := ⟨"5 CFR 841.605(b)(1)(ii)", fun c => c.sameYear, fun c => "(1)"⟩
/-- 5 CFR 841.605(b)(3)(ii): “If it is the same calendar year that the deductions were withheld, the amount of the employee's deductions for that year times” -/
abbrev r2 : Rule Case String := ⟨"5 CFR 841.605(b)(3)(ii)", fun c => c.sameYear, fun c => "(3)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 841.605(b)(3)(ii)** (dba22d06a4b0, contradiction). When interest is computed in the same year the deductions were withheld, the last year of service, both (b)(1)(ii) and (b)(3)(ii) add that year's interest to one sum, counting it twice.

Words: “If it is the same calendar year that the deductions were withheld, the amount of the employee's deductions for that year times” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨sameYear⟩ := c
  cases sameYear <;> decide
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

end Logic.Faults.Fdba22d06a4b0

namespace Logic.Faults.Fae0601edd4df

/-- the position of Archivist of the United States -/
structure Case where
  /-- the position is Archivist of the United States -/
  archivist : Bool
  deriving DecidableEq, Repr
/-- 5 U.S.C. 5314: “Archivist of the United States.” -/
abbrev r1 : Rule Case Nat := ⟨"5 U.S.C. 5314", fun c => c.archivist, fun c => 3⟩
/-- 5 U.S.C. 5316: “Archivist of the United States.” -/
abbrev r2 : Rule Case Nat := ⟨"5 U.S.C. 5316", fun c => c.archivist, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 U.S.C. 5314** (ae0601edd4df, contradiction). The Archivist of the United States is listed at level III of the Executive Schedule in section 5314 and at level V in section 5316.

Words: “Archivist of the United States.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨archivist⟩ := c
  cases archivist <;> decide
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

end Logic.Faults.Fae0601edd4df

namespace Logic.Faults.Fb65ac9859e40

/-- the position of Archivist of the United States -/
structure Case where
  /-- the position is Archivist of the United States -/
  archivist : Bool
  deriving DecidableEq, Repr
/-- 5 U.S.C. 5316: “Archivist of the United States.” -/
abbrev r1 : Rule Case Nat := ⟨"5 U.S.C. 5316", fun c => c.archivist, fun c => 5⟩
/-- 5 U.S.C. 5314: “Archivist of the United States.” -/
abbrev r2 : Rule Case Nat := ⟨"5 U.S.C. 5314", fun c => c.archivist, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 U.S.C. 5316** (b65ac9859e40, contradiction). The Archivist of the United States is listed at level V of the Executive Schedule in section 5316 and at level III in section 5314.

Words: “Archivist of the United States.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨archivist⟩ := c
  cases archivist <;> decide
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

end Logic.Faults.Fb65ac9859e40

namespace Logic.Faults.F31947bedd95e

/-- a regularly scheduled nonovertime shift -/
structure Case where
  /-- length of the shift, half hours -/
  shift : Nat
  /-- half hours of the shift between 3 p.m. and midnight -/
  evening : Nat
  /-- half hours of the shift between 11 p.m. and 8 a.m. -/
  night : Nat
  deriving DecidableEq, Repr
/-- 5 U.S.C. 5343(f)(1): “percent of that scheduled rate for regularly scheduled nonovertime work a majority of the hours of which occur between 3 p.m. and midnight” -/
abbrev r1 : Rule Case Nat := ⟨"5 U.S.C. 5343(f)(1)", fun c => c.shift < 2 * c.evening, fun c => 750⟩
/-- 5 U.S.C. 5343(f)(2): “amounting to 10 percent of that scheduled rate for regularly scheduled nonovertime work a majority of the hours of which occur between 11 p.m. and 8 a.m.” -/
abbrev r2 : Rule Case Nat := ⟨"5 U.S.C. 5343(f)(2)", fun c => c.shift < 2 * c.night, fun c => 1000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 U.S.C. 5343(f)(1)** (31947bedd95e, contradiction). A shift such as 7:30 p.m. to 3:30 a.m. has a majority of its hours both between 3 p.m. and midnight and between 11 p.m. and 8 a.m., so it earns a night differential of both 7.5 and 10 percent.

Words: “amounting to 7½ percent of that scheduled rate for regularly scheduled nonovertime work a majority of the hours of which occur between 3 p.m. and midnight” -/
def fault : Contradiction law := ⟨⟨16, 9, 9⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.F31947bedd95e

namespace Logic.Faults.F395a02c1c444

/-- firing of mission-day category K munitions into the EGTTR -/
structure Case where
  /-- fired outside the LIAs -/
  outsideLia : Bool
  /-- outside the area between the 100-m and 400-m isobaths -/
  outsideIsobaths : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 218.64(a)(2)(v)(A): “Munitions under mission-day category K must be fired into the EGTTR inside of the LIAs” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 218.64(a)(2)(v)(A)", fun c => c.outsideLia, fun c => Norm.mustNot⟩
/-- 50 CFR 218.64(a)(2)(v)(C): “Mission-day category K munitions may be fired into portions of the EGTTR outside the LIAs but must be outside the area between the 100-m and 400-m isobaths” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 218.64(a)(2)(v)(C)", fun c => c.outsideLia ∧ c.outsideIsobaths, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 218.64(a)(2)(ii)** (395a02c1c444, contradiction). Mission-day category K munitions must be fired inside the LIAs under (v)(A) but may be fired outside the LIAs under (v)(C).

Words: “inside of the LIAs” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨outsideLia, outsideIsobaths⟩ := c
  cases outsideLia <;> cases outsideIsobaths <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F395a02c1c444

namespace Logic.Faults.F4586a3a7006f

/-- a place in New Mexico -/
structure Case where
  /-- west of the Continental Divide -/
  westOfDivide : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 22.6 'Eagle management unit' (3): “Kansas, Nebraska, New Mexico, North Dakota” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 22.6 'Eagle management unit' (3)", fun c => True, fun c => "Central EMU"⟩
/-- 50 CFR 22.6 'Eagle management unit' (4): “portions of Colorado, New Mexico, and Wyoming west of the Continental Divide” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 22.6 'Eagle management unit' (4)", fun c => c.westOfDivide, fun c => "Pacific EMU"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 22.6(3)** (4586a3a7006f, contradiction). The Central EMU includes all of New Mexico, while the Pacific EMU includes the portion of New Mexico west of the Continental Divide.

Words: “Kansas, Nebraska, New Mexico, North Dakota” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨westOfDivide⟩ := c
  cases westOfDivide <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F4586a3a7006f

namespace Logic.Faults.Fc6db24826a2c

/-- a main Hawaiian Islands critical habitat area -/
structure Case where
  /-- an area surrounding an island listed in (a)(2) -/
  listedArea : Bool
  /-- the habitat extends inland -/
  inland : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 226.201(a)(2) (first sentence): “are defined in the marine environment by a seaward boundary that extends from the 200-m depth contour line” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 226.201(a)(2) (first sentence)", fun c => c.listedArea, fun c => "200-m depth contour"⟩
/-- 50 CFR 226.201(a)(2) (last sentence): “In areas where critical habitat does not extend inland, the designation has a seaward boundary of a line that marks mean lower low water.” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 226.201(a)(2) (last sentence)", fun c => c.listedArea ∧ ¬ c.inland, fun c => "mean lower low water line"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 226.201(a)(2)** (c6db24826a2c, contradiction). Paragraph (a)(2) puts the seaward boundary of main Hawaiian Islands critical habitat at the 200-m depth contour, then, where the habitat does not extend inland, at the line of mean lower low water.

Words: “In areas where critical habitat does not extend inland, the designation has a seaward boundary of a line that marks mean lower low water.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listedArea, inland⟩ := c
  cases listedArea <;> cases inland <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc6db24826a2c

namespace Logic.Faults.F0af7e81fd8c9

/-- a sample drawn from a lot -/
structure Case where
  /-- selected by another person authorized by the Secretary -/
  authorizedOther : Bool
  /-- selected by an inspector -/
  inspector : Bool
  /-- selected by a licensed sampler -/
  licensed : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 260.2 'Officially drawn sample': “selected from a particular lot by an inspector, licensed sampler, or by any other person authorized by the Secretary” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 260.2 'Officially drawn sample'", fun c => c.authorizedOther, fun c => "officially drawn"⟩
/-- 50 CFR 260.2 'Unofficially drawn sample': “Unofficially drawn sample means any sample that has been selected by any person other than an inspector or licensed sampler.” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 260.2 'Unofficially drawn sample'", fun c => ¬ c.inspector ∧ ¬ c.licensed, fun c => "unofficially drawn"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 260.2(4)(v)** (0af7e81fd8c9, contradiction). A sample selected by a person the Secretary authorizes who is neither an inspector nor a licensed sampler is both an officially drawn and an unofficially drawn sample.

Words: “Unofficially drawn sample means any sample that has been selected by any person other than an inspector or licensed sampler.” -/
def fault : Contradiction law := ⟨⟨true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨authorizedOther, inspector, licensed⟩ := c
  cases authorizedOther <;> cases inspector <;> cases licensed <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F0af7e81fd8c9

namespace Logic.Faults.Fa5abac645368

/-- service of a filed document on a party -/
structure Case where
  /-- served by electronic delivery -/
  electronic : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 260.39(h)(2): “Such service shall be made by delivering one copy to each party in person or by mailing by first-class mail” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 260.39(h)(2)", fun c => c.electronic, fun c => Norm.mustNot⟩
/-- 50 CFR 260.39(h)(4): “or (3) electronically delivering a copy to each party.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 260.39(h)(4)", fun c => c.electronic, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 260.39(h)(4)** (a5abac645368, contradiction). Paragraph (h)(2) requires service in person or by first-class mail, while the certificate of service in (h)(4) certifies service made by electronic delivery.

Words: “or (3) electronically delivering a copy to each party.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨electronic⟩ := c
  cases electronic <;> decide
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

end Logic.Faults.Fa5abac645368

namespace Logic.Faults.F382d7da91bc7

/-- an upland game hunt on the refuge during the State season, which overlaps no general or archery State deer or javelina season -/
structure Case where
  /-- the hunt is for quail -/
  quail : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.22(h)(2)(iii) (first): “We allow quail hunting during State seasons.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.22(h)(2)(iii) (first)", fun c => c.quail, fun c => Norm.may⟩
/-- 50 CFR 32.22(h)(2)(iii) (second): “We will allow hunting of these upland game species only when the State season dates overlap with a general or archery State deer and/or javelina hunt season.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.22(h)(2)(iii) (second)", fun c => True, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.22(e)(1)(v)(F)** (382d7da91bc7, contradiction). The first paragraph (h)(2)(iii) allows quail hunting during State seasons, while the second allows hunting of all listed upland game species, quail included, only when the State season overlaps a deer or javelina season.

Words: “(iii) We allow quail hunting during State seasons. For all other upland game species, we only allow hunting when a species season dates overlap” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨quail⟩ := c
  cases quail <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F382d7da91bc7

namespace Logic.Faults.Fbd24f2154016

/-- a hunter's stand or blind on the refuge -/
structure Case where
  /-- days since the end of the designated hunt season -/
  daysAfterEnd : Nat
  /-- the hunter's single stand or blind left on the refuge -/
  oneStand : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.34(a)(3)(viii): “Hunters must remove hunting blinds or stands and other property by the close of the season” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.34(a)(3)(viii)", fun c => 0 < c.daysAfterEnd, fun c => Norm.mustNot⟩
/-- 50 CFR 32.34(a)(3)(xii): “only one stand/blind can be left on the refuge from 1 week prior to the start of the designated hunt season to 1 week after the end of the designated hunt season” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.34(a)(3)(xii)", fun c => c.oneStand ∧ c.daysAfterEnd ≤ 7, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.34(a)(3)(viii)** (bd24f2154016, contradiction). Paragraph (a)(3)(viii) requires stands and blinds to be removed by the close of the season, while (a)(3)(xii) lets one stand or blind stay until 1 week after the season ends.

Words: “Hunters must remove hunting blinds or stands and other property by the close of the season” -/
def fault : Contradiction law := ⟨⟨3, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.daysAfterEnd | 1 => c.oneStand.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.atLeast 0 1), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 1 1) (.under 0 8)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨daysAfterEnd, oneStand⟩ := c
  cases oneStand
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.under 0 8)) = true := by
  obtain ⟨daysAfterEnd, oneStand⟩ := c
  cases oneStand
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fbd24f2154016

namespace Logic.Faults.Fc43e622d574a

/-- raccoon or opossum take on the refuge -/
structure Case where
  /-- time of day, hhmm -/
  hour : Nat
  /-- take of raccoon or opossum -/
  raccoon : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.59(e)(2)(viii): “We open hunting areas from 5 a.m. until 8:30 p.m. during designated hunt periods.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.59(e)(2)(viii)", fun c => 2030 < c.hour ∨ c.hour < 500, fun c => Norm.mustNot⟩
/-- 50 CFR 32.59(e)(2)(x): “We allow take of raccoon and opossum only during night hunting from the hours of 6 p.m. to 6 a.m.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.59(e)(2)(x)", fun c => c.raccoon ∧ (1800 ≤ c.hour ∨ c.hour < 600), fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.59(d)** (c43e622d574a, contradiction). Paragraph (e)(2)(viii) opens hunting areas only from 5 a.m. until 8:30 p.m., while (e)(2)(x) allows raccoon and opossum take from 6 p.m. to 6 a.m.

Words: “We open hunting areas from 5 a.m. until 8:30 p.m. during designated hunt periods.” -/
def fault : Contradiction law := ⟨⟨2200, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.hour | 1 => c.raccoon.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.either (.atLeast 0 2031) (.under 0 500)), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 1 1) (.either (.atLeast 0 1800) (.under 0 600))), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.either (.atLeast 0 2031) (.under 0 500)) = true := by
  obtain ⟨hour, raccoon⟩ := c
  cases raccoon
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.either (.atLeast 0 1800) (.under 0 600))) = true := by
  obtain ⟨hour, raccoon⟩ := c
  cases raccoon
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc43e622d574a

namespace Logic.Faults.Fc91b766d35e6

/-- a raccoon or opossum hunter on Santee National Wildlife Refuge -/
structure Case where
  /-- takes the animal with a .22-caliber rimfire rifle -/
  rimfire22 : Bool
  /-- uses a primitive weapon -/
  primitive : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.59(e)(2)(i): “We allow only primitive weapons.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.59(e)(2)(i)", fun c => ¬ c.primitive, fun c => Norm.mustNot⟩
/-- 50 CFR 32.59(e)(2)(xi): “We only allow take of raccoon and opossum with a shotgun using shot size no larger than #4 or a .22-caliber rimfire rifle.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.59(e)(2)(xi)", fun c => c.rimfire22, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.59(d)** (c91b766d35e6, contradiction). On Santee refuge, raccoon and opossum hunters may use only primitive weapons, yet the same paragraph allows their take with a shotgun or a .22-caliber rimfire rifle.

Words: “We allow only primitive weapons.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨rimfire22, primitive⟩ := c
  cases rimfire22 <;> cases primitive <;> decide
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

end Logic.Faults.Fc91b766d35e6

namespace Logic.Faults.F695da3e4cc01

/-- a permit holder hunting on the Eagle Point Unit -/
structure Case where
  /-- hunts on the Eagle Point Unit -/
  eaglePoint : Bool
  /-- portable tree stands and ground blinds used -/
  stands : Nat
  /-- State rules for wildlife management areas allow that many stands -/
  stateAllows : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.64(a)(3)(iii): “We allow only one tree stand or ground blind for each permit holder.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.64(a)(3)(iii)", fun c => 1 < c.stands, fun c => Norm.mustNot⟩
/-- 50 CFR 32.64(a)(3)(iv)(A): “You may use portable tree stands as governed by State regulations guiding their use on State wildlife management areas.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.64(a)(3)(iv)(A)", fun c => c.eaglePoint ∧ c.stateAllows, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.64(a)(3)(iv)(A)** (695da3e4cc01, contradiction). Missisquoi refuge hunters may have only one tree stand or ground blind, yet on the Eagle Point Unit they may use portable tree stands as State rules allow, with no such limit.

Words: “You may use portable tree stands as governed by State regulations guiding their use on State wildlife management areas.” -/
def fault : Contradiction law := ⟨⟨true, 2, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.eaglePoint.toNat | 1 => c.stands | 2 => c.stateAllows.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.atLeast 1 2), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.atLeast 2 1)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 1 2) = true := by
  obtain ⟨eaglePoint, stands, stateAllows⟩ := c
  cases eaglePoint <;> cases stateAllows
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 2 1)) = true := by
  obtain ⟨eaglePoint, stands, stateAllows⟩ := c
  cases eaglePoint <;> cases stateAllows
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F695da3e4cc01

namespace Logic.Faults.F42dd6ba8ca03

/-- a mentor-led turkey hunt on the refuge -/
structure Case where
  /-- month of the hunt, 1 to 12 -/
  month : Nat
  /-- a mentor-led hunt -/
  mentorLed : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 32.65(c)(1)(iv), applied by (c)(3)(i): “We allow hunting on the refuge only from September 1 until February 28.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 32.65(c)(1)(iv), applied by (c)(3)(i)", fun c => 2 < c.month ∧ c.month < 9, fun c => Norm.mustNot⟩
/-- 50 CFR 32.65(c)(3)(ii): “We allow turkey hunting during the spring season only for a mentor-led hunt.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 32.65(c)(3)(ii)", fun c => c.mentorLed ∧ 3 ≤ c.month ∧ c.month ≤ 5, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 32.65(c)** (42dd6ba8ca03, contradiction). Big game hunting on Back Bay refuge is allowed only from September 1 until February 28, yet mentor-led turkey hunting is allowed in the spring season.

Words: “The conditions set forth at paragraphs (c)(1)(i), (ii), (iv), and (v) and (c)(2)(iii) of this section apply.” -/
def fault : Contradiction law := ⟨⟨4, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.month | 1 => c.mentorLed.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 3) (.under 0 9)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.atLeast 1 1) (.atLeast 0 3)) (.under 0 6)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 3) (.under 0 9)) = true := by
  obtain ⟨month, mentorLed⟩ := c
  cases mentorLed
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 1 1) (.atLeast 0 3)) (.under 0 6)) = true := by
  obtain ⟨month, mentorLed⟩ := c
  cases mentorLed
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F42dd6ba8ca03

namespace Logic.Faults.Fec59b59f0f18

/-- a member of the public using a cabin on an Alaska refuge without a special use permit -/
structure Case where
  /-- the cabin is an administrative cabin -/
  adminCabin : Bool
  /-- a life-threatening emergency -/
  emergency : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 36.33(b)(1): “A special use permit is required to construct, use and/or occupy a cabin on Fish and Wildlife Service lands within the refuge.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 36.33(b)(1)", fun c => True, fun c => Norm.mustNot⟩
/-- 50 CFR 36.33(f)(1): “Administrative cabins may be used by the public during life-threatening emergencies.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 36.33(f)(1)", fun c => c.adminCabin ∧ c.emergency, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 36.33(b)** (ec59b59f0f18, contradiction). A special use permit is required to use any refuge cabin, yet the public may use administrative cabins in life-threatening emergencies without one.

Words: “The regulations in this paragraph (b) shall apply to all cabins, claimants, occupants, and guests.” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨adminCabin, emergency⟩ := c
  cases adminCabin <;> cases emergency <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fec59b59f0f18

namespace Logic.Faults.Fd443d26252dc

/-- an exploration plan -/
structure Case where
  /-- the plan covers seismic exploration -/
  seismic : Bool
  /-- first day of the period covered, yyyymmdd -/
  firstDay : Nat
  /-- last day of the period covered, yyyymmdd -/
  lastDay : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 37.21(b), first clause: “exploration plans covering the period from the inception of the program through May 31, 1986, or any portions thereof, must be received by the Regional Director during normal business hours on May 20, 1983” -/
abbrev r1 : Rule Case String := ⟨"50 CFR 37.21(b), first clause", fun c => c.lastDay ≤ 19860531, fun c => "May 20, 1983"⟩
/-- 50 CFR 37.21(b), second clause: “exploration plans covering exploratory activities other than seismic exploration for the period from June 1, 1984, through May 31, 1986, or any portions thereof, must be received by the Regional Director during normal business hours on April 2, 1984” -/
abbrev r2 : Rule Case String := ⟨"50 CFR 37.21(b), second clause", fun c => ¬ c.seismic ∧ 19840601 ≤ c.firstDay ∧ c.lastDay ≤ 19860531, fun c => "April 2, 1984"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 37.21(b)** (d443d26252dc, contradiction). A plan for non-seismic exploration from June 1, 1984, through May 31, 1986, must be received both on May 20, 1983, and on April 2, 1984.

Words: “exploration plans covering, but not limited to, seismic exploration for the period from October 1, 1984, through May 31, 1986” -/
def fault : Contradiction law := ⟨⟨false, 19841001, 19860531⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.seismic.toNat | 1 => c.firstDay | 2 => c.lastDay | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.under 2 19860532), "May 20, 1983"⟩, ⟨r2.cite, (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 19840601)) (.under 2 19860532)), "April 2, 1984"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 2 19860532) = true := by
  obtain ⟨seismic, firstDay, lastDay⟩ := c
  cases seismic
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.neg (.atLeast 0 1)) (.atLeast 1 19840601)) (.under 2 19860532)) = true := by
  obtain ⟨seismic, firstDay, lastDay⟩ := c
  cases seismic
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd443d26252dc

namespace Logic.Faults.F1fde0fa56e56

/-- a person aboard a headboat on a multi-day trip -/
structure Case where
  /-- the vessel is a headboat -/
  headboat : Bool
  /-- length of the trip, hours -/
  hours : Nat
  /-- days on which fishing is documented -/
  fishingDays : Nat
  /-- daily bag limits possessed -/
  bagLimits : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 622.187(c)(1)(i): “A person aboard a charter vessel or headboat on a trip that spans more than 24 hours may possess no more than two daily bag limits of species other than red porgy.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 622.187(c)(1)(i)", fun c => 24 < c.hours ∧ 2 < c.bagLimits, fun c => Norm.mustNot⟩
/-- 50 CFR 622.187(c)(1)(ii): “A person aboard a headboat on a trip that spans more than 48 hours and who can document that fishing was conducted on at least 3 days may possess no more than three daily bag limits” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 622.187(c)(1)(ii)", fun c => c.headboat ∧ 48 < c.hours ∧ 3 ≤ c.fishingDays ∧ c.bagLimits ≤ 3, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 622.187(c)(1)** (1fde0fa56e56, contradiction). A headboat passenger on a trip over 48 hours with 3 days of fishing may possess three daily bag limits, yet the same trip spans more than 24 hours, where no more than two are allowed.

Words: “(i) A person aboard a charter vessel or headboat on a trip that spans more than 24 hours may possess no more than two daily bag limits” -/
def fault : Contradiction law := ⟨⟨true, 72, 3, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.headboat.toNat | 1 => c.hours | 2 => c.fishingDays | 3 => c.bagLimits | _ => 0
def glaw : GLaw Norm := ⟨4, [⟨r1.cite, (.both (.atLeast 1 25) (.atLeast 3 3)), Norm.mustNot⟩, ⟨r2.cite, (.both (.both (.both (.atLeast 0 1) (.atLeast 1 49)) (.atLeast 2 3)) (.under 3 4)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 25) (.atLeast 3 3)) = true := by
  obtain ⟨headboat, hours, fishingDays, bagLimits⟩ := c
  cases headboat
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.both (.atLeast 0 1) (.atLeast 1 49)) (.atLeast 2 3)) (.under 3 4)) = true := by
  obtain ⟨headboat, hours, fishingDays, bagLimits⟩ := c
  cases headboat
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1fde0fa56e56

namespace Logic.Faults.F44b95602b67d

/-- a spiny lobster possessed in the EEZ off Florida -/
structure Case where
  /-- possessed during an open season -/
  inSeason : Bool
  /-- accompanied by proof of lawful harvest in a foreign nation's waters -/
  proofForeign : Bool
  /-- accompanied by proof of lawful harvest outside the EEZ off Florida -/
  proofElsewhere : Bool
  deriving DecidableEq, Repr
/-- 50 CFR 622.403(b)(4): “may only be possessed during the commercial and recreational fishing season and the special recreational fishing season specified in § 622.403, unless accompanied by proof of lawful harvest in the waters of a foreign nation.” -/
abbrev r1 : Rule Case Norm := ⟨"50 CFR 622.403(b)(4)", fun c => ¬ c.inSeason ∧ ¬ c.proofForeign, fun c => Norm.mustNot⟩
/-- 50 CFR 622.403(c): “The seasonal restrictions applicable in the EEZ off Florida apply to all spiny lobsters and traps in the EEZ off Florida, without regard to harvest or use elsewhere, unless accompanied by proof of lawful harvest elsewhere.” -/
abbrev r2 : Rule Case Norm := ⟨"50 CFR 622.403(c)", fun c => c.proofElsewhere, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **50 CFR 622.403(b)(2)(ii)** (44b95602b67d, contradiction). Out of season in the EEZ off Florida, a spiny lobster may be possessed only with proof of lawful harvest in a foreign nation's waters, yet the seasonal restrictions there do not apply to one with proof of lawful harvest anywhere else.

Words: “unless accompanied by proof of lawful harvest in the waters of a foreign nation.” -/
def fault : Contradiction law := ⟨⟨false, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inSeason, proofForeign, proofElsewhere⟩ := c
  cases inSeason <;> cases proofForeign <;> cases proofElsewhere <;> decide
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

end Logic.Faults.F44b95602b67d

namespace Logic.Faults.F4011ac0d8d55

/-- a written response to an Inactive QS Notice -/
structure Case where
  /-- date contained on the notice, yyyymmdd -/
  deadline : Nat
  /-- date NMFS receives the response, yyyymmdd -/
  received : Nat
  /-- sent by mail -/
  mailed : Bool
  /-- postmark date, yyyymmdd -/
  postmark : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 679.40(a)(10)(i): “Responses must be received by NMFS no later than the date contained on the Inactive QS Notice” -/
abbrev r1 : Rule Case Bool := ⟨"50 CFR 679.40(a)(10)(i)", fun c => c.deadline < c.received, fun c => false⟩
/-- 50 CFR 679.40(a)(10)(ii): “The written response must be received by NMFS no later than the date contained on the Inactive QS Notice or if sent by mail, postmarked by that date.” -/
abbrev r2 : Rule Case Bool := ⟨"50 CFR 679.40(a)(10)(ii)", fun c => c.mailed ∧ c.postmark ≤ c.deadline, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **50 CFR 679.40(a)(10)(i)** (4011ac0d8d55, contradiction). A mailed response to an Inactive QS Notice that is postmarked by the notice date but received after it is late under (a)(10)(i) and on time under (a)(10)(ii).

Words: “Responses must be received by NMFS no later than the date contained on the Inactive QS Notice” -/
def fault : Contradiction law := ⟨⟨20260301, 20260305, true, 20260301⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (16 in all). -/
def candidates : List Case := [⟨0, 0, false, 0⟩, ⟨0, 0, false, 1⟩, ⟨0, 0, true, 0⟩, ⟨0, 0, true, 1⟩, ⟨0, 1, false, 0⟩, ⟨0, 1, false, 1⟩, ⟨0, 1, true, 0⟩, ⟨0, 1, true, 1⟩, ⟨1, 0, false, 0⟩, ⟨1, 0, false, 1⟩, ⟨1, 0, true, 0⟩, ⟨1, 0, true, 1⟩, ⟨1, 1, false, 0⟩, ⟨1, 1, false, 1⟩, ⟨1, 1, true, 0⟩, ⟨1, 1, true, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F4011ac0d8d55

