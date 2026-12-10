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

/-! # Impossible faults, batch 10: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fe70933c3cde9

/-- an SECD application -/
structure Case where
  /-- number of the plan's objectives the project directly supports -/
  objectives : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 1980.1020(b)(1): “demonstrates to the Agency the criteria identified in paragraphs (b)(1)(i) through (iii) of this section are met.” -/
abbrev duty : Duty Case := ⟨"7 CFR 1980.1020(b)(1)", fun c => True, fun c => 3 ≤ c.objectives ∧ c.objectives = 2 ∧ c.objectives < 2⟩
/-- **7 CFR 1980.1020(b)(1)** (e70933c3cde9, impossibleRule). Applicants must show that all the criteria in (b)(1)(i) to (iii) are met, but those criteria are three or more, exactly two, and fewer than two plan objectives, which no project meets together.

Words: “demonstrates to the Agency the criteria identified in paragraphs (b)(1)(i) through (iii) of this section are met.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨objectives⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fe70933c3cde9

namespace Logic.Faults.F4657e761a164

/-- a warning notice before offset of recurring payments -/
structure Case where
  /-- day the warning notice is furnished -/
  notice : Nat
  /-- day the first offset is taken -/
  offset : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 3.44(d)(3) with (d)(4): “prior to beginning offset of recurring payments. Such warning notice will include the information specified in paragraph (d)(4) of this section.” -/
abbrev duty : Duty Case := ⟨"7 CFR 3.44(d)(3) with (d)(4)", fun c => c.notice < c.offset, fun c => c.offset ≤ c.notice⟩
/-- **7 CFR 3.44(d)(3)** (4657e761a164, impossibleRule). The warning notice sent before offset of recurring payments begins must state the payment from which the offset was taken and the amount taken, which cannot be known before any offset.

Words: “prior to beginning offset of recurring payments. Such warning notice will include the information specified in paragraph (d)(4) of this section.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨notice, offset⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F4657e761a164

namespace Logic.Faults.F83095f972aef

/-- a disaster loan -/
structure Case where
  /-- amount of the loan, dollars -/
  loan : Nat
  /-- the applicant's actual loss caused by the disaster, dollars -/
  loss : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 1964(b)(2) with (a)(1): “For loans or portions of loans in excess of the amount of the applicant’s actual loss caused by the disaster, as limited under subsection (a)(1)” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 1964(b)(2) with (a)(1)", fun c => c.loan ≤ c.loss ∧ c.loss < c.loan, fun _ => Norm.may⟩
/-- **7 U.S.C. 1964(b)(2)** (83095f972aef, impossibleRule). No loan may exceed the actual loss caused by the disaster, so the interest rule for loans or portions of loans in excess of that loss never applies.

Words: “For loans or portions of loans in excess of the amount of the applicant’s actual loss caused by the disaster, as limited under subsection (a)(1)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨loan, loss⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F83095f972aef

namespace Logic.Faults.F955c3456e848

/-- a domesticated female chicken -/
structure Case where
  /-- age in weeks -/
  weeks : Nat
  /-- a hen as defined in (d) -/
  hen : Bool
  deriving DecidableEq, Repr
/-- 7 U.S.C. 2702(r) with (d): “The term “started pullet” means a hen less than twenty weeks of age.” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 2702(r) with (d)", fun c => c.hen ∧ (c.hen → 20 ≤ c.weeks) ∧ c.weeks < 20, fun _ => Norm.may⟩
/-- **7 U.S.C. 2702(r)** (955c3456e848, impossibleRule). A started pullet is a hen less than twenty weeks of age, but a hen is a chicken twenty weeks of age or over, so nothing is a started pullet.

Words: “The term “started pullet” means a hen less than twenty weeks of age.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨weeks, hen⟩ := c
    simp only [rule] at *
    cases hen
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F955c3456e848

namespace Logic.Faults.F413de12cae90

/-- the extended 2008 signup deadline -/
structure Case where
  /-- the date the 45-day period beginning on October 13, 2008 ends -/
  periodEnd : Nat
  deriving DecidableEq, Repr
/-- 7 U.S.C. 8716(f)(1)(A): “November 14, 2008; or” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 8716(f)(1)(A)", fun c => c.periodEnd = 20081126 ∧ c.periodEnd ≤ 20081114, fun _ => Norm.may⟩
/-- **7 U.S.C. 8716(f)(1)(A)** (413de12cae90, impossibleRule). The 45-day period beginning on October 13, 2008 ends on November 26, 2008, so November 14, 2008 can never be the later date that sets the extended signup deadline.

Words: “November 14, 2008; or” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨periodEnd⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F413de12cae90

namespace Logic.Faults.F94f15537950f

/-- a refinancing or prepayment of an FFB loan -/
structure Case where
  /-- a refinancing or prepayment under this section -/
  underSection : Bool
  /-- the penalty is provided by paragraph (2) -/
  inParaTwo : Bool
  deriving DecidableEq, Repr
/-- 7 U.S.C. 936c(b)(1) with (b)(2)(A): “Except as provided in paragraph (2), the penalty shall be equal to the lesser of” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 936c(b)(1) with (b)(2)(A)", fun c => c.underSection ∧ ¬ c.inParaTwo ∧ (c.underSection → c.inParaTwo), fun _ => Norm.may⟩
/-- **7 U.S.C. 936c(b)(1)** (94f15537950f, impossibleRule). Paragraph (2) sets the penalty for every refinancing or prepayment under the section, so the 'lesser of' penalty in paragraph (1) never applies.

Words: “Except as provided in paragraph (2), the penalty shall be equal to the lesser of—” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨underSection, inParaTwo⟩ := c
    simp only [rule] at *
    cases underSection <;> cases inParaTwo
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F94f15537950f

namespace Logic.Faults.Fae110a8b02f8

/-- a contract or grant -/
structure Case where
  /-- a covered contract or grant as defined in section 2 -/
  covered : Bool
  /-- directly related to the enforcement of Federal criminal or immigration law -/
  enforcement : Bool
  deriving DecidableEq, Repr
/-- Executive Order 14222, sec. 4(a) with sec. 2: “or covered contracts and grants directly related to the enforcement of Federal criminal or immigration law” -/
abbrev rule : Rule Case Norm := ⟨"Executive Order 14222, sec. 4(a) with sec. 2", fun c => c.covered ∧ c.enforcement ∧ (c.enforcement → ¬ c.covered), fun _ => Norm.may⟩
/-- **Executive Order 14222, sec. 4(a)** (ae110a8b02f8, impossibleRule). The exclusion of covered contracts and grants directly related to enforcing Federal criminal or immigration law never applies, since the definition of covered contracts and grants already excludes expenditures related to law enforcement and immigration enforcement.

Words: “or covered contracts and grants directly related to the enforcement of Federal criminal or immigration law” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨covered, enforcement⟩ := c
    simp only [rule] at *
    cases covered <;> cases enforcement
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fae110a8b02f8

namespace Logic.Faults.F4be6c0b685d0

/-- an enlisted member of the armed forces -/
structure Case where
  /-- an enlisted member of the Army of the United States or the United States Air Force -/
  armyOrAirForce : Bool
  /-- a member of the United States Space Force -/
  spaceForce : Bool
  deriving DecidableEq, Repr
/-- Executive Order 8809, para. 2: “to those enlisted members of the Army of the United States and the United States Air Force” -/
abbrev rule : Rule Case Norm := ⟨"Executive Order 8809, para. 2", fun c => c.armyOrAirForce ∧ c.spaceForce ∧ (c.spaceForce → ¬ c.armyOrAirForce), fun _ => Norm.may⟩
/-- **Executive Order 8809, para. 2** (4be6c0b685d0, impossibleRule). The medal goes only to enlisted members of the Army and the Air Force, so the dates set 'in the case of the United States Space Force' never apply to anyone.

Words: “to those enlisted members of the Army of the United States and the United States Air Force” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨armyOrAirForce, spaceForce⟩ := c
    simp only [rule] at *
    cases armyOrAirForce <;> cases spaceForce
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4be6c0b685d0

namespace Logic.Faults.F5608423ad399

/-- the distribution of the capital balance -/
structure Case where
  /-- date of the distribution -/
  date : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 102-325, § 452(a): “After September 30, 1992, and not later than March 31, 1992” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 102-325, § 452(a)", fun c => 19920930 < c.date ∧ c.date ≤ 19920331, fun _ => Norm.may⟩
/-- **Pub. L. 102-325, § 452(a)** (5608423ad399, impossibleRule). The distribution window runs from after September 30, 1992 to no later than March 31, 1992, so no date falls within it.

Words: “After September 30, 1992, and not later than March 31, 1992” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨date⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5608423ad399

namespace Logic.Faults.F4caa7eee7f1b

/-- a State that received a payment -/
structure Case where
  /-- the State was receiving intercity passenger rail service from the Corporation on August 5, 1997 -/
  served1997 : Bool
  /-- the State is a non-Amtrak State before the claimed cessation -/
  nonAmtrakBefore : Bool
  /-- the State is a non-Amtrak State after the claimed cessation -/
  nonAmtrakAfter : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 105-206, § 6009(e)(c)(3)(B) with (e)(2): “if such State ceases to be a non-Amtrak State, the portion of such payment (and any interest thereon) remaining as of the date of the cessation.” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 105-206, § 6009(e)(c)(3)(B) with (e)(2)", fun c => c.nonAmtrakBefore ∧ ¬ c.nonAmtrakAfter ∧ (c.nonAmtrakBefore → ¬ c.served1997) ∧ (¬ c.served1997 → c.nonAmtrakAfter), fun _ => Norm.may⟩
/-- **Pub. L. 105-206, § 6009(e)(c)(3)(B)** (4caa7eee7f1b, impossibleRule). A non-Amtrak State is fixed by whether it received Amtrak service on August 5, 1997, so no State can later cease to be one and the repayment rule for that event never applies.

Words: “if such State ceases to be a non-Amtrak State, the portion of such payment (and any interest thereon) remaining as of the date of the cessation.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨served1997, nonAmtrakBefore, nonAmtrakAfter⟩ := c
    simp only [rule] at *
    cases served1997 <;> cases nonAmtrakBefore <;> cases nonAmtrakAfter
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F4caa7eee7f1b

namespace Logic.Faults.F38aa372d50b4

/-- a contract of a consulting entity -/
structure Case where
  /-- a contract of the Department of Defense for consulting services -/
  dodContract : Bool
  /-- a contract of the entity with a covered foreign entity -/
  withForeign : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 118-31, div. A, § 812(b)(1) with (f)(3): “any covered contracts of an entity described in subsection (a) with a covered foreign entity” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 118-31, div. A, § 812(b)(1) with (f)(3)", fun c => c.dodContract ∧ c.withForeign ∧ (c.withForeign → ¬ c.dodContract), fun _ => Norm.may⟩
/-- **Pub. L. 118-31, div. A, § 812(b)(1)** (38aa372d50b4, impossibleRule). A covered contract is a contract of the Department of Defense, so the plan's identification of covered contracts of an entity with a covered foreign entity can never find one.

Words: “any covered contracts of an entity described in subsection (a) with a covered foreign entity” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨dodContract, withForeign⟩ := c
    simp only [rule] at *
    cases dodContract <;> cases withForeign
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F38aa372d50b4

namespace Logic.Faults.F9b4ad44c5ffe

/-- a country or international organization -/
structure Case where
  /-- number of years in which it is listed in the report required by paragraph (1), a single report -/
  yearsListed : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 119-75, div. F, § 7045(e)(3)(A) with (e)(1): “listed for 2 consecutive years in the report required by paragraph (1)” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 119-75, div. F, § 7045(e)(3)(A) with (e)(1)", fun c => c.yearsListed ≤ 1 ∧ 2 ≤ c.yearsListed, fun _ => Norm.may⟩
/-- **Pub. L. 119-75, div. F, § 7045(e)(3)(A)** (9b4ad44c5ffe, impossibleRule). Paragraph (1) requires a single report within 90 days of enactment, so no country or organization can be listed in it for 2 consecutive years.

Words: “listed for 2 consecutive years in the report required by paragraph (1)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨yearsListed⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F9b4ad44c5ffe

namespace Logic.Faults.F0fa4a1986cc9

/-- a President's budget -/
structure Case where
  /-- fiscal year of the budget -/
  fiscalYear : Nat
  /-- date the budget was submitted to Congress -/
  submitted : Nat
  /-- date the estimate is transmitted under the amended text -/
  transmitted : Nat
  deriving DecidableEq, Repr
/-- 16 U.S.C. 1601(e)(2), as amended by Pub. L. 117-58 (November 15, 2021): “at the time of submission of the President’s budget to the Congress beginning with the budget for fiscal year 2021” -/
abbrev duty : Duty Case := ⟨"16 U.S.C. 1601(e)(2), as amended by Pub. L. 117-58 (November 15, 2021)", fun c => c.fiscalYear = 2021 ∧ c.submitted < 20211115, fun c => c.transmitted = c.submitted ∧ 20211115 ≤ c.transmitted⟩
/-- **16 U.S.C. 1601(e)(2)** (0fa4a1986cc9, impossibleRule). The 2021 amendment requires the estimate to be transmitted at the time the President's budget is submitted, beginning with the budget for fiscal year 2021, which was submitted before the amendment was enacted.

Words: “beginning with the budget for fiscal year 2021” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨fiscalYear, submitted, transmitted⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F0fa4a1986cc9

namespace Logic.Faults.F1148ec73bff1

/-- Tennessee's SIP revision for the Sullivan County SO2 area -/
structure Case where
  /-- date the SIP revision is submitted, after the determination takes effect on May 5, 2022 -/
  submitted : Nat
  /-- attainment date the revision provides for, on or after its submission -/
  attain : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 52.2231(g): “no later than April 5, 2022” -/
abbrev duty : Duty Case := ⟨"40 CFR 52.2231(g)", fun c => 20220505 ≤ c.submitted, fun c => c.submitted ≤ c.attain ∧ c.attain ≤ 20220405⟩
/-- **40 CFR 52.2231(g)** (1148ec73bff1, impossibleRule). A determination effective May 5, 2022 requires a plan revision due by April 5, 2023 that provides for attainment no later than April 5, 2022, a date already past.

Words: “no later than April 5, 2022” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨submitted, attain⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F1148ec73bff1

namespace Logic.Faults.F5b1251514a66

/-- test results under a table entry -/
structure Case where
  /-- effective date of the table entry -/
  effective : Nat
  /-- date the test results are submitted under the entry -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 766.35(b)(4)(i), table: “79-94-7 Great Lakes Tetrabromobisphenol-A May 26, 1992 May 28, 1993” -/
abbrev duty : Duty Case := ⟨"40 CFR 766.35(b)(4)(i), table", fun c => c.effective = 19930528, fun c => c.effective ≤ c.submitted ∧ c.submitted ≤ 19920526⟩
/-- **40 CFR 766.35(a)(2)(i)(B)(4)** (5b1251514a66, impossibleRule). Entries in the test-results table set due dates that fall before the entries' own effective dates, such as May 26, 1992 for an entry effective May 28, 1993.

Words: “79-94-7 Great Lakes Tetrabromobisphenol-A May 26, 1992 May 28, 1993” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨effective, submitted⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F5b1251514a66

namespace Logic.Faults.Fb884c87af244

/-- the final effluent regulations for a listed category -/
structure Case where
  /-- date the final regulation is promulgated under the Act -/
  promulgated : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 100-4, § 301(f): “Organic chemicals and plastics and synthetic fibersDecember 31, 1986” -/
abbrev duty : Duty Case := ⟨"Pub. L. 100-4, § 301(f)", fun c => True, fun c => 19870204 ≤ c.promulgated ∧ c.promulgated ≤ 19861231⟩
/-- **Pub. L. 100-4, § 301(f)** (b884c87af244, impossibleRule). A law of the 100th Congress, enacted on February 4, 1987, requires final regulations to be promulgated by December 31, 1986.

Words: “CategoryDate by which thefinal regulation shallbe promulgated Organic chemicals and plastics and synthetic fibersDecember 31, 1986” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨promulgated⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fb884c87af244

namespace Logic.Faults.F281d6e04420a

/-- the task force -/
structure Case where
  /-- date of the consultation with the Office of Homeland Security that the amendment requires -/
  consulted : Nat
  /-- date the task force is established -/
  established : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 107-56, § 415(a): “Not later than 6 months after the date of the enactment of this Act [June 15, 2000], the Attorney General, in consultation with” -/
abbrev duty : Duty Case := ⟨"Pub. L. 107-56, § 415(a)", fun c => True, fun c => 20011026 ≤ c.consulted ∧ c.consulted ≤ c.established ∧ c.established ≤ 20001215⟩
/-- **Pub. L. 107-56, § 415(a)** (281d6e04420a, impossibleRule). The October 26, 2001 amendment requires the task force to be established in consultation with the Office of Homeland Security within 6 months after June 15, 2000, a deadline that had passed.

Words: “Not later than 6 months after the date of the enactment of this Act [June 15, 2000], the Attorney General, in consultation with” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨consulted, established⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F281d6e04420a

namespace Logic.Faults.F2ba0117fa103

/-- the first access report -/
structure Case where
  /-- date the first report is submitted under the Act -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 109-364, div. A, § 733(e)(2): “Not later than October 1, 2006” -/
abbrev duty : Duty Case := ⟨"Pub. L. 109-364, div. A, § 733(e)(2)", fun c => True, fun c => 20061017 ≤ c.submitted ∧ c.submitted ≤ 20061001⟩
/-- **Pub. L. 109-364, div. A, § 733(e)(2)** (2ba0117fa103, impossibleRule). The first report on meeting the access standards is due October 1, 2006, before the Act's enactment on October 17, 2006.

Words: “Not later than October 1, 2006” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨submitted⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F2ba0117fa103

namespace Logic.Faults.F643c704e172d

/-- the report under subsection (e) -/
structure Case where
  /-- date the report is submitted under the Act -/
  submitted : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 118-159, div. A, § 569B(e): “Not later than October 1, 2021, the Secretary shall submit” -/
abbrev duty : Duty Case := ⟨"Pub. L. 118-159, div. A, § 569B(e)", fun c => True, fun c => 20241223 ≤ c.submitted ∧ c.submitted ≤ 20211001⟩
/-- **Pub. L. 118-159, div. A, § 569B(e)** (643c704e172d, impossibleRule). A law enacted on December 23, 2024 requires a report by October 1, 2021 on a policy the same section requires by October 1, 2025.

Words: “Not later than October 1, 2021, the Secretary shall submit” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨submitted⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F643c704e172d

namespace Logic.Faults.F61ea84142a8d

/-- a division of a fiscal year's appropriation -/
structure Case where
  /-- each of the 52 States' allocation, in thousandths of the amount appropriated -/
  stateShare : Nat
  /-- each of the 4 territories' allocation, in thousandths -/
  territoryShare : Nat
  /-- the amounts for subsections (c), (d) and (e), in thousandths -/
  others : Nat
  deriving DecidableEq, Repr
/-- 34 U.S.C. 12511(b)(4) with (f)(2)(D)-(F): “not less than 1.50 percent of the total amount appropriated in a fiscal year for grants under this section” -/
abbrev duty : Duty Case := ⟨"34 U.S.C. 12511(b)(4) with (f)(2)(D)-(F)", fun c => 300 ≤ c.others, fun c => 15 ≤ c.stateShare ∧ c.territoryShare = 5 ∧ 52 * c.stateShare + 4 * c.territoryShare + c.others ≤ 1000⟩
/-- **34 U.S.C. 12511(b)(4)** (61ea84142a8d, impossibleRule). The 52 States at not less than 1.50 percent and the 4 territories at 0.5 percent take at least 80 percent of the amount appropriated, while subsection (f)(2) reserves at least 30 percent for subsections (c), (d) and (e).

Words: “not less than 1.50 percent of the total amount appropriated in a fiscal year for grants under this section” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨stateShare, territoryShare, others⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F61ea84142a8d

