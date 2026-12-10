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

/-! # Impossible faults, batch 4: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F6d7c1c9c7693

/-- an application to take the five written tests -/
structure Case where
  /-- day the individual applies and certifies -/
  applied : Nat
  /-- day the individual attains a satisfactory grade on the tests -/
  passed : Nat
  deriving DecidableEq, Repr
/-- 30 CFR 77.103(a)(3), (c): “In order to take the series of five written tests approved by the Secretary, an individual shall apply to the District Manager and shall certify that he meets the requirements of paragraph (a)(3) of this section.” -/
abbrev duty : Duty Case := ⟨"30 CFR 77.103(a)(3), (c)", fun c => c.applied < c.passed, fun c => c.passed ≤ c.applied⟩
/-- **30 CFR 77.103(c)** (6d7c1c9c7693, impossibleRule). To take the five written tests an individual must certify that he meets paragraph (a)(3), which includes having attained a satisfactory grade on those same tests.

Words: “In order to take the series of five written tests approved by the Secretary, an individual shall apply to the District Manager and shall certify that he meets the requirements of paragraph (a)(3) of this section.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨applied, passed⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F6d7c1c9c7693

namespace Logic.Faults.Fdbec260564e3

/-- a youth served under part B, not seeking shelter in a center under part A -/
structure Case where
  /-- age in years -/
  age : Nat
  deriving DecidableEq, Repr
/-- 34 U.S.C. 11279(3)(A)(i), (ii)(I): “for the purposes of part B, not less than 16 years of age and either” -/
abbrev rule : Rule Case Norm := ⟨"34 U.S.C. 11279(3)(A)(i), (ii)(I)", fun c => c.age < 21 ∧ 21 ≤ c.age ∧ c.age < 22, fun _ => Norm.may⟩
/-- **34 U.S.C. 11279(3)(A)(i)** (dbec260564e3, impossibleRule). Clause (ii) lets a youth under part B be homeless while less than 22 years of age, but clause (i), joined to it by 'and', requires every such youth to be less than 21, so no 21-year-old can qualify.

Words: “less than 21 years of age” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨age⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fdbec260564e3

namespace Logic.Faults.Ff486eace222a

/-- a division of the appropriation -/
structure Case where
  /-- each of the 56 coalitions' share, in 560ths of the amount appropriated -/
  share : Nat
  /-- the tribal set-aside, in 560ths -/
  tribal : Nat
  deriving DecidableEq, Repr
/-- 34 U.S.C. 12511(d)(3)(A), (B): “an amount equal to 1⁄56 of the amounts so appropriated to each of those State and territorial coalitions.” -/
abbrev duty : Duty Case := ⟨"34 U.S.C. 12511(d)(3)(A), (B)", fun c => 56 ≤ c.tribal, fun c => c.share = 10 ∧ 56 * c.share + c.tribal ≤ 560⟩
/-- **34 U.S.C. 12511(d)(3)(B)** (f486eace222a, impossibleRule). After at least 10 percent of the funds is set aside for tribal coalitions, the Attorney General must still give each of the 56 State and territorial coalitions 1/56 of the whole amount appropriated, which needs all of it.

Words: “an amount equal to 1⁄56 of the amounts so appropriated to each of those State and territorial coalitions.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨share, tribal⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ff486eace222a

namespace Logic.Faults.F6f51e98796c2

/-- a timber sale purchaser and the predecisional comment period -/
structure Case where
  /-- day the comment period is provided -/
  opened : Nat
  /-- day the purchaser submits predecisional comments -/
  commented : Nat
  deriving DecidableEq, Repr
/-- 36 CFR 223.118(b)(1), (c)(1): “qualifying timber sale purchasers, as defined in paragraph (c)(1) of this section, 30 days for predecisional review and comment” -/
abbrev duty : Duty Case := ⟨"36 CFR 223.118(b)(1), (c)(1)", fun c => c.opened ≤ c.commented, fun c => c.commented < c.opened⟩
/-- **36 CFR 223.118(b)** (6f51e98796c2, impossibleRule). The 30-day predecisional comment period goes to purchasers as defined in paragraph (c)(1), which counts only purchasers who have already submitted predecisional comments under paragraph (b)(1), so no purchaser qualifies before commenting in the period it qualifies for.

Words: “qualifying timber sale purchasers, as defined in paragraph (c)(1) of this section, 30 days for predecisional review and comment” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨opened, commented⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F6f51e98796c2

namespace Logic.Faults.F3479cbe0f46c

/-- an edition of North Dakota law listed in paragraph (a) -/
structure Case where
  /-- date of the edition, yyyymmdd -/
  edition : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 147.1750(a): “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 147.1750(a)", fun c => 19871101 ≤ c.edition ∧ c.edition ≤ 19840625, fun _ => Norm.may⟩
/-- **40 CFR 147.1750(a)** (3479cbe0f46c, impossibleRule). The incorporation by reference is said to have been approved on June 25, 1984, but the materials it incorporates are editions of 1987 and 1989, which did not exist on that day.

Words: “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨edition⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3479cbe0f46c

namespace Logic.Faults.Ffbdc41b7ec76

/-- an edition of California law listed in paragraph (a) -/
structure Case where
  /-- date of the edition, yyyymmdd -/
  edition : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 147.250(a): “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 147.250(a)", fun c => 19880528 ≤ c.edition ∧ c.edition ≤ 19840625, fun _ => Norm.may⟩
/-- **40 CFR 147.250(a)** (fbdc41b7ec76, impossibleRule). The incorporation by reference is said to have been approved on June 25, 1984, but the materials it incorporates are editions of May 28, 1988 and 1989, which did not exist on that day.

Words: “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨edition⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ffbdc41b7ec76

namespace Logic.Faults.F903c43f43ecd

/-- a final permit decision -/
structure Case where
  /-- day the final permit decision is made -/
  decided : Nat
  /-- day the final permit comes into being -/
  issued : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 49.172(c)(1)(vi): “base final permit decisions on an administrative record consisting of:” -/
abbrev duty : Duty Case := ⟨"40 CFR 49.172(c)(1)(vi)", fun c => c.decided ≤ c.issued, fun c => c.issued < c.decided⟩
/-- **40 CFR 49.172(c)(1)** (903c43f43ecd, impossibleRule). The reviewing authority must base each final permit decision on an administrative record that includes the final permit, which comes into being only with that decision.

Words: “base final permit decisions on an administrative record consisting of:” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨decided, issued⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F903c43f43ecd

namespace Logic.Faults.Fbea1f2e0c111

/-- a management plan submitted after the 1992 revision -/
structure Case where
  /-- year this plan is submitted -/
  year : Nat
  /-- year the plan before it was submitted -/
  last : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 12006(b)(5)(E), (b)(6): “identify program areas for which funding levels have been changed from the previous year’s Plan.” -/
abbrev duty : Duty Case := ⟨"42 U.S.C. 12006(b)(5)(E), (b)(6)", fun c => c.year = c.last + 3, fun c => c.year = c.last + 1⟩
/-- **42 U.S.C. 12006(b)(5)(E)** (bea1f2e0c111, impossibleRule). The management plan must identify funding changes from the previous year's Plan, but after the 1992 revision a plan is submitted only every three years, so no plan exists for the previous year.

Words: “identify program areas for which funding levels have been changed from the previous year’s Plan.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨year, last⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fbea1f2e0c111

namespace Logic.Faults.F48f4fc5259ef

/-- a State's report under subparagraph (A) -/
structure Case where
  /-- the fiscal year reported on -/
  year : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1396t(e)(2)(A), (B): “the amount reported under subparagraph (A) with respect to fiscal year 1989” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 1396t(e)(2)(A), (B)", fun c => 1990 ≤ c.year ∧ c.year = 1989, fun _ => Norm.may⟩
/-- **42 U.S.C. 1396t(e)(2)(B)** (48f4fc5259ef, impossibleRule). Subparagraph (B) compares each year's report with the amount reported under subparagraph (A) for fiscal year 1989, but subparagraph (A) requires reports only beginning with fiscal year 1990.

Words: “the amount reported under subparagraph (A) with respect to fiscal year 1989” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F48f4fc5259ef

namespace Logic.Faults.Fc8da0031d409

/-- a recommendation of the HIT Advisory Committee -/
structure Case where
  /-- day this recommendation is made -/
  made : Nat
  /-- day the committee first makes recommendations -/
  first : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300jj-18(c): “until recommendations are made by the HIT Advisory Committee, recommendations of the HIT Advisory Committee shall be consistent with the most recent recommendations made by such AHIC Successor, Inc.” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 300jj-18(c)", fun c => c.made < c.first ∧ c.first ≤ c.made, fun _ => Norm.may⟩
/-- **42 U.S.C. 300jj-18(c)** (c8da0031d409, impossibleRule). Since the 2016 amendment named one committee in both places, subsection (c) governs recommendations of the HIT Advisory Committee made until that same committee makes recommendations, and no such recommendation can exist.

Words: “” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨made, first⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fc8da0031d409

namespace Logic.Faults.F03644490912d

/-- a service an organization provides -/
structure Case where
  /-- the service is professional counseling -/
  counseling : Bool
  /-- the service is described in subsection (a), which describes case management services -/
  describedInA : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 5189d(a), (b): “providing professional counseling services described in subsection (a)” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 5189d(a), (b)", fun c => c.counseling ∧ c.describedInA ∧ (c.describedInA → ¬ c.counseling), fun _ => Norm.may⟩
/-- **42 U.S.C. 5189d(b)** (03644490912d, impossibleRule). The training duty falls on organizations providing professional counseling services described in subsection (a), but subsection (a) describes only case management services, so the duty reaches no one.

Words: “providing professional counseling services described in subsection (a)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨counseling, describedInA⟩ := c
    simp only [rule] at *
    cases counseling <;> cases describedInA
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F03644490912d

namespace Logic.Faults.F32ca738f57ab

/-- the first feasibility study under the program -/
structure Case where
  /-- day the first study is submitted under (b)(1)(A) -/
  studyDay : Nat
  /-- day the first project is determined feasible under (b)(2)(B) -/
  feasibleDay : Nat
  deriving DecidableEq, Repr
/-- 43 U.S.C. 3203(a), (b)(1)(A), (b)(2): “A non-Federal project sponsor described in subsection (a) may submit to the Secretary a proposal for a project eligible to receive a grant under this section in the form of a completed feasibility study.” -/
abbrev duty : Duty Case := ⟨"43 U.S.C. 3203(a), (b)(1)(A), (b)(2)", fun c => c.studyDay < c.feasibleDay, fun c => c.feasibleDay ≤ c.studyDay⟩
/-- **43 U.S.C. 3203(b)(1)(A)** (32ca738f57ab, impossibleRule). Only a sponsor described in subsection (a), the sponsor of a project already determined feasible under (b)(2)(B), may submit a feasibility study, yet the Secretary determines feasibility only by reviewing studies so submitted, so the first study can never be submitted.

Words: “A non-Federal project sponsor described in subsection” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨studyDay, feasibleDay⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F32ca738f57ab

namespace Logic.Faults.F23b16300a9fe

/-- the amount for the Secretary of Energy under paragraph (a)(2) -/
structure Case where
  /-- thousands of dollars under (a)(2) -/
  total : Nat
  /-- thousands of dollars available to the Office of Alcohol Fuels -/
  alcohol : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 8803(a)(2): “$460,000,000 to the Secretary of Energy for carrying out biomass energy activities under subchapter I, of which at least $500,000,000 shall be available to the Office of Alcohol Fuels” -/
abbrev duty : Duty Case := ⟨"42 U.S.C. 8803(a)(2)", fun c => c.total ≤ 460000, fun c => 500000 ≤ c.alcohol ∧ c.alcohol ≤ c.total⟩
/-- **42 U.S.C. 8803(a)(2)** (23b16300a9fe, impossibleRule). Of the $460,000,000 for the Secretary of Energy, at least $500,000,000 must be available to the Office of Alcohol Fuels, more than the whole.

Words: “” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨total, alcohol⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F23b16300a9fe

namespace Logic.Faults.F126fceddbbb7

/-- an enrollee re-enrolled under paragraph (j)(2)(iv)(B) -/
structure Case where
  /-- QHPs under the enrollee's current product available through the Exchange -/
  available : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 155.335(j)(2), (j)(2)(iv)(B): “the Exchange will re-enroll the enrollee in the QHP with the lowest coverage level offered under the product in which the enrollee's current QHP is offered” -/
abbrev rule : Rule Case Norm := ⟨"45 CFR 155.335(j)(2), (j)(2)(iv)(B)", fun c => c.available = 0 ∧ 1 ≤ c.available, fun _ => Norm.may⟩
/-- **45 CFR 155.335(j)(2)(iv)(B)** (126fceddbbb7, impossibleRule). Paragraph (j)(2) applies only when no plans under the enrollee's current product are available through the Exchange, yet (iv)(B) re-enrolls the enrollee in a QHP offered under that same product.

Words: “under the product in which the enrollee's current QHP is offered” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨available⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F126fceddbbb7

namespace Logic.Faults.Fd990989e1e10

/-- a launching appliance's structural attachment -/
structure Case where
  /-- stress the attachment can bear, in tenths of a unit -/
  strength : Nat
  /-- ultimate strength of its construction material, in tenths of a unit -/
  ultimate : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 133.150(f)(2): “Each launching appliance's structural attachment to the OSV must be designed to be at least 4.5 times” -/
abbrev duty : Duty Case := ⟨"46 CFR 133.150(f)(2)", fun c => c.strength ≤ c.ultimate ∧ 0 < c.ultimate, fun c => 45 * c.ultimate ≤ 10 * c.strength⟩
/-- **46 CFR 133.150(f)(2)** (d990989e1e10, impossibleRule). Each launching appliance's attachment must be designed to be at least 4.5 times the ultimate strength of its own construction material, which no part made of that material can be.

Words: “The ultimate strength of the construction material.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨strength, ultimate⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fd990989e1e10

namespace Logic.Faults.F120d61022260

/-- a pipe or nozzle neck attached to a vessel wall -/
structure Case where
  /-- attached by a threaded connection -/
  threaded : Bool
  deriving DecidableEq, Repr
/-- 46 CFR 52.01-100(b): “threaded connections must not be used under any of the following conditions:” -/
abbrev rule : Rule Case Norm := ⟨"46 CFR 52.01-100(b)", fun c => c.threaded ∧ False, fun _ => Norm.may⟩
/-- **46 CFR 52.01-100(b)** (120d61022260, impossibleRule). Threaded connections must not be used under any of the following conditions, but no conditions follow, so the prohibition reaches no case.

Words: “under any of the following conditions:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨threaded⟩ := c
    simp only [rule] at *
    cases threaded
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F120d61022260

namespace Logic.Faults.F4e4453f6f209

/-- a carrier's unused transitional support -/
structure Case where
  /-- day the support term ends -/
  ended : Nat
  /-- day the unused amount is returned -/
  returned : Nat
  deriving DecidableEq, Repr
/-- 47 CFR 54.1516(d): “within one year of the end of the support term shall return an amount equal to the unused amount of transitional support to the Administrator within 30 days following the end of the term of support” -/
abbrev duty : Duty Case := ⟨"47 CFR 54.1516(d)", fun c => True, fun c => c.returned ≤ c.ended + 30 ∧ c.ended + 365 ≤ c.returned⟩
/-- **47 CFR 54.1516(d)** (4e4453f6f209, impossibleRule). A carrier that fails to use its support within one year of the end of the support term must return the unused amount within 30 days after the end of the term, before the year in which it may still use it has run.

Words: “within one year of the end of the support term shall return an amount equal to the unused amount of transitional support to the Administrator within 30 days following the end of the term of support” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨ended, returned⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F4e4453f6f209

namespace Logic.Faults.F42d1d71bc7cb

/-- an extended deadline for the Inmarsat offering -/
structure Case where
  /-- the extended deadline, yyyymmdd -/
  deadline : Nat
  deriving DecidableEq, Repr
/-- 47 U.S.C. 763(5)(A)(ii): “not later than June 30, 2005, except that the Commission may extend this deadline to not later than December 31, 2004” -/
abbrev rule : Rule Case Norm := ⟨"47 U.S.C. 763(5)(A)(ii)", fun c => 20050630 < c.deadline ∧ c.deadline ≤ 20041231, fun _ => Norm.may⟩
/-- **47 U.S.C. 763(5)(A)(ii)** (42d1d71bc7cb, impossibleRule). The Commission may extend the June 30, 2005 deadline for Inmarsat's public offering only to a date not later than December 31, 2004, which is earlier, so no extension is possible.

Words: “extend this deadline to not later than December 31, 2004” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨deadline⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F42d1d71bc7cb

namespace Logic.Faults.F905704f41a57

/-- an extension under paragraph (3)(A) -/
structure Case where
  /-- paragraph (2) specifies a deadline the extension extends -/
  deadlineInP2 : Bool
  deriving DecidableEq, Repr
/-- 49 U.S.C. 44901(l)(2), (l)(3)(A): “may extend the deadline specified in paragraph (2), if the Administrator determines that—” -/
abbrev rule : Rule Case Norm := ⟨"49 U.S.C. 44901(l)(2), (l)(3)(A)", fun c => c.deadlineInP2 ∧ ¬ c.deadlineInP2, fun _ => Norm.may⟩
/-- **49 U.S.C. 44901(l)(3)(A)** (905704f41a57, impossibleRule). The Administrator may extend the deadline specified in paragraph (2), but paragraph (2) specifies no deadline.

Words: “extend the deadline specified in paragraph (2)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨deadlineInP2⟩ := c
    simp only [rule] at *
    cases deadlineInP2
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F905704f41a57

namespace Logic.Faults.F9df1683b3ed8

/-- a redetermination under subparagraph (B) -/
structure Case where
  /-- the fiscal year it is made for -/
  year : Nat
  deriving DecidableEq, Repr
/-- 5 U.S.C. 8348(h)(2)(B), (C): “As of the close of the fiscal years ending September 30, 2015, 2025, 2035, and 2039, if the result is a surplus” -/
abbrev rule : Rule Case Norm := ⟨"5 U.S.C. 8348(h)(2)(B), (C)", fun c => 2008 ≤ c.year ∧ c.year ≤ 2038 ∧ c.year = 2039, fun _ => Norm.may⟩
/-- **5 U.S.C. 8348(h)(2)(C)** (9df1683b3ed8, impossibleRule). Subparagraph (C) transfers the surplus that results as of the close of fiscal year 2039, but subparagraph (B) provides for redeterminations only through the fiscal year ending September 30, 2038, so there is no 2039 result.

Words: “As of the close of the fiscal years ending September 30, 2015, 2025, 2035, and 2039, if the result is a surplus” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F9df1683b3ed8

