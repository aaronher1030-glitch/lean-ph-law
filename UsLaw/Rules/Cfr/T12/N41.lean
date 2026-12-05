import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T12.N41
open UsLaw

noncomputable def c_s1408_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding money payable to or held for person to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "means withholding money payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality in executive or legislative branch", quote := "means a department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "money or property owed to an agency of Federal Government", quote := "means money or property owed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim certification", what := "creditor agency's written request to paying agency for offset", quote := "means a creditor agency's written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Corporation", what := "Farm Credit System Insurance Corporation", quote := "means the Farm Credit System Insurance Corporation." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which a claim or debt is owed", quote := "means an agency to which a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or entity owing money to Federal Government", quote := "means the person or entity owing money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual responsible for reviewing claim under section 1408.10", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "means an individual who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency owing money to debtor against which offset can occur", quote := "means an agency of the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset to collect debt under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "means an administrative offset to collect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1408_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.35», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "implement 5 USC 5514 for salary offsets", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1408_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "subpart applies to Corporation debt from other employee", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Where the Corporation is owed a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "subpart applies to Corporation debt from Corporation employee", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Where the Corporation is owed a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "offset debtor-employee's salary upon proper creditor certification", refs := [⟨UsLaw.Cfr.T12.«s1408.36», "a", some 0⟩], quote := "Upon receipt of proper certification from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.36», "b", some 4⟩, rules := [{ kind := .exemption, who := "salary offset rules", what := "specified tax, benefit adjustments, and time-barred claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "These regulations do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1408_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency including Postal Service and Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An executive agency as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "judicial branch agency or court", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An agency or court of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "legislative branch agency including Senate and House", refs := [⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "An agency of the legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments of the Federal Government", refs := [⟨UsLaw.Cfr.T12.«s1408.37», "a", some 0⟩], quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "b", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after required statutory withholdings", refs := [⟨UsLaw.Cfr.T5.«s581.105», "", none⟩], quote := "that part of current basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "c", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Corporation or agency including military", quote := "a current employee of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.37», "d", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "the cancellation, remission, forgiveness, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.38», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or submit claim to GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "The regulations contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.38», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver pursuant to other statutory provisions", quote := "These regulations also do not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1408_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "determine disposable pay and periodic deduction amounts", quote := "The Chairman, or designee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "begin deductions within three official pay periods", quote := "Deductions shall begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "collect debt in lump-sum if 15% or less", cond := ["debt at most 15% disposable pay"], amt := "<= 15% disposable pay", quote := "If the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "collect in installments capped at 15% disposable pay", exc := ["employee agrees in writing to greater deduction"], amt := "<= 15% disposable pay", quote := "the debt shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "deduct over 15% from final salary payment", amt := "> 15% disposable pay", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15-percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "c/4", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "offset later payments if balance remains after separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Corporation may offset any later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.39», "d", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "determine whether multiple debts offset simultaneously", amt := "<= 15% limitation", quote := "the Corporation, at its discretion, may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1408_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.4», "", none⟩, rules := [{ kind := .power, who := "Corporation official designated by Chairman", what := "perform all duties Chairman is authorized to perform", quote := "are authorized to perform all duties" }] }],
    worded := [none] }

noncomputable def c_s1408_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts if debt waived", when := "Corporation is creditor agency", refs := [⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The debt is waived or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly refund deducted amounts if ordered", when := "Corporation is creditor agency", refs := [⟨UsLaw.Cfr.T12.«s1408.40», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An administrative or judicial order directs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.40», "b", some 3⟩, rules := [{ kind := .effect, who := "refund", what := "does not bear interest", exc := ["required or permitted by law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide claim certification and schedule to paying agency", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1408.39», "", none⟩], quote := "the Corporation shall provide the paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "certify amount collected and notify retirement agency", when := "employee separates before debt paid", quote := "the paying agency shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "review debt upon transfer notice to resume collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The Corporation shall, however, review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide new claim certification following special review", refs := [⟨UsLaw.Cfr.T12.«s1408.11», "", none⟩], quote := "the Corporation shall provide a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Corporation", what := "schedule deductions to begin at next officially established pay interval", when := "claim certification received", quote := "deductions should be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice Corporation received valid claim certification", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "Corporation shall send the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of date salary offset will begin", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The date on which salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of amount of debt", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The amount of the debt; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Corporation", what := "send debtor written notice of amount of deductions", when := "claim certification received", refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "The amount of such deductions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩, rules := [{ kind := .duty, who := "the Corporation", what := "certify total amount collected on debt", cond := ["employee transfers to different agency before collection"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "a", some 0⟩], quote := "Corporation must certify the total amount" },
        { kind := .duty, who := "the Corporation", what := "send copy of certification to creditor agency and employee", cond := ["employee transfers to different agency before collection"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩], quote := "Corporation shall send a copy of" },
        { kind := .duty, who := "the Corporation", what := "provide written notification debtor owes debt to paying agency", cond := ["employee entitled to Civil Service Retirement payments"], refs := [⟨UsLaw.Cfr.T12.«s1408.42», "b", some 5⟩], quote := "provide written notification to the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.43», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment of debt", what := "not waiver of employee rights under contract or law", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1408_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "aggressively pursue claim collection and arrange installment schedules when appropriate", quote := "collection of claims shall be aggressively pursued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "compromise claims not exceeding $100,000", amt := "<= $100000", quote := "may compromise claims for money or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "suspend or terminate collection of claims not exceeding $100,000", amt := "<= $100000", quote := "may suspend or terminate the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "refer claims to Department of Justice or General Accounting Office", quote := "Corporation shall refer claims to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "normally send three written demands at not over 30-day intervals", exc := ["additional written demands unnecessary or futile"], quote := "A total of three progressively stronger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of debt amount, date incurred, and basis", quote := "inform the debtor of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of payment due date 30 days from delivery", quote := "payment due date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩], quote := "right of the debtor to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to obtain review of determination", quote := "right of the debtor to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of right to offer repayment agreement", quote := "right of the debtor to offer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor that interest, penalties, and costs will accrue", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charges for interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of intent to collect by all legal means", quote := "Corporation intends to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of official contact details for correspondence", quote := "name and address of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform debtor of other appropriate information", quote := "Other information, as may be appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "c", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "follow notice requirements in section 1408.22 if collecting by offset", cond := ["Corporation determines to collect by offset"], refs := [⟨UsLaw.Cfr.T12.«s1408.22», "", none⟩], quote := "Corporation shall follow, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.6», "d", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "take further action under applicable laws", cond := ["no response received by payment due date"], quote := "Corporation shall take further action under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1408_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Corporation records related to claim", exc := ["copying costs waived by Corporation"], refs := [⟨UsLaw.Cfr.T12.«s1402.22», "", none⟩], quote := "debtor may inspect and copy the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1408_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "offer to enter written repayment agreement", quote := "debtor may offer to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "analyze financial condition and set installment terms upon hardship request", quote := "Corporation shall analyze the debtor's financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.8», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require debtor to execute confess-judgment note", cond := ["total deferred installments exceed $750"], amt := "> $750", quote := "may require the debtor to execute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1408_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of existence or amount of debt", cond := ["debtor disputes claim"], quote := "debtor may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit written request for review within 15 days of letter", when := "within 15 calendar days after receipt", quote := "debtor shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify debtor of receipt and conduct review", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "Corporation shall promptly notify the debtor," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify debtor of review determination and provide hearing official decision", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "Corporation shall notify the debtor whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth rules for premiums, certified statements, and documentation", refs := [⟨UsLaw.Cfr.T12.«s1410.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1410.1», "e", some 4⟩], quote := "This part sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1410_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act means the Farm Credit Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Average principal outstanding", what := "average annual principal outstanding on daily basis using closing balances", quote := "Average principal outstanding means the average" },
        { kind := .procedure, who := "an institution", what := "use most recent past business day closing balance when closed", quote := "closing balance of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct lending association", what := "production credit association or other association making direct loans", quote := "Direct lending association means any production" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Government-guaranteed loans or investments", what := "loans, credits, or investments guaranteed by specified government entities", refs := [⟨UsLaw.Cfr.T12.«s1410.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "d/3", some 6⟩], quote := "Government-guaranteed loans or investments means loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Insured bank", what := "Farm Credit bank whose participation in specified obligations is insured", quote := "Insured bank means any Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Loan", what := "extension of credit or lease resulting from direct negotiations", quote := "Loan means any extension of credit" },
        { kind := .effect, who := "loans purchased subject to recourse", what := "considered loans of seller to extent of recourse", quote := "Loans purchased subject to recourse shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1", some 10⟩, rules := [{ kind := .definition, who := "Nonaccrual loan", what := "loan meeting uncollectible, loss classification, or severe past due criteria", refs := [⟨UsLaw.Cfr.T12.«s1410.2», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/iii", some 13⟩], quote := "Nonaccrual loan means any loan where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "g/2", some 14⟩, rules := [{ kind := .effect, who := "all loans with same primary obligor", what := "considered as one loan for accrual or nonaccrual determination", exc := ["reasonable determination loan is independent credit risk"], quote := "shall be considered as one loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Other financing institution", what := "bank, company, institution, corporation, union, or association in section 1.7(b)(1)(B)", quote := "Other financing institution means any bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1410_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "report all information Corporation determines necessary to compute premiums", quote := "each insured bank shall, without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "premium payment for 3rd Quarter 2008 and 4th Quarter 2008", what := "0.25 * amount computed under sections 5.55 and 5.56", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "premium payment for 3rd Quarter 2008", what := "0.25 * (b/2/i + b/2/ii)", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii", some 5⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "premium payment for 4th Quarter 2008", what := "0.25 * (b/3/i + b/3/ii)", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii", some 12⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "b/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/1", some 18⟩, rules := [{ kind := .effect, who := "premium payment for periods in calendar year 2009 and subsequent years", what := "amount computed under sections 5.55 and 5.56 of Act", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "shall be equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2", some 19⟩, rules := [{ kind := .effect, who := "premium payment for period", what := "c/2/i + c/2/ii", exc := ["reduced by Corporation under Act or paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1410.3», "c/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩], quote := "premium payment for the period shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/A/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "c/2/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.3», "d", some 26⟩, rules := [{ kind := .effect, who := "annual premium paid by each insured bank", what := "reduced by percentage determined by Corporation upon reaching secure base", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1410.3», "c", some 17⟩], quote := "shall be reduced by a percentage" },
        { kind := .duty, who := "the Corporation", what := "announce reduction percentage no later than December 31 prior year", quote := "Corporation shall announce any such percentage" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1410_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "pay premium due shown on certified statement at filing", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "", none⟩], quote := "Each insured bank shall pay to" },
        { kind := .effect, who := "certified statements and payments", what := "considered timely if received on or before January 31", quote := "Certified statements shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.4», "b", some 1⟩, rules := [{ kind := .effect, who := "premiums required by § 1410.3", what := "obligations of insured banks payable regardless of section 1.12 assessments", refs := [⟨UsLaw.Cfr.T12.«s1410.3», "", none⟩], quote := "Premiums required to be paid by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "pay Corporation interest on delinquent premium payments", refs := [⟨UsLaw.Cfr.T12.«s1410.4», "", none⟩], quote := "Each insured bank shall pay to" },
        { kind := .effect, who := "premiums received after payment time in § 1410.4", what := "considered delinquent", refs := [⟨UsLaw.Cfr.T12.«s1410.4», "", none⟩], quote := "All premiums will be considered delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days on or prior to March 31", what := "TFRM rate published in preceding December", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from April 1 to June 30", what := "TFRM rate published in March for second quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from July 1 to September 30", what := "TFRM rate published in June for third quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "delinquent interest rate for days from October 1 to December 31", what := "TFRM rate published in September for fourth quarter", quote := "rate will be the TFRM rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "the Corporation", what := "calculate interest quarterly, compounded annually at TFRM rates", refs := [⟨UsLaw.Cfr.T12.«s1410.5», "c", some 8⟩], quote := "interest will be calculated quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "b", some 7⟩, rules := [{ kind := .effect, who := "payment of interest", what := "does not affect other rights and remedies available to Corporation", refs := [⟨UsLaw.Cfr.T12.«s1410.5», "a", some 0⟩], quote := "Payment of the interest specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "excess payment amount", what := "credited against future premium payments by bank", quote := "excess shall be credited against future" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "the Corporation", what := "refund excess within 30 days of receipt of request", when := "written request by overpaying bank received", quote := "excess shall be refunded to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "the Corporation", what := "pay interest on overpayment from end of 30-day period", cond := ["Corporation fails to refund within 30 days"], quote := "Corporation shall pay to the bank" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1410_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insured banks", what := "file required certified statements with Corporation", quote := "certified statements required to be filed" },
        { kind := .duty, who := "the Corporation", what := "furnish certified statement forms to all insured banks", quote := "forms will be furnished to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.6», "b", some 1⟩, rules := [{ kind := .duty, who := "amending insured bank", what := "resubmit certified statement with explanation letter upon amendment or correction", quote := "amending insured bank shall resubmit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured bank", what := "prepare and maintain accurate and complete records for certified statements", quote := "Prepare and maintain accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each insured bank", what := "prepare and maintain records on premises to facilitate reconciliation", quote := "Prepare and maintain on its premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "c", some 2⟩, rules := [{ kind := .duty, who := "each insured bank", what := "maintain supporting documentation for at least 5 years", exc := ["written permission granted by Corporation to dispose prior"], quote := "Maintain in its books and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1410.7», "d", some 3⟩, rules := [{ kind := .duty, who := "each insured bank", what := "make records and supporting documentation available to Corporation upon request", quote := "Make all records and any supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1411_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1411.1», "", none⟩, rules := [{ kind := .effect, who := "civil money penalty under section 5.65(c) or (d)", what := "not exceed $264 per day violation continues", amt := "$264/day", quote := "shall not exceed $264 per" }] }],
    worded := [none] }

noncomputable def c_s1412_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "limit or prohibit golden parachute and indemnification payments to IRPs", quote := "This part limits and/or prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to troubled System institutions seeking golden parachute payments", quote := "applies to System institutions in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.1», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations on indemnification payments", what := "apply to all System institutions regardless of financial health", quote := "limitations on indemnification payments apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1412_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Farm Credit System institution", what := "institution enumerated in section 1.2 of the Act", refs := [⟨UsLaw.Usc.T12.«s2279aa–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "plan defined in 29 U.S.C. 1002(1) or usual plans", exc := ["intended subject to paragraph (f)(2)(iii), (vii), (viii)"], refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution accrues GAAP liability", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where assets segregated in trust", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "supplemental retirement plan providing benefits exceeding IRC limits", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/17", some 158⟩, ⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "supplemental plan providing deferred compensation for select group", exc := ["severance described in (f)(2)(v)", "golden parachute in 1412.5"], refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/2/v", some 33⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain plan in effect at least 1 year prior", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "make payment under terms in effect 1 year prior", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/iii", some 13⟩, rules := [{ kind := .right, who := "IRP", what := "have vested right to payments at termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/iv", some 14⟩, rules := [{ kind := .effect, who := "Bona fide deferred compensation plan or arrangement", what := "benefits accrue each period only for service rendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/v", some 15⟩, rules := [{ kind := .prohibition, who := "System institution", what := "base payment on discretionary acceleration within 1 year", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "recognize GAAP liability or segregate assets in trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "d/3/vii", some 17⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make payments exceeding accrued liability computed under GAAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "e", some 18⟩, rules := [{ kind := .definition, who := "Corporation", what := "Farm Credit System Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1", some 20⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "compensatory payment contingent on termination during troubled conditions", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/i", some 29⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under IRC section 401 qualified retirement plan", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/ii", some 30⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment made pursuant to defined benefit plan", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iii", some 31⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under bona fide deferred compensation plan", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/iv", some 32⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment made by reason of death or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/v", some 33⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "severance payment required under state or foreign law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vi", some 34⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment determined permissible under section 1412.6", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/vii", some 35⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under nondiscriminatory severance pay plan meeting conditions", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "payment under severance pay plan not exceeding base compensation", cond := ["not modified during troubled condition without FCA approval"], amt := "12 months base compensation", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "g", some 37⟩, rules := [{ kind := .definition, who := "FCA", what := "Farm Credit Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/1", some 39⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "director, officer, employee, controlling stockholder, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/2", some 40⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "stockholder, consultant, partner, or person participating in affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/3", some 41⟩, rules := [{ kind := .definition, who := "Institution-related party (IRP)", what := "independent contractor participating in violation causing substantial loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "h/3/i", some 42⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, settlement costs, judgments, and penalties incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "j", some 43⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "applying to all employees meeting customary eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/1", some 45⟩, rules := [{ kind := .definition, who := "Payment", what := "direct or indirect transfer of funds or asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/2", some 46⟩, rules := [{ kind := .definition, who := "Payment", what := "forgiveness of debt or other obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/3", some 47⟩, rules := [{ kind := .definition, who := "Payment", what := "conferring of benefits in nature of compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4", some 48⟩, rules := [{ kind := .definition, who := "Payment", what := "segregation of funds, trust funding, or letter of credit", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "k/4/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "k/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1", some 52⟩, rules := [{ kind := .definition, who := "prohibited indemnification payment", what := "payment by institution reimbursing IRP for FCA action consequences", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l/1/i", some 53⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/ii", some 54⟩, ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/iii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/2/i", some 57⟩, rules := [{ kind := .exemption, who := "prohibited indemnification payment", what := "payment to purchase commercial insurance policy or fidelity bond", exc := ["used to reimburse judgment or civil money penalty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "l/2/ii", some 58⟩, rules := [{ kind := .exemption, who := "prohibited indemnification payment", what := "partial indemnification for expenses for successfully defended charges", exc := ["resulted in final prohibition order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/1", some 60⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution subject to FCA cease-and-desist or proceeding", exc := ["informed in writing otherwise by FCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/2", some 61⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution unable to make timely payment on insured obligation", refs := [⟨UsLaw.Usc.T12.«s2277a», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/3", some 62⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution receiving assistance under section 5.61 Farm Credit Act", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/4", some 63⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution unable to pay debt obligations or guarantee obligations", refs := [⟨UsLaw.Usc.T12.«s2279aa–6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.2», "m/5", some 64⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "institution informed in writing by Corporation of troubled condition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1412_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.3», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make or agree to make golden parachute payment", exc := ["provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.4», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make or agree to make prohibited indemnification payment", exc := ["provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "System institution", what := "make or agree to make golden parachute payment", cond := ["FCA with Corporation concurrence determines permissible"], refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "agree to make golden parachute payment to hire IRP", cond := ["FCA and Corporation consent in writing"], refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "System institution", what := "make severance payment on change in control", cond := ["FCA consents prior to payment"], exc := ["assisted transaction under 12 U.S.C. 2277a-10 or receivership"], amt := "not to exceed 18-months salary", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "demonstrate lack of awareness of disqualifying IRP misconduct", when := "making request under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "consider specified factors in golden parachute determinations", refs := [⟨UsLaw.Cfr.T12.«s1412.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.5», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1412_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩, rules := [{ kind := .permission, who := "System institution", what := "make or agree to make reasonable indemnification payments", cond := ["conditions in (a)(1) through (a)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "board determine IRP acted in good faith in writing", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "board determine payment will not materially harm soundness", refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure payments are not prohibited indemnification payments", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l", some 51⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IRP", what := "agree in writing to reimburse advanced prohibited payments", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "l/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "b", some 5⟩, rules := [{ kind := .prohibition, who := "IRP", what := "participate in board discussion and approval of indemnification", exc := ["presenting request or responding to inquiries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "c", some 6⟩, rules := [{ kind := .permission, who := "System institution", what := "remaining board members rely on independent counsel opinion", cond := ["majority of board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1412.6», "d", some 7⟩, rules := [{ kind := .permission, who := "System institution", what := "board of directors rely on independent counsel opinion", cond := ["all board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s1412.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1412_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.7», "", none⟩, rules := [{ kind := .procedure, who := "System institution", what := "submit requests in letter form to FCA and Corporation", refs := [⟨UsLaw.Cfr.T12.«s1412.2», "f/2/viii", some 36⟩, ⟨UsLaw.Cfr.T12.«s1412.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1412_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1412.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1412.8», "", none⟩, rules := [{ kind := .effect, who := "Receiver", what := "approvals under part do not bind receiver or agencies", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "d", some 42⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "a", some 0⟩, rules := [{ kind := .power, who := "financial holding company", what := "acquire or control shares, assets or ownership interests", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .definition, who := "merchant banking investments", what := "shares, assets or ownership interests acquired or controlled under section 4(k)(4)(H)", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["in compliance with this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control shares, assets or ownership interests", exc := ["part of bona fide underwriting or merchant banking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "shares, assets or ownership interests", what := "debt or equity security, warrant, option, partnership interest, trust certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "d", some 3⟩, rules := [{ kind := .permission, who := "financial holding company and non-depository subsidiary", what := "acquire or control merchant banking investments", quote := "" },
        { kind := .prohibition, who := "financial holding company and subsidiaries", what := "acquire or control merchant banking investments on behalf of depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["held by or promptly transferred to portfolio company", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["portfolio company maintains separate organization and records", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control assets other than securities or ownership interests", exc := ["portfolio company has required separate management", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["company or affiliate is registered broker or dealer", "f/1/ii", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["company or affiliate is registered municipal securities dealer", "f/1/i", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["controls qualifying insurance company and investment adviser", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments", exc := ["controls registered investment adviser providing advice to insurance company", "f/1"], refs := [⟨UsLaw.Cfr.T12.«s1500.1», "f/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/B", some 16⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.1», "f/2/ii/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company", exc := ["permitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "b", some 1⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["director, officer or employee serves as executive officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii", some 2⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["executive officer serves as officer or employee"], quote := "" },
        { kind := .definition, who := "financial holding company", what := "holding company and specified subsidiaries for officer interlock prohibition", refs := [⟨UsLaw.Cfr.T12.«s1500.2», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5", some 7⟩, rules := [{ kind := .effect, who := "financial holding company", what := "routinely manages or operates portfolio company", cond := ["covenant restricts ordinary course business decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/i", some 8⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed to routinely manage or operate portfolio company", cond := ["director, officer or employee serves as non-executive officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/ii", some 9⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed to routinely manage or operate portfolio company", cond := ["portfolio company officer or employee supervised by affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/c", some 10⟩, rules := [{ kind := .permission, who := "financial holding company", what := "rebut presumption of routine management by demonstrating to Board", refs := [⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.2», "ii/5/d", some 11⟩, rules := [{ kind := .permission, who := "financial holding company", what := "select directors or place personnel as directors of portfolio company", cond := ["portfolio company employs management", "holding company complies with restrictions"], quote := "" },
        { kind := .permission, who := "financial holding company", what := "restrict extraordinary actions by covenant or require approval", quote := "" },
        { kind := .permission, who := "financial holding company", what := "provide advisory and underwriting services or consult with company", refs := [⟨UsLaw.Cfr.T12.«s225.86», "b/1", some 11⟩], quote := "" },
        { kind := .permission, who := "financial holding company", what := "routinely manage or operate portfolio company", cond := ["intervention necessary to obtain reasonable return upon disposition"], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company", when := "beyond necessary period to address cause or disposition", quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company over nine months", exc := ["prior written notice provided to Board"], quote := "" },
        { kind := .duty, who := "financial holding company", what := "maintain and provide written record describing routine management involvement", quote := "" },
        { kind := .prohibition, who := "depository institution and subsidiary", what := "routinely manage or operate merchant banking portfolio company", quote := "" },
        { kind := .definition, who := "financial holding company", what := "includes controlled depository institution and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "d", some 8⟩], quote := "" },
        { kind := .permission, who := "financial subsidiary or small business investment company", what := "routinely manage or operate portfolio company under paragraph (e)", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "a", some 0⟩, rules := [{ kind := .duty, who := "financial holding company", what := "own or control merchant banking interests only for resale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "own, control or hold interest under part over 10 years", exc := ["provided in this section or § 1500.4"], amt := "10 years", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "financial holding company", what := "interest deemed acquired on date acquired by transferor company", cond := ["acquired from company held under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "company", what := "interest deemed acquired on date acquired by holding company", cond := ["holding company held interest and holds interest in acquiring company"], refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/ii/A", some 4⟩], quote := "" },
        { kind := .effect, who := "financial holding company", what := "interest deemed acquired on date first acquired under banking laws", cond := ["previously held under limited authority"], refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "financial holding company", what := "request Board approval to hold interest beyond time limit", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "i", some 6⟩, rules := [{ kind := .procedure, who := "financial holding company", what := "submit holding extension request to Board", when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii", some 7⟩, rules := [{ kind := .procedure, who := "financial holding company", what := "provide reasons, address factors, and explain divestiture plan", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "ii/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "ii/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s1500.3», "ii/vi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/vi", some 13⟩, rules := [{ kind := .power, who := "Board", what := "consider investment facts and circumstances in reviewing extension proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/vi/A", some 14⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply Board-determined capital charge higher than maximum marginal Tier 1", cond := ["interest held beyond applicable time period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.3», "ii/vi/B", some 15⟩, rules := [{ kind := .duty, who := "financial holding company", what := "apply capital charge not less than 25 percent", cond := ["interest held beyond applicable time period"], amt := "25 percent", quote := "" },
        { kind := .duty, who := "financial holding company", what := "abide by other restrictions imposed by Board with approval", cond := ["holding interest beyond applicable time period"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company exclusively investing in company interests for resale; a/2-a/5", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1500.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company that is not an operating company", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company with at most 25 percent holding company ownership", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company with maximum term of not more than 15 years", amt := "15 years", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "private equity fund", what := "company not formed or operated to evade merchant banking limits", refs := [⟨UsLaw.Cfr.T12.«s1500.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "b", some 6⟩, rules := [{ kind := .permission, who := "private equity fund", what := "take form of corporation, partnership, LLC, or other company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "c", some 7⟩, rules := [{ kind := .permission, who := "financial holding company", what := "hold interest in private equity fund and portfolio company for term", amt := "15 years", quote := "" },
        { kind := .permission, who := "financial holding company", what := "seek Board approval to hold interest longer than fund duration", refs := [⟨UsLaw.Cfr.T12.«s1500.3», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "financial holding company", what := "holding period calculation rules apply to private equity fund interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d", some 8⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate portfolio company held through private equity fund", exc := ["permitted under § 1500.2(e)"], quote := "" },
        { kind := .prohibition, who := "private equity fund", what := "routinely manage or operate portfolio company", cond := ["controlled by financial holding company"], exc := ["permitted under § 1500.2(e)"], quote := "" },
        { kind := .permission, who := "private equity fund", what := "routinely manage or operate portfolio company", cond := ["not controlled by financial holding company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/i", some 9⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["acts as general partner, managing member, or trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/ii", some 10⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["owns or controls 25 percent or more voting shares"], amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/iii", some 11⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["selects or constitutes majority of directors or management"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.4», "d/iv", some 12⟩, rules := [{ kind := .effect, who := "financial holding company", what := "controls private equity fund", cond := ["owns over 5 percent voting shares and advises fund"], amt := "5 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire additional interests or make capital contribution without Board approval", cond := ["aggregate merchant banking investments exceed 30 percent Tier 1"], amt := "30 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire additional interests or make capital contribution without Board approval", cond := ["non-PE fund merchant banking investments exceed 20 percent Tier 1"], amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "b", some 3⟩, rules := [{ kind := .effect, who := "financial holding company", what := "aggregate investment thresholds apply to direct interests in private equity funds", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "holding company investment thresholds", what := "interests in companies held by fund or held by nonaffiliates", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.5», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 1500.5", what := "ceases to be effective upon Board merchant banking capital rule", refs := [⟨UsLaw.Cfr.T12.«s1500.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "financial holding company", what := "monitor and assess investment value and performance", quote := "Monitor and assess the carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "financial holding company", what := "identify and manage risks of investments", quote := "Identify and manage the market, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "financial holding company", what := "evaluate terms and risks with companies holding interest", quote := "Identify, monitor and assess the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "financial holding company", what := "maintain corporate separateness and protect from liabilities", quote := "Ensure the maintenance of corporate separateness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "a/v", some 5⟩, rules := [{ kind := .duty, who := "financial holding company", what := "ensure compliance with this part", quote := "Ensure compliance with this part" },
        { kind := .duty, who := "financial holding company", what := "make policies, procedures, and records available upon request", quote := "must make the policies, procedures and records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.6», "b", some 6⟩, rules := [{ kind := .other, who := "financial holding company", what := "note additional recordkeeping and reporting requirements in Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.175», "", none⟩], quote := "Certain additional recordkeeping and reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.7», "", none⟩, rules := [{ kind := .other, who := "financial holding company", what := "note cross-marketing and affiliate limitations in Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.176», "", none⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Certain cross-marketing limitations and limitations under" }] }],
    worded := [none] }

noncomputable def c_s1500_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "a", some 0⟩, rules := [{ kind := .definition, who := "financial holding company", what := "company and subsidiaries, excluding depository institutions and portfolio companies", exc := ["expressly provided otherwise"], quote := "the term “financial holding company” as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "b", some 1⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes a U.S. branch or agency of foreign bank", scope := "/us/cfr/t12/s1500", quote := "the term “depository institution” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c/1", some 3⟩, rules := [{ kind := .definition, who := "portfolio company", what := "entity engaged in unauthorized activity under BHC Act section 4", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "A portfolio company is any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "c/2", some 4⟩, rules := [{ kind := .definition, who := "portfolio company", what := "entity whose interests are held pursuant to this part", refs := [⟨UsLaw.Cfr.T12.«s1500.8», "c/1", some 3⟩], quote := "Any shares, assets or ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "d/ii", some 7⟩, rules := [{ kind := .exemption, who := "executive officer", what := "exclude discretionary non-policymakers and persons excluded by board resolution", quote := "The term “executive officer” does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "e", some 8⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "The Board means the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1500.8», "f", some 9⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings given terms in Board's Regulation Y", exc := ["otherwise defined in this part"], quote := "Unless otherwise defined in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or interested party", what := "request determination that activity is financial or incidental", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "may request the Secretary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify and describe activity for determination", quote := "Identify and define the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain why activity is financial or incidental", quote := "Explain in detail why the activity should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide supporting information and other information required", quote := "Provide information supporting the requested determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "c/iv/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors and other relevant factors", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩], quote := "Section 121 of the Gramm-Leach-Bliley Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "send request to Board and consult", when := "upon receiving request", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩], quote := "Upon receiving the request, the Secretary will" },
        { kind := .power, who := "Secretary", what := "publish proposal description for public comment", quote := "may, as appropriate and after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform requester of final determination", quote := "Will inform the requester of the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "endeavor to inform requester within 60 days", when := "within 60 days of consultation and comment", quote := "Will endeavor to inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.1», "f", some 17⟩, rules := [{ kind := .permission, who := "financial subsidiary", what := "engage in determined activity under part 5 and conditions", when := "once Secretary determines activity is financial", quote := "a financial subsidiary may engage in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "lending, exchanging, investing for others, or safeguarding financial assets", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "providing device or instrumentality for transferring financial assets", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Providing any device or other instrumentality for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "financial in nature or incidental activity", what := "arranging, effecting, or facilitating third-party financial transactions", when := "pursuant to determination under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩], quote := "Arranging, effecting, or facilitating financial transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "obtain determination from Secretary before engaging in activity", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩], quote := "must obtain a determination from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy and consult with Board", when := "after receiving a request under this section", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩], quote := "will provide the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make written determination regarding activity", when := "after consultation with the Board", quote := "will promptly make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors in section 5136A(b)(2) of Revised Statutes", refs := [⟨UsLaw.Usc.T12.«s24a», "b/2", some 35⟩], quote := "Secretary will take into account the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "identify and describe activity in written request", quote := "Identify and define the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "financial subsidiary", what := "provide supporting information demonstrating activity fits category", refs := [⟨UsLaw.Cfr.T12.«s1501.2», "a/1", some 1⟩], quote := "Provide information supporting the requested determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.2», "b", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and Board", what := "establish alternative criteria to eligible debt requirement", refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩], quote := "This section establishes the alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank", what := "satisfies alternative criteria if holding top three investment ratings", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, ⟨UsLaw.Cfr.T12.«s5.39», "g/3", some 35⟩], quote := "A national bank satisfies the alternative criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1501.3», "c", some 2⟩, rules := [{ kind := .definition, who := "long-term issuer credit rating", what := "rating agency opinion on capacity to pay obligations", amt := "not less than 1 year maturity", quote := "A “long-term issuer credit rating” is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "cite statutory authority for this part", refs := [⟨UsLaw.Usc.T12.«s1441b», "l", some 150⟩], quote := "This part is issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Funding Corporation", what := "provide direction on interest payments and administrative funding", quote := "The purpose of this part is to" },
        { kind := .power, who := "Secretary", what := "provide necessary direction to Funding Corporation", quote := "Secretary has the authority to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "c", some 2⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "exercise authority granted by Act according to bylaws", quote := "may exercise all authority granted to it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Home Loan Bank Act", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Act means the Federal Home Loan Bank" },
        { kind := .definition, who := "Administrative expenses", what := "costs incurred for Funding Corporation functions excluding interest", quote := "Administrative expenses means costs incurred" },
        { kind := .definition, who := "Bank", what := "Federal Home Loan Bank established under Act", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Bank means a Federal Home Loan Bank" },
        { kind := .definition, who := "Custodian fee", what := "fee or expense related to Funding Corporation Principal Fund", quote := "Custodian fee means any fee incurred" },
        { kind := .definition, who := "Directorate", what := "Directorate of the Funding Corporation", quote := "Directorate means the Directorate of the Funding" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FDIC means the Federal Deposit Insurance" },
        { kind := .definition, who := "Finance Board", what := "Federal Housing Finance Board", quote := "Finance Board means the Federal Housing" },
        { kind := .definition, who := "FSLIC Resolution Fund", what := "Federal Savings and Loan Insurance Corporation Resolution Fund", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FSLIC Resolution Fund means the Federal" },
        { kind := .definition, who := "Funding Corporation", what := "Resolution Funding Corporation", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩], quote := "Funding Corporation means the Resolution Funding" },
        { kind := .definition, who := "Funding Corporation Principal Fund", what := "separate account established under section 21B(g)(2) of Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩], quote := "Funding Corporation Principal Fund means the" },
        { kind := .definition, who := "Interest payment due date", what := "date next quarterly interest payment on obligations is due", quote := "Interest payment due date means the" },
        { kind := .definition, who := "Net earnings", what := "net earnings after specific deductions without reduction for chargeoffs", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "Net earnings means net earnings after" },
        { kind := .definition, who := "Obligations", what := "bonds issued by Funding Corporation under section 21B(f)", refs := [⟨UsLaw.Usc.T12.«s1441b», "f", some 71⟩], quote := "Obligations means bonds issued by the Funding" },
        { kind := .definition, who := "RTC", what := "Resolution Trust Corporation terminated December 31, 1995", quote := "RTC means the Resolution Trust Corporation" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary means the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate", what := "approve and submit proposed administrative budget to Secretary", when := "by November 15 of each year", quote := "By November 15 of each year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate", what := "obtain Secretary's prior approval for Funding Corporation budget", quote := "Funding Corporation's budget is subject to" },
        { kind := .effect, who := "proposed budget", what := "deemed approved unless disapproved within 45 days", when := "within 45 days of date submitted", quote := "shall be deemed to be approved" },
        { kind := .duty, who := "Funding Corporation", what := "transmit copy of approved budget to each Bank", quote := "must transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Directorate", what := "submit amended budget to Secretary for approval", when := "if projecting expenses exceeding approved budget", quote := "Directorate must submit an amended budget" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "request Bank payment for administrative expenses", when := "at least semiannually", quote := "At least semiannually, the Funding Corporation" },
        { kind := .duty, who := "Bank", what := "submit payment for administrative expenses within 10 days", when := "within 10 business days of request", quote := "submit within 10 business days of" },
        { kind := .duty, who := "Funding Corporation", what := "prorate Bank payments and adjust for actual and estimated expenses", quote := "amount of each Bank's payment must" },
        { kind := .prohibition, who := "Funding Corporation", what := "request Bank payments exceeding administrative expenses in approved budget", quote := "must not request payments from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1510_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "use Federal Reserve Banks as depositaries, fiscal agents, or custodians", quote := "must use one or more Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Funding Corporation", what := "establish demand deposit accounts at insured institutions", cond := ["approved by Secretary"], quote := "may establish demand deposit accounts at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1510_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "pay interest due on obligations from specified sources in order", quote := "pay the interest due on its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "first fund interest from non-Principal Fund asset earnings", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a", some 0⟩], quote := "Earnings on assets of the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain 20 percent of Bank net earnings", cond := ["paragraph (a)(1) funds are insufficient"], exc := ["Bank payment obligation term has ended"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩], quote := "obtain from each Bank in each calendar" },
        { kind := .prohibition, who := "Funding Corporation", what := "obtain funds from Bank after payment obligation ended", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/C/iii", some 81⟩], quote := "must not obtain funds from a Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain available net proceeds from FSLIC Resolution Fund", cond := ["paragraphs (a)(1) and (2) funds insufficient"], refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩], quote := "obtain from the FSLIC Resolution Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain additional amount due from Secretary", cond := ["paragraphs (a)(1) through (3) funds insufficient"], refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/3", some 3⟩], quote := "obtain from the Secretary the additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain Bank net earnings statement for quarterly projections", when := "not later than quarterly dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩], quote := "obtain from each Bank a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain FSLIC Resolution Fund projected proceeds", when := "not later than quarterly dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩], quote := "obtain from an authorized representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c", some 8⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "submit funding projections report to Secretary", when := "not later than quarterly reporting dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "c/2", some 10⟩], quote := "submit to the Secretary a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "Funding Corporation", what := "request funds from Banks, FSLIC Fund, and Secretary", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/ii", some 19⟩], quote := "obtain from each Bank a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/i", some 15⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "notify FSLIC Resolution Fund in writing of details", when := "day Funding Corporation notifies Banks", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "d/i/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/i/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/i/C", some 18⟩], quote := "Notify the FSLIC Resolution Fund in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/ii", some 19⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "request FSLIC Resolution Fund transfer available proceeds", when := "by noon third business day prior", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩], quote := "Request that the FSLIC Resolution Fund" },
        { kind := .duty, who := "Funding Corporation", what := "request payment from Secretary with certified deficiency", when := "no less than three business days prior", quote := "request payment from the Secretary by providing" },
        { kind := .effect, who := "Funding Corporation", what := "Secretary payment becomes Funding Corporation liability", quote := "becomes a liability of the Funding Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1510_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.6», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "invest surplus funds in approved US obligations", cond := ["funds not needed for current interest payments"], quote := "invest the funds in obligations of the" }] }],
    worded := [none] }

noncomputable def c_s1510_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.7», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "prepare reports required by Secretary", refs := [⟨UsLaw.Cfr.T12.«s1510.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "", none⟩], quote := "prepare such reports as the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s1510_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.8», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain independent external audit at least annually", when := "at least annually", quote := "obtain an audit of its books and" }] }],
    worded := [none] }

noncomputable def c_s1511_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.0», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Book-entry Funding Corporation Securities", quote := "regulations in this part apply to Book-entry" }] }],
    worded := [none] }

noncomputable def c_s1511_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Home Loan Bank Act as amended", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Act means the Federal Home Loan Bank" },
        { kind := .definition, who := "Adverse Claim", what := "claim of property interest violating claimant rights", quote := "Adverse Claim means a claim that a" },
        { kind := .definition, who := "Book-entry Funding Corporation Security", what := "Funding Corporation Security in book-entry form", quote := "Book-entry Funding Corporation Security means a Funding" },
        { kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Reserve Banks", quote := "Book-entry System means the automated book-entry system" },
        { kind := .definition, who := "Entitlement Holder", what := "Person credited with Security interest by Securities Intermediary", quote := "Entitlement Holder means a Person to whose" },
        { kind := .definition, who := "Federal Reserve Bank or Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "Federal Reserve Bank or Reserve Bank means" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for maintaining book-entry accounts", quote := "Federal Reserve Bank Operating Circular means the" },
        { kind := .definition, who := "Funding Corporation", what := "Resolution Funding Corporation established under Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩], quote := "Funding Corporation means the Resolution Funding Corporation" },
        { kind := .definition, who := "Funding Corporation Security or Security", what := "bond, note, debenture or obligation under Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "", none⟩], quote := "Funding Corporation Security or Security means a" },
        { kind := .definition, who := "Funds Account", what := "reserve or clearing account at Reserve Bank", quote := "Funds Account means a reserve and/or clearing" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Reserve Bank", quote := "Participant means a Person that maintains a" },
        { kind := .definition, who := "Participant's Securities Account", what := "account at Reserve Bank holding Book-entry Securities", quote := "Participant's Securities Account means an account in" },
        { kind := .definition, who := "Person", what := "individual or entity excluding US, Funding Corp, Reserve Bank", quote := "Person means and includes an individual, corporation" },
        { kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code Revised Article 8 1994 Text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Revised Article 8 means Uniform Commercial Code" },
        { kind := .definition, who := "Securities Documentation", what := "documents establishing terms of Book-entry Security", quote := "Securities Documentation means the applicable offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "registered clearing agency or qualifying clearance provider", refs := [⟨UsLaw.Cfr.T12.«s1511.1», "2", some 1⟩], quote := "Person that is registered as a “clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "entity maintaining securities accounts for others in business", quote := "Person (other than an individual, unless such" },
        { kind := .definition, who := "Security Entitlement", what := "rights and property interest of Entitlement Holder", quote := "Security Entitlement means the rights and property" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any State of the United" },
        { kind := .definition, who := "Transfer message", what := "Participant instruction to Reserve Bank to transfer Security", quote := "Transfer message means an instruction of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1511_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 1511, Documentation, Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1511.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1511.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩], quote := "governed solely by the regulations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded Reserve Bank security interest from Participant", what := "governed by law of Reserve Bank head office", exc := ["recorded under § 1511.4(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "governed by the law (not including the" },
        { kind := .effect, who := "unrecorded Reserve Bank security interest from non-Participant", what := "governed by law determined under § 1511.3", exc := ["recorded under § 1511.4(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "c", some 8⟩, rules := [{ kind := .effect, who := "applicable law", what := "treated as State law adopting Revised Article 8", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩], quote := "shall be the law of that State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1511_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction law", what := "governs specified Security Entitlement matters", exc := ["inconsistent with part regulations or paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "c", some 11⟩], quote := "law (not including the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction specified in agreement as governing law", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩], quote := "that jurisdiction is the Securities Intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction where agreement expressly specifies account maintained", cond := ["agreement does not specify governing law"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩], quote := "that jurisdiction is the Securities Intermediary's jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of office identified in account statement", cond := ["agreement specifies no jurisdiction"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩], quote := "jurisdiction in which is located the office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of chief executive office", cond := ["no jurisdiction specified and statement omits office"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/3", some 9⟩], quote := "jurisdiction in which is located the chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "c", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction of debtor", what := "governs automatic perfection and filing rules", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩], quote := "law (but not the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "d", some 12⟩, rules := [{ kind := .effect, who := "non-adopting State law", what := "treated as adopting Revised Article 8", cond := ["jurisdiction has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩], quote := "shall be the law of that State" },
        { kind := .effect, who := "Reserve Bank and Participant interest", what := "deemed clearing corporation and Security Entitlement respectively", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩], quote := "Federal Reserve Bank maintaining the Securities Account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1511_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits Participant's Account", quote := "Participant's Security Entitlement is created when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "b", some 1⟩, rules := [{ kind := .effect, who := "marked US security interest", what := "perfected and prioritized over any other interest", quote := "thereby effected and perfected, and has priority" },
        { kind := .right, who := "Reserve Bank", what := "rely exclusively on order of authorized US representative", cond := ["US security interest is marked on books"], quote := "protected in relying, exclusively on the order" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "authorized representative of the United States” is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "not obliged to act for Persons without agreement", exc := ["required by Federal law or agreement"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "have no obligation to agree to act" },
        { kind := .effect, who := "marked security interest", what := "created, perfected, and prioritized over other interests", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "b", some 1⟩], quote := "created and perfected by a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "security interest in Security Entitlement", what := "may be perfected under applicable law", refs := [⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "", none⟩], quote := "perfected by any method by which a" },
        { kind := .effect, who := "Reserve Bank security interest and Circular", what := "treated as clearing corporation interest and rules", quote := "treated as a security interest in favor" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1511_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation and Reserve Banks", what := "treat credited Participant as exclusively entitled Person", exc := ["security interest in favor of US or Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "treat the Participant to whose Securities Account" },
        { kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "not liable to Person asserting Adverse Claim", quote := "Neither the Federal Reserve Banks nor the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Funding Corporation interest obligation", what := "discharged when interest credited to Funds Account or directed", refs := [⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩], quote := "discharged at the time payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Funding Corporation redemption obligation", what := "discharged upon withdrawal and proceeds payment", refs := [⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩], quote := "redeemed in accordance with their terms by" },
        { kind := .duty, who := "Funding Corporation", what := "pay principal using proceeds of noninterest bearing instruments", quote := "principal of such Securities shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1511_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.6», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "act as fiscal agent for Funding Corporation", refs := [⟨UsLaw.Cfr.T12.«s1511.6», "b", some 1⟩], quote := "authorized as fiscal agent of the Funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.6», "b", some 1⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue Operating Circulars governing book-entry handling", quote := "may issue Operating Circulars not inconsistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.7», "", none⟩, rules := [{ kind := .permission, who := "Funding Corporation and Reserve Banks", what := "rely on Transfer Message without verifying information", quote := "may rely on the information provided in" },
        { kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "immune from liability for action under Transfer Message", quote := "shall not be liable for any action" }] }],
    worded := [none] }

noncomputable def c_s1511_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.8», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "reach debtor interest in Security Entitlement", exc := ["maintained in name of secured party"], quote := "may be reached by a creditor only" },
        { kind := .permission, who := "creditor", what := "reach debtor interest through legal process on secured party", cond := ["maintained in name of secured party"], quote := "may be reached by legal process upon" },
        { kind := .other, who := "Federal Reserve Bank", what := "regulations do not establish duty to honor attachment", quote := "do not purport to establish whether" }] }],
    worded := [none] }

noncomputable def c_s1522_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Stablecoin Certification Review Committee", what := "implement responsibilities under GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "issued to implement certain responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "set procedures for similarity certifications and recertifications", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "sets forth procedures related to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1522_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit initial certification or recertification in required form", refs := [⟨UsLaw.Usc.T12.«s5903», "c/4", some 142⟩], quote := "must be submitted to the Committee" },
        { kind := .procedure, who := "submitter", what := "submit certification and supporting information electronically to specified email", quote := "must be submitted electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include signed attestation in form of appendix A", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩], quote := "An attestation in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include detailed narrative describing how regime meets criteria", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "A detailed narrative describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include supporting information, documentation, and guidance discussion", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "b/2", some 3⟩], quote := "Any supporting information and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include information Committee deems necessary for decision", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "Such information as the Committee may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "submit annual recertification during anniversary quarter of approval", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "shall be submitted to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include signed attestation in form of appendix B", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522», "", none⟩], quote := "An attestation in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include narrative describing each potential material change", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩], quote := "A detailed narrative describing each change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include narrative describing each potential significant change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Each change in circumstances that could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "describe whether change is significant change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Whether, in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/C", some 14⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "describe whether change fails to promote safe and sound operation", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Whether, in the opinion of the State payment stablecoin regulator, the change will not promote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include supporting documentation and discussion of guidance enforceability", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Any supporting information and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include information Committee deems necessary for decision", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "Such information as the Committee may deem" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/3", some 17⟩, rules := [{ kind := .effect, who := "certification approval", what := "deemed suspended upon failure to submit timely recertification", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/1", some 7⟩], quote := "deemed to constitute a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩, rules := [{ kind := .effect, who := "certification or recertification", what := "not deemed submitted if necessary information omitted", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d/ii", some 20⟩], quote := "Neither an initial certification nor an" },
        { kind := .power, who := "Committee", what := "request additional information deemed necessary at any time", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "may request, at any time, additional" },
        { kind := .duty, who := "Committee", what := "notify regulator when initial certification or recertification submitted", quote := "will notify a State payment stablecoin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d/i", some 19⟩, rules := [{ kind := .effect, who := "initial certification", what := "not submitted until all paragraph (b) materials submitted", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩], quote := "has not been submitted until all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d/ii", some 20⟩, rules := [{ kind := .effect, who := "recertification", what := "not submitted until all paragraph (c)(2) materials submitted", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩], quote := "has not been submitted until all materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "approve or deny certification within 30 days of submission", when := "within 30 days after submission", quote := "Not later than 30 days after" },
        { kind := .duty, who := "Committee", what := "approve initial certification if unanimously determining standards met", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "shall approve an initial certification submitted" },
        { kind := .duty, who := "Committee", what := "deny annual recertification only upon determining material or significant change", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "e/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "e/ii", some 23⟩], quote := "shall only deny an annual recertification" },
        { kind := .procedure, who := "Committee", what := "endeavor to process initial certifications on expedited timeline", cond := ["State had prudential regime within 180 days"], quote := "endeavor to process initial certifications on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e/i", some 22⟩, rules := [{ kind := .effect, who := "denial condition", what := "material change or significant change in circumstances occurred", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "e", some 21⟩], quote := "There has been a material change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e/ii", some 23⟩, rules := [{ kind := .effect, who := "denial condition", what := "change prevents regime from promoting safe and sound operation", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "e", some 21⟩], quote := "identified is such that the State-level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written explanation of denial with reasoned basis", cond := ["Committee denies initial certification or recertification"], refs := [⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "will provide the State payment stablecoin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "provide at least 180 days to make necessary changes", cond := ["Committee denies initial certification or recertification"], amt := ">= 180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩, ⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "provide the State payment stablecoin regulator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "provide at least 180 days to resubmit certification", cond := ["Committee denies initial certification or recertification"], amt := ">= 180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩], quote := "not less than 180 days from the date on which the State payment stablecoin regulator is notified of such denial to—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3/i", some 30⟩, rules := [{ kind := .effect, who := "cure period", what := "180 days from notification of denial", cond := ["denial based on Federal statutory or regulatory change"], amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 26⟩], quote := "180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3/ii", some 31⟩, rules := [{ kind := .effect, who := "cure period", what := "2 years from enactment or publication of Federal change", cond := ["denial based on Federal statutory or regulatory change"], amt := "2 years", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 26⟩], quote := "2 years from either the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/4", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written explanation within 30 days of repeat denial", when := "not later than 30 days after denial", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/2/ii", some 28⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/5", some 33⟩, rules := [{ kind := .right, who := "State payment stablecoin regulator", what := "appeal second denial to DC Circuit Court of Appeals", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/4", some 32⟩], quote := "may appeal the denial to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/6", some 34⟩, rules := [{ kind := .permission, who := "State payment stablecoin regulator", what := "resubmit new certification under this part", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 25⟩], quote := "may resubmit a new certification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1522_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "meanings given in section 2 of GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "have the same meaning given to them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act or GENIUS Act", what := "Guiding and Establishing National Innovation for U.S. Stablecoins Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "means the Guiding and Establishing National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Material change", what := "change reasonably expected to materially affect State-level regulatory regime", quote := "means any legislative, regulatory, supervisory, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Significant change in circumstances", what := "change significantly affecting operation or causing regime to diverge", quote := "means a change in circumstances, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Stablecoin Certification Review Committee or Committee", what := "Stablecoin Certification Review Committee defined in GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "27", some 75⟩], quote := "means the Stablecoin Certification Review Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State", what := "meaning set forth in section 2(28) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "28", some 80⟩], quote := "has the meaning set forth in section 2(28)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "State payment stablecoin regulator", what := "meaning set forth in section 2(30) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "30", some 82⟩], quote := "has the meaning set forth in section 2(30)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/i", some 9⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "all statutes enacted by the State regarding payment stablecoins", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "All statutes enacted by the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/ii", some 10⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "regulations regarding payment stablecoins or State qualified issuers", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "Any regulations regarding payment stablecoins" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/iii", some 11⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "interpretations or guidance enforceable against State qualified issuers", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "Any interpretations or guidance thereunder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/8", some 12⟩, rules := [{ kind := .definition, who := "State qualified payment stablecoin issuer", what := "meaning set forth in section 2(31) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "31", some 83⟩], quote := "has the meaning set forth in section 2(31)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1522_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s1522_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.4», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "waive procedures in exceptional circumstances consistent with Act", quote := "waive any of the procedures in" }] }],
    worded := [none] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "", none⟩, rules := [{ kind := .other, who := "employees of OFR", what := "applies in addition to 5 CFR 3101 and 31 CFR 0", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "", none⟩], quote := "This section applies to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business confidential information", what := "non-public or unpublished advantageous business info, trade secrets, position/transaction data", quote := "“Business confidential information” shall include trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Position data", what := "balance sheet asset or liability data from financial transaction execution", quote := "“Position data” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Position data", what := "includes counterparty identity and data enabling independent valuation", quote := "Includes information that identifies counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Transaction data", what := "structure and legal description of financial contract with detail for valuation", quote := "“Transaction data” is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Micro-level data", what := "information specific to an individual transaction or position", quote := "“Micro-level data” is defined as information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Masked data", what := "data altered to prevent attribution to a particular financial company", quote := "“Masked data” is defined as data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Financial company", what := "has Dodd-Frank title II meaning and includes insured depository or insurer", refs := [⟨UsLaw.Usc.T12.«s5301», "", none⟩], quote := "“Financial company” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "current or former OFR employee", what := "not be employed by or advise a financial company", when := "within one year after access", quote := "may not, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "b/2", some 11⟩, rules := [{ kind := .permission, who := "current or former OFR employee", what := "request written waiver from Designated Agency Ethics Official", cond := ["employee had limited access", "waiver would not compromise data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "may request a written waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "waive post-employment restrictions in whole or in part", cond := ["employee had limited access", "condition under paragraph (c)(1) met"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c/1", some 13⟩], quote := "may be waived in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "determine in writing waiver unlikely to compromise information or integrity", when := "before granting waiver", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "determines in writing that such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider nature of position and degree of confidential data access", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "The nature and importance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether accessed data revealed individual company positions or transactions", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the information to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether data remains sensitive over time", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the data, especially position data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether access was to micro-level vs aggregated data", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the employee had access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether micro-level data was sufficiently masked or coded", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "whether it was sufficiently masked or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether accessed info provides competitive commercial advantage", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the information to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider employer representation regarding screening measures", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the financial company employer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/viii", some 22⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider impact on company willingness to provide data", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether granting the waiver would affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/ix", some 23⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether employment creates appearance of impropriety", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the proposed employment would create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/1/ii", some 27⟩, rules := [{ kind := .exemption, who := "business data manager", what := "post-employment restriction does not prohibit financial company employment", cond := ["employee had no access to covered data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not be employed by or advise financial company", cond := ["employee had sector-wide access to covered data"], when := "one year immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/3/ii", some 33⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not be employed by or advise financial company", cond := ["employee had access ending six months before termination"], when := "six months immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/4/ii", some 36⟩, rules := [{ kind := .exemption, who := "researcher", what := "post-employment restriction does not prohibit financial company employment", cond := ["employee had access only to aggregated or masked data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/4/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/5/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/5/ii", some 39⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not advise or work for financial company in specific sector", cond := ["access was limited to that sector"], when := "one year immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/5/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/6/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/6/ii", some 42⟩, rules := [{ kind := .exemption, who := "data analyst", what := "post-employment restriction does not prohibit financial company employment", cond := ["access ended six months prior and data turnover eliminated risk"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/6/i", some 41⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/7/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/7/ii", some 45⟩, rules := [{ kind := .exemption, who := "IT specialist", what := "post-employment restriction does not prohibit financial company employment", cond := ["access was only to masked data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/7/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42, some 44, some 45] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "make collections pursuant to specified statutory authority", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5343», "c/1", some 15⟩, ⟨UsLaw.Usc.T12.«s5344», "b", some 3⟩], quote := "collections under this part are made" }] }],
    worded := [none] }

noncomputable def c_s1610_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "a", some 0⟩, rules := [{ kind := .definition, who := "central counterparty", what := "clearing agency interposing itself functionally as buyer and seller", quote := "" },
        { kind := .definition, who := "clearing agency", what := "meaning set forth in 15 U.S.C. 78c(a)(23)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "" },
        { kind := .definition, who := "covered reporter", what := "central counterparty meeting paragraph (b)(2) criteria", quote := "" },
        { kind := .effect, who := "covered reporter", what := "ceases status only when below threshold for four consecutive quarters", when := "at least four consecutive calendar quarters", quote := "" },
        { kind := .definition, who := "general collateral trade", what := "repurchase transaction reported for category of securities", quote := "" },
        { kind := .definition, who := "repurchase agreement transaction or transaction", what := "agreement transferring securities for cash with simultaneous reacquisition agreement", quote := "" },
        { kind := .definition, who := "specific-security trade", what := "repurchase transaction reported for mutually agreed specific security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Office", what := "require reporting of cleared repurchase agreement transactions", quote := "" },
        { kind := .duty, who := "central counterparty", what := "report under this Section", cond := ["meets 12 U.S.C. 5341(2)", "average daily commitments at least $50 billion"], amt := "$50 billion", refs := [⟨UsLaw.Usc.T12.«s5341», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered reporter", what := "report trade and collateral information on cleared transactions", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered reporter", what := "report only transactions with current or future delivery obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit specified data elements for general collateral trades", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit data elements on collateral delivered against net exposures", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit specified data elements for specific-security trades", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "d", some 8⟩, rules := [{ kind := .power, who := "the Office", what := "designate a collection agent for data reporting", quote := "" },
        { kind := .duty, who := "covered reporter", what := "submit required daily data by 6:00 a.m. Eastern next business day", when := "6:00 a.m. Eastern time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting paragraph (c)(5) data within 180 days after April 22, 2019", when := "within 180 days after April 22, 2019", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting paragraph (c)(3) and (4) data within 240 days", when := "within 240 days after April 22, 2019", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting other LEI elements by later of rulemaking or 420 days", cond := ["able to effect rulemaking requiring LEIs"], refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 7⟩], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report legal names or identifiers until 365 days after LEI reporting", cond := ["able to effect rulemaking requiring LEIs"], when := "until 365 days after LEI reporting begins", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 7⟩], quote := "" },
        { kind := .exemption, who := "covered reporter", what := "reporting non-own LEI elements unless available", cond := ["unable to effect rulemaking requiring LEIs"], refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 7⟩], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report all legal names and internal identifiers in any report", cond := ["unable to effect rulemaking requiring LEIs"], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report own LEI per schedules in paragraphs (e)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "covered reporter", what := "submit first report on first business day after compliance date", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/3", some 15⟩, rules := [{ kind := .duty, who := "covered reporter", what := "comply beginning on later of scheduled date or third quarter start", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1610_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Business day", what := "period from 6 p.m. to next 6 p.m. Fedwire open", quote := "Business day is the period beginning" },
        { kind := .definition, who := "Covered reporter", what := "financial company meeting (b)(2) criteria", quote := "Covered reporter means any financial company" },
        { kind := .effect, who := "covered reporter", what := "ceases covered status only if thresholds unmet for four consecutive quarters", when := "four consecutive calendar quarters", quote := "cease to be a covered reporter" },
        { kind := .definition, who := "File observation date", what := "date on which any business day ends", quote := "File observation date means the date" },
        { kind := .definition, who := "Financial company", what := "meaning given in 12 U.S.C. 5341(2)", refs := [⟨UsLaw.Usc.T12.«s5341», "2", some 1⟩], quote := "Financial company has the same meaning" },
        { kind := .definition, who := "Government securities broker", what := "financial company registered under Securities Exchange Act of 1934", quote := "Government securities broker means any financial" },
        { kind := .definition, who := "Government securities dealer", what := "financial company registered under Securities Exchange Act of 1934", quote := "Government securities dealer means any financial" },
        { kind := .definition, who := "Investment adviser", what := "financial company registered under Investment Advisers Act of 1940", quote := "Investment adviser means any financial company" },
        { kind := .definition, who := "Non-centrally cleared bilateral repurchase agreement transaction", what := "bilateral repurchase agreement without tri-party custodian or central counterparty", quote := "Non-centrally cleared bilateral repurchase agreement transaction" },
        { kind := .definition, who := "Outstanding commitment", what := "financial obligations entered into or outstanding as of business day", quote := "Outstanding commitment means the amount" },
        { kind := .definition, who := "Securities broker", what := "financial company registered as broker with SEC under 1934 Act", quote := "Securities broker means any financial company" },
        { kind := .definition, who := "Securities dealer", what := "financial company registered as dealer with SEC under 1934 Act", quote := "Securities dealer means any financial company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office", what := "require reporting about non-centrally cleared bilateral repurchase agreements", quote := "The purpose of this data collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b/i", some 2⟩, rules := [{ kind := .duty, who := "securities or government securities broker or dealer", what := "report under this section", cond := ["average daily outstanding commitments at least $10 billion"], amt := "$10 billion", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Reporting under this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "other financial company", what := "report under this section", cond := ["assets over $1 billion", "commitments at least $10 billion"], amt := "$1 billion, $10 billion", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Reporting under this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "report trade and collateral information on covered repo transactions", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "c/3", some 7⟩], quote := "Covered reporters shall report trade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "report trade and collateral info only for transactions opening or outstanding", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Covered reporters shall only report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "submit prescribed data elements for all transactions", quote := "Covered reporters shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "submit required data for business day by 11 a.m. next day", when := "by 11 a.m. Eastern Time on following business day", quote := "Covered reporters shall submit the required" },
        { kind := .permission, who := "Office", what := "collect data itself or designate collection agent", quote := "The Office may either collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 10⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with reporting requirements 150 days after July 5, 2024", cond := ["meets criteria in (b)(2)(i) as of July 5, 2024"], when := "150 days after July 5, 2024", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/i", some 2⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 11⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with reporting requirements 360 days after July 5, 2024", cond := ["meets criteria in (b)(2)(ii) as of July 5, 2024"], when := "360 days after July 5, 2024", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/ii", some 3⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/3", some 12⟩, rules := [{ kind := .duty, who := "financial company", what := "comply 150 days after end of quarter becoming covered reporter", cond := ["meets criteria in (b)(2)(i) after July 5, 2024"], when := "150 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 11⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/4", some 13⟩, rules := [{ kind := .duty, who := "financial company", what := "comply 360 days after end of quarter becoming covered reporter", cond := ["meets criteria in (b)(2)(ii) after July 5, 2024"], when := "360 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 11⟩], quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "Financial Stability Oversight Council", quote := "Council means the Financial Stability Oversight" },
        { kind := .definition, who := "Legal Entity Identifier or LEI", what := "global legal entity identifier maintained by accredited or endorsed utility", quote := "Legal Entity Identifier or LEI for" },
        { kind := .definition, who := "Office", what := "U.S. Department of the Treasury's Office of Financial Research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Regulatory Oversight Committee", what := "Regulatory Oversight Committee of the Global LEI System or successor", scope := "§", quote := "Regulatory Oversight Committee means the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Global LEI Foundation", what := "not-for-profit organization organized under Swiss law in 2014 or successor", scope := "§", quote := "Global LEI Foundation means the not-for-profit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.3», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "treat submitted transaction or position data in accordance with law", refs := [⟨UsLaw.Usc.T12.«s5343», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s5344», "b", some 3⟩], quote := "Office will treat any financial transaction" }] }],
    worded := [none] }

noncomputable def c_s1777_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue part and ensure Enterprises maintain capital and safe operations", refs := [⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OFHEO", what := "establish early intervention supervisory measures framework", refs := [⟨UsLaw.Cfr.T12.«s1777.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "The purpose of subpart A of" },
        { kind := .effect, who := "supervisory responses enumerated in § 1777.11", what := "do not constitute orders for sections 1371 and 1376 purposes", refs := [⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "The supervisory responses enumerated in § 1777.11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "OFHEO", what := "administer capital classifications and capital restoration plan procedures", refs := [⟨UsLaw.Cfr.T12.«s1777.1», "", none⟩], quote := "The principal purposes of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "d", some 3⟩, rules := [{ kind := .effect, who := "capital classifications omitting risk-based level", what := "displaced by set taking effect September 13, 2002", when := "September 13, 2002", refs := [⟨UsLaw.Usc.T12.«s4614», "d", some 39⟩], quote := "will take effect, and displace the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1777_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["HPI decreases exceed two percent national or five percent regional"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["net income falls below one-half average quarterly net income"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["net interest margin falls below one-half average NIM"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "d", some 3⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["90-day delinquent or foreclosure loan proportion increases over 1%"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "e", some 4⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["OFHEO determines development presents safety risk or legal violation"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1777_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "deliver supervisory letter alerting CEO or board", when := "within five business days after determination", refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩], quote := "OFHEO shall deliver a supervisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/i", some 1⟩, rules := [{ kind := .permission, who := "OFHEO", what := "direct Enterprise to provide relevant information", quote := "Provide OFHEO with any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "OFHEO", what := "direct Enterprise to respond to questions", quote := "Respond to specific questions and concerns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "OFHEO", what := "promptly determine whether Level I response adequate", quote := "OFHEO shall promptly determine whether" },
        { kind := .power, who := "OFHEO", what := "carry out supervisory responses simultaneously or sequentially", refs := [⟨UsLaw.Cfr.T12.«s1777.11», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "d", some 9⟩], quote := "may be carried out in any sequence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "b", some 4⟩, rules := [{ kind := .power, who := "OFHEO", what := "conduct special review of an Enterprise", quote := "OFHEO may conduct a special review" },
        { kind := .duty, who := "OFHEO", what := "promptly determine whether additional supervisory response warranted", when := "after special review", quote := "OFHEO shall promptly determine whether additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c", some 5⟩, rules := [{ kind := .power, who := "OFHEO", what := "direct Enterprise to prepare and submit action plan", quote := "OFHEO may direct the Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/i", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include relevant information regarding internal circumstances", scope := "in action plan", quote := "any relevant information known to the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include assessment of likely consequences", scope := "in action plan", quote := "An assessment of likely consequences that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/iii", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include proposed course of action and explanation", scope := "in action plan", quote := "The proposed course of action the Enterprise" },
        { kind := .duty, who := "OFHEO", what := "promptly direct correction and determine if response warranted", cond := ["action plan incomplete or inadequate"], quote := "OFHEO shall promptly direct the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d", some 9⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue written notice to show cause", quote := "OFHEO may issue written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/i", some 10⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential notice of charges under section 1371", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "A notice of charges to the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/ii", some 11⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential temporary order under section 1372", refs := [⟨UsLaw.Usc.T12.«s4632», "", none⟩], quote := "A temporary order to the Enterprise under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/iii", some 12⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential notice of charges under section 1376", refs := [⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "A notice of charges under section 1376" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/iv", some 13⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential discretionary reclassification notice", refs := [⟨UsLaw.Usc.T12.«s4614», "b", some 20⟩], quote := "A notice of discretionary reclassification" },
        { kind := .duty, who := "OFHEO", what := "promptly determine whether to commence actions", when := "after response or consideration", quote := "OFHEO shall promptly determine whether to commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1777_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.12», "", none⟩, rules := [{ kind := .power, who := "OFHEO", what := "undertake additional supervisory steps and enforcement actions", refs := [⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4514», "", none⟩, ⟨UsLaw.Usc.T12.«s4517», "", none⟩, ⟨UsLaw.Usc.T12.«s4614», "", none⟩, ⟨UsLaw.Usc.T12.«s4616», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO may at any time undertake" }] }],
    worded := [none] }

noncomputable def c_s1777_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "take actions deemed appropriate to ensure capital, safety, and soundness", refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩], quote := "nothing in this part in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Enterprise classification as adequately capitalized", what := "indicates Enterprise meets statutory capital levels", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩, ⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "indicates that the Enterprise meets the" },
        { kind := .power, who := "OFHEO", what := "address additional capital needs through regulations, orders, notices, or guidance", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩, ⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "Nothing in subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "c", some 2⟩, rules := [{ kind := .power, who := "OFHEO", what := "take other supervisory actions including cease and desist, penalties, conservatorship", quote := "the 1992 Act grants OFHEO" },
        { kind := .power, who := "OFHEO", what := "select supervisory action types without foreclosing other actions", quote := "Neither the 1992 Act nor this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1777_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as adequately capitalized", cond := ["total capital meets risk-based level", "core capital meets minimum level"], exc := ["reclassified under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩], quote := "will be classified as adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy core capital requirement for adequate capitalization", quote := "holds core capital equaling or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as undercapitalized", cond := ["total capital below risk-based", "core capital meets minimum"], exc := ["reclassified under paragraph (a)(5) or § 1777.23"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 18⟩], quote := "will be classified as undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy core capital condition for undercapitalized classification", quote := "holds core capital equaling or exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as significantly undercapitalized", cond := ["core capital below minimum", "core capital meets critical level"], exc := ["reclassified under paragraph (a)(5) or § 1777.23"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 18⟩], quote := "will be classified as significantly undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy critical capital condition for significantly undercapitalized", quote := "holds core capital equaling or exceeding the critical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/4", some 10⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as critically undercapitalized", cond := ["core capital less than critical level"], quote := "will be classified as critically undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise to lower capital classification", cond := ["capital depletion or safe operation risks determined"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/iii", some 14⟩], quote := "OFHEO may reclassify the Enterprise as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/i", some 12⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as undercapitalized", cond := ["otherwise classified as adequately capitalized"], quote := "Undercapitalized if the Enterprise is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as significantly undercapitalized", cond := ["otherwise classified as undercapitalized"], quote := "Significantly undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/iii", some 14⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as critically undercapitalized", cond := ["otherwise classified as significantly undercapitalized"], quote := "Critically undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassification considered in each subsequent classification", exc := ["underlying condition remedied to OFHEO satisfaction"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "shall be considered in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "b/2", some 17⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise into lower capital classification", cond := ["reclassification condition unremedied within reasonable time"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "may consider such failure to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as adequately capitalized", cond := ["core capital equals or exceeds minimum"], exc := ["reclassified under paragraph (c)(5)"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "will be classified as adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as undercapitalized", cond := ["core capital meets minimum", "reclassified under (c)(5)"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "will be classified as undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2/ii", some 22⟩, rules := [{ kind := .other, who := "Enterprise", what := "satisfy reclassification condition for undercapitalized status", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "Is reclassified as undercapitalized by OFHEO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3/i", some 24⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as significantly undercapitalized", cond := ["core capital below minimum", "core capital meets critical"], exc := ["reclassified under (c)(5) or § 1777.23"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 18⟩], quote := "will be classified as significantly undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy critical capital condition under historical rule", quote := "held core capital equaling or exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/4", some 26⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as critically undercapitalized", cond := ["core capital less than critical level"], when := "until September 13, 2002", quote := "will be classified as critically undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/i", some 28⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify adequately capitalized Enterprise as undercapitalized", when := "until September 13, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/ii", some 29⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify undercapitalized Enterprise as significantly undercapitalized", when := "until September 13, 2002", quote := "Significantly undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/iii", some 30⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify significantly undercapitalized Enterprise as critically undercapitalized", when := "until September 13, 2002", quote := "Critically undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "d", some 31⟩, rules := [{ kind := .prohibition, who := "OFHEO", what := "base reclassification decision solely on previously approved actions", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Usc.T12.«s4622», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "will not base its decision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1777_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "classify each Enterprise at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩], quote := "OFHEO will classify each Enterprise according" },
        { kind := .power, who := "OFHEO", what := "classify or reclassify Enterprise at other times", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 18⟩], quote := "OFHEO may classify an Enterprise according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written notice of proposed capital classification", quote := "OFHEO will provide the Enterprise with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with notice under § 1777.23(c)", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩], quote := "may be combined with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with notice under § 1777.24", refs := [⟨UsLaw.Cfr.T12.«s1777.24», "", none⟩, ⟨UsLaw.Usc.T12.«s4616», "", none⟩], quote := "may be combined with a notice under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with discretionary reclassification notice", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "may be combined with a notice proposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response to proposed capital classification", exc := ["OFHEO or Enterprise shortens period"], when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩], quote := "Enterprise may, within thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "OFHEO", what := "extend response period up to thirty days", cond := ["good cause determined"], quote := "response period may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "waive right to comment or object", cond := ["Enterprise fails to submit timely response"], quote := "shall waive any right of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, rules := [{ kind := .duty, who := "OFHEO", what := "determine classification and provide written notice", when := "after response or expiration of period", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩], quote := "OFHEO will make its determination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/4", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue notice of proposed classification at anytime", quote := "OFHEO may, in its discretion, issue" },
        { kind := .power, who := "OFHEO", what := "specify subsequent proposed classification notice supersedes pending", quote := "OFHEO may, in its discretion, specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "b", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide written notice to OFHEO of material development", when := "no later than ten calendar days after awareness", quote := "Enterprise shall promptly provide OFHEO with written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1777_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "make capital distribution decreasing capital below required levels", exc := ["prior written approval of OFHEO"], quote := "Enterprise shall make no capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/i", some 2⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution enhancing ability to meet capital levels", quote := "Will enhance the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/ii", some 3⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution contributing to long-term safety", quote := "Will contribute to the long-term financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/iii", some 4⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution in public interest", quote := "Is otherwise in the public interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1777_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "file capital restoration plan in writing with OFHEO", exc := ["OFHEO determines extension is necessary"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩], quote := "An Enterprise shall file a capital restoration" },
        { kind := .exemption, who := "Enterprise", what := "not required to submit additional capital restoration plan", cond := ["operating under approved plan"], exc := ["OFHEO notifies to submit new plan"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "is not required to submit an additional" },
        { kind := .duty, who := "Enterprise", what := "file complete responsive plan within specified deadline", cond := ["receives notice to submit plan"], quote := "shall file in writing with OFHEO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "specify level of capital to achieve and maintain", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Specify the level of capital the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe actions to become adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Describe the actions that the Enterprise will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "establish schedule for completing actions in plan", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Establish a schedule for completing the actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "specify types and levels of activities during plan", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Specify the types and levels of activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe actions to comply with applicable requirements", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4611», "", none⟩], quote := "Describe the actions that the Enterprise will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe steps to eliminate cause of reclassification", cond := ["required following reclassification"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "describe the steps the Enterprise will take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide information or discuss issues instructed by OFHEO", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Provide any other information or discuss any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include declaration of truth and correctness by officer", quote := "The plan shall include a declaration by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise as significantly or critically undercapitalized", cond := ["complete plan not filed or disapproved"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/ii", some 3⟩], quote := "OFHEO may, in accordance with § 1777.21(a)(1)(ii)" },
        { kind := .power, who := "OFHEO", what := "consider plan failure as basis for additional reclassification", cond := ["failure not remedied within appropriate period"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "c", some 11⟩], quote := "OFHEO may consider such failure to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "d", some 14⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order approving or disapproving plan", when := "within 30 days of receipt", quote := "OFHEO shall issue an order to the" },
        { kind := .duty, who := "OFHEO", what := "include reasons in order disapproving plan", cond := ["disapproving plan"], quote := "An order disapproving a plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "e", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit acceptable amended plan within thirty calendar days", cond := ["receives order disapproving plan"], exc := ["OFHEO determines extension in public interest"], quote := "shall submit an amended capital plan acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "f", some 16⟩, rules := [{ kind := .permission, who := "Enterprise", what := "amend approved capital restoration plan", cond := ["written notice and approval given"], quote := "may amend the capital restoration plan only" },
        { kind := .duty, who := "Enterprise", what := "continue implementing approved capital restoration plan", when := "pending review and approval of amendment", quote := "the Enterprise shall continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "g", some 17⟩, rules := [{ kind := .effect, who := "Enterprise", what := "remains bound by plan obligations | until: obligation terminates under express terms", quote := "remains bound by each of its obligations" },
        { kind := .effect, who := "Enterprise", what := "obligation continues until OFHEO termination order", cond := ["plan lacks express termination terms"], quote := "Enterprise's obligation continues until OFHEO issues" },
        { kind := .permission, who := "Enterprise", what := "submit written request seeking termination of obligations", quote := "The Enterprise may also submit a written" },
        { kind := .duty, who := "OFHEO", what := "approve termination of plan obligation", cond := ["purpose fulfilled and consistent with safety"], quote := "OFHEO will approve termination of such obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 18⟩, rules := [{ kind := .duty, who := "Enterprise", what := "implement approved capital restoration plan", quote := "is required to implement the plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/i", some 19⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise to lower capital classification", cond := ["Enterprise failed to make reasonable efforts"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/i/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h/i/B", some 21⟩], quote := "OFHEO may reclassify the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/ii", some 22⟩, rules := [{ kind := .effect, who := "plan failure", what := "continues as grounds for subsequent reclassification | until: OFHEO determines reasonable compliance efforts made", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/i", some 19⟩], quote := "shall continue to be grounds for reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/iii", some 23⟩, rules := [{ kind := .power, who := "OFHEO", what := "consider implementation failure basis for additional reclassification", cond := ["failure not remedied within appropriate period"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/i", some 19⟩], quote := "OFHEO may consider such failure to be" },
        { kind := .effect, who := "approved capital plan", what := "constitutes an order under the 1992 Act", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "shall constitute an order under the 1992" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1777_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue order directing Enterprise to take actions", cond := ["Enterprise significantly/critically undercapitalized, or in conservatorship"], refs := [⟨UsLaw.Usc.T12.«s4616», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/4", some 4⟩], quote := "OFHEO may, in its discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "b", some 5⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written notice containing proposed order", when := "before issuing order under 12 USC 4616", refs := [⟨UsLaw.Usc.T12.«s4616», "", none⟩], quote := "OFHEO will provide the Enterprise with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/1", some 7⟩, rules := [{ kind := .duty, who := "OFHEO", what := "state capital classification, minimum/critical capital, risk-based level", scope := "notice of intent to issue order", quote := "A statement of the Enterprise's capital classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/2", some 8⟩, rules := [{ kind := .duty, who := "OFHEO", what := "describe proposed restrictions, prohibitions, or affirmative actions", scope := "notice of intent to issue order", quote := "A description of the restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OFHEO", what := "state proposed effective or commencement/completion dates", scope := "notice of intent to issue order", quote := "The proposed date when such restrictions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1777_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response containing information regarding proposed order", quote := "The Enterprise may submit a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response within thirty calendar days after notice", exc := ["OFHEO determines shorter period or consent"], quote := "may, within thirty calendar days after receipt" },
        { kind := .power, who := "OFHEO", what := "extend Enterprise response period up to thirty days", cond := ["good cause for extension"], amt := "up to 30 days", quote := "OFHEO may extend the Enterprise's response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "c", some 4⟩, rules := [{ kind := .effect, who := "Enterprise failure to respond", what := "waives right to comment or object", quote := "shall waive any right of the Enterprise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1777_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written final notice of order with basis", when := "after response submitted or period expired", refs := [⟨UsLaw.Cfr.T12.«s1777.25», "", none⟩], quote := "OFHEO will provide the Enterprise with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "b", some 1⟩, rules := [{ kind := .effect, who := "Enterprise", what := "remains subject to order provisions | until: provisions terminate under express terms", quote := "remains subject to each provision of the" },
        { kind := .permission, who := "Enterprise", what := "submit written request seeking modification or termination", quote := "The Enterprise may submit a written request" },
        { kind := .duty, who := "Enterprise", what := "remain subject to order pending review of request", quote := "the Enterprise shall remain subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "is order under 12 USC 4635 and 1992 Act", refs := [⟨UsLaw.Usc.T12.«s4635», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "is an order for purposes of section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1777_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, rules := [{ kind := .right, who := "Enterprise not critically undercapitalized", what := "seek judicial review of capital classification or order", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1777.26», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4623», "", none⟩], quote := "may seek judicial review of a final" },
        { kind := .prohibition, who := "any court", what := "affect issuance or effectiveness of capital classification", exc := ["review under paragraph (a)(1) or conservatorship"], refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 6⟩, ⟨UsLaw.Usc.T12.«s4623», "", none⟩], quote := "no court shall have jurisdiction to affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "exhaust administrative remedies before seeking judicial review", refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1777.25», "", none⟩], quote := "the Enterprise must have first exhausted its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "c", some 2⟩, rules := [{ kind := .effect, who := "judicial review proceedings", what := "do not operate as stay of classification/order", refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩], quote := "shall not operate as a stay thereof." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1777_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue order appointing conservator for Enterprise", cond := ["core capital below minimum and remedies unsatisfactory"], when := "after Enterprise classified significantly undercapitalized", refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "a/2", some 2⟩], quote := "OFHEO may issue an order appointing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order appointing conservator for Enterprise", exc := ["written finding with Treasury concurrence"], when := "within 30 days after classification notice", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b/ii", some 5⟩], quote := "OFHEO shall issue an order appointing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 6⟩, rules := [{ kind := .right, who := "Enterprise", what := "seek judicial review of conservator appointment", refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "may seek judicial review of the appointment" },
        { kind := .prohibition, who := "any court", what := "remove conservator or affect exercise of powers", exc := ["provided under 12 USC 4619(b)"], quote := "no court may take any action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "d", some 7⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order terminating conservatorship appointment", cond := ["Enterprise core capital equals or exceeds minimum"], refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "OFHEO will issue an order terminating" },
        { kind := .power, who := "OFHEO", what := "issue order terminating conservatorship appointment", cond := ["termination in public interest and safe"], refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "OFHEO may, in its discretion, issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1777_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "", none⟩, rules := [{ kind := .definition, who := "1992 Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "1992 Act means the Federal" },
        { kind := .definition, who := "Affiliate", what := "entity that controls, is controlled by, or under common control", quote := "Affiliate means an entity that controls" },
        { kind := .definition, who := "Core capital", what := "meaning provided in 12 CFR 1750.2", quote := "" },
        { kind := .definition, who := "Critical capital level", what := "core capital equal to formula under 12 CFR 1750.4", quote := "" },
        { kind := .definition, who := "Enterprise", what := "Federal National Mortgage Association, Federal Home Loan Mortgage Corporation, affiliates", quote := "" },
        { kind := .definition, who := "Minimum capital level", what := "minimum amount of core capital specified under 12 CFR 1750.4", refs := [⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "" },
        { kind := .definition, who := "OFHEO", what := "Office of Federal Housing Enterprise Oversight", quote := "" },
        { kind := .definition, who := "Risk-based capital level", what := "amount of total capital specified pursuant to 12 U.S.C. 4611", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩], quote := "" },
        { kind := .definition, who := "Total capital", what := "meaning provided at 12 CFR 1750.11(n)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "dividend or distribution regarding shares or ownership interests of Enterprise", exc := ["dividend consisting only of Enterprise shares"], quote := "Any dividend or other distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment to repurchase, redeem, retire, or acquire Enterprise shares", exc := ["ESOP repurchase payment under 26 U.S.C. 401"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Any payment made by an Enterprise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1805_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.100», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Program", what := "promote economic revitalization and community development", quote := "The purpose of the Community Development" }] }],
    worded := [none] }

noncomputable def c_s1805_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.101», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "serve Investment Area, Targeted Population, or both", quote := "Each Recipient must serve an Investment" },
        { kind := .duty, who := "CDFI Fund", what := "select Recipients through merit-based qualitative application process", quote := "The CDFI Fund will select Recipients" },
        { kind := .duty, who := "Recipient", what := "enter into Assistance Agreement achieving performance goals", quote := "Each Recipient must enter into an" },
        { kind := .effect, who := "CDFI Program awards", what := "made subject to funding availability", quote := "All CDFI Program awards shall be" }] }],
    worded := [none] }

noncomputable def c_s1805_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.102», "", none⟩, rules := [{ kind := .effect, who := "CDFI Program award restrictions", what := "set forth in applicable availability notice", quote := "Restrictions on applying for, receiving, and" }] }],
    worded := [none] }

noncomputable def c_s1805_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.103», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient or Community Partner", what := "deemed an agency, department, or instrumentality", scope := "United States", quote := "No Recipient (or its Community Partner)" }] }],
    worded := [none] }

noncomputable def c_s1805_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity submitting application for CDFI Program assistance", quote := "" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "defined by 12 U.S.C. 1813(q) and NCUA", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Appropriate State Agency", what := "State agency regulating or insuring State-Insured Credit Union", quote := "" },
        { kind := .definition, who := "Assistance Agreement means", what := "agreement between CDFI Fund and Recipient specifying assistance", quote := "" },
        { kind := .definition, who := "Community Development Financial Institution", what := "entity currently meeting requirements in § 1805.201", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "fund established pursuant to 12 U.S.C. 4703(a)", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institution Intermediary", what := "entity meeting § 1805.200 primarily financing CDFIs", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Program", what := "program authorized by 12 U.S.C. 4704-4707", refs := [⟨UsLaw.Usc.T12.«s4704», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Facility", what := "facility where health, childcare, education, or cultural services provided", quote := "" },
        { kind := .definition, who := "Community-Governed", what := "entity where target residents or members represent >50% board", quote := "" },
        { kind := .definition, who := "Community-Owned", what := "entity where target residents or members hold >50% ownership", quote := "" },
        { kind := .definition, who := "Community Partner", what := "person providing loans, Equity Investments, or Development Services", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Partnership", what := "agreement to provide Financial Products, Services, or Development Services", quote := "" },
        { kind := .definition, who := "Comprehensive Business Plan", what := "five-year document demonstrating CDFI viability and capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "ownership or voting power of 25% or more shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "control over election of majority of directors or trustees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "power to exercise controlling influence over management or policies", quote := "" },
        { kind := .definition, who := "Depository Institution Holding Company", what := "bank holding company or savings and loan holding company", refs := [⟨UsLaw.Usc.T12.«s1813», "w/1", some 100⟩], quote := "" },
        { kind := .definition, who := "Development Services", what := "CDFI activities preparing borrowers to use its products", quote := "" },
        { kind := .definition, who := "Equity Investment", what := "investment supporting CDFI's Target Market through arms-length transaction", quote := "" },
        { kind := .definition, who := "Financial Products", what := "loans, equity investments, and similar CDFI financing activities", quote := "" },
        { kind := .definition, who := "Financial Services", what := "banking and deposit-taking services and other similar services", quote := "" },
        { kind := .definition, who := "Indian Reservation", what := "geographic area under 25 U.S.C. 1903(10) and specified lands", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "eligible recognized Indian Tribe, band, pueblo, or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Insider", what := "director, officer, employee, principal shareholder, or agent", quote := "" },
        { kind := .definition, who := "Insured CDFI", what := "CDFI that is Insured Depository Institution or Credit Union", quote := "" },
        { kind := .definition, who := "Insured Credit Union", what := "credit union insured by NCUSIF", quote := "" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift insured by FDIC", quote := "" },
        { kind := .definition, who := "Investment Area", what := "geographic area meeting § 1805.201(b)(3) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Low-Income", what := "family-size adjusted income not exceeding specified thresholds", amt := "80% median income", scope := "Metropolitan Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Low-Income", what := "80 percent of area median family income", amt := "80% median income", scope := "non-Metropolitan Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Low-Income", what := "80 percent of statewide non-Metropolitan median family income", amt := "80% median income", scope := "non-Metropolitan Areas", quote := "" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated by OMB pursuant to listed authorities", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Non-Regulated CDFI", what := "eligible entity not a depository institution or credit union", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonvoting Securities or Nonvoting Shares", what := "preferred shares or limited partnership interests satisfying negative criteria", quote := "" },
        { kind := .definition, who := "Recipient", what := "Applicant selected by CDFI Fund to receive assistance", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, US territories, or insular areas", quote := "" },
        { kind := .definition, who := "State-Insured Credit Union", what := "credit union regulated or insured by State agency", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or Controlled directly or indirectly by another", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "b/4", some 13⟩], quote := "" },
        { kind := .definition, who := "Targeted Population", what := "individuals or group meeting § 1805.201(b)(3) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Target Market", what := "an Investment Area(s) and/or a Targeted Population(s)", quote := "" },
        { kind := .definition, who := "Uniform Requirements", what := "Uniform Administrative Requirements at 2 CFR part 1000", quote := "" },
        { kind := .definition, who := "Voting Securities", what := "shares or interests entitling holder to direct or vote", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "apply Uniform Requirements to all awards under this part", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.105», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any regulatory requirement of this part", cond := ["not required by law", "good cause determined"], quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "put waiver in writing supported by facts and grounds", quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "determine requirement would adversely affect statutory purposes", scope := "individual waiver cases", quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in the Federal Register", scope := "waivers of general applicability", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1805_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.106», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approves collection of information requirements under control number 1559", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1805_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for assistance under this part", cond := ["meets § 1805.201(b) and paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i/A", some 4⟩, rules := [{ kind := .right, who := "entity proposing to become CDFI", what := "eligible to apply for assistance under this part", cond := ["complete certification application received within NOFA time period", "application materials ensure realistic course of action"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i/B", some 5⟩, rules := [{ kind := .right, who := "entity proposing to become CDFI", what := "eligible to apply for assistance under this part", cond := ["application ensures compliance with § 1805.201(b) and (b)"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "disburse financial assistance to entity", exc := ["entity meets requirements described in this section"], quote := "" },
        { kind := .power, who := "CDFI Fund", what := "require prior certification under § 1805.201(a) before application", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "require entity to meet any additional appropriate eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/4", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "determine whether entity fulfills section and § 1805.201(b) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/1", some 10⟩, rules := [{ kind := .right, who := "Depository Institution Holding Company", what := "qualify as a CDFI", cond := ["it and Affiliates collectively satisfy section requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Affiliate of Depository Institution Holding Company", what := "qualify as a CDFI", exc := ["holding company and Affiliates collectively meet section requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Subsidiary of Insured Depository Institution", what := "qualify as a CDFI", cond := ["institution and Subsidiaries do not collectively meet requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "entity where institution or holding company controls >=25% shares", scope := "paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b/3", some 12⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1805_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "a", some 0⟩, rules := [{ kind := .permission, who := "an entity", what := "apply to the CDFI Fund for certification", quote := "An entity may apply to the CDFI" },
        { kind := .duty, who := "entities seeking certification", what := "provide information set forth in application", quote := "Entities seeking such certification shall provide" },
        { kind := .effect, who := "certification", what := "verify entity meets CDFI eligibility requirements", quote := "Certification by the CDFI Fund will verify" },
        { kind := .effect, who := "certification", what := "not constitute opinion of financial viability", quote := "shall not constitute an opinion by the" },
        { kind := .power, who := "CDFI Fund", what := "decertify certified entity after eligibility determination", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "right to decertify a certified entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, rules := [{ kind := .duty, who := "an entity", what := "demonstrate meeting eligibility requirements by providing information", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "An entity shall demonstrate whether it meets" },
        { kind := .power, who := "CDFI Fund", what := "determine whether entity satisfied eligibility requirements", quote := "CDFI Fund, in its sole discretion, shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a CDFI", what := "have primary mission of promoting community development", quote := "A CDFI must have a primary mission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "a CDFI", what := "have predominant business activity providing financial products", quote := "CDFI shall be an entity whose predominant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/C", some 7⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consider total assets and personnel use in analysis", quote := "CDFI Fund may take into consideration an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Affiliate of a Controlling CDFI", what := "deemed to meet financing entity requirement", cond := ["participating as Eligible CDFI", "Controlling CDFI met requirement"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩], quote := "may be deemed to meet the financing" },
        { kind := .power, who := "CDFI Fund", what := "set additional parameters and restrictions", scope := "CDFI Bond Guarantee Program", quote := "right, in its sole discretion, to set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Affiliate of Controlling CDFI", what := "provision of financial products need not be arms-length", cond := ["transaction between Affiliate and Controlling CDFI", "pursuant to acceptable operating agreement"], quote := "need not be arms-length if such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩, rules := [{ kind := .duty, who := "a CDFI", what := "serve a Target Market", quote := "A CDFI must serve a Target Market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/1", some 12⟩, rules := [{ kind := .definition, who := "Investment Area", what := "geographic area located entirely within US geographic boundaries", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "ii/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "ii/3", some 14⟩], quote := "considered eligible for designation as an Investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/3/i", some 15⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "median family income at or below 80 percent", scope := "within a Metropolitan Area", quote := "median family income shall be at or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "median family income at or below 80 percent", scope := "outside of a Metropolitan Area", quote := "median family income shall be at or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/4", some 17⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "county population loss at least 10 percent", scope := "outside of a Metropolitan Area", quote := "county population loss during the period between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "ii/5", some 18⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "county net migration loss at least 5 percent", scope := "outside of a Metropolitan Area", quote := "county net migration loss during the five-year" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1805_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.300», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide financial assistance through investment instruments", quote := "CDFI Fund may provide financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1805_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "use financial assistance to serve Investment Areas or Targeted Populations", refs := [⟨UsLaw.Cfr.T12.«s1805.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "f", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "g", some 11⟩], quote := "Recipients may use financial assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "g", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1805_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "a", some 0⟩, rules := [{ kind := .duty, who := "a Recipient", what := "use assistance and matching funds only for approved activities", quote := "A Recipient shall use assistance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "distribute assistance to Affiliate without CDFI Fund consent", quote := "Recipient may not distribute assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "c", some 2⟩, rules := [{ kind := .duty, who := "a Recipient", what := "distribute assistance only to Recipient and not Partner", cond := ["application involving a Community Partnership"], quote := "Assistance provided upon approval of an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1805_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide technical assistance to build CDFI capacity", quote := "CDFI Fund may provide technical assistance to" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide technical assistance funding for preparing federal assistance application", quote := "CDFI Fund may not provide any technical" },
        { kind := .permission, who := "CDFI Fund", what := "provide technical assistance directly, through grants, or contracts", quote := "CDFI Fund may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide technical assistance regardless of receiving financial assistance", refs := [⟨UsLaw.Cfr.T12.«s1805.402», "", none⟩], quote := "CDFI Fund may provide technical assistance regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "c", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "meet eligibility requirements and submit application", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩, ⟨UsLaw.Cfr.T12.«s1805.600», "", none⟩], quote := "Applicant seeking technical assistance must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "d", some 3⟩, rules := [{ kind := .procedure, who := "Applicant", what := "evaluate technical assistance applicants under merit-based review criteria", quote := "Applicants for technical assistance pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1805_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.400», "", none⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide financial assistance through one or more investment instruments", refs := [⟨UsLaw.Cfr.T12.«s1805.401», "", none⟩], quote := "CDFI Fund will provide financial assistance" },
        { kind := .power, who := "CDFI Fund", what := "provide assistance in amounts or terms different from requested", quote := "CDFI Fund, in its sole discretion, may" }] }],
    worded := [none] }

noncomputable def c_s1805_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make non-voting equity investments in a Recipient", quote := "CDFI Fund may make non-voting equity" },
        { kind := .prohibition, who := "CDFI Fund", what := "own over 50 percent equity or control operations", amt := "<= 50%", quote := "CDFI Fund shall not own more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "award grants", quote := "The CDFI Fund may award grants." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "c", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make loans if permitted by law", quote := "CDFI Fund may make loans, if and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "d", some 3⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make deposits in Insured CDFIs and State-Insured Credit Unions", quote := "CDFI Fund may make deposits (which shall" },
        { kind := .exemption, who := "deposits", what := "exempt from requirement for collateral or security", scope := "Insured CDFI or State-Insured Credit Union", quote := "Deposits in an Insured CDFI or a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1805_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "provide over $5 million assistance in three-year period", exc := ["b"], amt := "$5,000,000", quote := "Fund may not provide, pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b", some 1⟩, rules := [{ kind := .permission, who := "a Recipient", what := "receive additional assistance up to $3.75 million", cond := ["establishes new entity serving unserved Area or Population"], amt := "$3,750,000", refs := [⟨UsLaw.Cfr.T12.«s1805.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.402», "b/2", some 3⟩], quote := "Recipient may receive additional assistance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "use additional assistance only in new or expanded Area", quote := "Shall be used only to finance activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "distribute additional assistance to eligible new Subsidiary or Affiliate", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "Must be distributed to a new Subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "c", some 4⟩, rules := [{ kind := .right, who := "a Recipient", what := "receive additional assistance", exc := ["prior application submitted for same Area or Population"], refs := [⟨UsLaw.Cfr.T12.«s1805.402», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "a", some 0⟩], quote := "Recipient may receive the assistance described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.403», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "sell equity investments and loans", when := "at any time", quote := "CDFI Fund may, at any time, sell" }] }],
    worded := [none] }

noncomputable def c_s1805_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.500», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "match financial assistance with non-Federal funds dollar-for-dollar", exc := ["/us/cfr/t12/s1805.502"], amt := ">= 1:1", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "", none⟩], quote := "All financial assistance awarded under this part" },
        { kind := .prohibition, who := "applicant", what := "use prior matched funds or CDBG funds for matching", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Funds that have been used to satisfy" }] }],
    worded := [none] }

noncomputable def c_s1805_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "a", some 0⟩, rules := [{ kind := .duty, who := "matching funds", what := "be comparable in form and value to financial assistance", exc := ["/us/cfr/t12/s1805.502"], refs := [⟨UsLaw.Cfr.T12.«s1805.502», "", none⟩], quote := "Matching funds shall be at least comparable" },
        { kind := .power, who := "CDFI Fund", what := "determine comparability in form and value", quote := "CDFI Fund shall have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide financial assistance representing combined characteristics of instruments", quote := "CDFI Fund may provide financial assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "c", some 2⟩, rules := [{ kind := .permission, who := "a Recipient", what := "meet matching requirements by committing available retained earnings", quote := "Recipient may meet all or part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1805_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "permit Applicant to comply with matching requirements", cond := ["severe constraints on available matching funds sources"], quote := "CDFI Fund, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/1", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "reduce matching requirements by up to 50 percent", cond := ["Applicant has severe constraints on matching funds"], amt := "<= 50%", quote := "Reducing such requirements by up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "permit Applicant to provide matching funds in determined form", cond := ["assets under $100k", "non-Metropolitan", "request <= $25k"], refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩], quote := "Permitting an Applicant to provide matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Applicant", what := "be eligible for discretionary matching funds form", cond := ["assets less than $100,000", "serves non-Metropolitan Area", "requesting $25,000 or less"], amt := "< $100,000", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩], quote := "Has total assets of less than $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "b", some 6⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "match more than 25 percent of fiscal funds under waiver", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a", some 0⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "c", some 7⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "provide terms of waiver in NOFA and Assistance Agreement", quote := "terms of the severe constraints waiver shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.503», "", none⟩, rules := [{ kind := .duty, who := "Applicants and Recipients", what := "satisfy matching funds requirements within specified period", quote := "Applicants and Recipients shall satisfy matching funds" }] }],
    worded := [none] }

noncomputable def c_s1805_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant or Recipient", what := "use retained earnings to match financial assistance grant", quote := "Applicant or Recipient may use its retained" },
        { kind := .power, who := "CDFI Fund", what := "determine eligible amount of retained earnings available as match", quote := "CDFI Fund shall make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b", some 1⟩, rules := [{ kind := .definition, who := "retained earnings for non-depository", what := "single fiscal year increase or 3-year average increase", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "b/2", some 3⟩], quote := "retained earnings that may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1", some 5⟩, rules := [{ kind := .definition, who := "retained earnings for depository institutions", what := "single year increase, 3-year average, or entire accumulated", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩], quote := "retained earnings that may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "increase activity by amount set forth in NOFA", quote := "Recipient shall increase its member shares, non-member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve increase by date certain in NOFA", quote := "Such increase must be achieved by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/C", some 11⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "measure baseline level from date set in NOFA", quote := "level from which the achievement of said" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/D", some 12⟩, rules := [{ kind := .effect, who := "financial assistance", what := "paid only as increase amount is achieved", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/A", some 9⟩], quote := "Financial assistance shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/2", some 13⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "allow accumulated retained earnings option", cond := ["CDFI Fund determines high probability of success"], refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩], quote := "CDFI Fund will allow an Applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1805_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.600», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit assistance application under applicable Notice of Funds Availability", quote := "Each Applicant shall submit an application" },
        { kind := .power, who := "CDFI Fund", what := "establish application packet procedures, deadlines, scoring criteria, and rules", quote := "Notice of Funds Availability will advise" },
        { kind := .permission, who := "CDFI Fund", what := "request clarifying or technical information on application materials", when := "after receipt of an application", quote := "CDFI Fund may request clarifying" }] }],
    worded := [none] }

noncomputable def c_s1805_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate and select Applicants to receive assistance", quote := "Applicants will be evaluated and selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicant", what := "is not eligible to receive assistance", cond := ["fails eligibility requirements", "or submits incomplete materials"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "Applicant will not be eligible" },
        { kind := .permission, who := "CDFI Fund", what := "request additional information from Applicant", cond := ["deemed appropriate by CDFI Fund"], quote := "reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "evaluate feasibility of Applicant goals and proposed community impacts", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/11", some 12⟩], quote := "CDFI Fund will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c", some 13⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with Appropriate Federal Banking Agency prior to assistance", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "c/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "c/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "c/3", some 16⟩], quote := "CDFI Fund will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "d", some 17⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "consult with Appropriate State Agency prior to assistance", when := "prior to providing assistance", quote := "CDFI Fund may consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "e", some 18⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients based on evaluation criteria", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "b", some 1⟩], quote := "CDFI Fund will select Recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1805_800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.800», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "authority to supervise and regulate institution is not affected", quote := "Nothing in this part, or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.800», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "ensure Non-Regulated CDFIs are sound and maintain controls", quote := "CDFI Fund will, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1805_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "a", some 0⟩, rules := [{ kind := .duty, who := "CDFI Fund and Recipient", what := "execute Assistance Agreement prior to providing assistance", quote := "CDFI Fund and a Recipient" },
        { kind := .duty, who := "Community Partner or Affiliate", what := "be party to Assistance Agreement", cond := ["deemed appropriate by CDFI Fund"], quote := "partner must be a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with performance goals established with CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1805.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/4", some 5⟩], quote := "Recipient shall comply with performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine Insured CDFI performance goals in agency consultation", quote := "Performance goals for Insured CDFIs" },
        { kind := .permission, who := "CDFI Fund", what := "determine State-Insured Credit Union performance goals in consultation", cond := ["deemed appropriate by CDFI Fund"], quote := "may be determined in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c", some 6⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "impose specified sanctions for fraud, mismanagement, or noncompliance", refs := [⟨UsLaw.Cfr.T12.«s1805.801», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/6", some 12⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/7", some 13⟩], quote := "CDFI Fund, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "d", some 14⟩, rules := [{ kind := .effect, who := "Appropriate Federal Banking Agency", what := "may enforce Assistance Agreement provisions under 12 U.S.C. 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "provisions of the Act, this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e", some 15⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Appropriate Federal Banking Agency before imposing sanctions", quote := "CDFI Fund shall notify the" },
        { kind := .prohibition, who := "CDFI Fund", what := "impose sanction on institution", cond := ["agency objects and satisfies requirements within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s1805.801», "e/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/4", some 21⟩], quote := "CDFI Fund shall not impose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "f", some 24⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with and seek input from appropriate tribal government", when := "reviewing Recipient performance", quote := "CDFI Fund shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "g", some 25⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide written notice of proposed sanction and comment opportunity", when := "prior to imposing sanctions", quote := "CDFI Fund shall, to the" },
        { kind := .effect, who := "Recipient or Community Partner", what := "has no right to formal or informal hearing", quote := "Nothing in this section, however" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1805_802 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.802», "", none⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "provide assistance in lump sum or over time", quote := "Assistance provided pursuant to this part" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide assistance before agreement conditions and matching funds satisfied", quote := "CDFI Fund shall not provide" }] }],
    worded := [none] }

noncomputable def c_s1805_803 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain prescribed records", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "a/3", some 3⟩], quote := "Recipient shall maintain such records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "b", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "compile customer demographic data prescribed in Assistance Agreement", quote := "Recipient (and a Community Partner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "c", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit required financial and activity reports and records", quote := "Recipient (and a Community Partner" },
        { kind := .right, who := "United States Government", what := "access offices, facilities, books, records, and financial statements", quote := "United States Government, including the" },
        { kind := .permission, who := "CDFI Fund", what := "prescribe access requirements for entities funded by Recipient", cond := ["CDFI Fund deems appropriate"], quote := "CDFI Fund, if it deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "d", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with record retention requirements in Uniform Requirements", quote := "Recipient shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit progress information including audit and annual report", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/iii", some 16⟩], quote := "Each Recipient shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "non-profit organization", what := "submit single-audit within nine months of fiscal year-end", exc := ["exempt from Uniform Requirements audit"], when := "no later than nine months", quote := "must submit their single-audits no" },
        { kind := .duty, who := "non-profit organization", what := "submit statement asserting exemption from single-audit requirement", cond := ["exempt from Uniform Requirements audit"], quote := "must submit to the CDFI" },
        { kind := .permission, who := "CDFI Fund", what := "require additional audits in Notice of Funds Availability", cond := ["non-profit exempt from single audit"], quote := "CDFI Fund may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "for-profit organization", what := "submit audited financial statements within six months of fiscal year-end", exc := ["Insured CDFI or State-Insured Credit Union"], when := "no later than six months", quote := "must submit to the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Insured CDFI", what := "submit financial statements to CDFI Fund", quote := "Insured CDFIs are not required" },
        { kind := .duty, who := "State-Insured Credit Union", what := "submit copies of financial statements submitted to State Agency", quote := "State-Insured Credit Unions must submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iv", some 12⟩, rules := [{ kind := .permission, who := "Recipient", what := "submit combined financial statements showing each signatory separately", cond := ["multiple for-profit organizations sign agreement"], quote := "Recipient may submit combined financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit Annual Report at times specified in Assistance Agreement", quote := "Each Recipient shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure timely and complete submission of Annual Report", quote := "Recipients are responsible for the" },
        { kind := .power, who := "CDFI Fund", what := "contact additional signatories and require additional information", quote := "reserves the right to contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/4", some 18⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "make reports available for public inspection after required redactions", quote := "CDFI Fund shall make reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/1", some 20⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with Appropriate Federal Banking Agency before requesting information", exc := ["exception under paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T12.«s1805.803», "f/4", some 23⟩], quote := "CDFI Fund shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/2", some 21⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "request information directly from institution with notice to agency", cond := ["agency does not provide within 15 days"], quote := "CDFI Fund may request the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/3", some 22⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "use agency information to eliminate duplicative requests and reporting", quote := "CDFI Fund shall use any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/4", some 23⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "require information on plan implementation or agreement compliance", when := "after notice to banking or state agency", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "f/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "f/2", some 21⟩], quote := "CDFI Fund may require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/5", some 24⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "require institution to obtain, maintain, or furnish examination reports", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/6", some 25⟩, rules := [{ kind := .duty, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "promptly notify each other of material concerns and share info", quote := "CDFI Fund and the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/7", some 26⟩, rules := [{ kind := .prohibition, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "disclose confidential information obtained under section without written consent", quote := "Neither the CDFI Fund nor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/8", some 27⟩, rules := [{ kind := .effect, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "do not waive privilege by providing or sharing information", quote := "shall not be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1805_804 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.804», "", none⟩, rules := [{ kind := .duty, who := "the CDFI Fund and each Appropriate Federal Banking Agency", what := "cooperate and respond to requests ensuring safety and soundness", quote := "shall cooperate and respond to requests" }] }],
    worded := [none] }

noncomputable def c_s1805_805 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.805», "", none⟩, rules := [{ kind := .duty, who := "the Recipient", what := "comply with all applicable government laws, regulations, and orders", scope := "Assistance Agreement", quote := "shall comply with all applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s1805_806 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a Recipient that is a Non-Regulated CDFI", what := "use monies from CDFI Fund to provide credit to an Insider", exc := ["standard underwriting used", "Insider does not participate", "board approves credit", "advance approval by CDFI Fund"], refs := [⟨UsLaw.Cfr.T12.«s1805.806», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iv", some 5⟩], quote := "may not use any monies provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/2", some 6⟩, rules := [{ kind := .duty, who := "a Recipient that is an Insured CDFI, Holding Company, or Credit Union", what := "comply with restrictions on Insider activities from its regulator", quote := "shall comply with the restrictions on Insider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "b", some 7⟩, rules := [{ kind := .duty, who := "a Recipient that is a Non-Regulated CDFI", what := "maintain acceptable code or standards of conduct governing Insiders", quote := "shall maintain a code or standards" },
        { kind := .prohibition, who := "an Insider of a Recipient", what := "solicit or accept gratuities, favors, or value from borrowers or contractors", quote := "shall solicit or accept gratuities" },
        { kind := .duty, who := "a Recipient that is a Non-Regulated CDFI", what := "provide for disciplinary actions for violations by Insiders", quote := "policies shall provide for disciplinary actions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805_807 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.807», "", none⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "expend assistance under this part to pay person to influence government", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "may be expended by a Recipient" }] }],
    worded := [none] }

noncomputable def c_s1805_808 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.808», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "apply to all Recipients and Insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "are applicable to all Recipients and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1408_3, c_s1408_35, c_s1408_36, c_s1408_37, c_s1408_38, c_s1408_39, c_s1408_4, c_s1408_40, c_s1408_41, c_s1408_42, c_s1408_43, c_s1408_5, c_s1408_6, c_s1408_7, c_s1408_8, c_s1408_9, c_s1410_1, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1411_1, c_s1412_1, c_s1412_2, c_s1412_3, c_s1412_4, c_s1412_5, c_s1412_6, c_s1412_7, c_s1412_8, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1501_1, c_s1501_2, c_s1501_3, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1510_5, c_s1510_6, c_s1510_7, c_s1510_8, c_s1511_0, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1522_1, c_s1522_10, c_s1522_2, c_s1522_3, c_s1522_4, c_s1600_1, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_2, c_s1610_3, c_s1777_1, c_s1777_10, c_s1777_11, c_s1777_12, c_s1777_2, c_s1777_20, c_s1777_21, c_s1777_22, c_s1777_23, c_s1777_24, c_s1777_25, c_s1777_26, c_s1777_27, c_s1777_28, c_s1777_3, c_s1805_100, c_s1805_101, c_s1805_102, c_s1805_103, c_s1805_104, c_s1805_105, c_s1805_106, c_s1805_200, c_s1805_201, c_s1805_300, c_s1805_301, c_s1805_302, c_s1805_303, c_s1805_400, c_s1805_401, c_s1805_402, c_s1805_403, c_s1805_500, c_s1805_501, c_s1805_502, c_s1805_503, c_s1805_504, c_s1805_600, c_s1805_700, c_s1805_701, c_s1805_800, c_s1805_801, c_s1805_802, c_s1805_803, c_s1805_804, c_s1805_805, c_s1805_806, c_s1805_807, c_s1805_808]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1408_3, c_s1408_35, c_s1408_36, c_s1408_37, c_s1408_38, c_s1408_39, c_s1408_4, c_s1408_40, c_s1408_41, c_s1408_42, c_s1408_43, c_s1408_5, c_s1408_6, c_s1408_7, c_s1408_8, c_s1408_9, c_s1410_1, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1411_1, c_s1412_1, c_s1412_2, c_s1412_3, c_s1412_4, c_s1412_5, c_s1412_6, c_s1412_7, c_s1412_8, c_s1500_1, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1500_7, c_s1500_8, c_s1501_1, c_s1501_2, c_s1501_3, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1510_5, c_s1510_6, c_s1510_7, c_s1510_8, c_s1511_0, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1522_1, c_s1522_10, c_s1522_2, c_s1522_3, c_s1522_4, c_s1600_1, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_2, c_s1610_3, c_s1777_1, c_s1777_10, c_s1777_11, c_s1777_12, c_s1777_2, c_s1777_20, c_s1777_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1777_22, c_s1777_23, c_s1777_24, c_s1777_25, c_s1777_26, c_s1777_27, c_s1777_28, c_s1777_3, c_s1805_100, c_s1805_101, c_s1805_102, c_s1805_103, c_s1805_104, c_s1805_105, c_s1805_106, c_s1805_200, c_s1805_201, c_s1805_300, c_s1805_301, c_s1805_302, c_s1805_303, c_s1805_400, c_s1805_401, c_s1805_402, c_s1805_403, c_s1805_500, c_s1805_501, c_s1805_502, c_s1805_503, c_s1805_504, c_s1805_600, c_s1805_700, c_s1805_701, c_s1805_800, c_s1805_801, c_s1805_802, c_s1805_803, c_s1805_804, c_s1805_805, c_s1805_806, c_s1805_807, c_s1805_808].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N41
