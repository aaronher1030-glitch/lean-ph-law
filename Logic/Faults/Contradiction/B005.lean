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

/-! # Contradiction faults, batch 5: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Faf7dcb96c5b3

/-- the identification code accompanying an HCT/P -/
structure Case where
  /-- an autologous, directed reproductive or first- or second-degree relative donation -/
  autologous : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 1271.55(a)(1): “except in the case of autologous donations, directed reproductive donations, or donations made by first-degree or second-degree blood relatives, does not include an individual's name” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 1271.55(a)(1)", fun c => c.autologous, fun c => Norm.may⟩
/-- 21 CFR 1271.55(c): “The accompanying records required by this section must not contain the donor's name or other personal information that might identify the donor.” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 1271.55(c)", fun c => True, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 1271.55(c)** (af7dcb96c5b3, contradiction). 21 CFR 1271.55(a)(1) lets the identification code that must accompany an autologous, directed reproductive or relative donation include the donor's name, while (c) forbids the donor's name in any accompanying record the section requires.

Words: “The accompanying records required by this section must not contain the donor's name or other personal information that might identify the donor.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨autologous⟩ := c
  cases autologous <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.Faf7dcb96c5b3

namespace Logic.Faults.Fd5a58196f5f7

/-- a food additive petition lacking data that section 409(b) requires -/
structure Case where
  /-- the petitioner asks in writing that it be filed as submitted -/
  request : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 171.1(g): “A petition shall be retained but shall not be filed if any of the data prescribed by section 409(b) of the Act are lacking” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 171.1(g)", fun c => True, fun c => Norm.mustNot⟩
/-- 21 CFR 171.1(i)(1)(ii): “If the petitioner does not wish to supplement or explain the petition and requests in writing that it be filed as submitted, the petition shall be filed” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 171.1(i)(1)(ii)", fun c => c.request, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 171.1(g)** (d5a58196f5f7, contradiction). 21 CFR 171.1(g) forbids filing a petition that lacks any data section 409(b) requires, while (i)(1)(ii) requires filing a deficient petition as submitted when the petitioner asks in writing.

Words: “A petition shall be retained but shall not be filed if any of the data prescribed by section 409(b) of the Act are lacking” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨request⟩ := c
  cases request <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fd5a58196f5f7

namespace Logic.Faults.Fc6445485bd6f

/-- use of the ion-exchange resin of paragraph (a)(16) -/
structure Case where
  /-- temperature of the water or food in the bed, degrees C -/
  temp : Nat
  /-- the resin's extracts meet the limits of (b)(2)(ii)(B) -/
  extractsPass : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 173.25(b)(2): “Provided, That the temperature of the water or food passing through the resin beds is maintained at 50 °C or less” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 173.25(b)(2)", fun c => 50 < c.temp, fun c => Norm.mustNot⟩
/-- 21 CFR 173.25(b)(2)(ii)(B): “The ion-exchange resin identified in paragraph (a)(16) of this section is used to treat water and aqueous food only of the types identified under categories I, II, and VI-B ... Provided, that either” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 173.25(b)(2)(ii)(B)", fun c => c.extractsPass, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 173.25(b)(2)** (c6445485bd6f, contradiction). 21 CFR 173.25(b)(2) allows the resin of (a)(16) only at 50 °C or less and a flow of at least 0.5 gallon per cubic foot per minute, while (b)(2)(ii)(B) allows it instead when its extracts pass a test, whatever the temperature and flow.

Words: “Provided, That the temperature of the water or food passing through the resin beds is maintained at 50 °C or less and the flow rate” -/
def fault : Contradiction law := ⟨⟨60, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.temp | 1 => c.extractsPass.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.atLeast 0 51), Norm.mustNot⟩, ⟨r2.cite, (.atLeast 1 1), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 51) = true := by
  obtain ⟨temp, extractsPass⟩ := c
  cases extractsPass
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 1 1) = true := by
  obtain ⟨temp, extractsPass⟩ := c
  cases extractsPass
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc6445485bd6f

namespace Logic.Faults.F4e8a5d70cd1c

/-- a bottle made with the copolymer -/
structure Case where
  /-- the bottle is for Type VI-B food, nonalcoholic beverages, under conditions E, F or G -/
  typeVIB : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 177.1050, opening paragraph: “may be safely used as a component of bottles intended for use with foods identified in table I of § 176.170(c) of this chapter as Type VI-B” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 177.1050, opening paragraph", fun c => c.typeVIB, fun c => Norm.may⟩
/-- 21 CFR 177.1050(g): “Acrylonitrile copolymers identified in this section are not authorized to be used to fabricate beverage containers.” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 177.1050(g)", fun c => c.typeVIB, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 177.1050(g)** (4e8a5d70cd1c, contradiction). 21 CFR 177.1050 authorizes the copolymer only as a component of bottles for Type VI-B foods, which are nonalcoholic beverages, while (g) says it is not authorized to fabricate beverage containers.

Words: “are not authorized to be used to fabricate beverage containers” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨typeVIB⟩ := c
  cases typeVIB <;> decide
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

end Logic.Faults.F4e8a5d70cd1c

namespace Logic.Faults.F93804e8ccfe8

/-- an unapproved application and a request for its safety and effectiveness data -/
structure Case where
  /-- the application's existence has been publicly disclosed or acknowledged -/
  disclosed : Bool
  /-- no work is being or will be undertaken to have it approved -/
  abandoned : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 314.430(c): “If the existence of an unapproved application or abbreviated application has not been publicly disclosed or acknowledged, no data or information in the application or abbreviated application is available for public disclosure.” -/
abbrev r1 : Rule Case Bool := ⟨"21 CFR 314.430(c)", fun c => ¬ c.disclosed, fun c => false⟩
/-- 21 CFR 314.430(f)(1): “All safety and effectiveness data and information which have been submitted in an application and which have not previously been disclosed to the public are available to the public, upon request, at the time any one of the following events occurs” -/
abbrev r2 : Rule Case Bool := ⟨"21 CFR 314.430(f)(1)", fun c => c.abandoned, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 314.430(c)** (93804e8ccfe8, contradiction). 21 CFR 314.430(c) makes no data in an unapproved application whose existence was never disclosed available to the public, while (f)(1) makes its safety and effectiveness data available on request once no work toward approval is being or will be done.

Words: “If the existence of an unapproved application or abbreviated application has not been publicly disclosed or acknowledged, no data or information in the application” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨disclosed, abandoned⟩ := c
  cases disclosed <;> cases abandoned <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F93804e8ccfe8

namespace Logic.Faults.F0dccda77832b

/-- an OTC oral drug product -/
structure Case where
  /-- the drug is one of those listed in paragraph (g) -/
  listedG : Bool
  /-- its alcohol exceeds the limit in (b), (c) or (d) -/
  exceeds : Bool
  /-- an exemption under (e) or (f) has been approved -/
  exemptEF : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 328.10(a): “shall not contain alcohol as an inactive ingredient in concentrations that exceed those established in this part, unless a specific exemption, as provided in paragraph (e) or (f) of this section, has been approved.” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 328.10(a)", fun c => c.exceeds ∧ ¬ c.exemptEF, fun c => Norm.mustNot⟩
/-- 21 CFR 328.10(g): “The following drugs are temporarily exempt from the provisions of paragraphs (b), (c), and (d) of this section” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 328.10(g)", fun c => c.exceeds ∧ ¬ c.exemptEF ∧ c.listedG, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 328.10(a)** (0dccda77832b, contradiction). 21 CFR 328.10(a) forbids alcohol above the part's limits unless an exemption under (e) or (f) is approved, while (g) exempts the drugs it lists from those limits without any such exemption.

Words: “shall not contain alcohol as an inactive ingredient in concentrations that exceed those established in this part, unless a specific exemption, as provided in paragraph (e) or (f) of this section, has been approved.” -/
def fault : Contradiction law := ⟨⟨true, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨listedG, exceeds, exemptEF⟩ := c
  cases listedG <;> cases exceeds <;> cases exemptEF <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F0dccda77832b

namespace Logic.Faults.F25e096a76ff9

/-- a firm with a drug labeler code -/
structure Case where
  /-- the firm's drug labeler code -/
  code : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 510.600(c)(2): “012578 Janssen Pharmaceutica NV, Turnhoutseweg 30, B-2340 Beerse” -/
abbrev r1 : Rule Case Bool := ⟨"21 CFR 510.600(c)(2)", fun c => c.code = 12578, fun c => true⟩
/-- 21 CFR 510.600(c)(1): “(1) Alphabetical Listing of Sponsors” -/
abbrev r2 : Rule Case Bool := ⟨"21 CFR 510.600(c)(1)", fun c => c.code = 12578, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 510.600(c)** (25e096a76ff9, contradiction). 21 CFR 510.600(c) gives the sponsors of approved applications in two listings, but its numerical listing names Janssen Pharmaceutica NV (012578) and Genus Lifesciences Inc. (064950), which its alphabetical listing omits.

Words: “(1) Alphabetical Listing of Sponsors” -/
def fault : Contradiction law := ⟨⟨12578⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.code | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.both (.atLeast 0 12578) (.under 0 12579)), true⟩, ⟨r2.cite, (.both (.atLeast 0 12578) (.under 0 12579)), false⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 12578) (.under 0 12579)) = true := by
  obtain ⟨code⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 12578) (.under 0 12579)) = true := by
  obtain ⟨code⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F25e096a76ff9

namespace Logic.Faults.F9f9110c7ffc6

/-- a requested modification of an indexed drug -/
structure Case where
  /-- the modification adds an active ingredient -/
  addsActive : Bool
  /-- the drug becomes a different drug or combination of drugs -/
  different : Bool
  /-- FDA has granted the request -/
  granted : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 516.161(a): “Any modification of an index listing may not cause an indexed drug to be a different drug (or different combination of drugs) or a different dosage form.” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 516.161(a)", fun c => c.different, fun c => Norm.mustNot⟩
/-- 21 CFR 516.161(b)(2)(i)(C): “(C) Addition or alteration of an active ingredient.” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 516.161(b)(2)(i)(C)", fun c => c.different ∧ c.addsActive ∧ c.granted, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 516.161(b)(2)(i)(C)** (9f9110c7ffc6, contradiction). 21 CFR 516.161(a) says no modification may make an indexed drug a different drug or combination of drugs, while (b)(2)(i)(C) lets an active ingredient be added as a modification once FDA grants it, and an added active ingredient makes a different combination.

Words: “(C) Addition or alteration of an active ingredient.” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨addsActive, different, granted⟩ := c
  cases addsActive <;> cases different <;> cases granted <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F9f9110c7ffc6

namespace Logic.Faults.F9c7070fcc39d

/-- an animal to be drenched -/
structure Case where
  /-- body weight, pounds -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.1120a(e)(1), first bracket: “For animals weighing up to 100 pounds: 1/2 fluid ounce” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.1120a(e)(1), first bracket", fun c => c.weight ≤ 100, fun c => 50⟩
/-- 21 CFR 520.1120a(e)(1), second bracket: “for animals weighing 100 to 150 pounds: 3/4 fluid ounce” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.1120a(e)(1), second bracket", fun c => 100 ≤ c.weight ∧ c.weight ≤ 150, fun c => 75⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.1120a(e)** (9c7070fcc39d, contradiction). 21 CFR 520.1120a(e)(1) doses cattle of up to 100 pounds at 1/2 fluid ounce and of 100 to 150 pounds at 3/4 fluid ounce, so a 100-pound animal gets two doses; the brackets also meet at 150, 200, 300, 450, 700, 1,000 and 1,200 pounds.

Words: “For animals weighing up to 100 pounds: 1/2 fluid ounce” -/
def fault : Contradiction law := ⟨⟨100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.under 0 101), 50⟩, ⟨r2.cite, (.both (.atLeast 0 100) (.under 0 151)), 75⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 101) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 100) (.under 0 151)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9c7070fcc39d

namespace Logic.Faults.F9117c8a6e4d6

/-- a dog dosed with 884 mg capsules -/
structure Case where
  /-- body weight, pounds -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 520.260(c)(1)(iii)(B): “(B) 5 to 10 pounds, 2 capsules;” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 520.260(c)(1)(iii)(B)", fun c => 5 ≤ c.weight ∧ c.weight ≤ 10, fun c => 2⟩
/-- 21 CFR 520.260(c)(1)(iii)(C): “(C) 10 to 20 pounds, 3 capsules;” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 520.260(c)(1)(iii)(C)", fun c => 10 ≤ c.weight ∧ c.weight ≤ 20, fun c => 3⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 520.260(c)(1)(iii)(B)** (9117c8a6e4d6, contradiction). 21 CFR 520.260(c)(1)(iii) gives dogs of 5 to 10 pounds 2 of the 884 mg capsules and dogs of 10 to 20 pounds 3, so a 10-pound dog gets two doses; the brackets also meet at 20 and 40 pounds.

Words: “(B) 5 to 10 pounds, 2 capsules;” -/
def fault : Contradiction law := ⟨⟨10⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 5) (.under 0 11)), 2⟩, ⟨r2.cite, (.both (.atLeast 0 10) (.under 0 21)), 3⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 5) (.under 0 11)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 10) (.under 0 21)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F9117c8a6e4d6

namespace Logic.Faults.F52ba13b55782

/-- the use of the ointment on a dog -/
structure Case where
  /-- definite improvement has occurred -/
  improved : Bool
  /-- applications a day -/
  timesPerDay : Nat
  deriving DecidableEq, Repr
/-- 21 CFR 524.1484h(c)(1): “Rub a small amount into the affected area 1 to 3 times a day. After definite improvement, apply once daily or every other day.” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 524.1484h(c)(1)", fun c => c.improved ∧ 1 < c.timesPerDay, fun c => Norm.mustNot⟩
/-- 21 CFR 524.1484h(d)(1): “Rub a small amount into the involved area 1 to 3 times a day. After definite improvement, it may be applied once a day or every other day.” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 524.1484h(d)(1)", fun c => c.improved ∧ c.timesPerDay ≤ 3, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 524.1484h(c)** (52ba13b55782, contradiction). For the same drug in dogs, paragraph (c)(1) directs that after definite improvement it be applied 'once daily or every other day', while paragraph (d)(1) keeps '1 to 3 times a day' and only says it 'may be applied once a day or every other day', so applying it three times a day after improvement is barred by one and allowed by the other.

Words: “(3) Limitations. Federal law restricts this drug to use by or on the order of a licensed veterinarian” -/
def fault : Contradiction law := ⟨⟨true, 3⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.improved.toNat | 1 => c.timesPerDay | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.both (.atLeast 0 1) (.atLeast 1 2)), Norm.mustNot⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.under 1 4)), Norm.may⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.atLeast 1 2)) = true := by
  obtain ⟨improved, timesPerDay⟩ := c
  cases improved
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 4)) = true := by
  obtain ⟨improved, timesPerDay⟩ := c
  cases improved
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F52ba13b55782

namespace Logic.Faults.F4e9dce2622de

/-- a use of the proparacaine ophthalmic solution -/
structure Case where
  /-- the solution comes into contact with the eye -/
  inEye : Bool
  /-- the contact is instillation for a procedure named in the indications -/
  indicated : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 524.1982(c)(3): “Keep away from eyes or other mucous membranes” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 524.1982(c)(3)", fun c => c.inEye, fun c => Norm.mustNot⟩
/-- 21 CFR 524.1982(c)(2): “For use as a topical ophthalmic anesthetic.” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 524.1982(c)(2)", fun c => c.inEye ∧ c.indicated, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 524.1982(c)(1)(vi)** (4e9dce2622de, contradiction). 21 CFR 524.1982(c) indicates proparacaine solution as a topical ophthalmic anesthetic dropped into the eye, yet its limitations say to keep it away from eyes and other mucous membranes.

Words: “Keep away from eyes or other mucous membranes” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inEye, indicated⟩ := c
  cases inEye <;> cases indicated <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F4e9dce2622de

namespace Logic.Faults.Fe8189a309ef6

/-- the use of decoquinate in broiler chickens under (e)(1)(i) -/
structure Case where
  /-- the use is the one set out in (e)(1)(i) -/
  broilerUse : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 558.195(b): “See No. 054771 in § 510.600(c) of this chapter.” -/
abbrev r1 : Rule Case Nat := ⟨"21 CFR 558.195(b)", fun c => c.broilerUse, fun c => 54771⟩
/-- 21 CFR 558.195(e)(1)(i): “Do not feed to laying hens producing eggs for human consumption 066104” -/
abbrev r2 : Rule Case Nat := ⟨"21 CFR 558.195(e)(1)(i)", fun c => c.broilerUse, fun c => 66104⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 558.195(b)** (e8189a309ef6, contradiction). 21 CFR 558.195(b) names No. 054771 as the sponsor of decoquinate, while the conditions of use in (e) name No. 066104 as the sponsor of nearly every use, such as (e)(1)(i).

Words: “See No. 054771 in § 510.600(c) of this chapter.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨broilerUse⟩ := c
  cases broilerUse <;> decide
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

end Logic.Faults.Fe8189a309ef6

namespace Logic.Faults.F954d92dfa3b5

/-- a new drug application after notice and opportunity for hearing -/
structure Case where
  /-- any of clauses (1) through (6) applies -/
  ground1to6 : Bool
  /-- the labeling is false or misleading in any particular -/
  ground7 : Bool
  deriving DecidableEq, Repr
/-- 21 U.S.C. 355(d), first sentence: “(7) based on a fair evaluation of all material facts, such labeling is false or misleading in any particular; he shall issue an order refusing to approve the application” -/
abbrev r1 : Rule Case Norm := ⟨"21 U.S.C. 355(d), first sentence", fun c => c.ground7, fun c => Norm.mustNot⟩
/-- 21 U.S.C. 355(d), second sentence: “If, after such notice and opportunity for hearing, the Secretary finds that clauses (1) through (6) do not apply, he shall issue an order approving the application.” -/
abbrev r2 : Rule Case Norm := ⟨"21 U.S.C. 355(d), second sentence", fun c => ¬ c.ground1to6, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 U.S.C. 355(d)** (954d92dfa3b5, contradiction). 21 U.S.C. 355(d) requires refusing an application whose labeling is false or misleading under clause (7), yet requires approving any application to which clauses (1) through (6) do not apply.

Words: “clauses (1) through (6) do not apply” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ground1to6, ground7⟩ := c
  cases ground1to6 <;> cases ground7 <;> decide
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

end Logic.Faults.F954d92dfa3b5

namespace Logic.Faults.F7b6e024b608d

/-- the license of an accredited third-party logistics provider -/
structure Case where
  /-- the provider has received accreditation under (d)(2)(A) -/
  accredited : Bool
  deriving DecidableEq, Repr
/-- 21 U.S.C. 360eee-3(d)(2)(A): “a third-party accreditation program approved by the Secretary shall, upon request” -/
abbrev r1 : Rule Case String := ⟨"21 U.S.C. 360eee-3(d)(2)(A)", fun c => c.accredited, fun c => "the accreditation program"⟩
/-- 21 U.S.C. 360eee-3(e): “the Secretary shall issue a license under this section to a third-party logistics provider receiving accreditation, pursuant to subsection (d)(2)(A).” -/
abbrev r2 : Rule Case String := ⟨"21 U.S.C. 360eee-3(e)", fun c => c.accredited, fun c => "the Secretary"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 U.S.C. 360eee-3(e)** (7b6e024b608d, contradiction). 21 U.S.C. 360eee-3(e) has the Secretary issue the license to an accredited third-party logistics provider, while (d)(2)(A), which (e) cites, has the approved accreditation program issue it.

Words: “the Secretary shall issue a license under this section to a third-party logistics provider receiving accreditation, pursuant to subsection (d)(2)(A).” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨accredited⟩ := c
  cases accredited <;> decide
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

end Logic.Faults.F7b6e024b608d

namespace Logic.Faults.Fc0d9c98434dc

/-- a registrant renewing its registration who submitted license applications in the period -/
structure Case where
  /-- favorable determinations received in the 12-month period -/
  favorable : Nat
  deriving DecidableEq, Repr
/-- 22 CFR 122.3(a)(1): “for whom the Department did not issue a favorable determination on a license application or other request for authorization during the 12-month period” -/
abbrev r1 : Rule Case Nat := ⟨"22 CFR 122.3(a)(1)", fun c => c.favorable = 0, fun c => 3000⟩
/-- 22 CFR 122.3(a)(2): “set fee of $4,000 for registrants renewing their registrations who have submitted license applications or other requests for authorization and received five or fewer favorable determinations” -/
abbrev r2 : Rule Case Nat := ⟨"22 CFR 122.3(a)(2)", fun c => c.favorable ≤ 5, fun c => 4000⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 CFR 122.3(a)(2)** (c0d9c98434dc, contradiction). 22 CFR 122.3(a) charges $3,000 to a renewing registrant with no favorable determination in the period, but $4,000 to a renewing registrant who applied and received five or fewer, which includes none.

Words: “set fee of $4,000 for registrants renewing their registrations who have submitted license applications or other requests for authorization and received five or fewer favorable determinations” -/
def fault : Contradiction law := ⟨⟨0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.favorable | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 0) (.under 0 1)), 3000⟩, ⟨r2.cite, (.under 0 6), 4000⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 0) (.under 0 1)) = true := by
  obtain ⟨favorable⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 6) = true := by
  obtain ⟨favorable⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fc0d9c98434dc

namespace Logic.Faults.Fb80be1e5f788

/-- information in a disclosure report -/
structure Case where
  /-- it involves intelligence matters -/
  intelligence : Bool
  /-- it is classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 22 CFR 138.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate, the Permanent Select Committee on Intelligence” -/
abbrev r1 : Rule Case String := ⟨"22 CFR 138.600(c)", fun c => c.intelligence, fun c => "only the intelligence and appropriations committees"⟩
/-- 22 CFR 138.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives or the Committees on Armed Services” -/
abbrev r2 : Rule Case String := ⟨"22 CFR 138.600(d)", fun c => c.classified, fun c => "only the foreign affairs or armed services and appropriations committees"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 CFR 138.600(c)** (b80be1e5f788, contradiction). 22 CFR 138.600(c) reports information on intelligence matters only to the intelligence and appropriations committees, while (d) reports classified information only to the foreign affairs or armed services and appropriations committees, so classified intelligence information must go only to each.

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

end Logic.Faults.Fb80be1e5f788

namespace Logic.Faults.F371197b1040a

/-- a FOIA request for USAID records -/
structure Case where
  /-- the request is made by telephone -/
  byPhone : Bool
  deriving DecidableEq, Repr
/-- 22 CFR 212.5(b)(1): “please be advised that FOIA requests cannot be accepted by phone” -/
abbrev r1 : Rule Case Norm := ⟨"22 CFR 212.5(b)(1)", fun c => c.byPhone, fun c => Norm.mustNot⟩
/-- 22 CFR 212.5(b)(4): “(4) By Telephone: (202) 916-4661.” -/
abbrev r2 : Rule Case Norm := ⟨"22 CFR 212.5(b)(4)", fun c => c.byPhone, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **22 CFR 212.5(b)(4)** (371197b1040a, contradiction). 22 CFR 212.5(b) lists telephone as a medium for sending a FOIA request to USAID, while (b)(1) says FOIA requests cannot be accepted by phone.

Words: “(4) By Telephone: (202) 916-4661.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨byPhone⟩ := c
  cases byPhone <;> decide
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

end Logic.Faults.F371197b1040a

namespace Logic.Faults.F324cc1658819

/-- information in a disclosure report -/
structure Case where
  /-- it involves intelligence matters -/
  intelligence : Bool
  /-- it is classified under Executive Order 12356 or a successor order -/
  classified : Bool
  deriving DecidableEq, Repr
/-- 22 CFR 227.600(c): “Information that involves intelligence matters shall be reported only to the Select Committee on Intelligence of the Senate” -/
abbrev r1 : Rule Case String := ⟨"22 CFR 227.600(c)", fun c => c.intelligence, fun c => "only the intelligence and appropriations committees"⟩
/-- 22 CFR 227.600(d): “Information that is classified under Executive Order 12356 or any successor order shall be reported only to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives or the Committees on Armed Services” -/
abbrev r2 : Rule Case String := ⟨"22 CFR 227.600(d)", fun c => c.classified, fun c => "only the foreign affairs or armed services and appropriations committees"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 CFR 227.600(c)** (324cc1658819, contradiction). 22 CFR 227.600(c) reports information on intelligence matters only to the intelligence and appropriations committees, while (d) reports classified information only to the foreign affairs or armed services and appropriations committees, so classified intelligence information must go only to each.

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

end Logic.Faults.F324cc1658819

namespace Logic.Faults.Fb06f32f62153

/-- a manual search by a Foreign Service employee -/
structure Case where
  /-- the employee's FS grade number (FS-9 lowest) -/
  fs : Nat
  deriving DecidableEq, Repr
/-- 22 CFR 503.7(c)(1)(i): “When performed by employees at salary grade GS-1 through GS-8 or FS-9 through FS-5—an hourly rate of $10.00 will be charged” -/
abbrev r1 : Rule Case Nat := ⟨"22 CFR 503.7(c)(1)(i)", fun c => 5 ≤ c.fs ∧ c.fs ≤ 9, fun c => 10⟩
/-- 22 CFR 503.7(c)(1)(ii): “(ii) When performed by employees at salary grade GS-9 through GS-13 or FS-5 through FS-2” -/
abbrev r2 : Rule Case Nat := ⟨"22 CFR 503.7(c)(1)(ii)", fun c => 2 ≤ c.fs ∧ c.fs ≤ 5, fun c => 20⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **22 CFR 503.7** (b06f32f62153, contradiction). 22 CFR 503.7(c)(1) charges $10 an hour for search by FS-9 through FS-5 employees and $20 an hour for FS-5 through FS-2, so an FS-5 search has two rates; FS-2 likewise falls in both (ii) and (iii).

Words: “(ii) When performed by employees at salary grade GS-9 through GS-13 or FS-5 through FS-2” -/
def fault : Contradiction law := ⟨⟨5⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.fs | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 5) (.under 0 10)), 10⟩, ⟨r2.cite, (.both (.atLeast 0 2) (.under 0 6)), 20⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 5) (.under 0 10)) = true := by
  obtain ⟨fs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 2) (.under 0 6)) = true := by
  obtain ⟨fs⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fb06f32f62153

