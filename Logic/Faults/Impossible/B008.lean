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

/-! # Impossible faults, batch 8: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fca5a9d96af67

/-- a place in California -/
structure Case where
  /-- air quality control region: 1 Metropolitan Los Angeles, 2 Sacramento Valley, 3 San Joaquin Valley -/
  region : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 52.256(b), (b)(2): “In the following portions of the San Joaquin Valley Intrastate Region, this section is rescinded.” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 52.256(b), (b)(2)", fun c => (c.region = 1 ∨ c.region = 2) ∧ c.region = 3, fun _ => Norm.may⟩
/-- **40 CFR 52.256(b)(2)** (ca5a9d96af67, impossibleRule). The section applies only in the Metropolitan Los Angeles and Sacramento Valley regions, so rescinding it in part of the San Joaquin Valley region affects nothing.

Words: “In the following portions of the San Joaquin Valley Intrastate Region, this section is rescinded.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨region⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fca5a9d96af67

namespace Logic.Faults.F5d2c543e033d

/-- an affected facility computing RSi -/
structure Case where
  /-- an affected facility computing RSi under (a)(3)(v), and so subject to (A), which has no condition -/
  facility : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.743(a)(3)(v)(A), (B): “For those facilities not subject to paragraph (a)(3)(v)(A) of this section, the value of RSi is zero unless” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 60.743(a)(3)(v)(A), (B)", fun c => c.facility ∧ ¬ c.facility, fun _ => Norm.may⟩
/-- **40 CFR 60.743(a)(3)(v)(B)** (5d2c543e033d, impossibleRule). Paragraph (a)(3)(v)(A) applies to every facility without condition, so no facility is one 'not subject to paragraph (a)(3)(v)(A)' and (B) never applies.

Words: “For those facilities not subject to paragraph (a)(3)(v)(A) of this section, the value of RSi is zero unless” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨facility⟩ := c
    simp only [rule] at *
    cases facility
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5d2c543e033d

namespace Logic.Faults.F321d71f73e38

/-- a sewage sludge incineration unit in Puerto Rico -/
structure Case where
  /-- date the modification commenced, yyyymmdd -/
  modified : Nat
  /-- the modification was primarily to comply with Puerto Rico's plan, which needs the plan's rules in effect -/
  toComply : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 62.13109(a), (b)(2): “Commenced a modification on or before September 21, 2011 primarily to comply with Puerto Rico's plan” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 62.13109(a), (b)(2)", fun c => c.modified ≤ 20110921 ∧ c.toComply ∧ (c.toComply → 20140713 ≤ c.modified), fun _ => Norm.may⟩
/-- **40 CFR 62.13109(b)(2)** (321d71f73e38, impossibleRule). The plan covers units that began a modification on or before September 21, 2011 primarily to comply with Puerto Rico's plan, whose rules took effect only on July 13, 2014.

Words: “Commenced a modification on or before September 21, 2011 primarily to comply with Puerto Rico's plan” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨modified, toComply⟩ := c
    simp only [rule] at *
    cases toComply
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F321d71f73e38

namespace Logic.Faults.F7d084ddf6d9e

/-- a storage vessel whose predominant use varies -/
structure Case where
  /-- the storage vessel is at a new affected source -/
  newSource : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 63.1400(h), (h)(6)(i): “For existing affected sources, use shall be determined based on the following:” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 63.1400(h), (h)(6)(i)", fun c => c.newSource ∧ ¬ c.newSource, fun _ => Norm.may⟩
/-- **40 CFR 63.1400(h)(6)(i)** (7d084ddf6d9e, impossibleRule). Paragraph (h) binds only the owner of a storage vessel at a new affected source, so its rule for existing affected sources never applies.

Words: “For existing affected sources, use shall be determined based on the following:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨newSource⟩ := c
    simp only [rule] at *
    cases newSource
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F7d084ddf6d9e

namespace Logic.Faults.F3051ba5fe9a2

/-- a petition to modify the list of regulated substances -/
structure Case where
  /-- a petition has been filed -/
  petitioned : Bool
  /-- the substance is known to cause or may reasonably be anticipated to cause death, injury or serious adverse effects in an accidental release -/
  harmful : Bool
  /-- adequate data on its health and environmental effects are available -/
  adequateData : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 68.120(b), (c), (e): “demonstrate that the criteria for addition and deletion are met. A petition will be denied if this demonstration is not made.” -/
abbrev duty : Duty Case := ⟨"40 CFR 68.120(b), (c), (e)", fun c => c.petitioned, fun c => c.harmful ∧ c.adequateData ∧ ¬ c.harmful⟩
/-- **40 CFR 68.120(e)** (3051ba5fe9a2, impossibleRule). A petitioner must show that both the criteria for adding and for deleting a substance are met, but a substance meeting one cannot meet the other.

Words: “demonstrate that the criteria for addition and deletion are met. A petition will be denied if this demonstration is not made.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨petitioned, harmful, adequateData⟩ := c
    simp only [duty] at *
    cases petitioned <;> cases harmful <;> cases adequateData
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F3051ba5fe9a2

namespace Logic.Faults.Faf612610348e

/-- a test animal in the 90-day inhalation toxicity study -/
structure Case where
  /-- the animal is a rodent -/
  rodent : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 79.62(d)(6)(i) with (d)(1)(ii)(A): “for other than rodent test species, the thyroid with parathyroids, when present, shall also be weighed” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 79.62(d)(6)(i) with (d)(1)(ii)(A)", fun c => c.rodent ∧ ¬ c.rodent, fun _ => Norm.may⟩
/-- **40 CFR 79.62(d)(6)(i)** (af612610348e, impossibleRule). The study must use rodents ('Thirty rodents per concentration level/group, fifteen of each sex, shall be used'), so the rule for weighing the thyroid 'for other than rodent test species' never has a case.

Words: “for other than rodent test species, the thyroid with parathyroids, when present, shall also be weighed” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨rodent⟩ := c
    simp only [rule] at *
    cases rodent
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Faf612610348e

namespace Logic.Faults.F5fd548c849f3

/-- an individual with ESRD -/
structure Case where
  /-- month the application is filed, counted from a fixed month -/
  application : Nat
  /-- first month in which every condition in (c) is met, (c)(3) filing included -/
  firstMet : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 406.13(c)(3), (e)(1): “or the 12th month before the month of application, whichever is later.” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 406.13(c)(3), (e)(1)", fun c => c.application ≤ c.firstMet ∧ c.firstMet + 12 < c.application, fun _ => Norm.may⟩
/-- **42 CFR 406.13(e)** (5fd548c849f3, impossibleRule). The conditions in (c) include having filed an application, so no one meets them before the month of application and the limit of the 12th month before that month is never the later one.

Words: “no earlier than the first month in which the individual meets the conditions specified in paragraph (c) of this section, or the 12th month before the month of application, whichever is later.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨application, firstMet⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5fd548c849f3

namespace Logic.Faults.Fe691b8aade07

/-- an individual seeking an annual wellness visit -/
structure Case where
  /-- no longer within 12 months after the start of the first Part B coverage period -/
  pastFirstYear : Bool
  /-- had an initial preventive physical examination or an annual wellness visit within the past 12 months -/
  recentVisit : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 410.15(a), (c)(2): “An eligible beneficiary as described in this section and who has had either an initial preventive physical examination” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 410.15(a), (c)(2)", fun c => (c.pastFirstYear ∧ ¬ c.recentVisit) ∧ c.recentVisit, fun _ => Norm.may⟩
/-- **42 CFR 410.15(v)(F)(c)(2)** (e691b8aade07, impossibleRule). An eligible beneficiary is one who has not had an initial preventive physical examination or annual wellness visit in the past 12 months, so no eligible beneficiary has had one in that time.

Words: “An eligible beneficiary as described in this section and who has had either an initial preventive physical examination” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨pastFirstYear, recentVisit⟩ := c
    simp only [rule] at *
    cases pastFirstYear <;> cases recentVisit
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fe691b8aade07

namespace Logic.Faults.F5d11a2e9c0e5

/-- a disabled Medicare beneficiary -/
structure Case where
  /-- covered under the LGHP by virtue of own or a family member's current employment status -/
  covered : Bool
  /-- declined to enroll in the plan, and so is not covered under it -/
  declined : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 411.206(a), (a)(1): “covered under the LGHP by virtue of their own or a family member's current employment status if the services are” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 411.206(a), (a)(1)", fun c => c.covered ∧ c.declined ∧ (c.declined → ¬ c.covered), fun _ => Norm.may⟩
/-- **42 CFR 411.206** (5d11a2e9c0e5, impossibleRule). Paragraph (a) covers beneficiaries covered under the large group health plan, yet its case (a)(1) is beneficiaries who declined to enroll in that plan.

Words: “covered under the LGHP by virtue of their own or a family member's current employment status if the services are” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨covered, declined⟩ := c
    simp only [rule] at *
    cases covered <;> cases declined
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5d11a2e9c0e5

namespace Logic.Faults.F7fd3cfe9d6da

/-- the start of the adjusted fee schedule amounts -/
structure Case where
  /-- date immediately following the emergency period, yyyymmdd -/
  dayAfterEmergency : Nat
  deriving DecidableEq, Repr
/-- 42 CFR 414.210(g)(2)(ii), (iii): “items and services furnished on or after February 28, 2022, or the date immediately following the duration of the emergency period” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 414.210(g)(2)(ii), (iii)", fun c => c.dayAfterEmergency ≤ 20220228 ∧ 20231231 ≤ 20220228, fun _ => Norm.may⟩
/-- **42 CFR 414.210(g)(2)(i)(B)** (7fd3cfe9d6da, impossibleRule). Of February 28, 2022, the day after the emergency period and December 31, 2023, 'whichever is later' can never pick February 28, 2022, since December 31, 2023 is always later.

Words: “items and services furnished on or after February 28, 2022, or the date immediately following the duration of the emergency period” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨dayAfterEmergency⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F7fd3cfe9d6da

namespace Logic.Faults.F68ccb3fce839

/-- a drug on a formulary -/
structure Case where
  /-- a covered Part D drug -/
  partD : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 423.100 (Maintenance change (3)): “(3) Removing a non-Part D drug.” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 423.100 (Maintenance change (3))", fun c => c.partD ∧ ¬ c.partD, fun _ => Norm.may⟩
/-- **42 CFR 423.100(5)(iii)** (68ccb3fce839, impossibleRule). A maintenance change is a change with respect to a covered Part D drug, so removing a non-Part D drug can never be one.

Words: “(3) Removing a non-Part D drug.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨partD⟩ := c
    simp only [rule] at *
    cases partD
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F68ccb3fce839

namespace Logic.Faults.F3c85a5694cab

/-- a determination under § 423.752(a) -/
structure Case where
  /-- made under § 423.752(a)(5)(i) -/
  a5i : Bool
  /-- made under § 423.752(a)(5) -/
  a5 : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 423.760(c)(2): “made under § 423.752(a)(4) or (a)(5)(i), not more than $100,000” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 423.760(c)(2)", fun c => c.a5i ∧ (c.a5i → c.a5) ∧ ¬ c.a5, fun _ => Norm.may⟩
/-- **42 CFR 423.760(c)(2)** (3c85a5694cab, impossibleRule). The $100,000 limit covers determinations under § 423.752(a)(5)(i), but its exception takes out every determination under § 423.752(a)(5), so the limit never applies to them.

Words: “made under § 423.752(a)(4) or (a)(5)(i), not more than $100,000” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨a5i, a5⟩ := c
    simp only [rule] at *
    cases a5i <;> cases a5
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F3c85a5694cab

namespace Logic.Faults.F585b75a7dbc1

/-- a billing unit of a Part B rebatable drug -/
structure Case where
  /-- on a separately payable claim line -/
  separateLine : Bool
  /-- the unit is separately payable -/
  separatelyPayable : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 427.303(b), (b)(3): “exclude billing units that are packaged into the payment amount for an item or service and are not separately payable.” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 427.303(b), (b)(3)", fun c => c.separateLine ∧ (c.separateLine → c.separatelyPayable) ∧ ¬ c.separatelyPayable, fun _ => Norm.may⟩
/-- **42 CFR 427.303(b)(3)** (585b75a7dbc1, impossibleRule). The count takes only separately payable claim lines, so excluding units that are packaged and not separately payable never removes anything.

Words: “exclude billing units that are packaged into the payment amount for an item or service and are not separately payable.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨separateLine, separatelyPayable⟩ := c
    simp only [rule] at *
    cases separateLine <;> cases separatelyPayable
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F585b75a7dbc1

namespace Logic.Faults.F1ebba7f9f1ed

/-- a private, for-profit PACE organization -/
structure Case where
  /-- is operating under a demonstration project waiver under section 1894(h) -/
  underWaiver : Bool
  /-- was operating under a waiver and has since qualified for PACE organization status, and so no longer operates under it -/
  qualified : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 460.24(b): “meets the following conditions:” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 460.24(b)", fun c => c.underWaiver ∧ c.qualified ∧ (c.qualified → ¬ c.underWaiver), fun _ => Norm.may⟩
/-- **42 CFR 460.24(b)** (1ebba7f9f1ed, impossibleRule). The exception requires both that the organization is operating under a demonstration waiver and that it was operating under a waiver and has since qualified for PACE organization status, which cannot both hold.

Words: “meets the following conditions:” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨underWaiver, qualified⟩ := c
    simp only [rule] at *
    cases underWaiver <;> cases qualified
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F1ebba7f9f1ed

namespace Logic.Faults.Fdcd05e571fa1

/-- a project under 42 U.S.C. 1490u -/
structure Case where
  /-- its loan is being restructured pursuant to subsection (c) -/
  restructured : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1490u(f)(2) with (f)(1): “With respect to a project described in paragraph (1), if rental assistance is not available for all households in the project for which the loan is being restructured pursuant to subsection (c)” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 1490u(f)(2) with (f)(1)", fun c => ¬ c.restructured ∧ c.restructured, fun _ => Norm.may⟩
/-- **42 U.S.C. 1490u(d)(2)** (dcd05e571fa1, impossibleRule). 42 U.S.C. 1490u(f)(2) offers additional rental assistance to a project 'described in paragraph (1)', one whose loan 'cannot reasonably be restructured in accordance with subsection (c)', but only where 'the loan is being restructured pursuant to subsection (c)', so it covers no project; the identical words in (d)(2) fit their project.

Words: “for which the loan is being restructured pursuant to subsection (c)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨restructured⟩ := c
    simp only [rule] at *
    cases restructured
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fdcd05e571fa1

namespace Logic.Faults.F64d39eb248f5

/-- a request for relinquishment and transfer -/
structure Case where
  /-- filing date, yyyymmdd -/
  filed : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 1581(c): “subsequent to such date but on or before June 30, 1951” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 1581(c)", fun c => 20530630 < c.filed ∧ c.filed ≤ 19510630, fun _ => Norm.may⟩
/-- **42 U.S.C. 1581(c)** (64d39eb248f5, impossibleRule). The Secretary may authorize a request filed after June 30, 1953 but on or before June 30, 1951, a window that is empty.

Words: “subsequent to such date but on or before June 30, 1951” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨filed⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F64d39eb248f5

namespace Logic.Faults.Fed5b14783b92

/-- a covered unemployment compensation debt -/
structure Case where
  /-- the debt was finally determined to be due and collected -/
  collected : Bool
  /-- the debt remains uncollected one year after that -/
  uncollectedYearLater : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 503(m): “remains uncollected as of the date that is 1 year after the debt was finally determined to be due and collected” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 503(m)", fun c => c.collected ∧ c.uncollectedYearLater ∧ (c.collected → ¬ c.uncollectedYearLater), fun _ => Norm.may⟩
/-- **42 U.S.C. 503(m)** (ed5b14783b92, impossibleRule). The duty to recover applies to a debt that remains uncollected one year after it was determined to be due and collected, which no collected debt can be.

Words: “remains uncollected as of the date that is 1 year after the debt was finally determined to be due and collected” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨collected, uncollectedYearLater⟩ := c
    simp only [rule] at *
    cases collected <;> cases uncollectedYearLater
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fed5b14783b92

namespace Logic.Faults.F0fc074f8a021

/-- a single package vertical unit -/
structure Case where
  /-- meets (22)(A) to (C) -/
  spvacFeatures : Bool
  /-- uses reverse cycle refrigeration as a heating means -/
  reverseCycle : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 6311(22)(D), (23): “The term “single package vertical heat pump” means a single package vertical air conditioner that” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 6311(22)(D), (23)", fun c => (c.spvacFeatures ∧ ¬ c.reverseCycle) ∧ c.reverseCycle, fun _ => Norm.may⟩
/-- **42 U.S.C. 6311** (0fc074f8a021, impossibleRule). A single package vertical heat pump is a single package vertical air conditioner using reverse cycle refrigeration as its primary heat source, but such an air conditioner may not use reverse cycle refrigeration as a heating means.

Words: “The term “single package vertical heat pump” means a single package vertical air conditioner that” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨spvacFeatures, reverseCycle⟩ := c
    simp only [rule] at *
    cases spvacFeatures <;> cases reverseCycle
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F0fc074f8a021

namespace Logic.Faults.F65175a23a236

/-- a year of reported emissions -/
structure Case where
  /-- calendar year the emissions are reported for -/
  year : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 7436(e)(2)(A), (B), (g): “beginning with respect to emissions reported for calendar year 2034 and for each year thereafter.” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 7436(e)(2)(A), (B), (g)", fun c => (c.year = 2024 ∨ c.year = 2025) ∧ 2034 ≤ c.year, fun _ => Norm.may⟩
/-- **42 U.S.C. 7436(g)** (65175a23a236, impossibleRule). The charge is imposed only from calendar year 2034, so the amounts fixed for emissions reported for 2024 and 2025 never apply.

Words: “beginning with respect to emissions reported for calendar year 2034 and for each year thereafter.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨year⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F65175a23a236

namespace Logic.Faults.F206b3a5579bc

/-- a tract in the Kake exchange -/
structure Case where
  /-- the State relinquishes selection rights to it, land described in (c)(2) -/
  relinquished : Bool
  /-- conveyed to the City of Kake under (a), land described in (c)(1) -/
  toCity : Bool
  /-- conveyed to Kake Tribal Corporation and Sealaska Corporation -/
  toCorporations : Bool
  deriving DecidableEq, Repr
/-- 43 U.S.C. 1629h(a), (b)(1), (c): “the lands to which the State of Alaska relinquishes selection rights and which are conveyed to the City of Kake pursuant to subsection (a)” -/
abbrev rule : Rule Case Norm := ⟨"43 U.S.C. 1629h(a), (b)(1), (c)", fun c => c.relinquished ∧ c.toCity ∧ (c.relinquished → c.toCorporations) ∧ (c.toCorporations → ¬ c.toCity), fun _ => Norm.may⟩
/-- **43 U.S.C. 1629h(b)(1)** (206b3a5579bc, impossibleRule). Under subsection (a) the lands Alaska relinquishes go to Kake Tribal Corporation and Sealaska, and the City of Kake receives other lands, so no land is both relinquished and conveyed to the City.

Words: “the lands to which the State of Alaska relinquishes selection rights and which are conveyed to the City of Kake pursuant to subsection (a)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨relinquished, toCity, toCorporations⟩ := c
    simp only [rule] at *
    cases relinquished <;> cases toCity <;> cases toCorporations
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F206b3a5579bc

