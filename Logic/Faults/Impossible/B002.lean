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

/-! # Impossible faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Ffa6fa22b8a42

/-- an RVC averaging period under 19 CFR 182.100(a)(2)(i) -/
structure Case where
  /-- first day of the averaging period, yyyymmdd -/
  start : Nat
  deriving DecidableEq, Repr
/-- 19 CFR 182.100(a)(2)(i)(D) with the lead-in to (a)(2)(i): “July 1, 2023 to the end of the producer's fiscal year” -/
abbrev rule : Rule Case Norm := ⟨"19 CFR 182.100(a)(2)(i)(D) with the lead-in to (a)(2)(i)", fun c => 20200701 ≤ c.start ∧ c.start ≤ 20230630 ∧ c.start = 20230701, fun _ => Norm.may⟩
/-- **19 CFR 182.100(a)(2)(i)(D)** (fa6fa22b8a42, contradiction). The lead-in allows only averaging periods 'For the period from July 1, 2020 to June 30, 2023', yet (D) is the period from July 1, 2023, wholly outside it, so (D) can never apply.

Words: “July 1, 2023 to the end of the producer's fiscal year.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨start⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Ffa6fa22b8a42

namespace Logic.Faults.Fed97260f2bad

/-- a lobbying report's income or expenses -/
structure Case where
  /-- income or expenses for the reporting period, dollars -/
  amount : Nat
  deriving DecidableEq, Repr
/-- 2 U.S.C. 1604(c)(2): “In the event income or expenses do not exceed $5,000, the registrant shall include a statement that income or expenses totaled less than $5,000” -/
abbrev duty : Duty Case := ⟨"2 U.S.C. 1604(c)(2)", fun c => c.amount ≤ 5000 ∧ 5000 ≤ c.amount, fun c => c.amount < 5000⟩
/-- **2 U.S.C. 1604(c)(2)** (ed97260f2bad, contradiction). 2 U.S.C. 1604(c)(2) applies where income or expenses do not exceed $5,000 but requires a statement that they totaled less than $5,000, which cannot be true at exactly $5,000.

Words: “In the event income or expenses do not exceed $5,000” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨amount⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fed97260f2bad

namespace Logic.Faults.F383f389c4203

/-- a review by the Secretary of an ALJ decision, days counted from when the decision was furnished -/
structure Case where
  /-- day the other party receives the exception -/
  exceptionReceived : Nat
  /-- day the other party provides its reply -/
  replyDay : Nat
  /-- day the Secretary's decision is made and transmitted -/
  decided : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 570.496(d)(9): “The Secretary's decision shall be made and transmitted to the parties within 60 days after the decision of the ALJ was furnished to the parties.” -/
abbrev duty : Duty Case := ⟨"24 CFR 570.496(d)(9)", fun c => 31 ≤ c.exceptionReceived ∧ c.replyDay = c.exceptionReceived + 30, fun c => c.replyDay ≤ c.decided ∧ c.decided ≤ 60⟩
/-- **24 CFR 570.496(d)(9)** (383f389c4203, contradiction). Under 24 CFR 570.496(d)(9) an exception may come 30 days after receipt of the ALJ decision and the reply 30 days after receipt of the exception, and the Secretary must then review both, yet decide within 60 days of the ALJ decision being furnished; when the exception arrives after day 30 the reply can come after day 60.

Words: “The Secretary's decision shall be made and transmitted to the parties within 60 days after the decision of the ALJ was furnished to the parties.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨exceptionReceived, replyDay, decided⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F383f389c4203

namespace Logic.Faults.Fbe12df07402f

/-- a HOME rental project inspected under 24 CFR 92.251(f)(3)(iii) -/
structure Case where
  /-- number of HOME-assisted units in the project -/
  units : Nat
  /-- number of units selected in the sample -/
  sample : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 92.251(f)(3)(iii), Table 1: “minimum unit sample size) 1-20 4” -/
abbrev duty : Duty Case := ⟨"24 CFR 92.251(f)(3)(iii), Table 1", fun c => 1 ≤ c.units ∧ c.units ≤ 3, fun c => 4 ≤ c.sample ∧ c.sample ≤ c.units⟩
/-- **24 CFR 92.251(f)(3)(ii)** (be12df07402f, contradiction). Table 1 of 24 CFR 92.251(f)(3)(iii) requires a sample of at least 4 units for projects of 1 to 20 units, which a project of 1 to 3 units cannot supply.

Words: “minimum unit sample size) 1-20 4” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨units, sample⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fbe12df07402f

namespace Logic.Faults.F55120a6bfb39

/-- a highway motor vehicle whose tax was suspended for the taxable period -/
structure Case where
  /-- miles used on public highways in the period -/
  miles : Nat
  deriving DecidableEq, Repr
/-- 26 CFR 41.4483-3(c): “verify that the vehicle was used for less than 5,000 miles in such ended taxable period” -/
abbrev duty : Duty Case := ⟨"26 CFR 41.4483-3(c)", fun c => c.miles ≤ 5000 ∧ 5000 ≤ c.miles, fun c => c.miles < 5000⟩
/-- **26 CFR 41.4483-3(c)** (55120a6bfb39, contradiction). 26 CFR 41.4483-3(c) exempts a vehicle 'not been used for more than 5,000 miles' but has its owner verify it 'was used for less than 5,000 miles', which the owner of an exempt vehicle used exactly 5,000 miles cannot truly do.

Words: “verify that the vehicle was used for less than 5,000 miles in such ended taxable period” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨miles⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F55120a6bfb39

namespace Logic.Faults.Ff29edf090bea

/-- a civil money penalty under 31 U.S.C. 5321(a)(7) -/
structure Case where
  /-- amount of the transaction, dollars -/
  amount : Nat
  /-- the penalty imposed, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- 31 U.S.C. 5321(a)(7): “in an amount equal to not less than 2 times the amount of the transaction, but not more than $1,000,000” -/
abbrev duty : Duty Case := ⟨"31 U.S.C. 5321(a)(7)", fun c => 500000 < c.amount, fun c => 2 * c.amount ≤ c.penalty ∧ c.penalty ≤ 1000000⟩
/-- **31 U.S.C. 5321(a)(7)** (f29edf090bea, contradiction). 31 U.S.C. 5321(a)(7) sets the penalty at not less than 2 times the transaction but not more than $1,000,000, which no penalty meets for a transaction over $500,000.

Words: “in an amount equal to not less than 2 times the amount of the transaction, but not more than $1,000,000” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨amount, penalty⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ff29edf090bea

namespace Logic.Faults.F91144983b1ba

/-- information the Panel has exempted from automatic declassification at 50 years -/
structure Case where
  /-- the Panel approved an exemption from declassification at 50 years under section 3.3(h) -/
  exemptAt50 : Bool
  /-- the information would reveal a human source or key design concepts of weapons of mass destruction -/
  humOrWmd : Bool
  /-- years from the date of origin to the new declassification date -/
  newDate : Nat
  deriving DecidableEq, Repr
/-- 32 CFR 2001.26(b)(3) with (a)(1): “the same procedures as those under § 2001.26(a) will be followed with the exception that the number “50” will be used in place of the “25.”” -/
abbrev duty : Duty Case := ⟨"32 CFR 2001.26(b)(3) with (a)(1)", fun c => c.exemptAt50 ∧ ¬ c.humOrWmd, fun c => c.newDate ≤ 50 ∧ 50 < c.newDate⟩
/-- **32 CFR 2001.26(b)(3)** (91144983b1ba, contradiction). 32 CFR 2001.26(b)(3) applies the procedures of (a) to information exempted at 50 years with only '25' changed to '50', so the new declassification date must still be 'not to exceed 50 years from the date of origin', though the information is exempt from declassification at 50 years.

Words: “the same procedures as those under § 2001.26(a) will be followed” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨exemptAt50, humOrWmd, newDate⟩ := c
    simp only [duty] at *
    cases exemptAt50 <;> cases humOrWmd
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F91144983b1ba

namespace Logic.Faults.Ff6bc471c1c8f

/-- a completed HFL Form 816 -/
structure Case where
  /-- copies of the form completed -/
  copies : Nat
  deriving DecidableEq, Repr
/-- 32 CFR 552.119(a): “HFL Form 816, Registration of Personal Firearms, will be completed in triplicate.” -/
abbrev duty : Duty Case := ⟨"32 CFR 552.119(a)", fun c => c.copies = 3, fun c => 2 + 1 + 1 ≤ c.copies⟩
/-- **32 CFR 552.119(a)** (f6bc471c1c8f, contradiction). 32 CFR 552.119(a) has HFL Form 816 completed in triplicate, yet the Registration Section must retain two copies, issue one to the individual and forward one to the unit commander, four in all.

Words: “HFL Form 816, Registration of Personal Firearms, will be completed in triplicate.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨copies⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ff6bc471c1c8f

namespace Logic.Faults.Fa70b2ad5bd7b

/-- a discharge in violation of 33 U.S.C. 1321(b)(3) through gross negligence or willful misconduct -/
structure Case where
  /-- barrels of oil or units of reportable quantity discharged -/
  barrels : Nat
  /-- the civil penalty, dollars -/
  penalty : Nat
  deriving DecidableEq, Repr
/-- 33 U.S.C. 1321(b)(7)(D): “not less than $100,000, and not more than $3,000 per barrel of oil or unit of reportable quantity of hazardous substance discharged” -/
abbrev duty : Duty Case := ⟨"33 U.S.C. 1321(b)(7)(D)", fun c => c.barrels ≤ 33, fun c => 100000 ≤ c.penalty ∧ c.penalty ≤ 3000 * c.barrels⟩
/-- **33 U.S.C. 1321(b)(7)(D)** (a70b2ad5bd7b, contradiction). 33 U.S.C. 1321(b)(7)(D) sets the penalty at not less than $100,000 and not more than $3,000 per barrel or unit discharged, which no penalty meets for a discharge of 33 barrels or units or less.

Words: “not less than $100,000, and not more than $3,000 per barrel of oil or unit of reportable quantity” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨barrels, penalty⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fa70b2ad5bd7b

namespace Logic.Faults.F89fdca06a7b5

/-- funds appropriated under 33 U.S.C. 610(b)(2)(A)(i) used to carry out subsection (f) -/
structure Case where
  /-- fiscal year of the appropriation -/
  fiscalYear : Nat
  /-- date the funds carry out subsection (f), yyyymmdd -/
  used : Nat
  deriving DecidableEq, Repr
/-- 33 U.S.C. 610(b)(2)(A)(i) with (f)(4): “$10,000,000 for each of fiscal years 2025 through 2029 to carry out subsection (f)” -/
abbrev rule : Rule Case Norm := ⟨"33 U.S.C. 610(b)(2)(A)(i) with (f)(4)", fun c => c.fiscalYear = 2029 ∧ 20281001 ≤ c.used ∧ c.used ≤ 20280930, fun _ => Norm.may⟩
/-- **33 U.S.C. 610(b)(2)(A)(i)** (89fdca06a7b5, contradiction). 33 U.S.C. 610(b)(2)(A)(i) authorizes $10,000,000 for fiscal year 2029 to carry out subsection (f), but (f)(4) ends the authority under (f) on September 30, 2028, before fiscal year 2029 begins.

Words: “$10,000,000 for each of fiscal years 2025 through 2029 to carry out subsection (f)” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨fiscalYear, used⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F89fdca06a7b5

namespace Logic.Faults.F4330944bc076

/-- a discharge application for a public servant disabled on September 11, 2001 -/
structure Case where
  /-- hours from the injury or rescue to the first medical care -/
  hours : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 674.64(d)(1)(ii): “Copies of contemporaneous medical records created by or at the direction of a medical professional who provided medical care to the individual within 24 hours of the injury having been sustained or within 24 hours of the rescue” -/
abbrev duty : Duty Case := ⟨"34 CFR 674.64(d)(1)(ii)", fun c => 24 < c.hours ∧ c.hours ≤ 72, fun c => c.hours ≤ 24⟩
/-- **34 CFR 674.64(d)(1)(ii)** (4330944bc076, contradiction). 34 CFR 674.64(a)(3)(i)(A) counts a disability from an injury treated within 72 hours, yet (d)(1)(ii) requires records of medical care given within 24 hours, which a borrower treated between 24 and 72 hours cannot supply.

Words: “within 24 hours of the injury having been sustained or within 24 hours of the rescue” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨hours⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F4330944bc076

namespace Logic.Faults.Fda7b5fedab88

/-- an individual whose injury the definition in (a)(5)(i)(A) covers, hours counted to the first medical care -/
structure Case where
  /-- hours from the injury to the first medical care -/
  afterInjury : Nat
  /-- hours from the rescue to the first medical care -/
  afterRescue : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 682.407(e)(1)(ii) with (a)(5)(i)(A): “within 72 hours of the injury having been sustained or within 24 hours of the rescue” -/
abbrev duty : Duty Case := ⟨"34 CFR 682.407(e)(1)(ii) with (a)(5)(i)(A)", fun c => 72 < c.afterInjury ∧ 24 < c.afterRescue ∧ c.afterRescue ≤ 72, fun c => c.afterInjury ≤ 72 ∨ c.afterRescue ≤ 24⟩
/-- **34 CFR 682.407(e)(1)(ii)** (da7b5fedab88, contradiction). 34 CFR 682.407(a)(5)(i)(A) counts an injury treated 'within 72 hours of the rescue', but (e)(1)(ii) requires records of care 'within 24 hours of the rescue', which no one first treated 24 to 72 hours after rescue can supply.

Words: “within 72 hours of the injury having been sustained or within 24 hours of the rescue” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨afterInjury, afterRescue⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fda7b5fedab88

namespace Logic.Faults.F52cf2094a882

/-- the funds remaining after sections 12109, 12110 and 12111, in tenths of a percent -/
structure Case where
  /-- share distributed for incarceration grants -/
  incarceration : Nat
  /-- share distributed for incentive grants -/
  incentive : Nat
  /-- share used for administrative costs under (b)(3) -/
  admin : Nat
  deriving DecidableEq, Repr
/-- 34 U.S.C. 12108(a)(2)(A) with (b)(3): “distribute 50 percent for incarceration grants under [ref], and 50 percent for incentive grants” -/
abbrev duty : Duty Case := ⟨"34 U.S.C. 12108(a)(2)(A) with (b)(3)", fun c => 1 ≤ c.admin ∧ c.admin ≤ 30, fun c => c.incarceration = 500 ∧ c.incentive = 500 ∧ c.incarceration + c.incentive + c.admin ≤ 1000⟩
/-- **34 U.S.C. 12108(a)(2)(A)** (52cf2094a882, contradiction). 34 U.S.C. 12108(a)(2)(A) distributes 50 percent plus 50 percent of the funds remaining after sections 12109 to 12111, while (b)(3) makes up to 3 percent of the same funds available for administration, so any administrative share leaves the distribution short.

Words: “distribute 50 percent for incarceration grants under [ref], and 50 percent for incentive grants” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨incarceration, incentive, admin⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F52cf2094a882

namespace Logic.Faults.Fe48a7ae2f560

/-- a 12-month period of operation of the new medical school -/
structure Case where
  /-- which 12-month period of operation, counting the initial one as 1 -/
  period : Nat
  deriving DecidableEq, Repr
/-- 38 U.S.C. 8213(a)(2)(G): “50 percent of such cost during the seventh and eighth such periods” -/
abbrev rule : Rule Case Norm := ⟨"38 U.S.C. 8213(a)(2)(G)", fun c => c.period = 8 ∧ c.period ≤ 1 + 6, fun _ => Norm.may⟩
/-- **38 U.S.C. 8213(a)(2)** (e48a7ae2f560, contradiction). 38 U.S.C. 8213(a)(2) pays faculty salaries only for the initial 12-month period and the next six, so the 50 percent cap (G) sets for the eighth such period can never apply.

Words: “the next six such 12-month periods” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨period⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fe48a7ae2f560

namespace Logic.Faults.F83fdb863a08a

/-- the approval of an incorporation by reference -/
structure Case where
  /-- date the Director of the Federal Register approved the incorporation -/
  approved : Nat
  /-- date the incorporated text was issued -/
  issued : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 147.1400(a): “Revised Statutes of Nebraska, sections 57-903 and 57-906 (Reissue 1988).” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 147.1400(a)", fun c => c.approved = 19840625 ∧ 19880101 ≤ c.issued ∧ c.issued ≤ c.approved, fun _ => Norm.may⟩
/-- **40 CFR 147.1400(a)(2)** (83fdb863a08a, contradiction). 40 CFR 147.1400(a) says the incorporation by reference was approved on June 25, 1984, yet it incorporates the 1988 reissue of the Nebraska statutes, which did not exist on that date.

Words: “Revised Statutes of Nebraska, sections 57-903 and 57-906 (Reissue 1988).” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨approved, issued⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F83fdb863a08a

namespace Logic.Faults.F49aa39af83b5

/-- the approval of an incorporation by reference -/
structure Case where
  /-- date the Director of the Federal Register approved the incorporation -/
  approved : Nat
  /-- date the incorporated text was issued -/
  issued : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 147.50(a): “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 147.50(a)", fun c => c.approved = 19840625 ∧ 19890101 ≤ c.issued ∧ c.issued ≤ c.approved, fun _ => Norm.may⟩
/-- **40 CFR 147.50(a)** (49aa39af83b5, contradiction). 40 CFR 147.50(a) says the incorporation by reference was approved on June 25, 1984, yet it incorporates the Code of Alabama (Cumm. Supp. 1989) and Board rules supplemented through May 1989, which did not exist on that date.

Words: “This incorporation by reference was approved by the Director of the Federal Register on June 25, 1984.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨approved, issued⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F49aa39af83b5

namespace Logic.Faults.Fb51c446bcf19

/-- the original Utah underground storage tank program application -/
structure Case where
  /-- date the original application was submitted -/
  submitted : Nat
  /-- date the original application was approved effective -/
  approved : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 282.94(d)(3) and (d)(4): “submitted as part of the original application on February 28, 2018” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 282.94(d)(3) and (d)(4)", fun c => c.submitted = 20180228 ∧ c.approved = 19950407 ∧ c.submitted ≤ c.approved, fun _ => Norm.may⟩
/-- **40 CFR 282.94(d)(1)(ii)(B)(2)** (b51c446bcf19, contradiction). 40 CFR 282.94(d) says the Utah program application was 'originally submitted to EPA and approved effective April 7, 1995', yet (d)(3) and (d)(4) refer to material submitted as part of the original application on February 28, 2018, which no application can be.

Words: “submitted as part of the original application on February 28, 2018” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨submitted, approved⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fb51c446bcf19

namespace Logic.Faults.F10ceab4d6ff7

/-- a Gila River Indian Community rule in the Tribal Implementation Plan -/
structure Case where
  /-- date EPA approved the rule -/
  approved : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 49.5511(b)(2) with (c): “approved as part of the Tribal Implementation Plan as of January 19, 2011.” -/
abbrev rule : Rule Case Norm := ⟨"40 CFR 49.5511(b)(2) with (c)", fun c => c.approved ≤ 20110119 ∧ 20110328 ≤ c.approved, fun _ => Norm.may⟩
/-- **40 CFR 49.5511(b)(2)** (10ceab4d6ff7, contradiction). 40 CFR 49.5511(b)(2) certifies the tribal rules approved as part of the plan as of January 19, 2011, but (c) gives every rule an EPA approval date of 3/28/11 or 3/29/11, so no rule was approved by that date.

Words: “approved as part of the Tribal Implementation Plan as of January 19, 2011.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨approved⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F10ceab4d6ff7

namespace Logic.Faults.F1bad033964ae

/-- a waste combustion unit claiming the small-permit exemption -/
structure Case where
  /-- municipal solid waste its federally enforceable permit allows, hundredths of a ton per day -/
  permitLimit : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 60.50b(b)(2): “Provides a copy of the federally enforceable permit that limits the firing of municipal solid waste to less than 11 tons per day” -/
abbrev duty : Duty Case := ⟨"40 CFR 60.50b(b)(2)", fun c => c.permitLimit = 1100, fun c => c.permitLimit < 1100⟩
/-- **40 CFR 60.50b(b)(2)** (1bad033964ae, contradiction). 40 CFR 60.50b(b) exempts units whose permit limits them to less than or equal to 11 tons per day, but (b)(2) requires a permit limiting firing to less than 11 tons per day, which a unit permitted for exactly 11 tons can never provide.

Words: “Provides a copy of the federally enforceable permit that limits the firing of municipal solid waste to less than 11 tons per day” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨permitLimit⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F1bad033964ae

namespace Logic.Faults.F269110827b8b

/-- a replacement of a preliminarily selected IDR entity -/
structure Case where
  /-- business day of the first entity's preliminary selection -/
  selected : Nat
  /-- business day another entity is selected -/
  reselected : Nat
  /-- business day the parties are notified of the new entity -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 149.510(c)(1)(iv)(B): “no later than 1 business day after the date of preliminary selection of the certified IDR entity, no later than 1 business day after the end of the 3-business-day period” -/
abbrev duty : Duty Case := ⟨"45 CFR 149.510(c)(1)(iv)(B)", fun c => c.selected + 3 ≤ c.reselected, fun c => c.reselected ≤ c.notice ∧ c.notice ≤ c.selected + 1⟩
/-- **45 CFR 149.510(c)(1)(iv)(A)(3)** (269110827b8b, contradiction). The Secretary must notify the parties of the newly selected IDR entity no later than 1 business day after the first entity's preliminary selection, yet the new entity is chosen only once that entity's 3-business-day attestation period has run out.

Words: “no later than 1 business day after the date of preliminary selection of the certified IDR entity” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨selected, reselected, notice⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F269110827b8b

