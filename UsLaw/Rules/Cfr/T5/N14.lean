import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N14
open UsLaw

noncomputable def c_s839_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, legislative, judicial branch agency, USPS, or PRC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as defined" },
        { kind := .definition, who := "Agency automatic (1%) contributions", what := "employing agency contributions to TSP account under 5 U.S.C. 8432(c)(1)/(3)", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩], quote := "Agency automatic (1%) contributions means contributions made" },
        { kind := .definition, who := "Agency matching contributions", what := "employing agency contributions to TSP account under 5 U.S.C. 8432(c)(2)", refs := [⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩], quote := "Agency matching contributions means contributions made to" },
        { kind := .definition, who := "Annuitant", what := "the same as Retiree", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Annuitant means the same as Retiree" },
        { kind := .definition, who := "Basic Employee Death Benefit or BEDB", what := "FERS survivor benefit payable lump sum or over 36 months", refs := [⟨UsLaw.Cfr.T5.«s843.309», "", none⟩], quote := "Basic Employee Death Benefit or BEDB means the FERS" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board under 5 U.S.C. 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "Board means the Federal Retirement Thrift Investment Board" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83 subchapter III", quote := "CSRS means the Civil Service Retirement System" },
        { kind := .definition, who := "CSRS component", what := "part of FERS benefit computed under CSRS provisions", refs := [⟨UsLaw.Cfr.T5.«s846.304», "", none⟩], quote := "CSRS component means the part of a FERS" },
        { kind := .definition, who := "CSRS Offset", what := "CSRS plan subject to CSRS deductions and Social Security taxes", refs := [⟨UsLaw.Usc.T5.«s8349», "", none⟩], quote := "CSRS Offset means the Civil Service Retirement System" },
        { kind := .definition, who := "Employee", what := "individual defined in 5 U.S.C. 8331(1)-(2) or 8401(11),(20)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "Employee means an employee or Member individual as defined" },
        { kind := .definition, who := "Employee retirement deductions", what := "amount deducted from basic pay for retirement", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "Employee retirement deductions means the amount that is deducted" },
        { kind := .definition, who := "Employer", what := "that individual's employing agency", quote := "Employer means, with respect to an employee" },
        { kind := .definition, who := "Employer retirement contributions", what := "employer share of retirement contributions required to the Fund", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩], quote := "Employer retirement contributions means the employer share of" },
        { kind := .definition, who := "Former spouse", what := "living person married to you for at least 9 months", quote := "Former spouse means a living person who was married" },
        { kind := .definition, who := "FERCCA", what := "Federal Erroneous Retirement Coverage Corrections Act", quote := "FERCCA means the Federal Erroneous Retirement Coverage" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under 5 U.S.C. chapter 84", quote := "FERS means the Federal Employees' Retirement System" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 5 U.S.C. 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement and Disability" },
        { kind := .definition, who := "Government contributions", what := "agency automatic (1%) contributions and agency matching contributions", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Government contributions means agency automatic (1%) contributions" },
        { kind := .definition, who := "Lost earnings", what := "earnings you would have received on make-up TSP contributions", quote := "Lost earnings means earnings that you would have" },
        { kind := .definition, who := "Make-up contributions", what := "employee TSP contributions not deducted earlier due to agency error", quote := "Make-up contributions means employee contributions to the" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board under chapter 12 of title 5", quote := "MSPB means the Merit Systems Protection Board" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management" },
        { kind := .definition, who := "Present value factor", what := "the same meaning as defined in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Present value factor has the same meaning" },
        { kind := .definition, who := "Previously corrected", what := "retirement coverage error properly corrected before March 19, 2001", quote := "Previously corrected means a retirement coverage error" },
        { kind := .definition, who := "Qualifying court order", what := "court orders affecting CSRS/FERS payments following divorce/legal separation", refs := [⟨UsLaw.Cfr.T5.«s846.702», "", none⟩], quote := "Qualifying court order has the same meaning as in" },
        { kind := .definition, who := "Qualifying retirement coverage error", what := "erroneous coverage decision lasting at least 3 years post-1986", quote := "Qualifying retirement coverage error means an erroneous decision" },
        { kind := .definition, who := "Reemployed annuitant", what := "CSRS or FERS retiree reemployed without terminating annuity", quote := "Reemployed annuitant means a CSRS or FERS retiree" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving or eligible for CSRS/FERS annuity", refs := [⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b/1/ii", some 4⟩], quote := "Retiree means a former employee or Member who" },
        { kind := .definition, who := "Retirement coverage", what := "participation in CSRS, CSRS Offset, FERS, or Social Security-Only", quote := "Retirement coverage means participation in CSRS, CSRS Offset" },
        { kind := .definition, who := "Retirement plan", what := "the same as retirement coverage", refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "Retirement plan means the same as retirement coverage" },
        { kind := .definition, who := "Separated employee", what := "separated employee/Member not meeting CSRS/FERS retirement requirements", quote := "Separated employee means a former employee or Member" },
        { kind := .definition, who := "Social Security coverage", what := "Federal employment under Social Security Act section 210", refs := [⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "Social Security coverage means service as a Federal employee" },
        { kind := .definition, who := "Social Security-Only", what := "Social Security coverage without CSRS, CSRS Offset, or FERS", quote := "Social Security-Only means coverage under Social Security without" },
        { kind := .definition, who := "Social Security taxes", what := "OASDI taxes imposed under IRC sections 3101(a) and 3111(a)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "Social Security taxes means the Old Age, Survivors" },
        { kind := .definition, who := "Survivor", what := "person entitled to chapter 83 or 84 benefits from deceased", quote := "Survivor means a person entitled to benefits" },
        { kind := .definition, who := "Thrift Savings Plan or TSP", what := "Federal Retirement Thrift Savings Plan under 5 U.S.C. 8351, 8401-8479", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Thrift Savings Plan or TSP means the Federal" }] }],
    worded := [none] }

noncomputable def c_s839_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1101», "", none⟩, rules := [{ kind := .effect, who := "retirement benefit under CSRS or Offset election", what := "computed as if properly enrolled at error date", quote := "computed as if you were properly" }] }],
    worded := [none] }

noncomputable def c_s839_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1102», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "compute FERS benefit as if properly enrolled", quote := "compute your retirement benefit as if" }] }],
    worded := [none] }

noncomputable def c_s839_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1103», "", none⟩, rules := [{ kind := .prohibition, who := "employee electing FERS", what := "receive CSRS component for pre-error service", cond := ["employee should have been FERS automatically"], quote := "do not have a CSRS component" }] }],
    worded := [none] }

noncomputable def c_s839_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1111», "a", some 0⟩, rules := [{ kind := .right, who := "retiree changing retirement coverage", what := "change election originally made for survivor benefits", quote := "opportunity to change the election you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1111», "b", some 1⟩, rules := [{ kind := .effect, who := "retiree survivor benefit election", what := "requires spouse consent for less than maximum", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.603», "a/1", some 1⟩], quote := "spouse's consent is necessary in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1112», "", none⟩, rules := [{ kind := .permission, who := "retiree changing retirement coverage", what := "retroactively change waiver of military retired pay", quote := "retroactively change your decision regarding waiver" }] }],
    worded := [none] }

noncomputable def c_s839_1113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1113», "", none⟩, rules := [{ kind := .right, who := "individual changing retirement coverage", what := "make new decision regarding service credit deposits", quote := "new opportunity to decide whether to" }] }],
    worded := [none] }

noncomputable def c_s839_1114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1114», "", none⟩, rules := [{ kind := .effect, who := "annuity", what := "subject to up to three actuarial reductions", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s839.1116», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.1118», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.1121», "", none⟩], quote := "subject to three possible actuarial reductions" }] }],
    worded := [none] }

noncomputable def c_s839_1115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1115», "", none⟩, rules := [{ kind := .effect, who := "actuarial reduction formula", what := "lump sum divided by present value factor", quote := "divides the lump sum amount by" }] }],
    worded := [none] }

noncomputable def c_s839_1116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1116», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "actuarially reduce annuity", cond := ["retiree chooses not to pay additional deposit"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "OPM will actuarially reduce your annuity" }] }],
    worded := [none] }

noncomputable def c_s839_1117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1117», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "refund service credit deposit for actuarial reduction", quote := "only for the deposit amount that" }] }],
    worded := [none] }

noncomputable def c_s839_1118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1118», "", none⟩, rules := [{ kind := .effect, who := "CSRS Offset annuity", what := "reduced actuarially for retained TSP Government contributions", quote := "CSRS-Offset annuity be reduced actuarially" }] }],
    worded := [none] }

noncomputable def c_s839_1119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute monthly TSP actuarial reduction rounded up", quote := "OPM will then round the result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1119», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "uses survivor age at death if only benefit", quote := "present value factor for the survivor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1121», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "actuarially reduce survivor annuity for unreturned BEDB", quote := "OPM actuarially reduce your survivor annuity" }] }],
    worded := [none] }

noncomputable def c_s839_1122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1122», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "collect one-time death benefit from survivor benefits", quote := "collect the amount of the one-time" }] }],
    worded := [none] }

noncomputable def c_s839_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reimburse legal or administrative expenses incurred", quote := "OPM, in its sole discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "necessary and reasonable expenses", what := "actual amounts paid for attorney fees and costs", quote := "Necessary and reasonable expenses include actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive reimbursement if compensated by monetary award", quote := "You may not receive reimbursement under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "support reimbursement request with evidence", quote := "You must support your request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "consider expense type and amount", scope := "reimbursement determination", quote := "The type and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider circumstances giving rise to expense", scope := "reimbursement determination", quote := "The circumstances that gave rise to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1201», "e/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "consider direct relation to coverage error litigation", scope := "reimbursement determination", quote := "Whether the expense is directly related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s839_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1202», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "waive repayment of settlement or court-ordered payment", cond := ["CSRS Offset coverage does not fully compensate"], refs := [⟨UsLaw.Cfr.T5.«s839.1202», "b", some 1⟩], quote := "waive repayment of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "state why waiver appropriate and include supporting evidence", refs := [⟨UsLaw.Cfr.T5.«s839.1202», "a", some 0⟩], quote := "Your request for waiver must state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "compensate claimant for monetary loss", cond := ["direct and proximate result of error"], quote := "compensate you for a monetary loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "b", some 1⟩, rules := [{ kind := .definition, who := "Monetary losses", what := "additional Social Security taxes, retirement deductions, out-of-pocket expenses", quote := "Monetary losses include payments of additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate claim for losses with supporting evidence", quote := "substantiate your claim for losses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay claimed losses for TSP contributions and earnings", exc := ["lost earnings on make-up TSP contributions"], quote := "OPM cannot pay you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1203», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay claimed losses related to other investment opportunities", quote := "Claimed losses related to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s839_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "base decision only on written record", quote := "OPM will base its decision on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "request employer to provide administrative report", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.1204», "b/4", some 5⟩], quote := "OPM may request your employer to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/1", some 2⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include description of retirement coverage error", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "description of the retirement coverage error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/2", some 3⟩, rules := [{ kind := .other, who := "employer administrative report", what := "state whether settlement or court-ordered award was made", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "whether a settlement or other court-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/3", some 4⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include employer recommendation for resolution of claim", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "recommendation for resolution of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "b/4", some 5⟩, rules := [{ kind := .other, who := "employer administrative report", what := "include any other information employer believes OPM consider", refs := [⟨UsLaw.Cfr.T5.«s839.1204», "b", some 1⟩], quote := "other information your employer believes OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1204», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "prove criteria for approving reimbursement of expenses", quote := "burden of proof that the criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s839_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1205», "", none⟩, rules := [{ kind := .power, who := "Associate Director for Retirement and Insurance and delegatees", what := "perform Director's actions under this subpart", quote := "authority to perform the Director's actions" }] }],
    worded := [none] }

noncomputable def c_s839_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim in writing", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s839.1206», "a/5", some 5⟩], quote := "Your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "describe basis for claim and state dollar amount sought", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "describe the basis for the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include name, address, and telephone number", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "include your name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include name, address, phone number of current/last employer", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim request", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "It must be signed by you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include information believed OPM should consider", refs := [⟨UsLaw.Cfr.T5.«s839.1206», "a", some 0⟩], quote := "include any information you believe OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1206», "b", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "send claim to OPM Retirement and Insurance Service", quote := "Send your claim to: Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s839_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide written decision with reason and MSPB appeal notice", quote := "provide you with a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inform claimant of right to OPM review", cond := ["employer determines cannot waive time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "inform you of your right to" },
        { kind := .duty, who := "OPM", what := "advise claimant in writing of appeal rights following review", refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "OPM will advise you in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal decision affecting rights and interests under part to MSPB", exc := ["OPM decision under subpart L"], refs := [⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩], quote := "appeal to the MSPB a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/1", some 1⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes employer determination error not subject to rules", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "error is not subject to these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/2", some 2⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes employer determination claimant ineligible to elect coverage", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "not eligible to elect retirement coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "a/3", some 3⟩, rules := [{ kind := .other, who := "appealed decision", what := "includes OPM denial of election time limit waiver request", refs := [⟨UsLaw.Cfr.T5.«s839.1302», "a", some 0⟩], quote := "denial of your request for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1302», "b", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "seek review under employee grievance procedures", quote := "not seek review of a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s839_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩, rules := [{ kind := .effect, who := "OPM decisions under subpart L", what := "final, conclusive, and not subject to review", quote := "final and conclusive and are not" }] }],
    worded := [none] }

noncomputable def c_s839_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.1304», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring claim against Government under 28 USC 1346(b) or 171", exc := ["claims under subpart L"], when := "after exhausting administrative remedies", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s839.1303», "", none⟩], quote := "bring a claim against the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.1304», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "bring claim against Government under other law for nonprovided amounts", quote := "bring a claim against the Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or survivor", what := "be covered by these rules", cond := ["had qualifying retirement coverage error"], refs := [⟨UsLaw.Cfr.T5.«s839.102», "", none⟩], quote := "These rules apply to employees who had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "b", some 1⟩, rules := [{ kind := .effect, who := "error", what := "be not qualifying under these rules", cond := ["lasted less than 3 years post-1986"], quote := "An error that lasted less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.201», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "consult 5 CFR 846.204(b) for guidance", cond := ["error lasted under 3 years involving FERS"], refs := [⟨UsLaw.Cfr.T5.«s846.204», "b", some 1⟩], quote := "see § 846.204(b) of this chapter for guidance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.211», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "be subject to plan election rules", cond := ["had qualifying retirement coverage error"], quote := "eligibility to choose your retirement plan may be affected" }] }],
    worded := [none] }

noncomputable def c_s839_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.212», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "elect retirement plan coverage under FERCCA", cond := ["corrected to FERS and received refund of deductions"], quote := "you are not allowed to elect retirement" }] }],
    worded := [none] }

noncomputable def c_s839_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "make retirement coverage election", cond := ["corrected to FERS and received specified TSP withdrawal"], refs := [⟨UsLaw.Cfr.T5.«s839.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s839.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s839.213», "a/3", some 3⟩], quote := "You may not make a retirement coverage election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.213», "b", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "make a retirement coverage election", cond := ["received automatic cashout of $3,500 or less, or hardship withdrawal"], amt := "<= $3,500", quote := "you may make a retirement coverage election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s839_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.214», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "make retirement coverage election under FERCCA", cond := ["made TSP withdrawal as retiree"], quote := "you may make an election of retirement coverage" }] }],
    worded := [none] }

noncomputable def c_s839_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.215», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "make retirement coverage election under FERCCA", cond := ["OPM waives repayment or employee pays back non-waived amount"], refs := [⟨UsLaw.Cfr.T5.«s839.1202», "", none⟩], quote := "You can make a retirement coverage election" }] }],
    worded := [none] }

noncomputable def c_s839_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.221», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "make election of retirement coverage based on same error", cond := ["already had opportunity to choose retirement coverage"], refs := [⟨UsLaw.Cfr.T5.«s846.204», "b/2", some 3⟩], quote := "you may not make an election of retirement" }] }],
    worded := [none] }

noncomputable def c_s839_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.231», "", none⟩, rules := [{ kind := .right, who := "employee", what := "make retirement coverage election", cond := ["former spouse consents to FERS election"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "", none⟩], quote := "you need your former spouse's consent to" }] }],
    worded := [none] }

noncomputable def c_s839_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.232», "", none⟩, rules := [{ kind := .duty, who := "eligible potential survivors", what := "all consent to election of FERS coverage", when := "employee dies before election", quote := "both the current and any former spouses, must consent" }] }],
    worded := [none] }

noncomputable def c_s839_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.241», "", none⟩, rules := [{ kind := .right, who := "employee", what := "make retirement coverage election", cond := ["qualifying error and in CSRS/Offset instead of FERS/SS or vice versa"], refs := [⟨UsLaw.Cfr.T5.«s839.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s839.232», "", none⟩], quote := "then you have an election opportunity" }] }],
    worded := [none] }

noncomputable def c_s839_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.242», "", none⟩, rules := [{ kind := .right, who := "employee", what := "have retirement plan election under these rules", cond := ["3+ years in wrong plans post-1986 and one error qualifies"], quote := "you will have a retirement plan election under these rules" }] }],
    worded := [none] }

noncomputable def c_s839_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer human resources office", cond := ["believes retirement error was made"], quote := "you should notify your employer's human" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "notify OPM of potential retirement error", cond := ["not currently employed by Federal Government"], quote := "you should notify OPM at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.301», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "get additional information about FERCCA", quote := "You may also get additional information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee with written notice of error", quote := "Your employer must provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.302», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inform employee if no error found", quote := "Your employer must inform you if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "identify affected individuals and notify of rights", quote := "employer to take reasonable and appropriate" }] }],
    worded := [none] }

noncomputable def c_s839_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.304», "a", some 0⟩, rules := [{ kind := .effect, who := "6-month election time limit", what := "does not begin until notification", cond := ["error not previously corrected"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩], quote := "does not begin to run until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.304», "b", some 1⟩, rules := [{ kind := .effect, who := "18-month election time limit", what := "ends on September 19, 2002", cond := ["error was previously corrected"], refs := [⟨UsLaw.Cfr.T5.«s839.612», "", none⟩], quote := "time limit on making an election" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.401», "", none⟩, rules := [{ kind := .right, who := "employee placed in CSRS or Offset", what := "elect CSRS Offset or proper coverage", cond := ["placed by qualifying retirement coverage error"], quote := "you may elect CSRS Offset" }] }],
    worded := [none] }

noncomputable def c_s839_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.411», "", none⟩, rules := [{ kind := .right, who := "employee placed in FERS", what := "elect FERS or proper coverage", cond := ["placed by qualifying retirement coverage error"], quote := "you may elect FERS or" }] }],
    worded := [none] }

noncomputable def c_s839_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.501», "", none⟩, rules := [{ kind := .right, who := "employee moved from CSRS or Offset", what := "elect CSRS Offset or remain placed", cond := ["moved by qualifying retirement coverage error"], quote := "you may elect CSRS Offset or" }] }],
    worded := [none] }

noncomputable def c_s839_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.511», "", none⟩, rules := [{ kind := .right, who := "employee erroneously placed in FERS", what := "elect FERS or remain placed", cond := ["not allowed to remain in FERS"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "you may elect FERS or" }] }],
    worded := [none] }

noncomputable def c_s839_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.601», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make election using OPM issued form", quote := "You may make your election using" }] }],
    worded := [none] }

noncomputable def c_s839_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.602», "a", some 0⟩, rules := [{ kind := .effect, who := "uncorrected employee failing election", what := "deemed to have elected default coverage", cond := ["fails to elect within time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩], quote := "You areconsidered to have elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.602», "b", some 1⟩, rules := [{ kind := .effect, who := "previously corrected employee failing election", what := "deemed to remain in current plan", cond := ["fails to elect within time limit"], refs := [⟨UsLaw.Cfr.T5.«s839.611», "b", some 1⟩], quote := "considered to have elected to remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.603», "", none⟩, rules := [{ kind := .effect, who := "retirement coverage election", what := "becomes irrevocable once processed", refs := [⟨UsLaw.Cfr.T5.«s839.602», "", none⟩], quote := "Your election is irrevocable once your" }] }],
    worded := [none] }

noncomputable def c_s839_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.604», "", none⟩, rules := [{ kind := .effect, who := "retirement coverage election", what := "effective on date coverage error occurred", quote := "effective on the date that the" }] }],
    worded := [none] }

noncomputable def c_s839_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.611», "a", some 0⟩, rules := [{ kind := .right, who := "individual with uncorrected error", what := "make election within 6 months of notice", refs := [⟨UsLaw.Cfr.T5.«s839.302», "", none⟩], quote := "have 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.611», "b", some 1⟩, rules := [{ kind := .effect, who := "previously corrected error election period", what := "expires on September 19, 2002", quote := "expires on September 19, 2002" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "waive election time limit upon written request", cond := ["employee exercised due diligence"], quote := "employer can waive the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "issue written decision with reconsideration notice", cond := ["employer decides not to waive limit"], quote := "decision not to waive the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.612», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "waive election time limit for non-employees", cond := ["waiver justified and circumstances beyond control"], quote := "OPM can waive the time limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s839_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.621», "", none⟩, rules := [{ kind := .right, who := "individual electing FERS erroneously", what := "choose whether FERS election remains effective", exc := ["chose FERS after mistake notice"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "choose whether you want the FERS" }] }],
    worded := [none] }

noncomputable def c_s839_622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.622», "", none⟩, rules := [{ kind := .right, who := "previously corrected employee", what := "choose whether FERS election remains effective", exc := ["chose FERS after mistake notice"], refs := [⟨UsLaw.Cfr.T5.«s839.221», "", none⟩], quote := "can choose whether you want the" }] }],
    worded := [none] }

noncomputable def c_s839_623 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.623», "", none⟩, rules := [{ kind := .prohibition, who := "employee keeping FERS", what := "change original FERS election effective date", quote := "original FERS election will remain unchanged" }] }],
    worded := [none] }

noncomputable def c_s839_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.701», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "correct coverage without election right", refs := [⟨UsLaw.Cfr.T5.«s839.241», "", none⟩], quote := "Yourcoverage must becorrected to" }] }],
    worded := [none] }

noncomputable def c_s839_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.702», "", none⟩, rules := [{ kind := .effect, who := "individual without election right", what := "deductions and taxes adjusted under subparts", quote := "deductions will be adjusted in accordance" }] }],
    worded := [none] }

noncomputable def c_s839_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.801», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional retirement deduction to Fund", quote := "employer is responsible for paying any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.801», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying error under this part", what := "§ 831.111(b) employee option rules do not apply", refs := [⟨UsLaw.Cfr.T5.«s831.111», "b", some 1⟩], quote := "rules at § 831.111(b) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.802», "", none⟩, rules := [{ kind := .effect, who := "excess CSRS deductions", what := "apply to retroactive deductions and taxes", quote := "deductions you paid in under CSRS" }] }],
    worded := [none] }

noncomputable def c_s839_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.803», "", none⟩, rules := [{ kind := .duty, who := "OPM or employer", what := "refund excess deductions exceeding taxes due", quote := "OPM or your employer, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s839_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneous CSRS reemployed annuitant deductions", what := "apply to Offset or FERS deductions", quote := "amount erroneously withheld under CSRS will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "b", some 1⟩, rules := [{ kind := .effect, who := "unwithheld CSRS reemployed annuitant taxes", what := "treated as salary overpayment upon correction", refs := [⟨UsLaw.Cfr.T5.«s837.503», "c", some 16⟩], quote := "retroactive Social Security taxes will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "c", some 2⟩, rules := [{ kind := .effect, who := "erroneous Offset reemployed annuitant deductions", what := "apply to retroactive CSRS or FERS deductions", quote := "amount erroneously withheld under CSRS Offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "d", some 3⟩, rules := [{ kind := .effect, who := "unwithheld Offset reemployed annuitant deductions", what := "treated as salary overpayment upon correction", refs := [⟨UsLaw.Cfr.T5.«s837.503», "c", some 16⟩], quote := "deductions under CSRS will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "e", some 4⟩, rules := [{ kind := .effect, who := "unwithheld Offset reemployed annuitant deductions", what := "treated as salary overpayment upon correction", quote := "retirement deductions under FERS will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "f", some 5⟩, rules := [{ kind := .effect, who := "erroneous FERS reemployed annuitant", what := "deemed to elect deductions under corrected coverage", quote := "considered to have elected retirement deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "inform annuitant of rights regarding overpayment", cond := ["salary overpayment occurs"], quote := "employer will inform you of your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.804», "h", some 7⟩, rules := [{ kind := .effect, who := "reemployed annuitant error correction", what := "governed by summarized correction chart", quote := "rules are summarized in the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s839_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.811», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional retirement contributions to Fund", quote := "employer must pay any additional retirement" }] }],
    worded := [none] }

noncomputable def c_s839_812 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.812», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "remove FERS contributions or reduce contribution owed", quote := "employer may not remove from the" }] }],
    worded := [none] }

noncomputable def c_s839_821 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.821», "a", some 0⟩, rules := [{ kind := .duty, who := "current employer", what := "correct employee records without delay", quote := "employer will correct your records in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.821», "b", some 1⟩, rules := [{ kind := .duty, who := "last employer or OPM", what := "correct records for former employees and survivors", quote := "last employer will correct the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_822 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.822», "", none⟩, rules := [{ kind := .duty, who := "current or most recent employer", what := "correct records and submit contributions and deductions", quote := "most recent employer will be responsible" }] }],
    worded := [none] }

noncomputable def c_s839_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.901», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold Social Security taxes via CSRS Offset", cond := ["employee erroneously in CSRS belongs elsewhere"], quote := "employer must begin withholding Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.901», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "correct coverage retroactively once notified and elected", quote := "employer will correct your retirement coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s839_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncorrected CSRS deductions", what := "applied to pay new retirement deduction amount", quote := "Used to pay your new retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uncorrected CSRS deductions", what := "applied toward Social Security taxes owed", quote := "Applied toward any Social Security taxes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.902», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "send SSA earnings record for missing years", quote := "employer will send the Social Security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s839_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s839.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s839.903», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "credit erroneous Social Security taxes except last 3 years", quote := "Social Security Administration will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s839.903», "b", some 1⟩, rules := [{ kind := .effect, who := "Social Security taxes paid last 3 years", what := "apply to pay CSRS retirement deductions", quote := "used to help pay your CSRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.101», "", none⟩, rules := [{ kind := .effect, who := "Commission employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s8401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "must not have financial interest in mining activities subject to Act", exc := ["exception under b"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "shall have a financial interest, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may invest in publicly available non-concentrated mining investment fund", cond := ["employee lacks and cannot exercise control"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/ii", some 4⟩], quote := "investing in a publicly traded or publicly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/A", some 7⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own mining securities acquired under specific circumstances outside control", cond := ["written disclosure made and employee disqualified"], exc := ["divestiture required under c"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "c", some 10⟩], quote := "owning or controlling securities of any company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/B", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may retain securities resulting from split, dividend, or preemptive rights", exc := ["purchased through voluntary cash reinvestment"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/2/i/A", some 7⟩], quote := "result from a stock split, stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments and related rights", quote := "the term “securities” includes all interests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "c", some 10⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "may require employee to divest security authorized under b/2", cond := ["substantial conflict under 5 CFR 2635.403(b)"], refs := [⟨UsLaw.Cfr.T5.«s8401.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.102», "d", some 11⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "may grant written waiver from financial interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s8401.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "may grant a written waiver from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GS-13+ employee or attorney", what := "must obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8401.103», "a/2", some 2⟩], quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "GS-13+ employee or attorney", what := "submit outside employment approval request through supervisor to ethics official", quote := "Requests for approval shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "b", some 3⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "approve outside employment only if not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship involving personal services", quote := "Employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8401.103», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Professional services", what := "personal services or advice involving skills of profession under 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulates state income tax withholding from FERS basic benefits", quote := "regulates state income tax withholding from payments" }] }],
    worded := [none] }

noncomputable def c_s841_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1002», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "Federal-State agreement contained in this subpart", quote := "Agreement means the Federal-State agreement" },
        { kind := .definition, who := "Annuitant", what := "retired employee, Member, or survivor under chapter 84", quote := "Annuitant means an employee or Member retired" },
        { kind := .definition, who := "Effective date", what := "request or revocation reflected in payments after date", quote := "Effective date means, with respect to" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Income tax and State income tax", what := "tax where State statute provides employer withholding", quote := "Income tax and State income tax mean" },
        { kind := .definition, who := "Net recurring payment", what := "monthly annuity or survivor benefits payable less specified deductions", quote := "Net recurring payment means the amount" },
        { kind := .definition, who := "Net withholding", what := "deductions withheld during prior quarter less cancellations", quote := "Net withholding means the amount of State" },
        { kind := .definition, who := "Proper State Official", what := "State officer authorized to bind State contractually", quote := "Proper State Official means a State officer" },
        { kind := .definition, who := "Received", what := "received at OPM designated address or data center", quote := "Received means, in respect to the magnetic" },
        { kind := .definition, who := "Requests", what := "written submission from annuitant providing required withholding info", quote := "Requests means, in regard to a request" },
        { kind := .definition, who := "State", what := "State, District of Columbia, or US territory or possession", quote := "State means a State, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s841_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1003», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "enter agreement within 120 days of application", quote := "OPM will enter into an agreement" },
        { kind := .permission, who := "OPM and State", what := "agree to non-contradictory additional terms and provisions", refs := [⟨UsLaw.Cfr.T5.«s841.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.1007», "", none⟩], quote := "OPM and the State may agree to" }] }],
    worded := [none] }

noncomputable def c_s841_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "process monthly State tax transaction magnetic tape", quote := "Process the magnetic tape containing State tax" },
        { kind := .procedure, who := "State", what := "deliver magnetic tape 35 days prior to check date", quote := "magnetic tape must be received 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct requested tax amount from recurring annuity payments", cond := ["amount is even dollar, at least $5, within net"], amt := ">= $5", quote := "Deduct from the regular, recurring annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "set limit on number of withholding changes per annuitant", cond := ["annuitant designated <= 1 other State that year"], quote := "State can set any limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "retain amounts withheld in Fund until payment due", refs := [⟨UsLaw.Cfr.T5.«s841.1002», "", none⟩], quote := "Retain the amounts withheld in the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "pay net withholding to State quarterly", when := "last day of month following calendar quarter", quote := "Pay the net withholding to the State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make monthly report of withholdings, cancellations, and rejections", quote := "A monthly report which will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "make quarterly report of withholdings, cancellations, and net amounts", quote := "A quarterly report which will include State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual summary report of amounts withheld per annuitant", quote := "An annual summary report which contains the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1004», "e/4", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual report to annuitant showing withholding paid", quote := "An annual report to each annuitant for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s841_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "accept tax requests and revocations from annuitants", quote := "Accept requests and revocations from annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "convert requests monthly to magnetic tape and forward to OPM", quote := "Convert these requests on a monthly basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform annuitants whose requests are rejected and why", quote := "Inform annuitants whose tax requests are rejected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program records in accordance with Privacy Act", exc := ["prohibited by State laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "States will maintain such records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "respond to annuitant requests for information and advice", quote := "Respond to requests of annuitants for information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "credit withheld amounts to State tax liability of annuitant", exc := ["annuitant requests otherwise"], quote := "Credit the amounts withheld from FERS annuities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "surrender all tax withholding requests to OPM", when := "agreement terminated or documents no longer needed", quote := "Surrender all tax withholding requests to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1005», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allow OPM and Comptroller General access to records", quote := "Allow OPM, the Comptroller General or any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "request or revocation", what := "effective when processed by OPM", quote := "request or revocation is effective when processed" },
        { kind := .duty, who := "OPM", what := "process request by first day of second month", quote := "OPM will process each request by the" },
        { kind := .exemption, who := "OPM", what := "incurs no liability for failure to timely process", quote := "incurs no liability or indebtedness by its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "b", some 1⟩, rules := [{ kind := .effect, who := "deducted and paid amount", what := "deemed properly paid", exc := ["annuity payment itself is cancelled"], quote := "is deemed properly paid, unless the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "provide State necessary information to process requests", quote := "OPM will provide the State with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "liable to annuitant for amount improperly withheld", cond := ["withholding paid contrary to terms of request"], quote := "State is liable to the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "e", some 4⟩, rules := [{ kind := .duty, who := "Associate Director", what := "issue accounting in case of disputed report amount", quote := "Associate Director will issue an accounting" },
        { kind := .permission, who := "State", what := "pursue available remedies if accounting is unacceptable", quote := "then and only then pursue such remedies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1006», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "offset overpayment from future payment due State", cond := ["State received overpayment from Fund"], quote := "OPM will offset the overpayment from a" },
        { kind := .duty, who := "State", what := "make payment of amount due within 60 days of notice", cond := ["no further payments due State"], quote := "Within 60 days of the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "may suggest modification in writing; recipient must respond within 60 days", quote := "Either party may suggest a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "b", some 1⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 60 calendar days written notice", quote := "terminated by either party on 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.1007», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "modify agreement unilaterally through rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s1103», "", none⟩, ⟨UsLaw.Usc.T5.«s1105», "", none⟩], quote := "OPM may modify this agreement unilaterally through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s841_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "state administrative rules governing FERS operations for basic benefits", quote := "state the administrative rules governing the" }] }],
    worded := [none] }

noncomputable def c_s841_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart A", what := "contains general provisions", quote := "General provisions (subpart A)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart B", what := "contains applications for benefits", quote := "Applications for benefits (subpart B)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart C", what := "contains claims processing", quote := "Claims processing (subpart C)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "subpart D", what := "contains Government costs", quote := "Government costs (subpart D)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/5", some 5⟩, rules := [{ kind := .other, who := "subpart E", what := "contains employee deductions and Government contributions", quote := "Employee deductions and Government contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/6", some 6⟩, rules := [{ kind := .other, who := "subpart F", what := "contains computing interest", quote := "Computing interest (subpart F)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/7", some 7⟩, rules := [{ kind := .other, who := "subpart G", what := "contains Cost-of-Living Adjustments", quote := "Cost-of-Living Adjustments (subpart G)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/8", some 8⟩, rules := [{ kind := .other, who := "subpart H", what := "contains waiver, allotment, or assignment of benefits", quote := "Waiver, allotment, or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/9", some 9⟩, rules := [{ kind := .other, who := "subpart I", what := "contains court orders affecting benefits", quote := "Court orders affecting benefits (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "a/10", some 10⟩, rules := [{ kind := .other, who := "subpart J", what := "contains State income tax withholding", quote := "State income tax withholding (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/1", some 12⟩, rules := [{ kind := .other, who := "part 842", what := "contains basic annuity rights under FERS", quote := "basic annuity rights of employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/2", some 13⟩, rules := [{ kind := .other, who := "part 843", what := "contains death benefits and employee refunds under FERS", quote := "death benefits and employee refunds under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/3", some 14⟩, rules := [{ kind := .other, who := "part 844", what := "contains disability retirement benefits under FERS", quote := "disability retirement benefits under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/4", some 15⟩, rules := [{ kind := .other, who := "part 845", what := "contains debt collection", quote := "information about debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/5", some 16⟩, rules := [{ kind := .other, who := "part 846", what := "contains election rights to join FERS", quote := "election rights available to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "b/6", some 17⟩, rules := [{ kind := .other, who := "part 848", what := "contains phased retirement under FERS", quote := "phased retirement under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/1", some 19⟩, rules := [{ kind := .other, who := "part 831", what := "contains Civil Service Retirement System information", quote := "Civil Service Retirement System" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/2", some 20⟩, rules := [{ kind := .other, who := "part 835", what := "contains debt collection from FERS benefits", quote := "debt collection from FERS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/3", some 21⟩, rules := [{ kind := .other, who := "part 837", what := "contains reemployment of FERS annuitants", quote := "reemployment of FERS annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/4", some 22⟩, rules := [{ kind := .other, who := "part 838", what := "contains court orders affecting FERS benefits", quote := "court orders affecting FERS benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/5", some 23⟩, rules := [{ kind := .other, who := "part 847", what := "contains CSRS or FERS elections regarding armed forces nonappropriated funds", quote := "relating to periods of service with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/6", some 24⟩, rules := [{ kind := .other, who := "part 850", what := "contains CSRS and FERS electronic retirement processing", quote := "CSRS and FERS electronic retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/7", some 25⟩, rules := [{ kind := .other, who := "parts 294, 297, §§ 831.106, 841.108", what := "contain disclosure of information from OPM records", refs := [⟨UsLaw.Cfr.T5.«s831.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.108», "", none⟩], quote := "disclosure of information from OPM records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/8", some 26⟩, rules := [{ kind := .other, who := "part 581", what := "contains garnishment of salary and retirement benefits", quote := "garnishment of Government payments including salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, rules := [{ kind := .other, who := "parts 870, 871, 872, 873", what := "contain Federal Employees Group Life Insurance Program information", quote := "Federal Employees Group Life Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/10", some 28⟩, rules := [{ kind := .other, who := "part 890", what := "contains Federal Employees Health Benefits Program coverage information", quote := "Federal Employees Health Benefits Program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/11", some 29⟩, rules := [{ kind := .other, who := "parts 1200 through 1299", what := "contain appeals to Merit Systems Protection Board", quote := "appeals to the Merit Systems Protection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.102», "c/12", some 30⟩, rules := [{ kind := .other, who := "parts 1600 through 1699", what := "contain Federal Employees Thrift Savings Plan information", quote := "Federal Employees Thrift Savings Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s841_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC 83 subchapter III", quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "FERS FRAE", what := "FERS employee/Member hired on/after Jan 1, 2014, with exceptions", when := "hired on or after January 1, 2014", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.103», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.103», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.103», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.103», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.103», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.103», "6", some 5⟩], quote := "Further Revised Annuity Employee as identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "1", some 0⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["covered under FERS on December 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "covered under FERS on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "2", some 1⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed creditable civilian service on December 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "creditable or potentially creditable under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "3", some 2⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed 5 years creditable civilian service before Dec 31, 2012"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "at least 5 years of civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "4", some 3⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["covered under FERS RAE on December 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "covered under FERS RAE on December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "5", some 4⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performing creditable civilian service on December 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "performing civilian service creditable or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.103», "6", some 5⟩, rules := [{ kind := .exemption, who := "employee or Member", what := "excluded from FERS FRAE", cond := ["performed 5 years creditable civilian service before Dec 31, 2013"], refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "5 years of civilian service creditable" },
        { kind := .definition, who := "FERS RAE", what := "FERS employee/Member hired Jan 1, 2013–Dec 31, 2013, with exceptions", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "Revised Annuity Employee as identified under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FERS regulations", what := "terms defined in 5 U.S.C. 8401 have same meanings", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "terms defined in 5 U.S.C. 8401" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, legislative, judicial agency, Postal Service, and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Associate Director", what := "Associate Director for Retirement and Insurance in OPM or designee", quote := "Associate Director means the Associate Director" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.105», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "adjudicate claims for FERS basic benefits and related matters", quote := "adjudication of all claims for basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider and act on Government counterclaims as set-offs", quote := "take appropriate action on counterclaims filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish and maintain retirement accounts for FERS employees and Members", quote := "establish and maintain retirement accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual retirement record", what := "basic record for claims for annuity, refund, or deceased individuals", refs := [⟨UsLaw.Cfr.T5.«s841.504», "c", some 2⟩], quote := "basic record for action on all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "accept inferior or secondary evidence", cond := ["repository certifies records lost, destroyed, or incomplete"], refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩], quote := "accept such inferior or secondary evidence" },
        { kind := .effect, who := "inferior or secondary evidence", what := "admissible when certified as lost, destroyed, or incomplete", refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩], quote := "inferior or secondary evidence is then" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "consider inferior or secondary evidence", exc := ["repository certifies records lost, destroyed, or incomplete"], refs := [⟨UsLaw.Cfr.T5.«s841.106», "b/2", some 3⟩], quote := "inferior or secondary evidence will not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s841_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.107», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute interest under subpart F of this part", quote := "Interest, when applicable, will be computed" }] }],
    worded := [none] }

noncomputable def c_s841_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "possesses or controls specified categories of FERS and health/life records", exc := ["provided in 5 U.S.C. 8461"], refs := [⟨UsLaw.Usc.T5.«s8461», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/1/v", some 6⟩], quote := "has in its possession or under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/2", some 7⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records to individual or third party with written consent", refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩], quote := "disclosed to the individual to whom" },
        { kind := .duty, who := "OPM", what := "disclose sensitive medical evidence only to designated licensed physician", refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/1", some 1⟩], quote := "disclosed only to a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose retirement records consistent with Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "consistent with the provisions of the" },
        { kind := .duty, who := "OPM", what := "disclose FERS beneficiary designation only to living designator on request", refs := [⟨UsLaw.Usc.T5.«s8424», "c", some 17⟩], quote := "disclosed to the designator only, at" },
        { kind := .duty, who := "OPM", what := "remove beneficiary designations before disclosing records to other persons", quote := "removed before the record is disclosed" },
        { kind := .permission, who := "OPM", what := "release beneficiary designation to court under protest", cond := ["specifically asked for by court of competent jurisdiction"], quote := "released under protest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose information from claims files, records, reports, or documents", exc := ["provided in (a)(2) or (a)(3) of this section"], refs := [⟨UsLaw.Cfr.T5.«s841.108», "a/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.108», "a/3", some 8⟩], quote := "OPM will not disclose information from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.108», "b", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "return vital and legal records on written request", when := "no longer needed in settlement of claim", refs := [⟨UsLaw.Cfr.T5.«s841.108», "b", some 10⟩], quote := "return, to the person entitled to" },
        { kind := .duty, who := "OPM", what := "retain copies of material and essential evidence returned", cond := ["returned papers constitute material and essential evidence"], quote := "retain copies of them or of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s841_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.109», "", none⟩, rules := [{ kind := .procedure, who := "person filing documents", what := "exclude first day and extend holiday/weekend deadline to next day", quote := "day of the action or event" }] }],
    worded := [none] }

noncomputable def c_s841_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.110», "", none⟩, rules := [{ kind := .exemption, who := "FERS payments", what := "exempt from execution, levy, attachment, garnishment, or legal process", exc := ["expressly provided by Federal law"], quote := "FERS payments are not subject to" }] }],
    worded := [none] }

noncomputable def c_s841_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.111», "a", some 0⟩, rules := [{ kind := .effect, who := "direct deposit payments under 5 U.S.C. 8470(a)", what := "subject to 31 CFR part 212", refs := [⟨UsLaw.Usc.T5.«s8470», "a", some 0⟩], quote := "Payments that are covered by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.111», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury and benefit agencies jointly", what := "amend this section by joint rulemaking", quote := "amended only by a rulemaking issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "state general application requirement under FERS", quote := "states the general application requirement applicable" }] }],
    worded := [none] }

noncomputable def c_s841_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay FERS benefit | until: claimant applied in form prescribed by OPM", quote := "No benefit is payable under FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employee, Member, or survivor", what := "exercise options or elections only in form prescribed by OPM", quote := "exercise any option or make any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for benefits", exc := ["payment authorized, or paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s841.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.203», "c", some 2⟩], quote := "withdraw his or her application for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw application after OPM receives certified court order", quote := "not withdraw his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.203», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "withdraw FERS application within 60 days of decision", cond := ["separation determined unjustified or unwarranted personnel action"], when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T5.«s550.804», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "withdraw his/her application for FERS benefits" },
        { kind := .duty, who := "OPM", what := "deduct FERS payments from back pay award", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "FERS payments must be deducted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s841_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩, rules := [{ kind := .effect, who := "former employee", what := "deemed to have filed application for annuity", cond := ["died separated, eligible for immediate annuity, postponed commencing date"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "b", some 4⟩, rules := [{ kind := .effect, who := "former employee deemed to have filed application", what := "considered to have died as retiree for survivor annuity entitlement", refs := [⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩], quote := "considered to have died as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.204», "c", some 5⟩, rules := [{ kind := .effect, who := "former employee deemed to have filed application", what := "annuity computed as commencing first day of month after death", refs := [⟨UsLaw.Cfr.T5.«s841.204», "a", some 0⟩], quote := "computed as though the commencing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain application procedures for employees, separated employees, retirees, survivors", quote := "procedures that employees. separated employees, retirees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain OPM procedures for determining FERS benefit eligibility", quote := "procedures that OPM will generally follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain appeal rights for claimants adversely affected by OPM", quote := "appeal rights available to claimants adversely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart C", what := "explain special rules for processing competing claimant cases", quote := "special rules for processing competing claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "national security annuity forfeitures under 5 USC 83 subch II", what := "excluded from this subpart", quote := "Forfeiture of annuity for conviction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "court orders affecting FERS benefits", what := "excluded from this subpart", quote := "Court orders affecting FERS benefits (processed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.301», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "collection of debts due to United States", what := "excluded from this subpart", quote := "Collection of debts due to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s841_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.302», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee under 5 USC 8401(11) and Member under 8401(20), including certain applicants", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board under 5 USC chapter 12", quote := "MSPB means the Merit Systems Protection" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving recurring FERS payments; or separated, eligible, applied", refs := [⟨UsLaw.Cfr.T5.«s841.302», "", none⟩], quote := "Retiree means a former employee or" },
        { kind := .definition, who := "Separated employee", what := "separated former employee/Member not meeting retirement requirements or not applied", refs := [⟨UsLaw.Cfr.T5.«s841.302», "", none⟩], quote := "Separated employee means a former employee" },
        { kind := .definition, who := "Survivor", what := "person entitled to death benefits under part 843 or 846", quote := "Survivor means a person entitled to" }] }],
    worded := [none] }

noncomputable def c_s841_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employees and separating employees", what := "file specified applications with employing agencies", quote := "file their applications with their employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.303», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "file death benefit applications with employee's employing agency", quote := "file their applications with the employee's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.304», "a", some 0⟩, rules := [{ kind := .duty, who := "separated employees, survivors, and retirees", what := "file specified applications and changes with OPM", quote := "file their applications with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.304», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "file employee death benefit applications with OPM", quote := "file their applications with OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.305», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM decision under FERS", what := "subject to reconsideration", cond := ["decision is written and states right to reconsideration"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩], quote := "subject to reconsideration by OPM, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "reconsider decision subject to reconsideration under § 841.306", refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩], quote := "OPM will reconsider a decision subject" },
        { kind := .exemption, who := "decision subject to reconsideration", what := "exempt from MSPB appeal under § 841.308", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "not subject to appeal under §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩, rules := [{ kind := .right, who := "individual affected by OPM decision", what := "request OPM review initial decision", exc := ["actions covered in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s841.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.306», "b", some 1⟩], quote := "request OPM to review its initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "request reconsideration of annuity termination under 5 CFR 831 subpart K", refs := [⟨UsLaw.Usc.T5.«s8311», "", none⟩], quote := "termination of annuity payments under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "request reconsideration of debt collection decision under § 845.204(b)", refs := [⟨UsLaw.Cfr.T5.«s845.204», "b", some 10⟩], quote := "decision to collect a debt will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "decide court orders affecting FERS benefits under subpart I", quote := "decision on court orders affecting FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reconsideration request in writing with required identifying details", refs := [⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩], quote := "request for reconsideration, when applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OPM receives reconsideration request within 30 calendar days", when := "within 30 calendar days from initial decision", refs := [⟨UsLaw.Cfr.T5.«s841.306», "a", some 0⟩], quote := "received by OPM within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "d/2", some 8⟩, rules := [{ kind := .power, who := "Associate Director's representative", what := "extend time limit for filing reconsideration request", cond := ["requestor was not notified/aware or prevented by circumstances"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "d/1", some 7⟩], quote := "extend the time limit for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.306», "e", some 9⟩, rules := [{ kind := .duty, who := "Associate Director's representative", what := "issue written final decision with findings and appeal notice", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "issue a final decision that must" },
        { kind := .duty, who := "Associate Director's representative", what := "send copies of final decision to individual, competing claimants, agency", refs := [⟨UsLaw.Cfr.T5.«s841.306», "e", some 9⟩], quote := "Copies of the final decision must" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s841_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.307», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "issue final decision providing direct MSPB appeal opportunity", refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "issue a final decision providing the" },
        { kind := .duty, who := "OPM", what := "issue direct appeal final decision in writing with appeal rights", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "decision must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s841_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.308», "", none⟩, rules := [{ kind := .right, who := "individual affected by OPM final decision", what := "request MSPB to review decision", exc := ["decision referenced in § 841.306(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩], quote := "request MSPB to review the decision" },
        { kind := .exemption, who := "decisions referenced in § 841.306(b)(1)", what := "not appealable to MSPB under 5 U.S.C. 8461(e)", refs := [⟨UsLaw.Cfr.T5.«s841.306», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not appealable to MSPB under section" }] }],
    worded := [none] }

noncomputable def c_s841_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a", some 0⟩, rules := [{ kind := .definition, who := "competing claimants", what := "applicants for survivor benefits when conditions are met", refs := [⟨UsLaw.Cfr.T5.«s841.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.309», "a/3", some 3⟩], quote := "Competing claimants are applicants for survivor benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director or designee", what := "issue written final decision with findings, conclusions, and appeal notice", refs := [⟨UsLaw.Cfr.T5.«s841.308», "", none⟩], quote := "will issue a final decision that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "begin payments to claimant found entitled in paragraph (b) decision", cond := ["applications received before any payments made"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "OPM will begin payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "continue payments to originally entitled claimant", cond := ["OPM affirms earlier decision"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "continue payments to the claimant(s) OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.309», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "suspend payments to original claimant and begin payments to new claimant", cond := ["OPM reverses earlier decision"], refs := [⟨UsLaw.Cfr.T5.«s841.309», "b", some 4⟩], quote := "suspend payment to the claimant(s) OPM" },
        { kind := .prohibition, who := "OPM", what := "collect overpayment | until: appeal time expired or MSPB final decision issued", quote := "OPM will not take action to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s841_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate Government contributions to the Fund under FERS", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.401», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.402», "", none⟩, rules := [{ kind := .definition, who := "Actuary", what := "professional meeting qualification standards for defined benefit plan actuarial opinions", quote := "Actuary means a professional who meets" },
        { kind := .definition, who := "Administrative expenses", what := "normal cost loading applicable to administration of FERS", quote := "Administrative expenses means the normal cost" },
        { kind := .definition, who := "Age", what := "age as of fiscal year beginning rounded to nearest birthday", quote := "Age means age, as of the" },
        { kind := .definition, who := "Agency head", what := "branch head, Director of AOUSC, Postmaster General, or establishment head", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency head means, for the executive" },
        { kind := .definition, who := "Board", what := "Board of Actuaries of the Civil Service Retirement System", quote := "Board means the Board of Actuaries" },
        { kind := .definition, who := "Category of employees", what := "grouping of employees under § 841.403", refs := [⟨UsLaw.Cfr.T5.«s841.403», "", none⟩], quote := "Category of employees means a grouping" },
        { kind := .definition, who := "Child survivor termination and death rates", what := "rate by child age at which survivor benefits terminate", quote := "Child survivor termination and death rates" },
        { kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5", quote := "CSRS means subchapter III of chapter" },
        { kind := .definition, who := "Death and recovery rates for disability annuitants", what := "rate disability annuitants removed for death, recovery, or earning restoration", quote := "Death and recovery rates for disability" },
        { kind := .definition, who := "Death and remarriage rates for surviving spouses", what := "rate spousal survivor annuitants removed for death or remarriage", quote := "Death and remarriage rates for surviving" },
        { kind := .definition, who := "Death rates for non-disability annuitants", what := "rate non-disability annuitants removed because of death", quote := "Death rates for non-disability annuitants means" },
        { kind := .definition, who := "Disability retirement rates", what := "rate at which employees retire for disability", quote := "Disability retirement rates means the rate" },
        { kind := .definition, who := "Duration on the roll", what := "number of full years on annuity roll at fiscal year beginning", quote := "Duration on the roll means the" },
        { kind := .definition, who := "Economic Assumptions", what := "assumptions used by Board for inflation, interest, and wage growth", quote := "Economic Assumptions means the assumptions used" },
        { kind := .definition, who := "Employee death rates", what := "rate at which employees die in service", quote := "Employee death rates means the rate" },
        { kind := .definition, who := "Employees", what := "employees under 5 U.S.C. 8401(11) and Members under 8401(20)", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employees means employees as defined in" },
        { kind := .definition, who := "Family characteristics of annuitants", what := "annuitant survivor characteristics and annuity reduction percentages", quote := "Family characteristics of annuitants means, based" },
        { kind := .definition, who := "Family characteristics of employees", what := "number and average age of surviving child and spouse per death", quote := "Family characteristics of employees means, based" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "Involuntary retirement rates", what := "rate of involuntary retirements by age and sex of employee", quote := "Involuntary retirement rates means, by age" },
        { kind := .definition, who := "Merit salary increases", what := "salary increases by age and service that are not general increases", quote := "Merit salary increases means salary increases" },
        { kind := .definition, who := "Military service rates", what := "fraction of employees with military service and average length and salary", quote := "Military service rates means the fraction" },
        { kind := .definition, who := "Normal cost percentage or normal cost", what := "entry-age normal cost of FERS Fund provisions as percentage of pay", quote := "Normal cost percentage or normal cost" },
        { kind := .definition, who := "Service", what := "all creditable service rounded to nearest years at fiscal year beginning", quote := "Service means all creditable service, including" },
        { kind := .definition, who := "Single agency rate", what := "normal cost percentage for one employee category in one agency", refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "Single agency rate means a normal" },
        { kind := .definition, who := "Voluntary retirement rates", what := "rate of regular longevity retirements based on sex, age, service", quote := "Voluntary retirement rates means the rate" },
        { kind := .definition, who := "Withdrawal rates", what := "rate at which employees leave FERS service without retiring", quote := "Withdrawal rates means the rate at" }] }],
    worded := [none] }

noncomputable def c_s841_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "determine separate normal cost percentages for FERS, FERS-RAE, and FERS-FRAE", refs := [⟨UsLaw.Cfr.T5.«s841.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.403», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.403», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.403», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.403», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.403», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.403», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.403», "h/i", some 8⟩], quote := "Separate normal cost percentages for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.403», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s841_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified demographic factors in determining normal cost percentages", refs := [⟨UsLaw.Cfr.T5.«s841.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/13", some 13⟩, ⟨UsLaw.Cfr.T5.«s841.404», "a/14", some 14⟩], quote := "The Office of Personnel Management (OPM)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.404», "b", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "consider rates separately for males and females and their survivors", exc := ["child survivors", "merit salary increases"], quote := "Generally, each rate, ratio, or fraction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s841_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.405», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "base normal cost determinations on economic assumptions determined by Board", quote := "determinations of the normal cost percentage" },
        { kind := .power, who := "Board", what := "require modification of economic assumptions concerning salary and wage growth", cond := ["agency case based on agency merit salary increases"], quote := "the Board may require modification of" }] }],
    worded := [none] }

noncomputable def c_s841_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine normal cost percentages for each category of employees", refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "OPM will determine the normal cost" },
        { kind := .duty, who := "agencies", what := "use determined normal cost percentages", exc := ["granted single agency rate under § 841.412"], refs := [⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "These normal cost percentages will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "round each normal cost percentage to nearest one-tenth percent", quote := "Each normal cost percentage will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "publish notice containing updated normal cost percentages in Federal Register", when := "no later than 5 years after publication", quote := "OPM will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include specified statements in notice of normal cost percentage", refs := [⟨UsLaw.Cfr.T5.«s841.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.407», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.409», "", none⟩], quote := "notice of normal cost percentage will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.407», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s841_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.408», "a", some 0⟩, rules := [{ kind := .effect, who := "normal cost percentages", what := "effective at first full pay period of fiscal year", exc := ["paragraph (b)", "§ 841.412"], when := "first fiscal year commencing 3 months after publication", refs := [⟨UsLaw.Cfr.T5.«s841.408», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.412», "", none⟩], quote := "normal cost percentages stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.408», "b", some 1⟩, rules := [{ kind := .effect, who := "initial normal cost percentages", what := "effective at beginning of first pay period on or after 1987-01-01", quote := "initial normal cost percentages will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.409», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "appeal to Board normal cost percentage applied to that agency", cond := ["1000 employees in general category or 500 in special category"], quote := "An agency with at least 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider appeal", exc := ["petition filed within 6 months of notice meeting § 841.410"], refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.410», "", none⟩], quote := "No appeal will be considered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "file appeal letter, actuarial report, and certificate of eligibility with OPM", refs := [⟨UsLaw.Cfr.T5.«s841.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.410», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.410», "d", some 11⟩], quote := "To file an appeal, an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "submit signed written appeal letter without delegation", quote := "letter of appeal must be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "contain argument or submit report for consideration", quote := "letter of appeal may contain any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit actuarial report containing detailed analysis of normal cost", refs := [⟨UsLaw.Cfr.T5.«s841.410», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s841.410», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s841.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.405», "", none⟩], quote := "actuarial report must contain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "c/3", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "supply administrative expenses factor", quote := "administrative expenses, will be supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.410», "d", some 11⟩, rules := [{ kind := .definition, who := "certificate of eligibility", what := "letter from personnel director certifying requisite 1,000 or 500 employees", quote := "certificate of eligibility is a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s841_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "a", some 0⟩, rules := [{ kind := .effect, who := "published normal cost percentages", what := "presumed to apply to all agencies", refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩], quote := "normal cost percentages as published under" },
        { kind := .duty, who := "appealing agency", what := "demonstrate normal cost percentage is sufficiently different from published rate", quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "b", some 1⟩, rules := [{ kind := .effect, who := "published normal cost percentage", what := "continues to apply to agency while appeal pending", quote := "While an agency has an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider appeal", exc := ["all required petition documents filed within time limit"], refs := [⟨UsLaw.Cfr.T5.«s841.410», "a", some 0⟩], quote := "Board cannot consider an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain appeal", exc := ["data sufficient, assumptions justified, and difference at least 10%"], refs := [⟨UsLaw.Cfr.T5.«s841.411», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.411», "d/4", some 7⟩], quote := "Board cannot sustain an appeal unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.411», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "establish single agency rate for employee category in that agency", cond := ["Board finds different normal cost warranted"], quote := "it will establish a single agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "b", some 1⟩, rules := [{ kind := .effect, who := "single agency rate", what := "effective at first pay period 30 days after decision", quote := "single agency rate will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "c", some 2⟩, rules := [{ kind := .effect, who := "single agency rate", what := "remains in force for not less than 3 years", quote := "will remain in force for not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "require agency justify rate continuation no more than annually", when := "rate in force at least 3 years", quote := "Require, no more often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.412», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "terminate single agency rate upon publishing normal cost notice", when := "rate in force at least 3 years", refs := [⟨UsLaw.Cfr.T5.«s841.407», "", none⟩], quote := "When it publishes a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s841_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "determine total basic pay paid per employee category per pay period", quote := "agency will determine the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b", some 1⟩, rules := [{ kind := .effect, who := "amount due from each agency", what := "basic pay in category * normal cost percentage", refs := [⟨UsLaw.Cfr.T5.«s841.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.413», "b/2", some 3⟩], quote := "amount due from each agency for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.413», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s841_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using demographic factors consistent with § 841.403", refs := [⟨UsLaw.Cfr.T5.«s841.403», "", none⟩], quote := "OPM will compute each supplemental liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability based on Board economic assumptions for FERS valuation", quote := "supplemental liability will be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.414», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "round each supplemental liability to nearest 100,000,000 dollars", amt := "$100,000,000", quote := "supplemental liability will be rounded to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s841_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.415», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Treasury or Postmaster General", what := "request Board reconsider supplemental liability determination", quote := "Postmaster General may request the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider request for reconsideration", exc := ["request meeting § 841.416 filed within 6 months of notice"], refs := [⟨UsLaw.Cfr.T5.«s841.416», "", none⟩], quote := "No request for reconsideration will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_416 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Treasury or Postmaster General", what := "file signed appeal letter and actuarial report with OPM", refs := [⟨UsLaw.Cfr.T5.«s841.416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.416», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b", some 3⟩], quote := "Postmaster General must file with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Treasury or Postmaster General", what := "submit actuarial report meeting statutory standards", refs := [⟨UsLaw.Cfr.T5.«s841.416», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s841.416», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s841.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.414», "b", some 1⟩], quote := "The actuarial report must—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.416», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s841_417 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "sustain request for reconsideration", exc := ["data sufficient, assumptions justified, difference at least 2 percent"], refs := [⟨UsLaw.Cfr.T5.«s841.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s841.416», "", none⟩], quote := "Board cannot sustain a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.417», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "recompute supplemental liability according to Board recommended assumptions", cond := ["Board sustains request for reconsideration"], quote := "OPM will recompute the supplemental liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s841_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.501», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate employee pay deductions and government contributions for FERS coverage", quote := "subpart contains regulations concerning deductions" }] }],
    worded := [none] }

noncomputable def c_s841_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.502», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined in § 842.102 or Member under 5 U.S.C. 8401(20)", refs := [⟨UsLaw.Cfr.T5.«s842.102», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "Employee means employee as defined in" },
        { kind := .definition, who := "Employee deduction", what := "portion of normal cost deducted from employee's basic pay", quote := "Employee deduction means the portion of" },
        { kind := .definition, who := "FERS", what := "chapter 84 of title 5, United States Code", quote := "FERS means chapter 84 of title" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Normal cost percentage or Normal cost", what := "entryage normal cost expressed as level percentage of basic pay", quote := "Normal cost percentage or Normal cost" },
        { kind := .definition, who := "Social security", what := "old age, survivors and disability insurance under IRC 3101(a)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "Social security means old age, survivors" }] }],
    worded := [none] }

noncomputable def c_s841_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s841.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "a", some 0⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "7% of basic pay minus employee social security tax percent", exc := ["paragraph (b)"], amt := "7%", refs := [⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩], quote := "deductions from basic pay for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "7.5% of basic pay minus employee social security tax percent", amt := "7.5%", scope := "specified non-RAE, non-FRAE employees", refs := [⟨UsLaw.Cfr.T5.«s841.103», "", none⟩], quote := "deductions from basic pay for FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "9.3% of basic pay minus employee social security tax percent", when := "after 2012-12-31", amt := "9.3%", scope := "FERS RAE employee, Member, or Congressional employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "9.8% of basic pay minus employee social security tax percent", when := "after 2012-12-31", amt := "9.8%", scope := "specified FERS RAE employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d/1", some 6⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "10.6% of basic pay minus employee social security tax percent", when := "after 2013-12-31", amt := "10.6%", scope := "FERS FRAE employee, Member, or Congressional employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee deduction rate", what := "11.1% of basic pay minus employee social security tax percent", when := "after 2013-12-31", amt := "11.1%", scope := "specified FERS FRAE employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s841.503», "e", some 8⟩, rules := [{ kind := .effect, who := "employee deductions", what := "apply rates assuming social security deductions made", cond := ["social security deductions ceased or not made"], refs := [⟨UsLaw.Cfr.T5.«s841.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s841.503», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s841.503», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s841.503», "d", some 5⟩], quote := "Employee deductions will be at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s839_102, c_s839_1101, c_s839_1102, c_s839_1103, c_s839_1111, c_s839_1112, c_s839_1113, c_s839_1114, c_s839_1115, c_s839_1116, c_s839_1117, c_s839_1118, c_s839_1119, c_s839_1121, c_s839_1122, c_s839_1201, c_s839_1202, c_s839_1203, c_s839_1204, c_s839_1205, c_s839_1206, c_s839_1301, c_s839_1302, c_s839_1303, c_s839_1304, c_s839_201, c_s839_211, c_s839_212, c_s839_213, c_s839_214, c_s839_215, c_s839_221, c_s839_231, c_s839_232, c_s839_241, c_s839_242, c_s839_301, c_s839_302, c_s839_303, c_s839_304, c_s839_401, c_s839_411, c_s839_501, c_s839_511, c_s839_601, c_s839_602, c_s839_603, c_s839_604, c_s839_611, c_s839_612, c_s839_621, c_s839_622, c_s839_623, c_s839_701, c_s839_702, c_s839_801, c_s839_802, c_s839_803, c_s839_804, c_s839_811, c_s839_812, c_s839_821, c_s839_822, c_s839_901, c_s839_902, c_s839_903, c_s8401_101, c_s8401_102, c_s8401_103, c_s841_1001, c_s841_1002, c_s841_1003, c_s841_1004, c_s841_1005, c_s841_1006, c_s841_1007, c_s841_101, c_s841_102, c_s841_103, c_s841_104, c_s841_105, c_s841_106, c_s841_107, c_s841_108, c_s841_109, c_s841_110, c_s841_111, c_s841_201, c_s841_202, c_s841_203, c_s841_204, c_s841_301, c_s841_302, c_s841_303, c_s841_304, c_s841_305, c_s841_306, c_s841_307, c_s841_308, c_s841_309, c_s841_401, c_s841_402, c_s841_403, c_s841_404, c_s841_405, c_s841_406, c_s841_407, c_s841_408, c_s841_409, c_s841_410, c_s841_411, c_s841_412, c_s841_413, c_s841_414, c_s841_415, c_s841_416, c_s841_417, c_s841_501, c_s841_502, c_s841_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s839_102, c_s839_1101, c_s839_1102, c_s839_1103, c_s839_1111, c_s839_1112, c_s839_1113, c_s839_1114, c_s839_1115, c_s839_1116, c_s839_1117, c_s839_1118, c_s839_1119, c_s839_1121, c_s839_1122, c_s839_1201, c_s839_1202, c_s839_1203, c_s839_1204, c_s839_1205, c_s839_1206, c_s839_1301, c_s839_1302, c_s839_1303, c_s839_1304, c_s839_201, c_s839_211, c_s839_212, c_s839_213, c_s839_214, c_s839_215, c_s839_221, c_s839_231, c_s839_232, c_s839_241, c_s839_242, c_s839_301, c_s839_302, c_s839_303, c_s839_304, c_s839_401, c_s839_411, c_s839_501, c_s839_511, c_s839_601, c_s839_602, c_s839_603, c_s839_604, c_s839_611, c_s839_612, c_s839_621, c_s839_622, c_s839_623, c_s839_701, c_s839_702, c_s839_801, c_s839_802, c_s839_803, c_s839_804, c_s839_811, c_s839_812, c_s839_821, c_s839_822, c_s839_901, c_s839_902, c_s839_903, c_s8401_101, c_s8401_102, c_s8401_103, c_s841_1001, c_s841_1002, c_s841_1003, c_s841_1004, c_s841_1005, c_s841_1006, c_s841_1007, c_s841_101, c_s841_102, c_s841_103, c_s841_104, c_s841_105, c_s841_106, c_s841_107, c_s841_108, c_s841_109, c_s841_110, c_s841_111, c_s841_201, c_s841_202, c_s841_203, c_s841_204, c_s841_301, c_s841_302, c_s841_303, c_s841_304, c_s841_305, c_s841_306, c_s841_307, c_s841_308, c_s841_309, c_s841_401, c_s841_402, c_s841_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s841_404, c_s841_405, c_s841_406, c_s841_407, c_s841_408, c_s841_409, c_s841_410, c_s841_411, c_s841_412, c_s841_413, c_s841_414, c_s841_415, c_s841_416, c_s841_417, c_s841_501, c_s841_502, c_s841_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N14
