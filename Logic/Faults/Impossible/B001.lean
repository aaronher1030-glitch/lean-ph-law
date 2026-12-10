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

/-! # Impossible faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F3f112f5c22ff

/-- a hearing request -/
structure Case where
  /-- the petitioner is a manufacturer or laboratory -/
  petitionerManufacturerOrLab : Bool
  /-- signed by an authorized representative of the petitioner -/
  signed : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 60.539(b): “must be signed by an authorized representative of the petitioning manufacturer or laboratory” -/
abbrev duty : Duty Case := ⟨"40 CFR 60.539(b)", fun c => ¬ c.petitionerManufacturerOrLab, fun c => c.petitionerManufacturerOrLab ∧ c.signed⟩
/-- **40 CFR 60.539(b)** (3f112f5c22ff, contradiction). 40 CFR 60.539(a)(1) lets a third-party certifier request a hearing, but (b) requires every request to be signed by a representative of the petitioning manufacturer or laboratory, which a certifier's request has none of.

Words: “must be signed by an authorized representative of the petitioning manufacturer or laboratory” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨petitionerManufacturerOrLab, signed⟩ := c
    simp only [duty] at *
    cases petitionerManufacturerOrLab <;> cases signed
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F3f112f5c22ff

namespace Logic.Faults.F50db69a4f8f2

/-- a provider that receives no Medicaid remittance advice -/
structure Case where
  /-- amount the State owes the provider for the cost sharing, cents -/
  owed : Nat
  /-- the provider has a calculation of the amount the State owes -/
  calculated : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 413.89(e)(2)(iii)(B)(1): “Must submit to its contractor, all of the following auditable and verifiable documentation:” -/
abbrev duty : Duty Case := ⟨"42 CFR 413.89(e)(2)(iii)(B)(1)", fun c => 0 < c.owed, fun c => c.owed = 0 ∧ c.calculated⟩
/-- **42 CFR 413.89(e)(2)(ii)(A)(5)** (50db69a4f8f2, contradiction). Where the State owes part of the Medicare cost sharing, a provider cannot submit both the State's notice that it has no legal obligation to pay and a calculation of the amount the State owes, though 413.89(e)(2)(iii)(B)(1) requires both and (B)(2) contemplates an amount owed.

Words: “Must submit to its contractor, all of the following auditable and verifiable documentation:” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨owed, calculated⟩ := c
    simp only [duty] at *
    cases calculated
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F50db69a4f8f2

namespace Logic.Faults.F6fc418d5c909

/-- a reward offered for use of the beneficiary RTBT -/
structure Case where
  /-- the reward is earned for calling the customer service call center -/
  forCalling : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 423.128(d)(5) with (d)(5)(v): “or calling the customer service call center to obtain the information described in paragraph (d)(4) of this section” -/
abbrev rule : Rule Case Norm := ⟨"42 CFR 423.128(d)(5) with (d)(5)(v)", fun c => c.forCalling ∧ ¬ c.forCalling, fun _ => Norm.may⟩
/-- **42 CFR 423.128(d)(5)(v)** (6fc418d5c909, contradiction). The (d)(5) permission to reward enrollees who use the tool by calling the customer service call center can never apply, since every reward must comply with (d)(5)(v), which requires it to be earned solely for logging onto the tool.

Words: “Be earned solely for logging onto the beneficiary RTBT and not for any other purpose.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨forCalling⟩ := c
    simp only [rule] at *
    cases forCalling
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6fc418d5c909

namespace Logic.Faults.F3a857b8bcc35

/-- a State plan amendment reducing or restructuring provider payments -/
structure Case where
  /-- the criteria in (c)(1)(i) through (iii) are met -/
  criteriaMet : Bool
  /-- the State provides the (c)(2) additional analysis -/
  analysis : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 447.203(c)(2) with (c)(1): “in addition to the information required under paragraph (c)(1) of this section” -/
abbrev duty : Duty Case := ⟨"42 CFR 447.203(c)(2) with (c)(1)", fun c => ¬ c.criteriaMet, fun c => c.analysis ∧ c.criteriaMet⟩
/-- **42 CFR 447.203(c)(2)** (3a857b8bcc35, contradiction). Paragraph (c)(2) applies only where the (c)(1)(i) through (iii) criteria are not met, yet requires the (c)(1) information, which is a written assurance and documentation that those very conditions are met.

Words: “in addition to the information required under paragraph (c)(1) of this section” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨criteriaMet, analysis⟩ := c
    simp only [duty] at *
    cases criteriaMet <;> cases analysis
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F3a857b8bcc35

namespace Logic.Faults.F5b6433e0922a

/-- an individual described in the referenced provision -/
structure Case where
  /-- household income treated as applying, percent of the poverty line -/
  income : Nat
  /-- enrolled in a silver-level qualified health plan through an Exchange -/
  silver : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 18071(b) with (b)(2): “the individual shall be treated as having household income equal to 100 percent for purposes of applying this section.” -/
abbrev rule : Rule Case Norm := ⟨"42 U.S.C. 18071(b) with (b)(2)", fun c => c.income = 100 ∧ c.silver ∧ 100 < c.income ∧ c.income ≤ 400, fun _ => Norm.may⟩
/-- **42 U.S.C. 18071(b)** (5b6433e0922a, contradiction). Treating a lawfully present individual's household income as equal to 100 percent never makes that individual an eligible insured, since (b)(2) requires household income that exceeds 100 percent of the poverty line.

Words: “the individual shall be treated as having household income equal to 100 percent for purposes of applying this section.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨income, silver⟩ := c
    simp only [rule] at *
    cases silver
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5b6433e0922a

namespace Logic.Faults.F0f8765c5964a

/-- a nurse faculty loan repayment agreement -/
structure Case where
  /-- months after the 6-year period begins that full-time faculty service starts -/
  start : Nat
  /-- months after the 6-year period begins that payments begin -/
  pay : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 297o(c)(1): “not more than 10 months after the date on which the 6-year period described under subsection (b) begins, but in no case before the individual starts” -/
abbrev duty : Duty Case := ⟨"42 U.S.C. 297o(c)(1)", fun c => 10 < c.start, fun c => c.pay ≤ 10 ∧ c.start ≤ c.pay⟩
/-- **42 U.S.C. 297o(c)(1)** (0f8765c5964a, contradiction). When an individual starts faculty service more than 10 months into the 6-year period, as subsection (b) allows, the Secretary cannot begin payments both within 10 months of the period's start and not before the service starts.

Words: “not more than 10 months after the date on which the 6-year period described under subsection (b) begins, but in no case before the individual starts” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨start, pay⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F0f8765c5964a

namespace Logic.Faults.F2c4ea2201c05

/-- a Secretary of Labor review of an application in prescribed circumstances -/
structure Case where
  /-- days the review requires -/
  need : Nat
  /-- days from receipt of the application to completion of the review -/
  done : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300t-12(c)(3)(B): “one hundred and twenty days from such date if the Secretary of Labor has by regulation prescribed the circumstances under which the review will require at least one hundred and twenty days.” -/
abbrev duty : Duty Case := ⟨"42 U.S.C. 300t-12(c)(3)(B)", fun c => 120 < c.need, fun c => c.need ≤ c.done ∧ c.done ≤ 120⟩
/-- **42 U.S.C. 300t-12(c)(3)(B)** (2c4ea2201c05, contradiction). Where the Secretary of Labor's regulations prescribe circumstances in which review will require at least 120 days, (c)(3)(B) still requires the review to be completed within 120 days, which no review needing more than 120 days can meet.

Words: “require at least one hundred and twenty days.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨need, done⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F2c4ea2201c05

namespace Logic.Faults.F2463010eddd5

/-- a State plan submission -/
structure Case where
  /-- day by which the State is required to submit -/
  due : Nat
  /-- day the Administrator receives the plan -/
  receipt : Nat
  /-- day of the completeness finding -/
  finding : Nat
  deriving DecidableEq, Repr
/-- 42 U.S.C. 7410(k)(1)(B): “Within 60 days of the Administrator’s receipt of a plan or plan revision, but no later than 6 months after the date, if any, by which a State is required to submit” -/
abbrev duty : Duty Case := ⟨"42 U.S.C. 7410(k)(1)(B)", fun c => c.due + 183 < c.receipt, fun c => c.receipt ≤ c.finding ∧ c.finding ≤ c.due + 183⟩
/-- **42 U.S.C. 7410(k)(1)(B)** (2463010eddd5, contradiction). When a State submits a plan more than 6 months after its due date, the Administrator cannot make the completeness finding after receiving the plan yet no later than 6 months after the due date.

Words: “Within 60 days of the Administrator’s receipt of a plan or plan revision, but no later than 6 months after the date, if any, by which a State is required to submit” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨due, receipt, finding⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F2463010eddd5

namespace Logic.Faults.Ffc5e211ef9c5

/-- a year of signal production, each lot tested once -/
structure Case where
  /-- lots produced in the year -/
  lots : Nat
  /-- a lot was rejected and the next lot was produced in the same year -/
  rejectedEarly : Bool
  /-- lot tests that count toward the annual number -/
  counted : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 160.023-4(b)(2): “The tests of each reworked lot and the next lot produced must not be counted for the purpose of meeting the requirement for the annual number of inspections and tests” -/
abbrev duty : Duty Case := ⟨"46 CFR 160.023-4(b)(2)", fun c => c.lots = 4 ∧ c.rejectedEarly, fun c => 4 ≤ c.counted ∧ c.counted + 1 ≤ c.lots⟩
/-- **46 CFR 160.023-4(b)(2)** (fc5e211ef9c5, contradiction). When exactly four lots are produced in a year and a lot rejected early is followed by another that year, the next lot's test cannot count, so at most three counted lot tests remain against the four the laboratory must perform.

Words: “The tests of each reworked lot and the next lot produced must not be counted for the purpose of meeting the requirement” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨lots, rejectedEarly, counted⟩ := c
    simp only [duty] at *
    cases rejectedEarly
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ffc5e211ef9c5

namespace Logic.Faults.F871b04d1fded

/-- a guided-bend specimen cut in two -/
structure Case where
  /-- plate thickness, which is the specimen's width, hundredths of an inch -/
  thick : Nat
  /-- width of the first portion, hundredths of an inch -/
  first : Nat
  /-- width of the second portion, hundredths of an inch -/
  second : Nat
  deriving DecidableEq, Repr
/-- 46 CFR 57.06-4(h): “Where the plate thickness exceeds two inches, the specimen must be cut in two so that each portion does not exceed 2 inches in width.” -/
abbrev duty : Duty Case := ⟨"46 CFR 57.06-4(h)", fun c => 400 < c.thick, fun c => c.first + c.second = c.thick ∧ c.first ≤ 200 ∧ c.second ≤ 200⟩
/-- **46 CFR 57.06-4(h)** (871b04d1fded, contradiction). A guided-bend specimen as wide as a plate thicker than 4 inches cannot be cut in two so that each portion is no more than 2 inches wide.

Words: “Where the plate thickness exceeds two inches, the specimen must be cut in two so that each portion does not exceed 2 inches in width.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨thick, first, second⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F871b04d1fded

namespace Logic.Faults.Fedb08b538e82

/-- the certification to the House and Senate committees -/
structure Case where
  /-- date of the certification -/
  date : Nat
  deriving DecidableEq, Repr
/-- 47 U.S.C. 903(e)(3)(B) with (e)(1)(B): “Within 1 year after August 10, 1993, the Secretary and the NTIA shall certify” -/
abbrev duty : Duty Case := ⟨"47 U.S.C. 903(e)(3)(B) with (e)(1)(B)", fun c => c.date ≤ 19940810, fun c => 19940810 < c.date⟩
/-- **47 U.S.C. 903(e)(3)** (edb08b538e82, contradiction). The Secretary and the NTIA must certify within 1 year after August 10, 1993 that the license-proof requirements are being enforced, but those requirements apply only after 1 year after that date.

Words: “Within 1 year after August 10, 1993, the Secretary and the NTIA shall certify” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨date⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fedb08b538e82

namespace Logic.Faults.F366f08819265

/-- a portable tank under 49 CFR 173.32(i) -/
structure Case where
  /-- the tank's piping uses copper tubing -/
  copperTubing : Bool
  deriving DecidableEq, Repr
/-- 49 CFR 173.32(i)(2) with (i)(8): “Where copper tubing is permitted, joints must be brazed or be of equally strong metal union type.” -/
abbrev rule : Rule Case Norm := ⟨"49 CFR 173.32(i)(2) with (i)(8)", fun c => ¬ c.copperTubing ∧ c.copperTubing, fun _ => Norm.may⟩
/-- **49 CFR 173.32(i)(8)** (366f08819265, contradiction). Paragraph (i)(2) sets joint rules where copper tubing is permitted, but (i)(8) bars copper and its alloys from every portable tank under paragraph (i), so no tank can meet that condition.

Words: “No aluminum, copper, silver, zinc nor their alloys may be used. Brazed joints may not be used.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨copperTubing⟩ := c
    simp only [rule] at *
    cases copperTubing
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F366f08819265

namespace Logic.Faults.F17c280cbc1be

/-- the Administrator's written reply rejecting a recommendation -/
structure Case where
  /-- day by which the Administrator will implement the recommendation, 0 if never, as when it is rejected -/
  implementBy : Nat
  deriving DecidableEq, Repr
/-- 49 U.S.C. 44508(f)(1)(A), (C): “sets forth the timeframe in which the Administrator will implement the recommendation; and” -/
abbrev duty : Duty Case := ⟨"49 U.S.C. 44508(f)(1)(A), (C)", fun c => c.implementBy = 0, fun c => 0 < c.implementBy⟩
/-- **49 U.S.C. 44508(f)(1)** (17c280cbc1be, contradiction). Every reply must set forth the timeframe in which the Administrator will implement the recommendation and the steps to do so, which a reply rejecting the recommendation cannot do.

Words: “at a minimum—” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨implementBy⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F17c280cbc1be

namespace Logic.Faults.F6279b14fd140

/-- an approved election to end phased retirement status -/
structure Case where
  /-- day the election is approved -/
  approval : Nat
  /-- day the return to regular employment status takes effect -/
  effective : Nat
  /-- day the agency notifies OPM -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 5 CFR 831.1721(a)(3)-(4): “notify OPM that the employee's phased retirement status has ended by submitting to OPM a copy of the completed election” -/
abbrev duty : Duty Case := ⟨"5 CFR 831.1721(a)(3)-(4)", fun c => c.approval + 15 < c.effective, fun c => c.notice ≤ c.approval + 15 ∧ c.effective ≤ c.notice⟩
/-- **5 CFR 831.1721(a)(4)** (6279b14fd140, contradiction). The agency must notify OPM within 15 days of approval that phased retirement status has ended, which it cannot truly do when the return to regular employment takes effect later than that.

Words: “notify OPM that the employee's phased retirement status has ended by submitting to OPM a copy of the completed election” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨approval, effective, notice⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F6279b14fd140

namespace Logic.Faults.F260966ef3d0a

/-- an animal of a prohibited wildlife species -/
structure Case where
  /-- date of enactment of the BCPSA, yyyymmdd -/
  enactment : Nat
  /-- date the animal was born, yyyymmdd -/
  birth : Nat
  /-- date the animal came into the registrant's possession, yyyymmdd, not before its birth -/
  possessed : Nat
  deriving DecidableEq, Repr
/-- 50 CFR 14.255(a)(1)(ii) with (a)(2): “legally in the registrant's possession on or before the date of enactment of the BCPSA and have remained continually in the registrant's possession” -/
abbrev rule : Rule Case Norm := ⟨"50 CFR 14.255(a)(1)(ii) with (a)(2)", fun c => c.enactment < c.birth ∧ c.birth ≤ c.possessed ∧ c.possessed ≤ c.enactment, fun _ => Norm.may⟩
/-- **50 CFR 14.255(a)(2)** (260966ef3d0a, contradiction). Paragraph (a)(1)(ii) admits animals born after enactment of the BCPSA, but (a)(2) requires every animal to have been in the registrant's possession on or before that date, which no animal born later can be.

Words: “legally in the registrant's possession on or before the date of enactment of the BCPSA and have remained continually in the registrant's possession” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨enactment, birth, possessed⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F260966ef3d0a

namespace Logic.Faults.F5fcc62714ce5

/-- a dairy operation registering for its first DMC year -/
structure Case where
  /-- the first program year the operation participates in -/
  firstYear : Bool
  /-- day the production history form is submitted -/
  formDay : Nat
  /-- day the completed contract is submitted -/
  contractDay : Nat
  /-- day CCC approves the production history -/
  approvalDay : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 1430.404(b) with (g): “the production history must be established only once and approved by CCC before the contract is submitted and considered complete.” -/
abbrev duty : Duty Case := ⟨"7 CFR 1430.404(b) with (g)", fun c => c.firstYear, fun c => c.approvalDay < c.contractDay ∧ c.formDay = c.contractDay ∧ c.formDay ≤ c.approvalDay⟩
/-- **7 CFR 1430.404(b)** (5fcc62714ce5, contradiction). A dairy operation's production history must be approved by CCC before its contract is submitted, yet the form establishing that history is submitted at the same time as the contract.

Words: “the production history must be established only once and approved by CCC before the contract is submitted and considered complete.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨firstYear, formDay, contractDay, approvalDay⟩ := c
    simp only [duty] at *
    cases firstYear
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F5fcc62714ce5

namespace Logic.Faults.F04fc09c69bdb

/-- documentation used for direct verification -/
structure Case where
  /-- the month the documentation is for, counted from a fixed month -/
  docMonth : Nat
  /-- the month of application -/
  appMonth : Nat
  /-- the month direct verification is conducted -/
  verifyMonth : Nat
  deriving DecidableEq, Repr
/-- 7 CFR 245.6a(g)(5): “which must be within the 180-day period ending on the date of application, for any one month or for all months in the period from the month prior to application through the month direct verification is conducted.” -/
abbrev rule : Rule Case Norm := ⟨"7 CFR 245.6a(g)(5)", fun c => c.appMonth < c.docMonth ∧ c.docMonth ≤ c.verifyMonth ∧ c.docMonth ≤ c.appMonth, fun _ => Norm.may⟩
/-- **7 CFR 245.6a(g)(5)** (04fc09c69bdb, contradiction). Documentation may be used for months up to the month direct verification is conducted, but it must be within the 180-day period ending on the date of application, which no month after the application month falls in.

Words: “which must be within the 180-day period ending on the date of application, for any one month or for all months in the period from the month prior to application through the month direct verification is conducted.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨docMonth, appMonth, verifyMonth⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F04fc09c69bdb

namespace Logic.Faults.Fcdb37783ddb0

/-- an applicant for a community food project grant under subsection (b) -/
structure Case where
  /-- a public food program service provider, which is not a private nonprofit entity -/
  publicProvider : Bool
  /-- a private nonprofit entity, the only kind (b)(1) assists -/
  privateNonprofit : Bool
  deriving DecidableEq, Repr
/-- 7 U.S.C. 2034(c) with (b)(1): “To be eligible for a grant under subsection (b), a public food program service provider, a tribal organization, or a private nonprofit entity, including gleaners, must—” -/
abbrev rule : Rule Case Norm := ⟨"7 U.S.C. 2034(c) with (b)(1)", fun c => (c.publicProvider ∧ ¬ c.privateNonprofit) ∧ c.privateNonprofit, fun _ => Norm.may⟩
/-- **7 U.S.C. 2034(c)** (cdb37783ddb0, contradiction). Public food program service providers are named as eligible for community food project grants under subsection (b), yet subsection (b) makes grants only to private nonprofit entities, so their eligibility never applies.

Words: “To be eligible for a grant under subsection (b), a public food program service provider, a tribal organization, or a private nonprofit entity, including gleaners, must—” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨publicProvider, privateNonprofit⟩ := c
    simp only [rule] at *
    cases publicProvider <;> cases privateNonprofit
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fcdb37783ddb0

namespace Logic.Faults.F7ee248d93c94

/-- a TPS applicant who registered in the initial registration period -/
structure Case where
  /-- had conditions described in (f)(2) that expired or terminated -/
  hadF2 : Bool
  /-- filed a late registration within 60 days after those conditions ended -/
  filedLate : Bool
  deriving DecidableEq, Repr
/-- 8 CFR 244.2(e)-(g): “Has filed an application for late registration with the appropriate Service director within a 60-day period immediately following the expiration or termination of conditions described in paragraph (f)(2) of this section.” -/
abbrev duty : Duty Case := ⟨"8 CFR 244.2(e)-(g)", fun c => ¬ c.hadF2, fun c => c.filedLate ∧ c.hadF2⟩
/-- **8 CFR 244.2(g)** (7ee248d93c94, contradiction). The list of TPS eligibility conditions joins (g) to the others, so a timely initial registrant must also have filed a late registration within 60 days after (f)(2) conditions it never had expired.

Words: “(g) Has filed an application for late registration with the appropriate Service director within a 60-day period” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨hadF2, filedLate⟩ := c
    simp only [duty] at *
    cases hadF2 <;> cases filedLate
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F7ee248d93c94

namespace Logic.Faults.Fc1958d17656a

/-- a briefing date under subsection (b) -/
structure Case where
  /-- date of the briefing, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 118-159, div. A, sec. 652(b)(2) with (b)(3)(A): “annually thereafter through February 1, 2030” -/
abbrev rule : Rule Case Norm := ⟨"Pub. L. 118-159, div. A, sec. 652(b)(2) with (b)(3)(A)", fun c => c.date = 20300201 ∧ c.date ≤ 20290930, fun _ => Norm.may⟩
/-- **Pub. L. 118-159, div. A, § 652(b)(2)** (c1958d17656a, contradiction). Pub. L. 118-159, div. A, sec. 652(b)(3)(A) requires briefings annually through February 1, 2030, but (b)(2) terminates the whole subsection on September 30, 2029, so the 2030 briefing can never be required.

Words: “This subsection shall terminate on September 30, 2029.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨date⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fc1958d17656a

