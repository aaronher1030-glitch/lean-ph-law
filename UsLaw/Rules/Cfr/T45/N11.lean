import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N11
open UsLaw

noncomputable def c_s1177_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.4», "", none⟩, rules := [{ kind := .other, who := "National Endowment for the Humanities", what := "claim disposition under other statutes and regulations not precluded", refs := [⟨UsLaw.Usc.T31.«stII», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "Nothing in this part precludes NEH's disposition" }] }],
    worded := [none] }

noncomputable def c_s1177_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.5», "", none⟩, rules := [{ kind := .right, who := "Debtors", what := "pay claims in money", quote := "Debtors may pay claims in the form" },
        { kind := .power, who := "Government", what := "demand return of specific property or services under contract", quote := "the Government may demand the return of" }] }],
    worded := [none] }

noncomputable def c_s1177_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.6», "", none⟩, rules := [{ kind := .prohibition, who := "National Endowment for the Humanities", what := "subdivide debts to avoid 31 U.S.C. 3711(a)(2) ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "NEH will not subdivide debts in order" }] }],
    worded := [none] }

noncomputable def c_s1177_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.7», "", none⟩, rules := [{ kind := .exemption, who := "National Endowment for the Humanities", what := "not required to omit, foreclose, or duplicate required administrative proceedings", quote := "NEH is not required to omit, foreclose," }] }],
    worded := [none] }

noncomputable def c_s1177_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.8», "", none⟩, rules := [{ kind := .other, who := "standards in this part", what := "create no private right or benefit or debtor defense", quote := "The standards in this part do not" }] }],
    worded := [none] }

noncomputable def c_s1177_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "aggressively collect debts and take prompt collection and follow-up action", quote := "NEH will aggressively collect all debts that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury or debt collection centers", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debts that NEH refers or transfers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "c", some 2⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "cooperate with other agencies in debt collection activities", quote := "NEH will cooperate with other agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "d", some 3⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "refer debts less than 180 days delinquent to collection centers", quote := "NEH will consider referring debts that are" },
        { kind := .power, who := "Treasury", what := "designate other Federal agencies as debt collection centers or withdraw", quote := "Treasury is a debt collection center, is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "transfer debt delinquent 180 days or more to Secretary", exc := ["/us/cfr/t45/s1177.9/e/1", "/us/cfr/t45/s1177.9/e/2", "/us/cfr/t45/s1177.9/e/3", "/us/cfr/t45/s1177.9/e/4", "/us/cfr/t45/s1177.9/e/5", "/us/cfr/t45/s1177.9/e/6"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "NEH will transfer to the Secretary any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "debt disposed of under approved asset sale program", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "debt referred to private contractor for acceptable period", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "debt at debt collection center for acceptable period", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1177.9», "d", some 3⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "debt collected under internal offset within three years", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Will be collected under internal offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/6", some 10⟩, rules := [{ kind := .power, who := "National Endowment for the Humanities", what := "request Secretary exempt specific classes of debts", quote := "NEH may request that the Secretary exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "f", some 11⟩, rules := [{ kind := .power, who := "Agencies operating debt collection centers", what := "charge fee for services rendered on referred debts", quote := "Agencies operating Treasury-designated debt collection centers" },
        { kind := .permission, who := "National Endowment for the Humanities", what := "pay fee from collections and add fee to debt", refs := [⟨UsLaw.Cfr.T45.«s1177.18», "", none⟩], quote := "NEH may pay the fee out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1178_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson of NEH", what := "direct agency to use penalty mail for missing children", quote := "may direct the agency to use" },
        { kind := .permission, who := "NEH", what := "affix pictures and biographical data of missing children on mail", cond := ["determined appropriate and cost-effective"], quote := "may print, insert or use any" },
        { kind := .other, who := "NEH", what := "designate agency contact person for matters related to part", quote := "contact person for matters related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "b", some 1⟩, rules := [{ kind := .effect, who := "National Center for Missing and Exploited Children", what := "be exclusive source for obtaining photographic and biographical information", quote := "exclusive source from which the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "NEH", what := "estimate no additional costs to implement program during initial year", quote := "estimated that the National Endowment for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1178_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1178.2», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "withdraw or exhaust supply of missing child materials within three months", when := "within three months of notice", quote := "withdraw or exhaust the supply of" },
        { kind := .duty, who := "National Center for Missing and Exploited Children", what := "immediately notify agency contact in writing of need to withdraw material", quote := "responsible for immediately notifying the agency" }] }],
    worded := [none] }

noncomputable def c_s1179_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEH", what := "provide procedures for salary offset without employee consent", quote := "provides procedures for the collection by" },
        { kind := .exemption, who := "Federal employees", what := "regulation does not apply when employee consents to recovery", cond := ["employee consents to recovery"], quote := "regulation does not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to Internal Revenue Code claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to Social Security Act claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Social Security Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to United States tariff law claims", quote := "tariff laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply where salary offset explicitly addressed by statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "pay adjustments", what := "regulation does not apply to benefits adjustment accumulated over <=4 pay periods", amt := "<= 4 pay periods", quote := "selection of coverage or a change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "d", some 7⟩, rules := [{ kind := .other, who := "NEH", what := "regulation does not preclude compromise, suspension, or termination of collection", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "not preclude the compromise, suspension, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "e", some 8⟩, rules := [{ kind := .other, who := "employees", what := "regulation does not preclude requesting waiver or questioning debt amount", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude an employee from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "NEH", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "reviewed in accordance with the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1179_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset debts outstanding over 10 years", cond := ["outstanding > 10 years"], exc := ["material facts not reasonably discoverable"], amt := "> 10 years", quote := "may not collect by salary offset" }] }],
    worded := [none] }

noncomputable def c_s1179_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment not construed as waiver of rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1179_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1179_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, judicial/legislative agency, and independent establishments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of NEH or the Chairperson's designee", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required legal deductions", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision independently of NEH Chairperson", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "Paying Agency", what := "agency employing debtor and authorizing payment of current pay", quote := "Paying Agency means the agency that" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from current pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1179_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when owed debt by another Federal agency's employee", quote := "owed a debt by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when owed debt by current NEH employee", quote := "owed a debt by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when employing individual owing debt to another Federal agency", quote := "employs an individual who owes a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1179_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "make salary deductions without written notice signed by Chairperson", when := "at least 30 days before", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "state debt owed and explain nature and amount", scope := "notice contents", quote := "statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "state intention to collect debt by deducting from disposable pay", scope := "notice contents", quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "state amount, frequency, proposed beginning date, and duration of deduction", scope := "notice contents", quote := "amount, frequency proposed beginning date, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "explain interest, penalties, and administrative charges", scope := "notice contents", quote := "explanation of interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "state employee right to inspect, request, or copy records", scope := "notice contents", quote := "employee's right to inspect, request," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "state opportunity to establish voluntary repayment schedule", scope := "notice contents", quote := "opportunity to establish a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "state right to hearing by impartial hearing official", scope := "notice contents", quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "state methods and time period for petitioning for hearings", scope := "notice contents", quote := "methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "state timely hearing petition stays commencement of collection proceedings", scope := "notice contents", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "state final hearing decision will issue within 60 days", exc := ["employee requests and official grants delay"], scope := "notice contents", quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "state false or frivolous statements may subject employee to discipline", scope := "notice contents", quote := "knowingly false or frivolous statements, representations," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "state other rights and remedies available to employee under program", scope := "notice contents", quote := "statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "state amounts later waived or not owed will be promptly refunded", exc := ["contractual or statutory provisions contrary"], scope := "notice contents", quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1179_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing petition per instructions in notice to offset", quote := "must file a petition for a" },
        { kind := .permission, who := "employee", what := "request hearing by filing written petition stating dispute reasons", quote := "hearing may be requested by filing" },
        { kind := .duty, who := "employee", what := "ensure Chairperson receives hearing petition within 15 calendar days", exc := ["employee shows good cause for delay"], when := "<= 15 days of notice", quote := "received by the Chairperson no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.5», "b", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing impartially", quote := "hearing will be presided over by" },
        { kind := .procedure, who := "NEH", what := "conform hearing to 4 CFR 102.3(c) procedures", quote := "conform to procedures contained in the" },
        { kind := .effect, who := "employee", what := "bear burden to demonstrate debt existence or amount is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1179_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "not later than 60 days", quote := "issue a written opinion no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, debt validity, and repayment schedule", scope := "written opinion", quote := "written opinion will include: a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1179_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "arrange for hearing upon proper petitioning by employee", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "certify debt details, accrual, and OPM approval of regulations", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise paying agency of installment amount or percentage of pay", cond := ["collection must be in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise paying agency of 5 U.S.C. 5514(b) actions and dates", exc := ["employee consented or acknowledged receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" },
        { kind := .duty, who := "Chairperson", what := "send written consent or acknowledgment to paying agency", cond := ["employee consented or acknowledged receipt"], quote := "written consent or acknowledgment must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "submit debt claim to paying agency if employee is separating", cond := ["employee is separating"], quote := "submit its debt claim to the" },
        { kind := .duty, who := "paying agency", what := "certify collections, notify employee, and send copies to creditor agency", cond := ["employee is separating"], quote := "certify any amounts already collected, notify" },
        { kind := .duty, who := "paying agency", what := "certify debt amount to agency paying retirement funds", cond := ["aware employee entitled to retirement payments"], quote := "certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "Chairperson", what := "request administrative offset from retirement funds for separated employee", cond := ["employee separated and payments disbursed"], exc := ["otherwise prohibited"], quote := "request unless otherwise prohibited, that money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "schedule deductions at next pay interval upon certified debt claim", when := "upon receipt of certified claim", quote := "deductions will be scheduled to begin" },
        { kind := .right, who := "employee", what := "receive written notice of certified debt claim and deduction details", quote := "employee must receive written notice that" },
        { kind := .prohibition, who := "NEH", what := "review merits of creditor agency's claim validity or amount", quote := "shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "certify total amount collected upon employee transfer to another agency", cond := ["employee transfers before full collection"], quote := "certify the total amount collected. One" },
        { kind := .duty, who := "NEH", what := "furnish copy of certification to employee and creditor agency with notice", cond := ["employee transfers before full collection"], quote := "One copy of the certification must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1179_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH", what := "liquidate debt by method and amount stated in notice", refs := [⟨UsLaw.Cfr.T45.«s1179.4», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .procedure, who := "NEH", what := "collect debts in one lump sum where possible", quote := "collected in one lump sum where" },
        { kind := .duty, who := "NEH", what := "collect debt in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "NEH", what := "collect debts by pay interval deductions from current pay account", exc := ["alternative repayment arrangements made"], quote := "collected by deduction at officially established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "make installment deductions over period not exceeding anticipated employment", quote := "made over a period not greater" },
        { kind := .duty, who := "NEH", what := "set installment size reasonably related to debt and ability to pay", quote := "bear a reasonable relationship to the" },
        { kind := .prohibition, who := "NEH", what := "deduct more than 15% of disposable pay per pay interval", exc := ["employee agreed in writing"], amt := "<= 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "d", some 3⟩, rules := [{ kind := .permission, who := "NEH", what := "offset unliquidated debts against final salary, leave, or other payments", scope := "separated employees", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset against any financial payment due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1179_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly refund deducted amounts when debt waived, invalid, or ordered", quote := "refund promptly any amounts deducted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts when debt waived, invalid, or ordered", quote := "promptly return any amounts deducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NEH", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1181_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prohibit discrimination on basis of handicap in agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s1181_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "apply part to all programs or activities conducted by agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1181_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having physical or mental impairment substantially limiting life activities", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting systems", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental illness and learning disabilities", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩], quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting activities only from attitudes of others", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible person who can achieve purpose without fundamental alteration", quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1181_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate current policies and practices and make necessary modifications", quote := "The agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public areas examined and problems", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩], quote := "A description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1181_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make available discrimination protections information to employees, participants, and public", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "", none⟩], quote := "The agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1181_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person on handicap basis", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified handicapped person opportunity unequal to that afforded others", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid, benefit, or service not as effective as others'", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide aids as effective as others"], refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified handicapped person in enjoyment of rights or advantages", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny participation in non-separate programs despite existing separate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods substantially impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections discriminating against handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use contractor selection criteria discriminating against qualified handicapped persons", quote := "The agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "the agency", what := "exclusion of persons from programs limited by statute or order", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1181_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment against qualified handicapped person based on handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on the" }] }],
    worded := [none] }

noncomputable def c_s1181_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person because facilities are inaccessible", exc := ["otherwise provided in § 1181.150"], refs := [⟨UsLaw.Cfr.T45.«s1181.150», "", none⟩], quote := "Except as otherwise provided in § 1181.150," }] }],
    worded := [none] }

noncomputable def c_s1181_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program readily accessible and usable by handicapped persons", quote := "The agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "making each existing facility accessible to handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "take alternative actions ensuring benefits when fundamental alteration occurs", cond := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "If an action would result in such" },
        { kind := .exemption, who := "the agency", what := "taking action resulting in fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, home visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "In choosing among available methods for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations by June 6, 1986", exc := ["structural changes undertaken"], quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "the agency", what := "complete structural changes by April 7, 1989", cond := ["structural changes in facilities are undertaken"], quote := "where structural changes in facilities are undertaken," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes to facilities will be undertaken"], quote := "the agency shall develop, by October 7," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in development", quote := "The agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1181_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1181_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "providing individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩], quote := "The agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems for telephone communications", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at primary entrances of inaccessible facilities", quote := "The agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "taking action resulting in fundamental alteration or undue burden", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring program benefits to maximum extent", cond := ["action results in fundamental alteration or undue burden"], quote := "If an action required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1181_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in programs conducted by agency", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1181.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate implementation of this section", quote := "The Director shall be responsible for coordinating" },
        { kind := .permission, who := "complainant", what := "send complaints to Director at specified address", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "c", some 2⟩], quote := "Complaints may be sent to Director, Institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩], quote := "The agency shall accept and investigate all" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩], quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint without jurisdiction", quote := "If the agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩], quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information is needed from complainant"], quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "j", some 12⟩], quote := "The time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1182_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.1», "", none⟩, rules := [{ kind := .purpose, who := "the Institute", what := "set forth Privacy Act procedures for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s1182_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments to or corrections of records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "entitled to request amendments to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "specify particular record sought to be amended or corrected", quote := "particular record that you are seeking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "specify Institute system from which record was retrieved", quote := "Institute system from which the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "specify precise correction or amendment desired", quote := "precise correction or amendment you desire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "specify reasons for requesting amendment or correction", quote := "reasons for requesting amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "acknowledge request for amendment or correction within 10 business days", exc := ["processed and individual informed within 10 days"], quote := "acknowledge a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "correct, amend, or delete record and inform individual", cond := ["General Counsel agrees record inaccurate or unnecessary"], quote := "record will be corrected or amended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual in writing of refusal and appeal rights", cond := ["General Counsel disagrees record should be amended"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "", none⟩], quote := "informed promptly in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "forward request governed by another agency and inform individual", quote := "forwarded to such agency for processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend or correct record to Director", when := "within 10 business days of refusal", quote := "may appeal a refusal to amend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "review request, refusal, and pertinent material without hearing", quote := "Director will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "render decision within 30 business days of receipt", exc := ["Director extends 30-day period for good cause"], quote := "render his or her decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "modify record and inform individual and prior recipients", cond := ["Director determines record should be amended"], quote := "record will be so modified, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual in writing of denial, disagreement rights, review", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩], quote := "appeal is denied, you will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of denial and reasons for denial", quote := "denial and the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of right to submit statement of disagreement", refs := [⟨UsLaw.Cfr.T45.«s1182.11», "f", some 8⟩], quote := "submit to the Institute a concise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of right to seek judicial review", quote := "seek judicial review of the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "f", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "annotate record, disclose statement of disagreement, and notify recipients", cond := ["individual submits statement of disagreement"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩], quote := "record will be annotated to indicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1182_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "charge fees for search time or review time", quote := "charge no fees for search time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "rate of $0.10 per page or actual cost", exc := ["copying fee is $3.00 or less"], amt := "$0.10/page, $3.00", quote := "charged to you at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "charged costs for special and additional services requested", quote := "costs, will be charged to you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce copying fee", cond := ["individual indigent and Institute resources permit"], quote := "may be reduced, when the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay all fees before copying request is undertaken", quote := "paid before any copying request is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "disclose system records without written request or prior consent", exc := ["permitted under paragraphs (a)(1) through (a)(12)"], refs := [⟨UsLaw.Cfr.T45.«s1182.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/12", some 12⟩], quote := "not disclose any record that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to officers or employees needing record for official duties", quote := "need for the record in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose records required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose for routine use published in annual notice", quote := "routine use as published in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to Census Bureau for census planning or activities", quote := "To the Census Bureau for purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose non-identifiable record solely for statistical research or reporting", quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to National Archives and Records Administration for preservation", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to agency or instrumentality for authorized law enforcement", quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose pursuant to compelling circumstances affecting health or safety", quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to either House of Congress or congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to Comptroller General in performance of official duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to consumer reporting agency pursuant to 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "consumer reporting agency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose pursuant to order of court of competent jurisdiction", quote := "order of a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "b", some 13⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure records are accurate, complete, timely, and relevant", exc := ["dissemination made pursuant to FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩], quote := "make reasonable efforts to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1182_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain log of date, nature, purpose, recipient of disclosures", exc := ["disclosures to employees for duties, or FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintain a log containing the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "retain accounting of disclosure for five years or life of record", quote := "retain the accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "make accounting of disclosures available to individual upon request", exc := ["disclosures made for law enforcement purposes"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1182.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩], quote := "make the accounting of disclosures of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1182_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "", none⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "maintain adequate technical, physical, and security safeguards", quote := "Chief Information Officer has the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "use, hold, or store manual records in inadequate facilities", scope := "manual systems", quote := "used, held, or stored only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "store manual records in locked cabinet or secured room", when := "not under personal control of authorized employees", scope := "manual systems", quote := "stored in a locked filing cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Institute", what := "permit access to manual system except to authorized duties or routine uses", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1182.2», "", none⟩], quote := "Access to and use of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Institute", what := "permit access to manual records except to subject individual", exc := ["employee duties, routine uses, or written request"], scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1182.1», "", none⟩], quote := "access to records within a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "limit storage area access and maintain removal log", scope := "manual systems", quote := "accounting of the removal of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure persons with access are adequately trained", scope := "manual systems", quote := "adequately trained to protect the security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "dispose and destroy records in accordance with GSA rules", scope := "manual systems", quote := "disposal and destruction of records within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "maintain automated data systems in adequate facilities or secured room", when := "data not under personal control", scope := "automated systems", quote := "Identifiable personal information may be processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "limit access and maintain proper control and accountability records", scope := "automated systems", quote := "Access to and use of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Institute", what := "adequately train persons requiring access to automated systems", scope := "automated systems", quote := "adequately trained in the security and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Institute", what := "dispose identifiable personal data by shredding, burning, or degaussing", scope := "automated systems", quote := "done by shredding, burning, or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1182_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "ensure system personnel are informed of privacy requirements", quote := "Director shall ensure that all persons" },
        { kind := .duty, who := "Director", what := "ensure employees receive adequate training in record protection", quote := "Director also shall ensure that all" },
        { kind := .duty, who := "Director", what := "ensure records have adequate and proper storage", quote := "and that records have adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inform all employees of Privacy Act civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "All employees shall be informed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 5 USC 552a provisions", cond := ["contains criminal law enforcement investigation info"], exc := ["5 USC 552a(b), (c)(1)-(2), (e)(4)(A)-(F), (e)(6)-(7), (9)-(11), (i)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempted from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 5 USC 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", cond := ["consists of law enforcement investigatory material"], exc := ["material within 5 USC 552a(j)(2) exemption scope"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "shall be exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "Institute", what := "reasons for exempting Office of the Inspector General Investigative Files", quote := "is exempt from the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1182_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "person obtaining record under false pretenses", what := "misdemeanor and fine up to $5,000", cond := ["knowingly and willfully requests or obtains"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.18», "b", some 1⟩, rules := [{ kind := .other, who := "person falsely attempting to obtain records", what := "may be subject to prosecution under other statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "also may be subject to prosecution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.19», "", none⟩, rules := [{ kind := .prohibition, who := "Institute", what := "sell or rent an individual's name and address", exc := ["action specifically is authorized by law"], quote := "Institute may not sell or rent" },
        { kind := .effect, who := "names and addresses permitted to be made public", what := "section does not require withholding", quote := "shall not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s1182_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, government corporation, or Federal establishment", quote := "Agency means any executive department, military department," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and legal public holidays", quote := "Business day means a calendar day, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute, or his or her designee", quote := "Director means the Director of the Institute," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Institute, or designee", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident", quote := "Individual means any citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of Museum and Library Services", quote := "Institute means the Institute of Museum and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Institute system", what := "system of records maintained by the Institute", quote := "Institute system means a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, disseminate records, or exercise control", quote := "Maintain means to collect, use, store," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act means the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Record", what := "item or grouping of information about individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which record was collected", quote := "Routine use means, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", refs := [⟨UsLaw.Cfr.T45.«s1182.2», "l", some 11⟩], quote := "Subject individual means the individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "m", some 12⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual's name or identifier", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1182_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.3», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "send Privacy Act inquiries to Institute Office of General Counsel", quote := "Inquiries about the Institute's systems of" }] }],
    worded := [none] }

noncomputable def c_s1182_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "review systems of records in Federal Register and publish amendments", exc := ["systems maintained by other agencies in temporary custody"], quote := "review its systems of records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "publish notice of intention to establish new routine uses", when := "at least 30 days prior to publication", refs := [⟨UsLaw.Cfr.T45.«s1182.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/6", some 7⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "include name of system of records in notice", quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "include authority for system in notice", quote := "authority for the system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "include purpose for which record is maintained", quote := "purpose for which the record is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "include proposed routine uses in notice", quote := "proposed routine use(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "include purpose of routine uses in notice", quote := "purpose of the routine use(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "include categories of recipients of such use", quote := "categories of recipients of such use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "send request for additions to routine uses to General Counsel", quote := "should be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "d", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "inquire whether Institute system contains record pertaining to them", quote := "should write to the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.5», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "provide adequate advance notice of proposed changes", refs := [⟨UsLaw.Cfr.T45.«s1182.5», "", none⟩], quote := "provide adequate advance notice of such" }] }],
    worded := [none] }

noncomputable def c_s1182_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "maintain only relevant and necessary information about an individual", exc := ["retired records"], quote := "maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "maintain records describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "shall not maintain any record about" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "collect information directly from individual and inform individual", refs := [⟨UsLaw.Cfr.T45.«s1182.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "e", some 4⟩], quote := "collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of statutory or executive order authority", quote := "statutory or executive order authority that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual whether disclosure is mandatory or voluntary", quote := "disclosure of such information is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of principal purposes of information", quote := "principal purpose(s) for which the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of routine uses of information", refs := [⟨UsLaw.Cfr.T45.«s1182.4», "", none⟩], quote := "routine uses that may be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of effects of not providing information", quote := "Any effects on you of not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request review of records pertaining to them", quote := "may request review of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "provide access to record and opportunity for one copy", cond := ["identification requirements satisfied", "record otherwise releasable under Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s1182.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.12», "", none⟩], quote := "Access to the record, or to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "comply promptly with in-person requests or acknowledge within 10 days", quote := "comply promptly with requests made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice or designate representative", quote := "may, upon your request, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "disclose medical or psychological records", exc := ["access might have adverse effect upon individual"], quote := "Medical or psychological records pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "require reasonable identification of individuals requesting access to records", quote := "require reasonable identification of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "show identification card containing photograph and signature", cond := ["requesting disclosure in person"], quote := "shall be required to show an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "request necessary information to ensure mail requester is identified", cond := ["requesting disclosure by mail"], quote := "will request such information as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "require signed notarized statement asserting identity and penalties", cond := ["unable to provide suitable documentation or identification"], amt := "$5,000", quote := "may require a signed, notarized statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1184_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "describe how IMLS processes FOIA requests", scope := "records created/obtained by IMLS under its control", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part describe how the Institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request records about oneself under Privacy Act and FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1184_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.10», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no right to unentitled service/disclosure", quote := "Nothing in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1184_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "make discretionary disclosures of records", exc := ["foreseeable harm to protected interest or prohibited"], quote := "IMLS makes discretionary disclosures of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "b", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "make records available in website Reading Room", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "IMLS makes records available on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "adopts terms defined in FOIA and OMB Guidelines", exc := ["otherwise defined in this part"], quote := "adopts all of the terms defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A request by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Those expenses that IMLS actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record necessary to respond to request", quote := "The making of a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Any school that operates a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "The waiver or reduction of processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting with delays, transparency, and dispute resolution", quote := "An IMLS official who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T45.«s1184.2», "c/1", some 3⟩], quote := "An institution that is not operated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information to distribute distinct work", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Requester Category", what := "one of three categories determining fee charges", quote := "One of the three categories that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine if exempt from disclosure", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "", none⟩], quote := "The examination of a record located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/11", some 13⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "The process of looking for and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/12", some 14⟩, rules := [{ kind := .definition, who := "Working day", what := "regular Federal work day excluding weekends and Federal holidays", quote := "A regular Federal work day constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1184_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make FOIA request via portal, email, mail, or fax", quote := "You may make a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request with name, address, and record description", quote := "but it must be in writing" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer to discuss records sought", quote := "you may contact IMLS's FOIA contact" },
        { kind := .duty, who := "IMLS", what := "advise requester of required additional information if description insufficient", cond := ["request does not reasonably describe records"], quote := "IMLS will advise you what additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "c", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide responsive records in requested reproducible form or format", cond := ["records readily reproducible in that form"], quote := "IMLS will provide the responsive records" },
        { kind := .permission, who := "IMLS", what := "disclose records in electronic format", cond := ["downloadable or transferable intact through current media"], quote := "IMLS may disclose records in electronic" },
        { kind := .duty, who := "IMLS", what := "make reasonable efforts searching electronic form or format", exc := ["significant interference with automated information systems"], quote := "IMLS will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "d", some 3⟩, rules := [{ kind := .effect, who := "compliant request", what := "considered a perfected request received on perfection date", refs := [⟨UsLaw.Cfr.T45.«s1184.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1184.3», "b", some 1⟩], quote := "considers a request that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1184_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "grant, partially grant, or deny request within 20 working days", when := "within 20 working days after receipt", quote := "IMLS will ordinarily grant, partially grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend response period for up to 10 working days", cond := ["unusual circumstances prevent meeting time limits"], amt := "up to 10 working days", quote := "may extend the response period for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "offer opportunity to modify request or agree on alternative schedule", cond := ["extension is for more than 10 working days"], amt := "more than 10 working days", quote := "FOIA Officer will provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "IMLS", what := "process requests and appeals on expedited basis", cond := ["imminent threat to life or urgent public information need"], refs := [⟨UsLaw.Cfr.T45.«s1184.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/ii", some 7⟩], quote := "IMLS must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", refs := [⟨UsLaw.Cfr.T45.«s1184.6», "", none⟩], quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining detailed basis for request", quote := "must submit a statement, certified to" },
        { kind := .power, who := "IMLS", what := "waive formal certification requirement", quote := "IMLS may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/4", some 10⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of expedited processing decision within 10 calendar days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "IMLS must notify the requester within" },
        { kind := .duty, who := "IMLS", what := "process expedited request as soon as practicable", cond := ["expedited processing is granted"], quote := "must be processed as soon as" },
        { kind := .duty, who := "IMLS", what := "act expeditiously on appeal of denied expedited processing", cond := ["request for expedited processing is denied"], quote := "IMLS must act on any appeal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1184_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "assign tracking number and advise requester in writing", quote := "IMLS will assign a tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "attempt to communicate to clarify scope if uncertain", cond := ["there is any uncertainty"], quote := "IMLS will attempt to communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "c", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide estimated completion date upon request", cond := ["upon request"], quote := "Upon request, IMLS will provide an" },
        { kind := .permission, who := "IMLS", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "IMLS may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "d", some 3⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of receiving agency upon referral", when := "referring request responsibility to another agency", quote := "IMLS will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "e", some 4⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester in writing of grant and applicable fees", cond := ["decides to grant request in whole or part"], quote := "the agency will notify you in" },
        { kind := .duty, who := "IMLS", what := "mark or annotate partial disclosures to show redaction reasons", exc := ["marking would harm interest protected by exemption"], quote := "IMLS will mark or annotate any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "issue denials of FOIA requests in writing", refs := [⟨UsLaw.Cfr.T45.«s1184.6», "", none⟩], quote := "will be made in writing by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1184_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.6», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial or no-records response within 90 calendar days", when := "within 90 calendar days after denial", amt := "90 calendar days", quote := "you may file an appeal no" },
        { kind := .duty, who := "requester filing appeal", what := "submit signed written appeal containing required details", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "determine appeal within 20 working days", exc := ["extended under § 1184.4(b)"], when := "within 20 working days of receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T45.«s1184.4», "b", some 1⟩], quote := "will make a determination with respect" },
        { kind := .duty, who := "Director of IMLS", what := "take action to assure prompt dispatch of records", cond := ["decision on appeal is favorable"], quote := "Director of IMLS will take action" },
        { kind := .duty, who := "Director of IMLS", what := "inform requester of reasons and judicial review provisions", cond := ["decision on appeal is adverse"], quote := "you will be informed by the" },
        { kind := .duty, who := "IMLS", what := "advise requester of OGIS mediation services", cond := ["appropriate"], quote := "IMLS will advise you in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1184_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "use efficient and least costly methods for FOIA", quote := "IMLS will use the most efficient" },
        { kind := .power, who := "IMLS", what := "charge fees to recover allowable direct costs", quote := "IMLS will charge fees to recover" },
        { kind := .permission, who := "IMLS", what := "charge search and review fees without disclosure", quote := "may charge fees for searching for" },
        { kind := .duty, who := "IMLS", what := "charge fees according to requester category", quote := "charge fees in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "assess charges for search, review, and duplication", quote := "assess charges to recover the full" },
        { kind := .permission, who := "IMLS", what := "recover search and review costs without disclosure", quote := "recover the cost of searching for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "charge educational and scientific institutions duplication costs", quote := "IMLS will charge for duplication costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IMLS", what := "charge news media representatives duplication costs", quote := "IMLS will charge for duplication costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IMLS", what := "assess charges for search and duplication costs", quote := "assess charges to recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "IMLS", what := "categorize requesters based on intended use", quote := "decision regarding the categorization of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/1", some 7⟩, rules := [{ kind := .effect, who := "manual search fee", what := "equal employee salary rate plus 16.1 percent", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will be the salary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "computer search fee", what := "equal actual direct cost of providing service", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will be the actual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/3", some 9⟩, rules := [{ kind := .effect, who := "review fee", what := "equal employee salary rate plus 16.1 percent", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will equal the salary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/4", some 10⟩, rules := [{ kind := .effect, who := "duplication fee", what := "equal $.10 per page for standard photocopies", amt := "$0.10", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "will be provided at $.10 per" },
        { kind := .effect, who := "duplication fee", what := "equal direct cost for duplicating other materials", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "charge will be the direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "c/1", some 12⟩, rules := [{ kind := .right, who := "requester", what := "receive first 100 pages and two hours search free", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fees if calculated total is below $25", amt := "$25", quote := "Fees will not be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "d", some 14⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester with breakdown and offer conference", cond := ["total fees likely exceed $25"], exc := ["requester indicated willingness to pay higher"], amt := "$25", quote := "IMLS will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "IMLS", what := "disclose records without charge or at reduced charge", cond := ["disclosure is in public interest"], quote := "IMLS will disclose records without charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether records concern operations or activities of government", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether the disclosure is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/iii", some 20⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/iv", some 21⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/v", some 22⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether requester has commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether you have a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/vi", some 23⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether magnitude of commercial interest exceeds public interest", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "magnitude of your commercial interest is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/1", some 25⟩, rules := [{ kind := .effect, who := "unpaid fee", what := "accrue interest from bill mailing date", cond := ["bill unpaid within thirty days"], when := "within 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/2", some 26⟩, rules := [{ kind := .power, who := "IMLS", what := "aggregate divided requests and charge accordingly", cond := ["requester attempts to avoid fees"], quote := "agency may aggregate such requests and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i", some 28⟩, rules := [{ kind := .permission, who := "IMLS", what := "request advance payment of fee", cond := ["charges likely exceed $250", "or requester failed to pay timely"], amt := "$250", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/A", some 29⟩, ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/B", some 30⟩], quote := "IMLS may request an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/ii", some 31⟩, rules := [{ kind := .effect, who := "FOIA time limits", what := "begin only after receipt of full advance payment", when := "IMLS requests advance payment", quote := "time limits described in section (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "g", some 32⟩, rules := [{ kind := .prohibition, who := "IMLS", what := "assess fees upon failure to meet time limits", exc := ["unusual circumstances and over 5000 pages needed"], amt := "5000 pages", quote := "IMLS will not assess fees if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "h", some 33⟩, rules := [{ kind := .power, who := "IMLS", what := "waive fees at its discretion under 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "IMLS may waive fees in other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1184_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "reduce delays, increase transparency, and assist dispute resolution", quote := "responsible for reducing delays, increasing transparency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.8», "b", some 1⟩, rules := [{ kind := .other, who := "IMLS", what := "identify OGIS as mediation resource without referral commitment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1184_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "a", some 0⟩, rules := [{ kind := .effect, who := "confidential business information", what := "be disclosed under FOIA only under this section", scope := "/us/cfr/t45/s1184.9", quote := "disclosed under FOIA only under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential business information", what := "commercial or financial information protectable under Exemption 4", quote := "Commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom IMLS obtains information", quote := "Any person or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "designate portions considered protected under Exemption 4", quote := "submitter of confidential business information will" },
        { kind := .effect, who := "confidential business information designation", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], when := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide submitter prompt written notice of request", cond := ["required under paragraph (e)"], exc := ["exception under paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "h", some 14⟩], quote := "IMLS will provide a submitter with" },
        { kind := .permission, who := "IMLS", what := "notify submitters by posting or publishing notice", cond := ["voluminous number of submitters required"], quote := "notification may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "IMLS", what := "give notice to submitter", cond := ["information designated in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩], quote := "information has been designated in good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "IMLS", what := "give notice to submitter", cond := ["IMLS believes information protectable under Exemption 4"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩], quote := "IMLS has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "f", some 9⟩, rules := [{ kind := .duty, who := "IMLS", what := "allow submitter reasonable time specified in notice", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩], quote := "allow a submitter a reasonable time" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["submitter has objection to disclosure"], quote := "must submit a detailed written statement" },
        { kind := .effect, who := "submitter failure to respond timely", what := "be considered to have no disclosure objection", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "IMLS", what := "consider late information received after disclosure decision", quote := "will not be considered by IMLS." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩, rules := [{ kind := .duty, who := "IMLS", what := "consider submitter objections and specific grounds", quote := "IMLS will consider a submitter's objections" },
        { kind := .duty, who := "IMLS", what := "give written notice of intent to disclose", cond := ["IMLS decides disclosure over submitter objection"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g/3", some 13⟩], quote := "IMLS will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/1", some 11⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "include statement of reasons objections not sustained", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/2", some 12⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "include description of information to be disclosed", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "description of the confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/3", some 13⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "specify disclosure date a reasonable time subsequent", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "specified disclosure date, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if IMLS determines withholding information", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if information is published or public", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if disclosure required by statute/regulation", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if submitter designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "IMLS", what := "give submitter reasonable written notice before disclosure", cond := ["designation frivolous and final disclosure decided"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩], quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "i", some 19⟩, rules := [{ kind := .duty, who := "IMLS", what := "promptly notify submitter of FOIA lawsuit filing", cond := ["requester files lawsuit to compel disclosure"], quote := "promptly notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "j", some 20⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of submitter notice or lawsuit", cond := ["notice given to submitter or lawsuit filed"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "IMLS will also notify the requester(s)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation Employee", what := "CEO, employees, former employees, NCCC, VISTA members", exc := ["Corporation determines otherwise in particular case"], quote := "Corporation Employee means the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Litigation", what := "all pre-trial, trial, post-trial proceedings before tribunals", quote := "Litigation encompasses all pre-trial, trial, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Official Information", what := "all Corporation custody/control or official status acquired information", quote := "Official Information means all information of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation Employees", what := "provide opinion or expert testimony from acquired official duties", exc := ["on behalf of United States", "represented by Department of Justice", "authorized under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant special written authorization for Employees to testify as experts", cond := ["requester shows exceptional need", "anticipated testimony not adverse to US", "at no expense to United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "immediately inform General Counsel of court appearance order", when := "court orders appearance and expert testimony", quote := "" },
        { kind := .duty, who := "Corporation Employee", what := "comply with court order", cond := ["General Counsel determines no further challenge"], quote := "" },
        { kind := .duty, who := "Corporation Employee", what := "respectfully decline to testify", cond := ["directed by the General Counsel"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.11», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "receives authority to change regulations from 1990 Act", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scope of part", what := "govern service of process involving official activities", quote := "Service of summonses and complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scope of part", what := "govern oral or written disclosure in litigation", refs := [⟨UsLaw.Cfr.T45.«s1201.2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii", some 4⟩], quote := "Oral or written disclosure, in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to 5 USC 6322 disclosures", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩, ⟨UsLaw.Usc.T5.«s6322», "", none⟩], quote := "Sections 1201.3 through 1201.10 do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to FOIA and Privacy Act requests", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for, and release of, records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "sections 1201.3 through 1201.10", what := "not apply to Office of Inspector General disclosures", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1201.10», "", none⟩], quote := "Disclosures to the Office of Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.2», "c", some 11⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to OIG employees and official information", quote := "procedures in this part apply to" },
        { kind := .power, who := "Inspector General", what := "make General Counsel determinations regarding OIG information/employees", quote := "relating to employees or official information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept summonses and complaints", quote := "Only the Corporation's General Counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "b", some 1⟩, rules := [{ kind := .effect, who := "summons or complaint delivery", what := "ineffective if delivered other than specified", refs := [⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩], quote := "attempted service shall be ineffective, and" },
        { kind := .duty, who := "recipient Corporation Employee", what := "decline service or return document with procedures notice", cond := ["summons or complaint delivered improperly"], refs := [⟨UsLaw.Cfr.T45.«s1201.3», "a", some 0⟩], quote := "recipient thereof shall either decline to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "not agent for litigation purely in personal capacity", exc := ["provided otherwise in § 1201.4(c)"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "c", some 6⟩], quote := "Corporation is not an authorized agent" },
        { kind := .permission, who := "process server", what := "serve General Counsel for official duty proceedings", quote := "Copies of summonses or complaints directed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "accept subpoenas and requests for Corporation information/action", exc := ["Corporation represented by legal counsel entered appearance"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.4», "a/4", some 4⟩], quote := "only the General Counsel is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "b", some 5⟩, rules := [{ kind := .effect, who := "subpoena, demand, or request delivery", what := "ineffective if delivered improperly", refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩], quote := "attempted service shall be ineffective. Such" },
        { kind := .duty, who := "Corporation Employee", what := "decline subpoena and request return after GC consultation", cond := ["delivered other than prescribed"], refs := [⟨UsLaw.Cfr.T45.«s1201.4», "a", some 0⟩], quote := "shall, after consultation with the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "c", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "not agent for non-official subpoenas/orders against employees", exc := ["express written employee authorization"], quote := "Corporation is not an agent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.4», "d", some 7⟩, rules := [{ kind := .effect, who := "General Counsel acceptance", what := "not waive procedural defenses regarding service", quote := "Acceptance of such documents by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation Employee", what := "testify concerning acquired information in litigation", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T45.«s1201.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.5», "a/3", some 3⟩], quote := "no Corporation Employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation Employee", what := "produce official documents or materials in litigation", exc := ["authorized by General Counsel"], quote := "No Corporation Employee shall, in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking information", what := "describe nature and relevance of information in writing", exc := ["required by federal law or GC authorized"], quote := "party seeking such information must (except" },
        { kind := .duty, who := "party seeking information", what := "identify or reasonably describe record", quote := "party must identify the record or" },
        { kind := .prohibition, who := "Corporation Employee", what := "testify or produce beyond written request approved by GC", quote := "Corporation Employees may produce, disclose, release" },
        { kind := .power, who := "General Counsel", what := "waive written specificity requirement", quote := "General Counsel may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "require schedule of foreseeable demands from requesting party", quote := "Corporation may also require from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify employee and others of compliance decision", quote := "General Counsel will notify the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consult DOJ regarding employee legal representation", quote := "General Counsel will consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "request DOJ or Corporation attorney appear and stay", cond := ["response required before General Counsel decision"], refs := [⟨UsLaw.Cfr.T45.«s1201.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1201.7», "a/4", some 4⟩], quote := "Corporation will request that either a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "request stay of proceedings for instructions", cond := ["immediate demand precludes attorney appearance"], quote := "Corporation Employee shall respectfully request the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.8», "", none⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "decline compliance citing Touhy if directed by GC", cond := ["stay declined or compliance ordered contrary instructions"], refs := [⟨UsLaw.Cfr.T45.«s1201.7», "", none⟩], quote := "Corporation Employee upon whom the demand" }] }],
    worded := [none] }

noncomputable def c_s1201_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider whether compliance would be unduly burdensome or inappropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider whether compliance is appropriate under substantive law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider the public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to conserve time of Corporation Employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to avoid spending United States time and money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider need to maintain impartiality between private litigants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider adverse effects on Corporation mission and duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Corporation officials and attorneys", what := "consider avoiding involvement in controversial non-mission issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance violating law, rules, or orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing national security classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing confidential commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance revealing Executive Branch deliberative processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.9», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Corporation officials and attorneys", what := "not authorize compliance impeding ongoing law enforcement investigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.1», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "effectuate title VI provisions to prevent prohibited discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to Director", quote := "shall either make an initial decision" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with Director", when := "within 30 days after mailing", quote := "file with the Director his exceptions" },
        { kind := .power, who := "Director", what := "serve notice of review on own motion", when := "within 45 days after initial decision", quote := "Director may, on his own motion" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Director", cond := ["no exceptions or notice of review"], refs := [⟨UsLaw.Cfr.T45.«s1203.10», "e", some 4⟩], quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or statements on review or certification", quote := "given reasonable opportunity to file with it" },
        { kind := .duty, who := "ACTION", what := "send written copy of final decision to parties", quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ACTION", what := "make decision on record and send copy to parties", cond := ["hearing waived pursuant to § 1203.9"], refs := [⟨UsLaw.Cfr.T45.«s1203.9», "", none⟩], quote := "decision shall be made by ACTION on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Director", what := "rule on each finding conclusion or exception in decision", quote := "set forth a ruling on each finding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve vacate remit or mitigate sanction decision", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩], quote := "Director, who may approve the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide for suspension or termination of assistance", quote := "may provide for suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility upon satisfying order or complying", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "f", some 5⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request restoration of eligibility at any time", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩], quote := "may at any time request ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior ACTION regulations", what := "superseded to extent discrimination prohibited by part", exc := ["obligation assumed or imposed before effective date"], refs := [⟨UsLaw.Cfr.T45.«s1203.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.12», "a/2", some 2⟩], quote := "superseded to the extent that discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 regulations", what := "not superseded by this part", quote := "Executive Order 11246 (3 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other non-covered nondiscrimination orders", what := "not superseded by this part", quote := "Any other orders, regulations, or instructions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "b", some 3⟩, rules := [{ kind := .duty, who := "ACTION", what := "issue and make available forms instructions and procedures", quote := "ACTION shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.12», "c", some 4⟩, rules := [{ kind := .power, who := "ACTION", what := "assign nondiscrimination responsibilities to internal or external officials", exc := ["responsibilities for final decision under § 1203.10"], refs := [⟨UsLaw.Cfr.T45.«s1203.10», "", none⟩], quote := "assign to officials of ACTION, or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under law administered by ACTION", exc := ["insurance or guaranty contracts", "assistance extended before effective date", "assistance to ultimate beneficiary", "employment practices except per § 1203.4(c)"], refs := [⟨UsLaw.Cfr.T45.«s1203.4», "c", some 15⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1203.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.2», "b", some 5⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in covered real property space", cond := ["assistance includes rights to space on property"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application required to be approved by ACTION", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property or interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-casual sale, lease, or permitted use of Federal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement or contract having assistance provision as purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of department or instrumentality of State or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient entities of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of college, university, postsecondary institution, or public system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency, vocational education, or school", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire private organization receiving assistance as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i/B", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private organization principally providing education, health, recreation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entire plant or comparable facility receiving assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "e/4", some 21⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T45.«s1203.3», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1203.3», "e/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "f", some 22⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom assistance is extended", exc := ["ultimate beneficiary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.3», "g", some 23⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION or delegated person", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1203_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under program based on race", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person service, financial aid, or benefit under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege enjoyed by others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently regarding eligibility or participation criteria under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administration methods having discriminatory effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/3", some 11⟩, rules := [{ kind := .effect, who := "this paragraph", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T45.«s1203.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome prior discrimination effects", cond := ["recipient previously discriminated on race, color, national origin"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "b/4/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "discriminate in employment practices under program based on race", cond := ["primary objective of assistance is providing employment"], quote := "" },
        { kind := .duty, who := "recipient", what := "take affirmative action ensuring nondiscriminatory employment", cond := ["primary objective of assistance is providing employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/2", some 17⟩, rules := [{ kind := .effect, who := "assistance programs", what := "providing employment as primary objective include Appendix B programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "c/3", some 18⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "applies to employment practices affecting beneficiaries", cond := ["primary objective not employment but discrimination tends to exclude beneficiaries"], refs := [⟨UsLaw.Cfr.T45.«s1203.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.4», "d", some 19⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites with discriminatory purpose or effect", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1203_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances of compliance in assistance application", exc := ["application covered by paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s1203.5», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "ACTION", what := "specify form of assurances and requirements for other participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring instrument", what := "contain covenant running with land assuring nondiscrimination", when := "assistance is transfer of Federal real property", quote := "" },
        { kind := .duty, who := "recipient", what := "include covenant in subsequent transfer of property acquired with assistance", when := "property acquired or improved with assistance", quote := "" },
        { kind := .power, who := "ACTION", what := "reserve right to revert title upon breach of covenant", when := "property is obtained from Federal Government", quote := "" },
        { kind := .power, who := "ACTION", what := "subordinate right of reversion to lien of encumbrance", cond := ["requested by transferee for financing construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "b", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to other agency affecting the requested project", cond := ["policies of other agency substantially affect project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission practices and student treatment", cond := ["application is by academic institution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution or facility regarding admission and treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit statement that program is conducted in compliance", when := "applying for continuing Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration guaranteeing program compliance", when := "applying for continuing Federal financial assistance", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "a", some 0⟩, rules := [{ kind := .duty, who := "ACTION", what := "seek recipient cooperation and provide compliance assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to ACTION", quote := "" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to other recipients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit ACTION access to sources of information and facilities", quote := "" },
        { kind := .duty, who := "recipient", what := "certify in report and detail efforts if information refused", cond := ["required information exclusively possessed by third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part and protections available to participants", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "a", some 0⟩, rules := [{ kind := .permission, who := "ACTION", what := "review practices of recipients for compliance", quote := "ACTION may from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with ACTION", when := "within 180 days of discrimination", quote := "file with ACTION a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "c", some 2⟩, rules := [{ kind := .duty, who := "ACTION", what := "promptly investigate possible failure to comply with part", quote := "ACTION will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ACTION", what := "inform recipient and resolve matter by voluntary means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "", none⟩], quote := "ACTION will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ACTION", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T45.«s1203.7», "d/1", some 4⟩], quote := "ACTION will so inform, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate coerce or discriminate against individual", quote := "shall not intimidate, threaten, coerce" },
        { kind := .duty, who := "ACTION", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1203_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "ACTION", what := "effect compliance by suspending terminating or refusing assistance", cond := ["failure cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/ii", some 4⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "ACTION", what := "refer to Department of Justice for enforcement", quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "ACTION", what := "bring applicable proceeding under State or local law", quote := "An applicable proceeding under State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "b", some 5⟩, rules := [{ kind := .power, who := "ACTION", what := "refuse assistance for failure to furnish assurance", refs := [⟨UsLaw.Cfr.T45.«s1203.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "ACTION", what := "continue assistance due under prior approved application", exc := ["barred under § 1203.12"], when := "during pendency of proceedings", refs := [⟨UsLaw.Cfr.T45.«s1203.12», "", none⟩], quote := "ACTION shall continue assistance during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "ACTION", what := "execute order suspending terminating or refusing assistance", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "c/4", some 10⟩], quote := "shall not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "c/4", some 10⟩, rules := [{ kind := .effect, who := "order", what := "limited to particular entity and program found noncompliant", quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d", some 11⟩, rules := [{ kind := .procedure, who := "ACTION", what := "effect compliance by other means authorized by law", refs := [⟨UsLaw.Cfr.T45.«s1203.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s1203.8», "d/3", some 14⟩], quote := "shall not be taken by ACTION until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.8», "d/3", some 14⟩, rules := [{ kind := .duty, who := "ACTION", what := "make additional efforts to persuade compliance", when := "during period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1203_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a", some 0⟩, rules := [{ kind := .duty, who := "ACTION", what := "give reasonable notice of proposed action", cond := ["hearing required by § 1203.8(c)"], refs := [⟨UsLaw.Cfr.T45.«s1203.8», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1203.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1203.9», "a/2", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ACTION", what := "fix date to request hearing schedule", amt := "not less than 20 days", quote := "Fix a date not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ACTION", what := "advise applicant or recipient matter is set for hearing", quote := "Advise the applicant or recipient that" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written argument", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing right and consent to decision", quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "ACTION", what := "hold hearings at Washington DC offices before Director", quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant recipient or ACTION", what := "be represented by counsel", quote := "have the right to be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "ACTION", what := "conduct hearing and review under 5 USC 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant recipient or ACTION", what := "introduce relevant evidence on issues", quote := "entitled to introduce relevant evidence on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply principles of credible evidence and make transcript", quote := "rules or principles designed to assure production" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1203.9», "e", some 8⟩, rules := [{ kind := .power, who := "ACTION", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T45.«s1203.10», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1206_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "establishes suspension and termination rules for DVSA grants", quote := "This subpart establishes rules and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Corporation", what := "subpart inapplicable to Title VI and nondiscrimination actions", quote := "this subpart shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-10», "", none⟩, rules := [{ kind := .power, who := "official or presiding officer", what := "alter, eliminate, or modify provisions of this subpart", cond := ["consent of recipient and participating agencies written"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-11», "", none⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "do not preclude Corporation from other lawful remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-2», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs authorized under DVSA title II", quote := "applies to programs authorized under title" }] }],
    worded := [none] }

noncomputable def c_s1206_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service under 42 USC 12651", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "Corporation means the Corporation for National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "b", some 1⟩, rules := [{ kind := .definition, who := "CEO", what := "Chief Executive Officer of Corporation", quote := "CEO means the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Corporation official", what := "specified officials authorized to make grant or assistance", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩], quote := "responsible Corporation official means the CEO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "d", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "DVSA title II grants or contracts involving funds", quote := "assistance means assistance under title II" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "e", some 4⟩, rules := [{ kind := .definition, who := "recipient", what := "public or private agency receiving DVSA title II assistance", exc := ["individual beneficiaries or participating volunteers"], quote := "recipient means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "f", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "entity contracted with recipient to assist carrying project", quote := "agency means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "g", some 6⟩, rules := [{ kind := .definition, who := "party", what := "Corporation recipient and participating permitted agency", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩], quote := "party in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "h", some 7⟩, rules := [{ kind := .definition, who := "termination", what := "action permanently ending assistance prior to grant conclusion", exc := ["refusal to provide new or additional assistance"], quote := "termination means any action permanently terminating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "suspension", what := "action temporarily suspending assistance prior to grant conclusion", exc := ["refusal to provide new or additional assistance"], quote := "suspension means any action temporarily suspending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "suspend financial assistance to recipient", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c", some 14⟩], quote := "may suspend financial assistance to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responsible Corporation official", what := "follow procedure on notice of intent to suspend", exc := ["summary suspension applies"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c", some 14⟩], quote := "procedure for suspension shall be on notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "notify recipient of intent to suspend with grounds and date", quote := "notify the recipient by letter or by telegram" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "inform recipient of right to submit material and meeting", quote := "inform the recipient of its right" },
        { kind := .duty, who := "responsible Corporation official", what := "establish response period of at least 5 days", amt := ">= 5 days", quote := "established by the responsible Corporation official" },
        { kind := .duty, who := "responsible Corporation official", what := "fix meeting time at least 5 days after request", cond := ["recipient requests meeting"], amt := ">= 5 days", quote := "fix a time and place for the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "responsible Corporation official", what := "schedule informal meeting on own initiative with 7 days notice", amt := ">= 7 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩], quote := "may on his own initiative establish a time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/5", some 6⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "extend time period or date and notify recipient", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩], quote := "extend the period of time or date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "send notification copy to contributing agency informing of participation", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "send a copy of it to any agency" },
        { kind := .permission, who := "responsible Corporation official", what := "give notification to any other agency", quote := "give such notice to any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice copy and regulations to financially affected agencies", when := "within 3 days of receipt of notice", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "send a copy of such notice" },
        { kind := .permission, who := "agency", what := "submit written material within time stated in notice", quote := "Any agency that wishes to submit written" },
        { kind := .power, who := "responsible Corporation official", what := "grant or deny affected agency permission to participate", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "grant or deny such permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "invite voluntary action to correct deficiency in suspension notice", quote := "invite voluntary action to adequately correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "consider timely material, meeting presentations, and corrective showing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/4", some 5⟩], quote := "consider any timely material presented to him" },
        { kind := .power, who := "responsible Corporation official", what := "suspend assistance in whole or part under specified terms", cond := ["recipient failed to show cause"], quote := "may suspend assistance in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "promptly transmit suspension notice becoming effective upon delivery", quote := "promptly transmitted to the recipient" },
        { kind := .effect, who := "suspension of assistance", what := "expires after 30 days", exc := ["termination initiated", "continuation agreed"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "Suspension shall not exceed 30 days" },
        { kind := .effect, who := "suspension of assistance", what := "remains in effect until termination proceedings conclude", cond := ["termination proceedings initiated"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make new expenditures or incur new obligations", exc := ["authorized in writing by official"], when := "during period of suspension", quote := "no new expenditures shall be made" },
        { kind := .effect, who := "pre-notice good faith commitments", what := "not deemed new expenditures", quote := "shall not be considered new expenditures" },
        { kind := .effect, who := "funds obligated to an agency", what := "not recognized as committed solely by contract", quote := "shall not be recognized as committed solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/12", some 13⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "modify terms or rescind suspension action at any time", quote := "modify the terms, conditions and nature" },
        { kind := .power, who := "responsible Corporation official", what := "reimpose rescinded suspension up to 30 days total", exc := ["termination initiated", "continuation agreed"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "reimposed with or without further proceedings" },
        { kind := .effect, who := "reimposed suspension", what := "remains in effect until termination proceedings conclude", cond := ["termination proceedings initiated"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "remain in full force and effect until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1", some 15⟩, rules := [{ kind := .power, who := "responsible Corporation official", what := "suspend assistance without prior notice for specified serious risks", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/iii", some 18⟩], quote := "suspend assistance without the prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/2", some 19⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "give summary suspension notice specifying terms and forbidding obligations", quote := "Notice of summary suspension shall be given" },
        { kind := .effect, who := "pre-notice good faith commitments", what := "not deemed new expenditures under summary suspension", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/11", some 12⟩], quote := "shall not be considered new expenditures" },
        { kind := .effect, who := "funds obligated to an agency", what := "not recognized as committed solely by contract", quote := "shall not be recognized as committed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "inform recipient of right to request opportunity to show cause", quote := "advise the recipient that it may request" },
        { kind := .duty, who := "responsible Corporation official", what := "state grounds and hold informal meeting within 7 days", cond := ["recipient requests show cause opportunity"], amt := "<= 7 days", quote := "hold an informal meeting at which the" },
        { kind := .power, who := "responsible Corporation official", what := "initiate termination proceedings at any time", quote := "proceed to initiate termination proceedings at any" },
        { kind := .duty, who := "responsible Corporation official", what := "afford recipient requested show cause opportunity pending termination", cond := ["termination proceedings initiated"], quote := "afford the recipient, if it so requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/4", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish summary suspension notice copies to agencies", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/8", some 9⟩], quote := "furnished by the recipient to agencies" },
        { kind := .permission, who := "agency", what := "submit written material or participate in informal meeting", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "b/7", some 8⟩], quote := "Agencies may submit written material to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/5", some 22⟩, rules := [{ kind := .effect, who := "summary suspension", what := "expires after 30 days", exc := ["termination initiated", "continuation agreed", "show cause requested"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "may not exceed 30 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-4», "c/6", some 23⟩, rules := [{ kind := .effect, who := "summary suspension", what := "continues until show cause opportunity afforded and decision made", cond := ["recipient requests show cause opportunity"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "continue in effect until the recipient has" },
        { kind := .duty, who := "responsible Corporation official", what := "decide within 5 days after informal meeting concludes", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "c/3", some 20⟩], quote := "made within 5 days after the conclusion" },
        { kind := .power, who := "responsible Corporation official", what := "continue suspension for additional 7 days if cause not shown", amt := "7 days", quote := "continue the suspension in effect for an" },
        { kind := .effect, who := "summary suspension", what := "remains in effect until termination proceedings fully concluded", cond := ["termination proceedings initiated"], quote := "remain in full force and effect until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1206_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "notify recipient of proposed termination and hearing details", cond := ["believed failure warrants termination"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-6», "", none⟩], quote := "notify the recipient by letter or telegram" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible Corporation official", what := "schedule termination hearing within 30 days of written request", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-8», "", none⟩], quote := "scheduled for the earliest practicable date" },
        { kind := .duty, who := "responsible Corporation official", what := "consider recipient request to advance or postpone hearing", quote := "Consideration shall be given to a request" },
        { kind := .right, who := "recipient", what := "receive full opportunity to demonstrate compliance at hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩], quote := "afford the recipient a full and fair" },
        { kind := .duty, who := "Corporation", what := "carry burden of justifying proposed termination action", quote := "Corporation shall have the burden of justifying" },
        { kind := .duty, who := "recipient", what := "carry burden of proving timely action required was taken", cond := ["basis is recipient failure to take action"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-1», "", none⟩], quote := "recipient shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "send hearing request copy to affected and identified agencies", when := "at time request is made", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩], quote := "send a copy of its request for" },
        { kind := .duty, who := "recipient", what := "promptly send Corporation list of notified agencies and dates", quote := "promptly send to the Corporation a list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "send hearing notice to affected agencies within 5 days", amt := "<= 5 days", refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "a", some 0⟩], quote := "send a copy of it to all" },
        { kind := .duty, who := "recipient", what := "send Corporation list of notified agencies and notification date", quote := "send the responsible Corporation official a list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "e", some 4⟩, rules := [{ kind := .right, who := "agency", what := "participate in termination hearing as matter of right", cond := ["termination initiated due to agency activities"], quote := "participate in the hearing as a matter" },
        { kind := .permission, who := "agency, person, or organization", what := "request presiding officer permission to participate in hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "d", some 5⟩], quote := "request permission to do so from the" },
        { kind := .prohibition, who := "presiding officer", what := "alter paper delivery deadlines without consent of parties", quote := "shall not, without the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "f", some 5⟩, rules := [{ kind := .effect, who := "proceeding results and subsequent measures", what := "binds recipient and all agencies whether participating or not", quote := "fully binding upon the recipient and all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "g", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "waive hearing in writing and submit written material", quote := "waive a hearing by notice to the" },
        { kind := .effect, who := "recipient failure to request or attend hearing", what := "deemed waiver of hearing and consent to decision on record", exc := ["failure excused for good cause"], quote := "deemed a waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-5», "h", some 7⟩, rules := [{ kind := .permission, who := "responsible Corporation official", what := "attempt to resolve disputed issues by informal means", when := "prior to hearing date", quote := "attempt, either personally or through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-6», "", none⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "hold termination hearing in Washington, DC, or regional office", exc := ["convenience requires another place"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-5», "", none⟩], quote := "The termination hearing shall be held in" }] }],
    worded := [none] }

noncomputable def c_s1206_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct termination hearing, decision, review under procedural rules", refs := [⟨UsLaw.Cfr.T45.«s1206.1-8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "make procedural and evidentiary rulings for hearing", quote := "" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing, avoid delay, maintain order, make record", quote := "" },
        { kind := .effect, who := "hearing", what := "open to public", exc := ["presiding officer determines otherwise for good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult any person on fact in issue ex parte", exc := ["on written notice and opportunity to participate"], when := "after notice filed under (f)", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "f", some 11⟩], quote := "" },
        { kind := .permission, who := "presiding officer", what := "use assistance and advice of designated Corporation attorney", exc := ["attorney represented party or participated in matter"], refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "c", some 4⟩, rules := [{ kind := .right, who := "Corporation and recipient", what := "present case by evidence, rebuttal, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit participation of necessary persons or organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for permission to participate from presiding officer", when := "as soon as possible after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit or deny participation and give notice of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "d/4", some 9⟩, rules := [{ kind := .effect, who := "permission to participate", what := "not recognition of adversely affected or aggrieved interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "e", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "file papers with presiding officer and send copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "send and file detailed written hearing notice", when := "not later than 10 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient and participating party", what := "give written confirmation of intention to appear", when := "3 days before scheduled hearing", quote := "" },
        { kind := .power, who := "presiding officer", what := "deem failure to confirm appearance waiver of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "h", some 13⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign all filed or sent papers in ink", quote := "" },
        { kind := .effect, who := "filing date", what := "day deposited in mail or delivered in person", quote := "" },
        { kind := .effect, who := "grounds notice effective date", what := "date of delivery or attempted delivery at last address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "i", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to meet or correspond concerning settlement", when := "prior to hearing commencement", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "j", some 15⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "" },
        { kind := .duty, who := "presiding officer", what := "apply rules assuring relevant evidence and cross-examination", quote := "" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence available upon payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "k", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize taking of depositions if interests of justice served", quote := "" },
        { kind := .duty, who := "requesting party", what := "arrange transcript of deposition and furnish copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "l", some 17⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of public documents and noticed matters", quote := "" },
        { kind := .right, who := "party", what := "opportunity to show contrary when official notice taken", cond := ["decision rests on noticed material fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-7», "m", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford participants opportunity to submit findings and conclusions", when := "after hearing concludes, before decision", quote := "" },
        { kind := .duty, who := "presiding officer", what := "state acceptance or rejection of proposed findings in decision", refs := [⟨UsLaw.Cfr.T45.«s1206.1-8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1206_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings, conclusions, and ruling on proposed findings", refs := [⟨UsLaw.Cfr.T45.«s1206.1-7», "m", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "provide for continued suspension or termination of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "c", some 2⟩, rules := [{ kind := .duty, who := "independent hearing examiner", what := "make initial decision and mail copy to all parties", cond := ["hearing held by independent hearing examiner"], quote := "" },
        { kind := .procedure, who := "party", what := "file written exceptions with responsible Corporation official", when := "within 20 days of mailing initial decision", quote := "" },
        { kind := .duty, who := "responsible Corporation official", what := "review initial decision and issue written decision", when := "within 20 days of mailing exceptions", quote := "" },
        { kind := .power, who := "responsible Corporation official", what := "increase, modify, approve, vacate, remit, mitigate, or remand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "make decision and give written copy to recipient", when := "whenever hearing is waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-8», "e", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "request CEO review of final termination decision", when := "within 15 days after notice of decision", quote := "" },
        { kind := .duty, who := "CEO or designee", what := "consider reasons and approve, modify, vacate, mitigate, remand", cond := ["recipient requests review"], quote := "" },
        { kind := .effect, who := "assistance", what := "remains suspended under specified terms pending CEO decision", exc := ["responsible official or CEO determines otherwise"], quote := "" },
        { kind := .duty, who := "CEO or designee", what := "make every reasonable effort to complete review", when := "within 30 days of request receipt", quote := "" },
        { kind := .power, who := "CEO or designee", what := "extend review period if additional time necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_1_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.1-9», "", none⟩, rules := [{ kind := .right, who := "recipient and Corporation", what := "represented by counsel or other authorized representatives", scope := "all formal or informal proceedings", quote := "" },
        { kind := .power, who := "Board of Directors", what := "designate attorney and transfer grant funds for expenses", cond := ["recipient or agency lacks regular staff attorney"], amt := "max $100 per day attorney fees", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "designate two additional persons for travel expenses", refs := [⟨UsLaw.Cfr.T45.«s1206.1-4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1206.1-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grantees and contractors under DVSA title II", exc := ["applications for sponsors receiving VISTA members"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish rules for denial of application for refunding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-3», "", none⟩, rules := [{ kind := .definition, who := "Corporation, CEO, and recipient", what := "defined in accordance with § 1206.1-3", refs := [⟨UsLaw.Cfr.T45.«s1206.1-3», "", none⟩], quote := "" },
        { kind := .definition, who := "Financial assistance and assistance", what := "services of National Senior Service Corps volunteers", quote := "" },
        { kind := .definition, who := "Program account", what := "assistance provided by CNCS to support program activity", quote := "" },
        { kind := .definition, who := "Refunding", what := "renewal of application for assignment of volunteers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (g)", what := "apply only to rejection or reduction to 80%", cond := ["based on grant-specific circumstances"], exc := ["reduction based on legislation, policy, or <20%"], refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1206.2-4», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient in writing of intention to reject/reduce", when := "at least 75 days before end", refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "submit written material and meet informally to show cause", cond := ["tentative decision based on non-(d) reasons"], refs := [⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "schedule informal meeting on specified date", cond := ["recipient requests informal meeting"], when := "14 to 30 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "d", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "opportunity for informal hearing before impartial hearing officer", cond := ["tentative decision based on specific wrongdoing charge"], when := "14 to 30 days after notice", quote := "" },
        { kind := .power, who := "hearing officer", what := "conduct hearing and offer recommendations", quote := "" },
        { kind := .power, who := "Corporation", what := "make final determination whether to reject or reduce application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "hold informal meeting or hearing in designated locations", quote := "" },
        { kind := .duty, who := "Corporation", what := "pay reasonable travel expenses for up to two representatives", cond := ["requested by recipient"], amt := "up to 2 representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "f", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "inform recipient of final decision and basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-4», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient operations authority", what := "extended until final decision communicated", cond := ["budget period expires before final decision"], quote := "" },
        { kind := .power, who := "Corporation", what := "extend National Senior Service Corps volunteer term of service", cond := ["volunteer term expires after tentative non-refunding notice"], quote := "" },
        { kind := .prohibition, who := "Corporation and sponsor", what := "reenroll volunteers for service while tentative decision pending", quote := "" },
        { kind := .duty, who := "CNCS and recipient", what := "provide operating funds at prior levels subject to funds", cond := ["program operations extended under this paragraph"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1206.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1206.2-5», "", none⟩, rules := [{ kind := .right, who := "recipient and Corporation", what := "represented by counsel or representatives at own expense", scope := "all formal or informal proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.101», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "effectuate section 119 prohibiting discrimination on handicap basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to all agency-conducted programs or activities", exc := ["outside US not involving US disabled individuals"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1214_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "ACTION", quote := "Agency means ACTION." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, speaking skills equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged discrimination victims when filing for classes/third parties", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of property or conveyances", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individuals with handicaps", what := "person having, recorded with, or regarded as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1214.103», "4", some 5⟩], quote := "Individuals with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing, working", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting eligibility or program requirements or employment standards", refs := [⟨UsLaw.Cfr.T45.«s1214.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504 of the Act", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Act means" },
        { kind := .effect, who := "Section 504 of the Act", what := "applies only to agency-conducted programs and activities, not federally assisted", scope := "/us/cfr/t45/p1214", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "As used in this part, section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1214_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate noncompliant policies and practices and make necessary modifications", when := "within one year of effective date", quote := "The agency shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of examined areas and problems", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of modifications made", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s1214.110», "a", some 0⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1214_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information on protections and applicability available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1214_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified individual with handicaps opportunity unequal to others", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide qualified individual with handicaps aid not as effective", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified individual with handicaps in enjoyment of privileges", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use discriminatory criteria in selecting procurement contractors", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "exclusion of nonhandicapped or specific handicapped class", what := "not prohibited where program limited by statute or Executive order", scope := "/us/cfr/t45/p1214", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1214_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate on basis of handicap in employment under agency programs", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment rules", what := "EEOC rules in 29 CFR part 1613 apply to agency employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1214_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified individual with handicaps due to facility inaccessibility", exc := ["as otherwise provided in § 1214.150"], refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s1214_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity so it is readily accessible", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "a/2", some 2⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "the agency", what := "prove proposed action results in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "a", some 0⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "make decision of alteration or burden with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services are received", cond := ["action would result in alteration/burdens"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with section requirements through specified or other alternative methods", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency may comply with the" },
        { kind := .exemption, who := "the agency", what := "not required to make structural changes where other methods effective", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency is not required to" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "In choosing among available methods for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section within sixty days or three years for structural", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "", none⟩], quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes will be undertaken"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1214.150», "d/4", some 9⟩], quote := "In the event that structural changes" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods for facility accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate responsible official in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1214.150», "d", some 5⟩], quote := "Indicate the agency official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1214_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "41 CFR 101-19.600 to 101-19.607 standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s1214_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1214.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩], quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communication", refs := [⟨UsLaw.Cfr.T45.«s1214.103», "", none⟩], quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional sign at primary entrance to inaccessible facilities", quote := "The agency shall provide a sign" },
        { kind := .duty, who := "the agency", what := "display international symbol for accessibility at accessible primary entrances", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "This section does not require the" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head or designee", what := "make burden or alteration decision supported by written statement", refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring receipt of benefits and services", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s1214.160», "", none⟩], quote := "If an action required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1214_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1214.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "a", some 0⟩, rules := [{ kind := .effect, who := "section coverage", what := "applies to all handicap discrimination allegations in agency programs", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1214.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1214.170», "c", some 2⟩, rules := [{ kind := .establishment, who := "Director, Equal Opportunity Staff", what := "responsibility for section implementation and operation vested in Director", refs := [⟨UsLaw.Cfr.T45.«s1214.170», "", none⟩], quote := "Responsibility for implementation and operation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-1», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "assure volunteer services do not supplant or displace employed workers", quote := "This part establishes rules to assure" }] }],
    worded := [none] }

noncomputable def c_s1216_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "part applicability", what := "applies to volunteers in specified senior programs serving under Act", scope := "/us/cfr/t45/p1216", quote := "All volunteers in either the Foster" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "part applicability", what := "applies to all agencies and organizations receiving volunteer services", scope := "/us/cfr/t45/p1216", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩], quote := "All agencies and organizations to which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services or duties otherwise performed by an employed worker", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteers enrolled or participating in programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services or duties that supplant hiring of employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteer referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform services resulting in displacement of employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/4", some 6⟩], quote := "Volunteers referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties performed by or assigned to presently employed workers", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Presently employed workers," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of employees who recently resigned or were discharged", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who recently resigned or were" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of employees on leave", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who are on leave (terminal," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties of striking or locked out employees", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩], quote := "Employees who are on strike or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "d", some 7⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "perform duties impairing existing contracts for service", refs := [⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Volunteers referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "agencies and organizations", what := "assign or permit volunteers to perform prohibited activities", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1216.1-3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1216.1-2», "b", some 1⟩], quote := "Agencies and organizations referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1216_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1216.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where funds unavailable for sufficient staff and assignment appropriate", exc := ["inappropriate under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩], quote := "Funds are unavailable for the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where volunteer services required for disasters or civil disturbances", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩], quote := "Volunteer services are required in order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where efforts to obtain employed workers failed due to unavailability", refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩], quote := "Reasonable efforts to obtain employed workers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "§ 1216.1-3 requirements", what := "inapplicable where services significantly expand and no actual displacement occurs", exc := ["inappropriate under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩], quote := "The assignment of volunteers will significantly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "volunteer assignment", what := "not appropriate if principally routine administrative or clerical task", cond := ["volunteer receives financial support beyond reimbursement"], refs := [⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩], quote := "The service, duty, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1216.1-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "volunteer assignment", what := "not appropriate if not directly in contact or not authorized", refs := [⟨UsLaw.Cfr.T45.«s1216.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1216.1-4», "a/4", some 4⟩], quote := "The volunteer is not directly in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.1-1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "implement section 419 and ensure defense expense payment", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.2-2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1220_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "pay reasonable expenses for full-time volunteer defense", exc := ["conduct is not related to volunteer service"], when := "up to and including arraignment", scope := "Federal, state, and local criminal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "period prior to volunteer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "circumstances where volunteer not at assigned project location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "conduct clearly unrelated to volunteer service", what := "volunteer station activity not part of or required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b", some 6⟩, rules := [{ kind := .permission, who := "CNCS", what := "pay reasonable expenses in criminal proceedings beyond arraignment", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/1", some 7⟩, rules := [{ kind := .other, who := "CNCS", what := "charge relates to volunteer assignment or status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer has not admitted willful or knowing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩, rules := [{ kind := .other, who := "CNCS", what := "charge is not minor misdemeanor under $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-1», "c", some 10⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "not pay additional private representation for volunteer", cond := ["Justice Department agrees to defend volunteer"], exc := ["conflict between volunteer interest and government"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p1230_app_Appendix_A_to_Part_1230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify regarding lobbying", quote := "The undersigned certifies, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "1", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay Federal appropriated funds to influence covered officials", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "require certification language in all subawards", quote := "require that the language of this certification" },
        { kind := .effect, who := "certification", what := "constitute material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file certification", amt := "$25,133 to $251,321", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "applicant", what := "complete Form SF-LLL for covered loan commitments", cond := ["funds paid to influence covered officials"], quote := "complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file statement", amt := "$25,133 to $251,321", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $25,133" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "reimburse sponsor reasonable defense expenses for part-time volunteer", cond := ["a/1", "a/2", "a/3"], scope := "Federal, state and local criminal proceedings", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "proceeding arises directly out of volunteer's Act activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/2", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer receives or is eligible for grant compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "a/3", some 3⟩, rules := [{ kind := .other, who := "CNCS", what := "conditions in § 1220.2-1(b)(2) and (3) are met", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1220.2-1», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-2», "b", some 4⟩, rules := [{ kind := .right, who := "volunteer", what := "may be eligible for Criminal Justice Act representation", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1177_4, c_s1177_5, c_s1177_6, c_s1177_7, c_s1177_8, c_s1177_9, c_s1178_1, c_s1178_2, c_s1179_1, c_s1179_10, c_s1179_11, c_s1179_12, c_s1179_2, c_s1179_3, c_s1179_4, c_s1179_5, c_s1179_6, c_s1179_7, c_s1179_8, c_s1179_9, c_s1181_101, c_s1181_102, c_s1181_103, c_s1181_110, c_s1181_111, c_s1181_130, c_s1181_140, c_s1181_149, c_s1181_150, c_s1181_151, c_s1181_160, c_s1181_170, c_s1182_1, c_s1182_10, c_s1182_11, c_s1182_12, c_s1182_13, c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_17, c_s1182_18, c_s1182_19, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_10, c_s1184_2, c_s1184_3, c_s1184_4, c_s1184_5, c_s1184_6, c_s1184_7, c_s1184_8, c_s1184_9, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1206_1_1, c_s1206_1_10, c_s1206_1_11, c_s1206_1_2, c_s1206_1_3, c_s1206_1_4, c_s1206_1_5, c_s1206_1_6, c_s1206_1_7, c_s1206_1_8, c_s1206_1_9, c_s1206_2_1, c_s1206_2_2, c_s1206_2_3, c_s1206_2_4, c_s1206_2_5, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_110, c_s1214_111, c_s1214_130, c_s1214_140, c_s1214_149, c_s1214_150, c_s1214_151, c_s1214_160, c_s1214_170, c_s1216_1_1, c_s1216_1_2, c_s1216_1_3, c_s1216_1_4, c_s1220_1_1, c_s1220_2_1, c_p1230_app_Appendix_A_to_Part_1230, c_s1220_2_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1177_4, c_s1177_5, c_s1177_6, c_s1177_7, c_s1177_8, c_s1177_9, c_s1178_1, c_s1178_2, c_s1179_1, c_s1179_10, c_s1179_11, c_s1179_12, c_s1179_2, c_s1179_3, c_s1179_4, c_s1179_5, c_s1179_6, c_s1179_7, c_s1179_8, c_s1179_9, c_s1181_101, c_s1181_102, c_s1181_103, c_s1181_110, c_s1181_111, c_s1181_130, c_s1181_140, c_s1181_149, c_s1181_150, c_s1181_151, c_s1181_160, c_s1181_170, c_s1182_1, c_s1182_10, c_s1182_11, c_s1182_12, c_s1182_13, c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_17, c_s1182_18, c_s1182_19, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_10, c_s1184_2, c_s1184_3, c_s1184_4, c_s1184_5, c_s1184_6, c_s1184_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1184_8, c_s1184_9, c_s1201_1, c_s1201_10, c_s1201_11, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1201_7, c_s1201_8, c_s1201_9, c_s1203_1, c_s1203_10, c_s1203_11, c_s1203_12, c_s1203_2, c_s1203_3, c_s1203_4, c_s1203_5, c_s1203_6, c_s1203_7, c_s1203_8, c_s1203_9, c_s1206_1_1, c_s1206_1_10, c_s1206_1_11, c_s1206_1_2, c_s1206_1_3, c_s1206_1_4, c_s1206_1_5, c_s1206_1_6, c_s1206_1_7, c_s1206_1_8, c_s1206_1_9, c_s1206_2_1, c_s1206_2_2, c_s1206_2_3, c_s1206_2_4, c_s1206_2_5, c_s1214_101, c_s1214_102, c_s1214_103, c_s1214_110, c_s1214_111, c_s1214_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1214_140, c_s1214_149, c_s1214_150, c_s1214_151, c_s1214_160, c_s1214_170, c_s1216_1_1, c_s1216_1_2, c_s1216_1_3, c_s1216_1_4, c_s1220_1_1, c_s1220_2_1, c_p1230_app_Appendix_A_to_Part_1230, c_s1220_2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N11
