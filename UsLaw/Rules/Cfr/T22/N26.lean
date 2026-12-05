import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N26
open UsLaw

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "provides procedures for salary offset to satisfy debts to federal government", quote := "regulation provides procedures for the collection" },
        { kind := .exemption, who := "salary offset", what := "does not apply when employee consents to recovery from pay account", quote := "regulation does not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to debts or claims under United States tariff laws", quote := "tariff laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply where salary offset is explicitly provided/prohibited by statute", quote := "collection of a debt by salary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "salary offset", what := "does not apply to pay adjustment accumulated over four pay periods", quote := "does not apply to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "d", some 7⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "compromise, suspend, or terminate collection action under FCCA standards", quote := "does not preclude the compromise, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under statutory provisions or submit GAO claim", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "Matters not addressed in these regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["debt outstanding over 10 years after accrual"], exc := ["material facts not known and reasonably unknowable"], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not be construed as waiver of employee rights", exc := ["statutes or contracts to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.12», "", none⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, judicial or legislative agency, or independent establishment", quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Creditor Agency", what := "agency to which the debt is owed", quote := "Creditor Agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from loans, fees, overpayments, and sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "employee federal pay remaining after deductions required by law", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not supervised or controlled by IAF President", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "Paying Agency", what := "agency employing individual owing debt and authorizing current pay", quote := "Paying Agency means the agency that" },
        { kind := .definition, who := "President", what := "President of Inter-American Foundation or President's designee", quote := "President means the President of the" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction without consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF is owed debt by other federal agency employee", quote := "Inter-American Foundation is owed a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF is owed debt by current IAF employee", quote := "Inter-American Foundation is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "apply when IAF employs individual owing debt to another federal agency", quote := "Inter-American Foundation employs an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "make salary offset deductions without 30 days prior written signed notice", amt := "30 days", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include debt statement and explanation of nature and amount in notice", quote := "statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state intention to collect debt by disposable pay deduction in notice", quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state amount, frequency, beginning date, and duration of deduction in notice", quote := "amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain interest, penalties, and administrative charges in notice", quote := "explanation of interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "state employee right to inspect and copy debt records in notice", quote := "employee's right to inspect, request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "state opportunity for voluntary written repayment schedule in notice", quote := "opportunity to establish a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "state right to hearing by impartial hearing official in notice", quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state methods and time period for petitioning for hearings in notice", quote := "methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "state that timely petition for hearing stays collection proceedings in notice", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "state that hearing decision issues within 60 days unless delayed", quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "state potential disciplinary procedures for knowingly false or frivolous statements in notice", quote := "knowingly false or frivolous statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "state other available rights and remedies in notice", quote := "statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "state that later waived or invalid amounts will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file petition for hearing per agency notice instructions", quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition to IAF President", when := "no later than 15 calendar days", quote := "hearing may be requested by filing" },
        { kind := .duty, who := "employee", what := "ensure petition received within 15 calendar days after notice date", exc := ["employee shows good cause"], when := "within 15 calendar days", amt := "15 days", quote := "petition for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside impartially over hearing", quote := "hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "conform hearing to Federal Claims Collection Standards procedures", quote := "hearing shall conform to procedures contained" },
        { kind := .duty, who := "employee", what := "demonstrate that existence or amount of debt is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1007_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "no later than 60 days after hearing", amt := "60 days", quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, conclusions, debt amount/validity, and repayment schedule", quote := "written opinion will include: a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "arrange for hearing upon proper petitioning by employee", cond := ["President determines employee owes delinquent debt"], quote := "Arrange for a hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "certify employee debt details to paying agency", cond := ["President determines employee owes delinquent debt"], refs := [⟨UsLaw.Cfr.T22.«s1007.7», "a/1", some 1⟩], quote := "Certify to the paying agency in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "advise paying agency of disposable pay installment amount or percentage", cond := ["collection must be made in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "President of Inter-American Foundation", what := "advise paying agency of actions and send written consent or acknowledgment", exc := ["employee consented or signed statement acknowledging receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "submit debt claim to paying agency", cond := ["employee is in process of separating"], quote := "Foundation must submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and send copies to Foundation", cond := ["employee is in process of separating"], quote := "paying agency must certify any amounts" },
        { kind := .duty, who := "paying agency", what := "certify debt amount and 5 CFR 550.1108 compliance to responsible agency", cond := ["employee entitled to Civil Service Retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "President of Inter-American Foundation", what := "request collection from Civil Service Retirement Fund by administrative offset", cond := ["employee separated and all payments paid"], exc := ["otherwise prohibited"], quote := "President may request unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "schedule salary offset deductions at next established pay interval", when := "upon receipt of certified debt claim", quote := "deductions will be scheduled to begin" },
        { kind := .right, who := "employee", what := "receive written notice of certified debt claim and offset details", when := "upon receipt of certified debt claim", quote := "employee must receive written notice that" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "review merits of creditor agency determination of certified claim", quote := "shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "certify total collected and furnish copies to employee and creditor agency", cond := ["employee transfers before debt completely collected"], quote := "Inter-American Foundation must certify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1007_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "liquidate employee debt by method and amount in notice of intention", refs := [⟨UsLaw.Cfr.T22.«s1007.4», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .effect, who := "debt", what := "be collected in one lump sum where possible", quote := "Debts will be collected in one" },
        { kind := .effect, who := "debt", what := "be collected in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "collect debt by deduction at established pay intervals from pay account", exc := ["alternative arrangements for repayment are made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "make installment deductions over period not exceeding anticipated employment period", quote := "deductions will be made over a" },
        { kind := .procedure, who := "Inter-American Foundation", what := "proportion installment deductions reasonably to debt size and ability to pay", quote := "bear a reasonable relationship to the" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "deduct more than 15 percent of disposable pay per interval", exc := ["employee agreed in writing to greater deduction"], amt := "15%", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Inter-American Foundation", what := "offset unliquidated debts against financial payment due to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be offset against any financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "refund promptly deducted amounts", cond := ["debt waived, not owed, or ordered refunded"], quote := "Inter-American Foundation will refund promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "return promptly amounts deducted by Inter-American Foundation", cond := ["debt waived, not owed, or ordered refunded"], quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1007.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "pay interest on refunds under this subsection", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "carry out Drug-Free Workplace Act for assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s1008_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts A, B, C, or E", what := "apply to recipient of Inter-American Foundation assistance award", refs := [⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts A, D, and E", what := "apply to Inter-American Foundation awarding official", refs := [⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s1008.605», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.660», "", none⟩], quote := "A(n) Inter-American Foundation awarding official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.105», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part 1008 does not apply to award", cond := ["application determined inconsistent with international obligations or foreign law"], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1008_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "part 1008 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T22.«s1008.510», "c", some 2⟩], quote := "part does not apply directly to" }] }],
    worded := [none] }

noncomputable def c_s1008_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make continuing good faith effort to maintain drug-free workplace", quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free workplace statement and establish awareness program", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T22.«s1008.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s1008.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substance activity in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "state in statement that employee will abide by terms", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "state employee must notify employer in writing within five days of conviction", amt := "5 calendar days", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require statement copy be given to each employee performing award", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1008_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees about penalties for workplace drug abuse violations", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "have statement and program in place before performance is completed", cond := ["award performance period is less than 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩], quote := "must have the policy statement and" },
        { kind := .duty, who := "new recipient", what := "have statement and program in place within 30 days after award", cond := ["award performance period is 30 days or more"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.215», "", none⟩], quote := "place within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "ask awarding official for additional time under extraordinary circumstances", quote := "may ask the Inter-American Foundation awarding" },
        { kind := .power, who := "Inter-American Foundation awarding official", what := "grant additional time to publish statement and establish program", quote := "to be given is at the" }] }],
    worded := [none] }

noncomputable def c_s1008_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing within 10 days of learning conviction", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1008.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s1008.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1008.225», "a/4", some 4⟩], quote := "notify Federal agencies if an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include employee position title in notification", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include identification number of each affected award in notification", quote := "identification number(s) of each affected award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "send notification to every Federal agency and awarding official involved", exc := ["Federal agency specified central receipt point"], quote := "sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", amt := "30 calendar days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require convicted employee to participate satisfactorily in approved rehabilitation program", when := "within 30 calendar days of learning", amt := "30 calendar days", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each Inter-American Foundation award", quote := "must identify all known workplaces under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces to awarding official at application or upon award", quote := "To the Inter-American Foundation official that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than individual", what := "identify workplaces in documents kept on file during performance", quote := "In documents that you keep on" },
        { kind := .duty, who := "recipient other than individual", what := "make workplace information available for inspection upon request", cond := ["workplaces identified in documents kept on file"], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual address of sites where work under award takes place", quote := "must include the actual address of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform awarding official of any changed workplace during performance", cond := ["workplaces identified at application or award"], refs := [⟨UsLaw.Cfr.T22.«s1008.230», "a/1", some 1⟩], quote := "you must inform the Inter-American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in unlawful controlled substance activity under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report workplace criminal drug conviction in writing within 10 days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1008.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1008.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1008.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to awarding official or designated central point", refs := [⟨UsLaw.Cfr.T22.«s1008.301», "", none⟩], quote := "To the Inter-American Foundation awarding official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation awarding official", what := "obtain recipient agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement, as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation awarding official", what := "obtain recipient agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "be in violation of part 1008", cond := ["President determines recipient violated subpart B or employee convictions show bad faith"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1008.500», "b", some 1⟩], quote := "recipient other than an individual is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "be in violation of part 1008", cond := ["President determines recipient violated subpart C or convicted of drug offense"], refs := [⟨UsLaw.Cfr.T22.«s1008.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "b", some 1⟩], quote := "individual recipient is in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend payments under award", cond := ["recipient determined to have violated part 1008"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend or terminate award", cond := ["recipient determined to have violated part 1008"], refs := [⟨UsLaw.Cfr.T22.«s1008.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.510», "c", some 2⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "suspend or debar recipient for up to five years", cond := ["recipient determined to have violated part 1008"], amt := "up to 5 years", quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1008_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.515», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "waive suspension, termination, or debarment in writing for public interest", quote := "may waive with respect to a" },
        { kind := .prohibition, who := "Inter-American Foundation", what := "delegate exception authority to any other official", quote := "exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s1008_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "award of financial assistance directly to a recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes Federal grant or cooperative agreement in money or property", quote := "Federal grant or cooperative agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "includes block grant or grant in entitlement program", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "block grant or a grant in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "award", what := "does not include technical assistance providing services instead of money", quote := "Technical assistance that provides services instead" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "award", what := "does not include loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "award", what := "does not include loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "award", what := "does not include interest subsidies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "award", what := "does not include insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "award", what := "does not include direct appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "award", what := "does not include veterans' benefits to individuals", quote := "Veterans' benefits to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.605», "c", some 11⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "paragraph (a)(2) does not apply to Inter-American Foundation", refs := [⟨UsLaw.Cfr.T22.«s1008.605», "a/2", some 2⟩], quote := "this paragraph is not applicable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1008_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.610», "", none⟩, rules := [{ kind := .definition, who := "controlled substance", what := "controlled substance in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s1008_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.615», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1008_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.620», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "financial assistance award with expected substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s1008_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.625», "", none⟩, rules := [{ kind := .definition, who := "criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession of controlled substance", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s1008_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.630», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "Federal action prohibiting participation in procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1008_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.635», "", none⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site where employees are prohibited from controlled substance violations", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s1008_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee of recipient directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T22.«s1008.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1008.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1008.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.640», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "excludes workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s1008_650 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.650», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "award transferring value to recipient without expected substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T22.«s1008.650», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1008.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1008.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1008_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.655», "", none⟩, rules := [{ kind := .definition, who := "individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s1008_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.660», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or person receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1008_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s1008_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1008.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1008.670», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "Federal action immediately prohibiting recipient participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "employees of US Section of International Boundary and Water Commission", what := "be subject to executive branch ethical conduct and financial disclosure rules", quote := "Employees of the United States Section" }] }],
    worded := [none] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.1», "", none⟩, rules := [{ kind := .purpose, who := "United States Section", what := "prescribe rules implementing Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s1101_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish accounting system for outside disclosures of records", exc := ["otherwise exempted"], quote := "Each system manager shall establish a system" },
        { kind := .power, who := "system manager", what := "establish accounting procedures in least expensive and most convenient form", quote := "Accounting procedures may be established in the" },
        { kind := .prohibition, who := "Section", what := "make 5 U.S.C. 552a(b)(7) law enforcement accounting available to record subject", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "Accounting of disclosures made under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include date, nature, purpose, recipient name and address in accounting", quote := "Accounting records, at a minimum, shall include" },
        { kind := .duty, who := "Section", what := "maintain accounting records for at least five years or record life", when := "at least five years or life of record", quote := "Accounting records shall be maintained for at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "accounting for internal disclosures or FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Accounting is not required to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.10», "d", some 3⟩, rules := [{ kind := .duty, who := "PA Officer", what := "inform prior recipients about corrections or dispute notations", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "PA Officer shall inform any person or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "a", some 0⟩, rules := [{ kind := .power, who := "Section", what := "charge fees only for cost of copying records", quote := "fees can only be charged for the" },
        { kind := .prohibition, who := "Section", what := "charge fees for record search or exemption review time", quote := "No fees may be charged for the" },
        { kind := .prohibition, who := "Section", what := "charge fee for first copy of individual's personnel record", quote := "Section will not charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Section", what := "charge $0.10 per page for identified and reproduced documents", exc := ["request involves costs of $1.00 or less"], amt := "$0.10 per page", quote := "Section will charge a fee of $0.10" },
        { kind := .duty, who := "Section", what := "aggregate copying fees for contemporaneous requests by same individual", quote := "copying fees for contemporaneous request by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "charge individual for special and additional services pursuant to published regulations", quote := "Special and additional services provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "remit fees by check, bank draft, money order, or cash", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "d", some 3⟩], quote := "Remittances shall be in the form of" },
        { kind := .duty, who := "individual", what := "make remittances payable to U.S. Section, IBWC and deliver to PA Officer", quote := "Remittance shall be made payable to the" },
        { kind := .effect, who := "Section", what := "assumes no responsibility for cash sent by mail", quote := "Section will assume no responsibility for cash" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "provide receipt for fees paid upon request", cond := ["requested"], quote := "A receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for correction or amendment of record", quote := "Any individual may submit a request for" },
        { kind := .power, who := "PA Officer", what := "make initial determinations on correction or amendment requests", quote := "authority to make initial determinations on requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "identity established by signature on amendment request", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "", none⟩], quote := "individual's identity will be established by his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit amendment request in writing with envelope marked as specified", quote := "A request for correction or amendment should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "state letter is request to amend under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "letter should state that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "identify specific record and information for which amendment is sought", quote := "request should identify the specific record and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "state why information is not accurate, relevant, timely, or complete", quote := "request should state why the information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "state replacement information and include evidence of validity", quote := "request should state what new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.12», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include requester's name, address, and optional telephone number", quote := "request should include the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "PA Officer", what := "send acknowledgment with time estimate and request for further information", exc := ["request reviewed and notice given within 10 days"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "a", some 0⟩], quote := "PA Officer shall send an acknowledgment providing" },
        { kind := .duty, who := "PA Officer", what := "acknowledge in-person requests in writing at time submitted", when := "at time submitted", quote := "Requests filed in person will be acknowledged" },
        { kind := .duty, who := "PA Officer", what := "make requested correction or notify individual of denial promptly", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii", some 2⟩], quote := "PA Officer shall either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "make correction and provide written notice with copy or explanatory statement", quote := "Make the requested correction or amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "PA Officer", what := "inform individual in writing of denial and provide specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/C", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/D", some 6⟩], quote := "Inform the individual in writing that his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide PA Officer's name, title, and position in denial notice", quote := "The PA Officer's name, title and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/B", some 4⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide date of denial in notice", quote := "The date of denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/C", some 5⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide reasons for denial citing Act and rules", quote := "The reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "a/ii/D", some 6⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide appeal procedures set forth in § 1101.14", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "", none⟩], quote := "procedures for appeal of the denial as" },
        { kind := .definition, who := "promptly", what := "within thirty days excluding Saturdays, Sundays, and holidays", quote := "The term promptly in this paragraph means" },
        { kind := .duty, who := "PA Officer", what := "advise individual in writing of reasons and estimated determination date", cond := ["PA Officer cannot make determination within 30 days"], quote := "individual will be advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "b", some 7⟩, rules := [{ kind := .duty, who := "PA Officer", what := "notify prior recipients of record correction or amendment", cond := ["accounting of disclosure was made"], quote := "PA Officer shall notify all persons and" },
        { kind := .duty, who := "Section", what := "require recipient agency to acknowledge, correct record, and apprise its recipients", quote := "notification shall require a receipt agency maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c", some 8⟩, rules := [{ kind := .duty, who := "PA Officer", what := "consider specified criteria when reviewing correction or amendment request", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/4", some 12⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/5", some 13⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/6", some 14⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/7", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "c/8", some 16⟩], quote := "following criteria will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/1", some 9⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of sufficiency of evidence submitted", quote := "The sufficiency of the evidence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/2", some 10⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of factual accuracy of information", quote := "The factual accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/3", some 11⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of relevance and necessity for collection purpose", quote := "The relevance and necessity of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/4", some 12⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of timeliness and currency for collection purpose", quote := "The timeliness and currency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/5", some 13⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of completeness in terms of collection purpose", quote := "The completeness of the information in terms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/6", some 14⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of possibility of unfairly adverse determinations", quote := "The degree of possibility that denial of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/7", some 15⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of character of record sought to be amended", quote := "The character of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "c/8", some 16⟩, rules := [{ kind := .other, who := "PA Officer", what := "criterion of propriety and feasibility of requested means of correction", quote := "The propriety and feasibility of complying with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "d", some 17⟩, rules := [{ kind := .exemption, who := "Section", what := "gathering evidence for individual", quote := "Section will not undertake to gather evidence" },
        { kind := .power, who := "Section", what := "verify evidence submitted by individual", quote := "does reserve the right to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e", some 18⟩, rules := [{ kind := .power, who := "PA Officer", what := "deny correction or amendment only upon determination of specified grounds", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "e/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/2", some 20⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/3", some 21⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/4", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.13», "e/5", some 23⟩], quote := "denied only upon a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/1", some 19⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground of failure to establish propriety by preponderance of evidence", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "c", some 8⟩], quote := "individual has failed to establish, by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/2", some 20⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record was compiled in terminated proceeding involving individual", quote := "compiled in a terminated judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/3", some 21⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record is subject of pending proceeding involving individual", quote := "subject of a pending judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/4", some 22⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that correction would violate statute or promulgated regulation", quote := "correction or amendment would violate a duly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "e/5", some 23⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that individual unreasonably failed to comply with procedural requirements", quote := "unreasonably has failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.13», "f", some 24⟩, rules := [{ kind := .duty, who := "PA Officer", what := "follow grant procedures for granted records and denial procedures for denied", quote := "PA Officer shall follow the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1101_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request appeal of initial refusal to amend record", refs := [⟨UsLaw.Cfr.T22.«s1101.13», "", none⟩], quote := "may be requested by the individual" },
        { kind := .procedure, who := "individual", what := "appeal must be in writing and state Privacy Act", quote := "The appeal must be requested in" },
        { kind := .procedure, who := "Section personnel", what := "mark and immediately forward unaddressed appeal to Commissioner", quote := "will be marked by Section personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Section", what := "appeal decision time begins when received by Commissioner", quote := "begins on the date the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make final determination within thirty days", exc := ["extended by Commissioner for good cause"], when := "from date Commissioner receives appeal", quote := "final determination will be made not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "direct responsible office to comply", when := "determination is record should be amended", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "d/3", some 6⟩], quote := "Commissioner shall direct the office responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "amend record as directed", quote := "Amend the record as directed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "advise all previous recipients of amendment and substance", cond := ["distribution of record has been made"], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "office responsible for record", what := "advise individual in writing", quote := "So advise the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of refusal and reasons", when := "request to amend is refused", quote := "Of the refusal and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of right to file statement of disagreement", when := "request to amend is refused", quote := "right to file a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of procedures for filing statement of disagreement", when := "request to amend is refused", quote := "procedures for filing the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual that statement will be made available", when := "request to amend is refused", quote := "statement which is filed will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual prior recipients will receive copy of statement", when := "request to amend is refused", quote := "prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "e/6", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise individual of right to seek judicial review", when := "request to amend is refused", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "f", some 14⟩, rules := [{ kind := .duty, who := "Section", what := "clearly annotate record to show it is disputed", when := "refusal to amend and statement filed", refs := [⟨UsLaw.Cfr.T22.«s1101.14», "e/2", some 9⟩], quote := "Section will clearly annotate the record" },
        { kind := .duty, who := "Section", what := "note dispute and provide copy of individual's statement", when := "disputed information is subsequently disclosed", quote := "Section will note that the information" },
        { kind := .permission, who := "Section", what := "include brief summary of reasons for refusing correction", when := "disclosing disputed information", quote := "Section may also include a brief" },
        { kind := .effect, who := "Section's statement", what := "treated as part of record for access but not amendable", quote := "treated as part of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.14», "g", some 15⟩, rules := [{ kind := .procedure, who := "Section", what := "decide appeal on appeal papers and PA officer record", quote := "An appeal will be decided on" },
        { kind := .prohibition, who := "individual", what := "personal appearance or hearings on appeals", quote := "No personal appearance or hearings on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1101_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.15», "", none⟩, rules := [{ kind := .right, who := "requester", what := "bring civil action against Section in District Court", when := "within two years of final decision", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/3", some 31⟩, ⟨UsLaw.Cfr.T22.«s1101.14», "", none⟩], quote := "may bring a civil action against" }] }],
    worded := [none] }

noncomputable def c_s1101_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "federal crime to knowingly request or obtain info by false pretenses", quote := "Federal crime for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee of the Section", what := "crime to knowingly and willfully make unauthorized disclosure", quote := "crime for any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.16», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer or employee of the Section", what := "crime to knowingly fail to publish system notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "Fail to publish public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual Privacy Act report to Congress", when := "on or before August 1 annually", refs := [⟨UsLaw.Cfr.T22.«s1101.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.17», "a/5", some 5⟩], quote := "Commissioner shall submit a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.17», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974", quote := "Act means the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive entities under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency is defined to include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "International Boundary and Water Commission, United States and Mexico", quote := "Commission means the International Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "head of the United States Section", quote := "Commissioner means head of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "Individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Record", what := "maintained item or collection of information about individual", quote := "Record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with collection purpose", quote := "Routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Section", what := "United States Section, International Boundary and Water Commission", quote := "Section means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record in system maintained only for statistical purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.2», "k", some 10⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of Divisions, Branches, and the projects", what := "advise supervised Section personnel of Act provisions and responsibilities", quote := "Heads of Divisions, Branches, and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "collect personal information from individuals", exc := ["authorized to achieve Section function"], quote := "Collect no information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect only information necessary to Section functions", quote := "Collect from individuals only that information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect information directly from individual wherever possible", quote := "Collect information, wherever possible, directly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section personnel", what := "inform individuals of authority, purpose, uses, and effects", quote := "Inform individuals from whom information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "collect, maintain, use or disseminate religious, political, or membership information", exc := ["volunteered", "authorized by statute", "pertinent to authorized investigation"], quote := "Neither collect, maintain, use nor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Section personnel", what := "advise supervisors of systems retrieving information by individual identifier", quote := "Advise an individual's supervisors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Section personnel", what := "maintain accounting of all external disclosures", quote := "Maintain an accounting of all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "Section personnel", what := "disclose personal information to non-Section personnel", exc := ["authorized by Act", "pursuant to published routine use"], quote := "Disclose no information concerning individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Section personnel", what := "maintain and process individual information to prevent inadvertent disclosure", quote := "Maintain and process information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Section personnel", what := "notify PA Officer of unauthorized, inaccurate, irrelevant, or incomplete information", quote := "Call to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "c", some 12⟩, rules := [{ kind := .duty, who := "PA Officer", what := "review Section system of records annually", quote := "system of records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d", some 13⟩, rules := [{ kind := .duty, who := "Section personnel", what := "collect determination-related information directly from individual to greatest extent practicable", quote := "Information which may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether information is only obtainable from third party", quote := "Whether the nature of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider comparative costs of collection", quote := "Whether the cost of collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider risk of inaccurate third-party information causing adverse determination", quote := "Whether there is a risk that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether individual's information requires third-party verification", quote := "Whether the information, if supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Section personnel", what := "consider whether verification of third-party information can be made", quote := "Whether provisions can be made for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "e", some 19⟩, rules := [{ kind := .duty, who := "handling employees", what := "protect integrity, security, and confidentiality of records", quote := "Employees whose duties require handling of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.3», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Section employee", what := "alter or destroy record subject to the Act", exc := ["in regular duties", "required by Commissioner or court decision"], quote := "No employee of the section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1101_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to House Government Operations Committee", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Committee on Government Operations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to Senate Governmental Affairs Committee", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Committee on Governmental Affairs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Section", what := "provide advance notice to Office of Management and Budget", when := "before establishing new system or significant change", refs := [⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "The Office of Management and Budget." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "comply with 5 U.S.C. 552a(o) and provide advance notice", when := "before participating in matching program", refs := [⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T22.«s1101.4», "a", some 0⟩], quote := "Before participating in any computerized information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Section", what := "maintain records with appropriate administrative, technical, and physical safeguards", quote := "The Act requires that records subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Section", what := "post warning on access limits, rules, and criminal penalties", scope := "manual records areas", refs := [⟨UsLaw.Cfr.T22.«s1101.3», "", none⟩], quote := "Areas in which the records are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section", what := "keep area occupied by authorized personnel or records locked", scope := "manual records areas during working hours", quote := "During working hours: (i) The area" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section", what := "restrict access by locked file cabinets or locked room", scope := "manual records during non-working hours", quote := "During non-working hours, access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section", what := "supplement locked room with lockable containers or non-master locks", scope := "manual records in locked room", quote := "Where a locked room is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "personnel handling personal information", what := "control information and use or store only in adequate facilities", scope := "routine use", quote := "Personnel handling personal information during routine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Section", what := "utilize computerized records safeguards based on NBS booklet", scope := "computerized records", quote := "safeguards shall be utilized based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry whether system contains record pertaining to self", quote := "Any individual may submit an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "submit inquiry in person or by mail to PA Officer", quote := "inquiry should be made either in" },
        { kind := .duty, who := "PA Officer", what := "assist individual to assure timely identification of systems", quote := "PA Officer shall provide assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "mark envelope PRIVACY ACT REQUEST on bottom left-hand corner", cond := ["submitted by mail"], quote := "Inquiries submitted by mail should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "state in letter that request is under Privacy Act", quote := "letter should state that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "inquiring individual", what := "include enumerated identifying and system information in inquiry", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/7", some 11⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "e/9", some 13⟩], quote := "Inquiries concerning whether a system of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "e/9", some 13⟩, rules := [{ kind := .power, who := "Section", what := "require compliance with paragraph (f) identification procedures", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f", some 14⟩], quote := "Section reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1", some 15⟩, rules := [{ kind := .duty, who := "requester in person", what := "present satisfactory proof of identity in order of preference", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/iii", some 18⟩], quote := "Each individual making a request in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "requester in person", what := "provide signed statement asserting identity and penalty understanding", cond := ["no suitable documentation can be provided"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section will require a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/2", some 19⟩, rules := [{ kind := .duty, who := "requester not in person", what := "accompany request with certificate of notary public or equivalent", quote := "certificate of a notary public or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "representative requester", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T22.«s1101.6», "f/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.6», "f/2", some 19⟩], quote := "establish his or her personal identity" },
        { kind := .prohibition, who := "parent or legal guardian", what := "act for a decedent", quote := "parent or legal guardian may act" },
        { kind := .permission, who := "parent or legal guardian", what := "be accompanied by another individual during personal access", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩], quote := "parent or legal guardian may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "g", some 21⟩, rules := [{ kind := .duty, who := "Section", what := "consider requester's alternative suggestions on proof and access", cond := ["part alleged to impede access right"], quote := "Section will consider, from an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "h", some 22⟩, rules := [{ kind := .duty, who := "Section personnel", what := "address, mark, and forward misdirected inquiry immediately to PA Officer", quote := "forwarded immediately to the PA Officer." },
        { kind := .effect, who := "improperly addressed inquiry", what := "not deemed received for response time until forwarded", quote := "will not be deemed to have" },
        { kind := .duty, who := "PA Officer", what := "notify individual of improper address and receipt date", when := "upon receiving forwarded inquiry", quote := "PA Officer shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "i", some 23⟩, rules := [{ kind := .duty, who := "PA Officer", what := "act upon each inquiry promptly", quote := "Each inquiry received shall be acted" },
        { kind := .duty, who := "PA Officer", what := "send acknowledgment within 10 days if response cannot be made", amt := "10 days", quote := "PA Officer shall send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.6», "j", some 24⟩, rules := [{ kind := .exemption, who := "individual", what := "need not state reason or justify inquiry", quote := "An individual shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1101_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PA Officer", what := "act promptly upon each request received", quote := "Each request received shall be acted" },
        { kind := .duty, who := "PA Officer", what := "send acknowledgment providing status and requesting necessary information", cond := ["response cannot be made within ten days"], when := "within ten days of receipt", quote := "the PA Officer shall send an acknowledgment" },
        { kind := .definition, who := "unusual circumstances", what := "situations requiring storage searches, voluminous data, expunging, or agency consultations", quote := "“Unusual circumstances” shall include circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "access to record pertaining to him or her", exc := ["record is subject to an exemption"], refs := [⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩], quote := "An individual shall be granted access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PA Officer", what := "notify individual of determination and provide specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/D", some 8⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/E", some 9⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/F", some 10⟩], quote := "The PA Officer shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify methods of access", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "b/2", some 11⟩], quote := "The methods of access, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify place records may be inspected", quote := "The place at which the records may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/C", some 7⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify inspection dates with earliest within 30 days", when := "within 30 days of notification", quote := "In no event shall the earliest date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/D", some 8⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "provide estimated mailing date within 30 days and fee estimate", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "", none⟩], quote := "In no event shall be estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/E", some 9⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "advise that requester may be accompanied by another individual", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩], quote := "may be accompanied by another individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/1/ii/F", some 10⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "specify any additional requirements to grant access", quote := "Any additional requirements needed to grant access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "inspect records in specified office Monday through Friday 8am to 4:30pm", quote := "Inspection in person may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Section", what := "transfer records to convenient Federal facility under specified conditions", quote := "Transfer of records to a Federal facility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "request mailed copies subject to payment of fees", refs := [⟨UsLaw.Cfr.T22.«s1101.11», "", none⟩], quote := "Copies may be mailed at the request" },
        { kind := .permission, who := "Section", what := "elect to provide copy by mail without charging fee", quote := "elect to provide a copy by mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "c", some 15⟩, rules := [{ kind := .permission, who := "Section", what := "attempt acceptable alternative upon physician advice of adverse effect", refs := [⟨UsLaw.Cfr.T22.«s1101.8», "", none⟩], quote := "the Section may attempt to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "d", some 16⟩, rules := [{ kind := .duty, who := "Section", what := "supply other information and assistance to make record intelligible", quote := "The Section shall supply such other information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "e", some 17⟩, rules := [{ kind := .power, who := "Section", what := "limit access to copies and abstracts rather than originals", refs := [⟨UsLaw.Usc.T5.«s552», "k/1", some 233⟩], quote := "The Section reserves the right to limit" },
        { kind := .prohibition, who := "Section", what := "make original records available without immediate supervision of PA Officer", quote := "In no event shall original records of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "f", some 18⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by another individual of choice", quote := "may be accompanied by another individual" },
        { kind := .definition, who := "accompanied", what := "discussion of the record in the presence of the other individual", quote := "“Accompanied” includes discussion of the record" },
        { kind := .duty, who := "individual", what := "authorize presence of other individual in writing with specified details", quote := "shall authorize the presence of the other" },
        { kind := .duty, who := "other individual", what := "sign authorization in presence of PA Officer or designee", quote := "other individual shall sign the authorization" },
        { kind := .exemption, who := "individual", what := "justifying decision to be accompanied during personal access", quote := "shall not be required to state a reason" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1", some 20⟩, rules := [{ kind := .power, who := "PA Officer", what := "deny access only upon determination of specified grounds", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩], quote := "Access by an individual to a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record is subject to exemption", refs := [⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩], quote := "The record is subject to an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that record was compiled in anticipation of civil action", quote := "compiled in reasonable anticipation of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that medical record provisions have been temporarily invoked", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "c", some 15⟩], quote := "medical records have been temporarily invoked" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩, rules := [{ kind := .other, who := "PA Officer", what := "ground that individual unreasonably failed to comply with procedural requirements", quote := "unreasonably has failed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2", some 25⟩, rules := [{ kind := .duty, who := "PA Officer", what := "give written notice of denial containing specified information", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iii", some 28⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iv", some 29⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/v", some 30⟩], quote := "The PA Officer shall give notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/i", some 26⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include PA Officer's name and title or position in notice", quote := "The PA Officer's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include date of denial in notice", quote := "The date of denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include reasons for denial with statutory and regulatory citations", quote := "The reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include administrative consideration opportunities and official's address", quote := "The individual's opportunities for further administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/2/v", some 30⟩, rules := [{ kind := .procedure, who := "PA Officer", what := "include judicial review rights under 5 U.S.C. 552a(g) if final", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "the individual's right to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3/i", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "petition for rule issuance, amendment, or repeal under 5 U.S.C. 553(e)", cond := ["denial under paragraph (g)(1)(i)"], refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩], quote := "sole procedure is a petition for the" },
        { kind := .duty, who := "PA Officer", what := "provide name and address of other agency determining exception", cond := ["exception determined by another agency"], quote := "PA Officer will provide the individual with" },
        { kind := .effect, who := "Section", what := "denial not administratively final until petition disposed of by Commissioner", refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/i", some 21⟩], quote := "no such denial is administratively final until" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "g/3/ii", some 33⟩, rules := [{ kind := .right, who := "individual", what := "file for review with Commissioner", cond := ["denial under paragraphs (g)(1)(ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T22.«s1101.7», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "g/1/iv", some 24⟩], quote := "individual may file for review with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.7», "h", some 34⟩, rules := [{ kind := .duty, who := "PA Officer", what := "follow grant procedures for granted records and denial procedures for denied", quote := "PA Officer shall follow the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1101_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Section", what := "disclose information about an individual to non-subjects", exc := ["permitted by specified exceptions"], refs := [⟨UsLaw.Cfr.T22.«s1101.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1101.8», "a/5", some 16⟩], quote := "Section will not disclose any information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure upon written request by subject individual", quote := "Upon written request by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure with prior written consent of subject individual", quote := "With prior written consent of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to parent of minor or legal guardian of incompetent", quote := "To the parent(s) of a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to officers and employees having need in duty performance", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "To those officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "Required under 5 U.S.C. 552 of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure for a routine use defined in 5 U.S.C. 552a(a)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "For a routine use as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/iv", some 8⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Bureau of the Census pursuant to Title 13", refs := [⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩], quote := "To the Bureau of the Census for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/v", some 9⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure for statistical research under written assurance of non-identifiability", refs := [⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩], quote := "To a recipient who has provided the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/vi", some 10⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to National Archives or GSA for historical preservation evaluation", refs := [⟨UsLaw.Usc.T5.«s552a», "b/6", some 38⟩], quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/vii", some 11⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to law enforcement agency upon written request by agency head", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "To another agency or to an instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/viii", some 12⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure upon showing of compelling circumstances affecting health or safety", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "To a person pursuant to a showing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/ix", some 13⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Congress, committees, subcommittees, or constituent Congressman", refs := [⟨UsLaw.Usc.T5.«s552a», "b/9", some 41⟩], quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/x", some 14⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure to Comptroller General or authorized representatives for GAO duties", refs := [⟨UsLaw.Usc.T5.«s552a», "b/10", some 42⟩], quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/4/xi", some 15⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/i", some 17⟩, rules := [{ kind := .exemption, who := "Section", what := "dissemination of corrected record or notation under 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "Dissemination of a corrected or amended record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/ii", some 18⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure of records to subject individual under 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Disclosure of records to an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/iii", some 19⟩, rules := [{ kind := .exemption, who := "Section", what := "disclosure in civil actions under 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Civil actions by an individual (5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/iv", some 20⟩, rules := [{ kind := .exemption, who := "Section", what := "release to Privacy Protection Study Commission", quote := "Release of records or information to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.8», "a/5/v", some 21⟩, rules := [{ kind := .exemption, who := "Section", what := "release to OMB for oversight and assistance", quote := "Fulfill the needs of Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1101_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "", none⟩, rules := [{ kind := .exemption, who := "Section", what := "exemption of records from disclosure under 5 U.S.C. 552a(j) and (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1101.9», "c", some 2⟩], quote := "following are exempt from disclosure under 5" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Section", what := "advise requester of record existence, name and address of source agency", cond := ["request encompasses record determined exempt by originating agency"], quote := "Section will advise the requester of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "Section", what := "properly classified national defense or foreign policy records exempt from disclosure", quote := "Records specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1101.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "Section", what := "systems of records listed as exempt in Federal Register exempt", quote := "Those systems of records listed as exempt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1102_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.1», "", none⟩, rules := [{ kind := .purpose, who := "Section", what := "prescribe rules to implement Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1102_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.10», "", none⟩, rules := [{ kind := .duty, who := "the Section", what := "make reasonable effort to provide facilities for record examination", cond := ["request to examine records approved"], quote := "every reasonable effort will be made to" },
        { kind := .permission, who := "requester", what := "obtain on the spot copying without routine business interference", cond := ["FOIA Officer decides no interference occurs"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act means the Freedom of Information" },
        { kind := .definition, who := "Commercial-use request", what := "request seeking information furthering commercial trade or profit interests", quote := "Commercial-use request refers to a request" },
        { kind := .definition, who := "Commissioner", what := "head of United States Section IBWC", quote := "Commissioner means head of the United" },
        { kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching duplicating and reviewing documents", quote := "Direct costs means those expenditures which" },
        { kind := .definition, who := "Disclose or disclosure", what := "making records available or furnishing copy of records", quote := "Disclose or disclosure means making records" },
        { kind := .definition, who := "Duplication", what := "process of making copy in response to FOIA request", quote := "Duplication refers to the process of" },
        { kind := .definition, who := "Educational institution", what := "school or institution of higher education operating scholarly research programs", quote := "Educational institution refers to a preschool" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", quote := "Noncommercial scientific institution refers to an" },
        { kind := .definition, who := "Person or Requester", what := "any individual firm corporation organization or other entity", quote := "Person or Requester includes any individual" },
        { kind := .definition, who := "Records and/or information", what := "documentary materials made received or preserved by Section", quote := "Records and/or information are defined as" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "Representative of the news media refers" },
        { kind := .definition, who := "Request", what := "written communication seeking records or information under FOIA", quote := "Request means a letter or other" },
        { kind := .definition, who := "Review", what := "process of examining commercial-use documents for withholding and disclosure", quote := "Review refers to the process of" },
        { kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" },
        { kind := .definition, who := "The Section", what := "United States Section International Boundary and Water Commission", quote := "The Section means United States Section" }] }],
    worded := [none] }

noncomputable def c_s1102_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address FOIA request to FOIA Officer", quote := "request for any information or records" },
        { kind := .effect, who := "FOIA time limit", what := "begins when received by FOIA Officer if improperly marked", quote := "10-day time limit described in" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of improper address and receipt date", when := "request received in normal course", quote := "FOIA Officer shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "seek to identify records as fully and accurately as possible", quote := "seek to identify them as fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate specific event or action referenced", quote := "Indicate the specific event or action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "designate responsible Division Branch or Project Office", quote := "Designate the Division, Branch, or Project" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "furnish date or period of record if known", quote := "Furnish the date of the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "name character of record or information", quote := "Name the character of record or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "list personnel who prepared or have knowledge of record", quote := "List the Section's personnel who may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "furnish reference material mentioning desired record", quote := "Furnish the reference material such as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "supply court location case style and number for litigation", cond := ["request relates to pending or past litigation"], quote := "supply the Court location and case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "describe specifically each record if multiple requested", quote := "specifically each record or information so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate whether initial request or denial appeal", quote := "Clearly indicate whether the request is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "identify Section personnel concerned by name birth and SSN", cond := ["request concerns Section personnel matter"], quote := "Identify, when the request concerns a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/1", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "request must be in writing", quote := "Must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "request must describe records with sufficient detail", quote := "Must describe the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "state fee limitation willing to pay", quote := "Should state a limitation of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.3», "d/4", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "include name address and optional phone number", quote := "Must include the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1102_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Section", what := "record search fees per hour", amt := "$18.00/hr professional, $9.00/hr clerical", quote := "Searching for records, per hour or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Section", what := "computer search fee formula", quote := "cost for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Section", what := "routine reproduction fee per page", amt := "$0.10/page", quote := "reproduced by routine electrostatic copying: $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Section", what := "fee for certification as true copy", amt := "$1.00", quote := "Certification of each record as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Section", what := "fee for certification as true copy under official seal", amt := "$1.50", quote := "Certification of each record as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Section", what := "fee for signed statement of negative search result", amt := "$1.00", quote := "signed statement of negative result of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Section", what := "fee for signed statement of nonavailability", amt := "$1.00", quote := "signed statement of nonavailability of record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "Section", what := "duplication fees for architectural photographs and drawings", quote := "Duplication of architectural photographs and drawings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/1/ix", some 10⟩, rules := [{ kind := .procedure, who := "Section", what := "bill postage and handling at direct cost", quote := "billed at direct cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Section", what := "charge review costs only to commercial-use requesters", quote := "Only requesters who are seeking documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Section", what := "transportation costs of offsite records included in search costs", quote := "special cost of returning such records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "a/4", some 13⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "establish appropriate fee under OMB Circular A-25", when := "no specific fee established or unusual service", quote := "FOIA Officer is authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "b", some 14⟩, rules := [{ kind := .duty, who := "Section", what := "promptly notify requester of estimated fees exceeding $25", cond := ["estimated fees exceed $25 without advance agreement"], quote := "requester shall be promptly notified of" },
        { kind := .effect, who := "Section", what := "dispatch of fee notice suspends response period", quote := "Dispatch of such notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "c", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay search costs even if record not located or withheld", quote := "Search costs are due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "d", some 16⟩, rules := [{ kind := .power, who := "Section", what := "assess interest on unpaid bills after thirty days", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "e", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple simultaneous requests solely to avoid fees", quote := "requester may not file multiple requests" },
        { kind := .power, who := "Section", what := "aggregate requests attempting to evade fees", quote := "Section will aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Section", what := "require advance payment", exc := ["estimated charges exceed $250 or past failure to pay"], refs := [⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩], quote := "Section will not require a requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, rules := [{ kind := .power, who := "Section", what := "require advance payment or assurance if charges exceed $250", when := "estimated charges likely exceed $250", quote := "require an advance payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩, rules := [{ kind := .power, who := "Section", what := "require payment of past owed amount and full advance estimate", when := "requester previously failed to pay timely", quote := "require such requesters to pay the" },
        { kind := .effect, who := "Section", what := "FOIA response time limit begins only after payment received", when := "Section acts under (f)(1) or (f)(2)", refs := [⟨UsLaw.Cfr.T22.«s1102.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s1102.4», "f/2", some 20⟩], quote := "administrative time limit prescribed in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "g", some 21⟩, rules := [{ kind := .power, who := "Section", what := "disclose to consumer reporting agencies and use collection agencies", quote := "Section reserves the right to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "h", some 22⟩, rules := [{ kind := .prohibition, who := "Section", what := "bill fees under $10", amt := "$10.00", quote := "No fees under $10 will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.4», "h/i", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to Finance Office", quote := "Requester should pay fees by check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1102_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "", none⟩, rules := [{ kind := .procedure, who := "the Section", what := "take into account requester information in determining fee category", refs := [⟨UsLaw.Cfr.T22.«s1102.2», "", none⟩], quote := "Section will take into account information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Section", what := "assess full direct search, review, and duplication costs", cond := ["records sought for commercial use"], quote := "assess charges which recover the full direct" },
        { kind := .right, who := "commercial use requesters", what := "no entitlement to free search time or reproduction", quote := "Commercial use requesters are entitled to neither" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "b", some 1⟩, rules := [{ kind := .duty, who := "the Section", what := "provide documents for reproduction cost excluding first 100 pages", cond := ["requester is educational or non-commercial scientific institution"], quote := "provide documents to educational and non-commercial" },
        { kind := .duty, who := "requester", what := "show authorization and non-commercial scholarly or scientific research purpose", cond := ["seeking educational or non-commercial scientific category"], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "the Section", what := "provide documents for reproduction cost excluding first 100 pages", cond := ["requester is representative of news media"], quote := "provide documents to representatives of the news" },
        { kind := .duty, who := "requester", what := "meet criteria and not make request for commercial use", cond := ["seeking news media category"], quote := "requester must meet the criteria" },
        { kind := .effect, who := "request supporting news dissemination function", what := "not considered a request for commercial use", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "d", some 3⟩, rules := [{ kind := .duty, who := "the Section", what := "charge direct search and reproduction costs excluding first 100 pages and two hours", cond := ["requesters do not fit into other categories"], quote := "recover the full reasonable direct cost" },
        { kind := .effect, who := "requests from record subjects about themselves", what := "treated under fee provisions of Privacy Act of 1974", quote := "treated under the fee provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.5», "e", some 4⟩, rules := [{ kind := .permission, who := "the Section", what := "consider whether past granted status records were used compatibly", refs := [⟨UsLaw.Cfr.T22.«s1102.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.5», "d", some 3⟩], quote := "Section may take into account whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "waive or reduce any fee", refs := [⟨UsLaw.Cfr.T22.«s1102.4», "", none⟩], quote := "Waiver or reduction of any fee" },
        { kind := .duty, who := "the Section", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest and not primarily commercial"], quote := "Section shall furnish documents without charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Section", what := "consider four factors for public interest determination", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iv", some 5⟩], quote := "Section will consider the following four" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether records concern Government operations or activities", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure contributes to understanding Government operations", quote := "Whether the disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure will contribute to public understanding", quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "the Section", what := "consider whether disclosure contributes significantly to public understanding", quote := "Whether the disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "the Section", what := "consider two factors for non-commercial interest determination", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/ii", some 8⟩], quote := "Section will consider the following two" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/i", some 7⟩, rules := [{ kind := .other, who := "the Section", what := "consider requester commercial interest furthered by disclosure", quote := "Whether the requester has a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "a/2/ii", some 8⟩, rules := [{ kind := .other, who := "the Section", what := "consider magnitude of commercial interest versus public interest", quote := "Whether the magnitude of the identified commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "b", some 9⟩, rules := [{ kind := .prohibition, who := "the Section", what := "must not consider fee waiver or reduction if unpaid fees remain", quote := "Section will not consider waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "c/1", some 11⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction refusal to Commissioner", refs := [⟨UsLaw.Cfr.T22.«s1102.6», "a", some 0⟩], quote := "may be appealed to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "review fee appeals and notify requester within 30 working days", when := "within thirty working days from appeal receipt", quote := "Appeals will be reviewed by the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1102_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine compliance within 10 days and immediately notify requester", when := "within 10 days after request receipt", quote := "FOIA Officer will determine within 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Commissioner and mark envelope and letter", quote := "All appeals should be addressed to" },
        { kind := .duty, who := "Commissioner", what := "notify appellant of improper address and date received", cond := ["appeal incorrectly addressed"], quote := "he shall notify the person making" },
        { kind := .duty, who := "the Commissioner", what := "determine appeal within 20 days", when := "within 20 days after receipt", quote := "Commissioner will make a determination with respect" },
        { kind := .duty, who := "the Commissioner", what := "notify requester of judicial review provisions", cond := ["appeal denial upheld in whole or part"], quote := "Commissioner will notify the person making" },
        { kind := .duty, who := "appellant", what := "file appeal in writing within 30 days of receipt", when := "within 30 days from receipt", quote := "appeal must be in writing and filed" },
        { kind := .effect, who := "time limitations", what := "computed from receipt by proper official", cond := ["request or appeal improperly addressed"], quote := "time limitations stated above will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "c", some 2⟩, rules := [{ kind := .power, who := "the Section", what := "extend time limits by up to 10 working days", cond := ["unusual circumstances exist", "invoked only once"], refs := [⟨UsLaw.Cfr.T22.«s1102.7», "d", some 3⟩], quote := "may be extended by not more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/1", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for and collect records from separate facilities", quote := "need to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/2", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous separate records", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "d/3", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "e", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "return non-Section request to requester and send information copy", cond := ["request of concern to outside entity"], quote := "will be returned to the person making" },
        { kind := .duty, who := "FOIA Officer", what := "retain and act upon request", cond := ["multi-agency interest and Section interest paramount"], quote := "FOIA Officer will retain and act upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f", some 8⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "issue written appeal determination containing specified items", cond := ["denying records in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s1102.7», "f/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s1102.7», "f/4", some 12⟩], quote := "determination on an appeal shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/1", some 9⟩, rules := [{ kind := .other, who := "written determination", what := "include specific Act exemption authorizing withholding", quote := "Notation of the specific exemption or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/2", some 10⟩, rules := [{ kind := .other, who := "written determination", what := "include statement that decision is final for Section", quote := "statement that the decision is final for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/3", some 11⟩, rules := [{ kind := .other, who := "written determination", what := "include advice on available judicial review venues", quote := "Advice that judicial review of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "f/4", some 12⟩, rules := [{ kind := .other, who := "written determination", what := "include names and titles of officials responsible for denial", quote := "names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.7», "g", some 13⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "advise requester of present denial pending completion of search", cond := ["examination needed within period not achieved after diligence"], quote := "FOIA Officer may advise the person making" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1102_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "matters specified", what := "exempt from FOIA requirements", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7", some 9⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/8", some 16⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/9", some 17⟩], quote := "requirements of the FOIA do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt matters", what := "properly classified national defense or foreign policy documents", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt matters", what := "records related solely to internal agency personnel rules", quote := "Related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt matters", what := "matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/ii", some 5⟩], quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "exempt matters", what := "statute leaves no discretion on public withholding", quote := "Requires that the matters be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "exempt matters", what := "statute establishes criteria or particular types to withhold", quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/4", some 6⟩, rules := [{ kind := .definition, who := "exempt matters", what := "trade secrets and privileged commercial or financial information", quote := "Trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/5", some 7⟩, rules := [{ kind := .definition, who := "exempt matters", what := "interagency or intra-agency memorandums unavailable in litigation", quote := "Interagency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/6", some 8⟩, rules := [{ kind := .definition, who := "exempt matters", what := "personnel, medical, and similar files invading personal privacy", quote := "Personnel, medical, and similar files the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7", some 9⟩, rules := [{ kind := .definition, who := "exempt matters", what := "law enforcement records to extent producing specified harms", refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iii", some 12⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iv", some 13⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/v", some 14⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/vi", some 15⟩], quote := "Records or information compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably be expected to interfere with enforcement", quote := "Could reasonably be expected to interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/ii", some 11⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production would deprive person of fair impartial trial", quote := "Would deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iii", some 12⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably constitute unwarranted invasion of privacy", quote := "Could reasonably be expected to constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/iv", some 13⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could disclose identity of confidential source", quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/v", some 14⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production would disclose techniques, procedures, or risk circumvention", quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/7/vi", some 15⟩, rules := [{ kind := .definition, who := "exempt law enforcement records", what := "production could reasonably endanger life or physical safety", quote := "Could reasonably be expected to endanger the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/8", some 16⟩, rules := [{ kind := .definition, who := "exempt matters", what := "financial institution examination, operating, or condition reports", quote := "Contained in or related to examination, operating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "a/9", some 17⟩, rules := [{ kind := .definition, who := "exempt matters", what := "geological and geophysical information concerning wells", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "b", some 18⟩, rules := [{ kind := .duty, who := "the Section", what := "provide reasonably segregable nonexempt portion of record", quote := "provide any reasonably segregable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "c", some 19⟩, rules := [{ kind := .prohibition, who := "the Section", what := "must invoke no exemption if records available under Privacy Act", quote := "section will invoke no exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d", some 20⟩, rules := [{ kind := .power, who := "the agency", what := "treat records as not subject to section requirements", cond := ["criminal investigation, subject unaware, interference expected"], refs := [⟨UsLaw.Cfr.T22.«s1102.8», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "d/1", some 21⟩, ⟨UsLaw.Cfr.T22.«s1102.8», "d/2", some 22⟩], quote := "agency may, during only such time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.8», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1102_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commissioner", what := "submit FOIA report covering preceding year", when := "on or before March 1 of each calendar year", refs := [⟨UsLaw.Cfr.T22.«s1102.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s1102.9», "a/7", some 7⟩], quote := "Commissioner shall submit a report covering the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "annual report", what := "include number of noncompliance determinations and reasons", quote := "number of determinations made by the section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "annual report", what := "include number of appeals, results, and denial reasons", quote := "number of appeals made by persons under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "annual report", what := "include names, titles, and participation count of denial personnel", quote := "names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "include results of 5 U.S.C. 552(a)(4)(F) disciplinary proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "results of each proceeding conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/5", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "include copy of this part", quote := "copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/6", some 6⟩, rules := [{ kind := .other, who := "annual report", what := "include fee schedule copy and total fees collected", quote := "copy of the fee schedule and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "a/7", some 7⟩, rules := [{ kind := .other, who := "annual report", what := "include other info indicating efforts to administer Act", quote := "Such other information as indicates efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1102.9», "b", some 8⟩, rules := [{ kind := .duty, who := "the FOIA Officer", what := "make annual report available for inspection and copying", refs := [⟨UsLaw.Cfr.T22.«s1102.9», "a", some 0⟩], quote := "will be made available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.101», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "effectuate Rehabilitation Act section 504 nondiscrimination requirements", quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s1103_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency-conducted programs or activities", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s1103_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing agency discrimination signed by complainant", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, conveyances, or property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having limiting impairment", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4", some 5⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss, mental disorder, or psychological disorder", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, walking, seeing, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T22.«s1103.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting program requirements with or without modifications", refs := [⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make needed modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for inspection", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T22.«s1103.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1103.110», "c/2", some 4⟩], quote := "agency shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c/1", some 3⟩, rules := [{ kind := .other, who := "self-evaluation file", what := "include description of examined areas and identified problems", quote := "description of areas examined and any problems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.110», "c/2", some 4⟩, rules := [{ kind := .other, who := "self-evaluation file", what := "include description of any modifications made", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1103_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information on protections against discrimination available", quote := "The agency shall make available" }] }],
    worded := [none] }

noncomputable def c_s1103_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude or discriminate against qualified handicapped persons", scope := "any program or activity conducted by agency", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford opportunity to benefit not equal to others", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid not as effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in nonseparate programs or activities", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods discriminating on basis of handicap", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site that discriminates against handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T22.«s1103.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria that discriminate against qualified handicapped persons", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "the agency", what := "excluding nonhandicapped persons or other classes under statutory programs", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1103_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject qualified handicapped persons to discrimination in employment", scope := "federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s1103_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 1103.150"], refs := [⟨UsLaw.Cfr.T22.«s1103.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1103_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "making each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden and take alternative actions ensuring program benefits", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and prioritize integrated settings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations by specified deadlines", when := "by June 6, 1986 or April 7, 1989", quote := "The agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and allow public participation and inspection", cond := ["structural changes undertaken"], when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1103.150», "d/4", some 9⟩], quote := "the agency shall develop, by October" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in agency facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps if over one year", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T22.«s1103.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1103_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1103_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩], quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "providing individually prescribed or personal devices or readers", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a/1", some 1⟩], quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], refs := [⟨UsLaw.Cfr.T22.«s1103.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible entrances and accessibility symbols", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.160», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden and take alternative actions to ensure benefits", refs := [⟨UsLaw.Cfr.T22.«s1103.160», "", none⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1103_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1103.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Equal Employment Opportunity", what := "coordinate implementation of this section", quote := "Director, Equal Employment Opportunity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days of discrimination", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and make reasonable referral efforts", cond := ["complaint is outside agency jurisdiction"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "k", some 13⟩, rules := [{ kind := .permission, who := "head of the agency", what := "extend time limits with permission of Assistant Attorney General", refs := [⟨UsLaw.Cfr.T22.«s1103.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1103.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1103.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1104_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "implement Archaeological Resources Protection Act of 1979", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.1», "b", some 1⟩, rules := [{ kind := .effect, who := "the regulations in this part", what := "do not impose new restrictions on multiple use activities", quote := "The regulations in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.10», "", none⟩, rules := [{ kind := .right, who := "any affected person", what := "appeal permit issuance, denial, suspension, revocation, or terms", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s1104_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "does not constitute an undertaking requiring NHPA section 106 compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not constitute an undertaking requiring compliance" },
        { kind := .effect, who := "permit issuance", what := "does not excuse Commissioner from section 106 compliance otherwise required", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "does not excuse the Commissioner from compliance" }] }],
    worded := [none] }

noncomputable def c_s1104_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.12», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources excavated or removed from public lands", what := "remain property of the United States", scope := "public lands", quote := "remain the property of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.12», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide for exchange of public lands archaeological resources among institutions", quote := "Commissioner may provide for the exchange of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "archaeological value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "commercial value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected completion costs", quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.13», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1104_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess civil penalty against violator", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve notice of violation upon person believed subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include concise statement of facts showing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include specific reference to provision or permit allegedly violated", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include proposed penalty amount or notice of future service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include notification of rights to petition, hearing, review", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 calendar days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Commissioner", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief under paragraph (d)", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "take no action and await notice of assessment", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩, rules := [{ kind := .permission, who := "person served", what := "accept proposed penalty, mitigation, or remission in writing", when := "within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, rules := [{ kind := .permission, who := "person served", what := "request no penalty or reduction by filing petition", when := "within 45 calendar days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assess civil penalty after period, petition, or discussions", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider all available information", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person and assess no penalty", cond := ["facts warrant no violation occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine penalty amount in accordance with § 1104.15", cond := ["facts warrant violation occurred"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person of assessed penalty by written notice", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "f/2", some 19⟩, ⟨UsLaw.Cfr.T22.«s1104.14», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include facts and conclusions determining violation occurred", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include basis in § 1104.15 for penalty amount", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩, ⟨UsLaw.Cfr.T22.«s1104.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include notification of right to request hearing and review", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩, rules := [{ kind := .permission, who := "person served", what := "file written request for hearing with adjudicatory body", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/2", some 23⟩, rules := [{ kind := .effect, who := "failure to deliver request", what := "deemed waiver of right to a hearing", when := "not within 45 days of service", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "hold hearing in accordance with 5 U.S.C. 554", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision", cond := ["person accepted penalty under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision", cond := ["person has not timely requested hearing"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision or appeal", what := "constitutes final administrative decision; payment within 45 days", refs := [⟨UsLaw.Cfr.T22.«s1104.14», "g/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.14», "j", some 30⟩, rules := [{ kind := .effect, who := "assessment of penalty", what := "does not waive right to pursue other remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30] }

noncomputable def c_s1104_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "cost of restoration plus archaeological or commercial value", cond := ["no previous violation committed"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "double restoration cost plus double archaeological/commercial value", cond := ["person committed previous violation"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "removal of surface arrowheads", what := "exempt from penalties prescribed in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess less than maximum penalty, mitigate, or remit", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to return resources", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to assist", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on agreement to provide information", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on hardship or inability", cond := ["no previous violation found"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on lack of willful violation", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on penalty being excessive punishment", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Commissioner", what := "may base penalty amount on other mitigating circumstances", refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.15», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "should consult with affected tribes before proposing mitigation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1104_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.16», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to criminal prohibitions, penalties, and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.16», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "certify person eligible to receive payment of rewards", exc := ["government employee in duty or § 1104.15(b)(1)(iii) provider"], refs := [⟨UsLaw.Cfr.T22.«s1104.15», "b/1/iii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1104_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose information on nature and location of archaeological resource", exc := ["permitted under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "disclose information furthering Act purposes without risking harm", refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make information available upon Governor's written request", cond := ["request meets requirements of (i)-(iii)"], refs := [⟨UsLaw.Cfr.T22.«s1104.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.17», "a/2/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1104_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.18», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit information to Secretary of the Interior upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1104_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of past human life of archaeological interest", amt := "at least 100 years of age", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3", some 3⟩], quote := "Archaeological resource means any material remains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing understandings through scientific or scholarly techniques", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩], quote := "Of archaeological interest means capable of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a", some 0⟩], quote := "Material remains means physical evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "listed classes of material remains", what := "considered archaeological resources if at least 100 years old", amt := "at least 100 years of age", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/5", some 17⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/x", some 13⟩], quote := "shall be considered archaeological resources unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4", some 14⟩, rules := [{ kind := .exemption, who := "paleontological remains, coins, bullets, and unworked minerals", what := "not considered archaeological resources unless found with archaeological resources", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/ii", some 16⟩], quote := "shall not be considered of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "a/5", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine certain material remains are not archaeological resources", quote := "Commissioner may determine that certain material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "b", some 18⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "any projectile point designed for use with an arrow", quote := "Arrowhead means any projectile point which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "c", some 19⟩, rules := [{ kind := .definition, who := "Commissioner", what := "head of US Section, IBWC, and delegate", quote := "Commissioner means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "d", some 20⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands fee titled to US under control of IBWC", quote := "Public lands means lands to which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e", some 21⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or other organized group", refs := [⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s1104.2», "e/2", some 23⟩], quote := "Indian tribe as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "f", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or officer of US, tribe, or State", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "g", some 25⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, and Virgin Islands", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.2», "h", some 26⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "Act means the Archaeological Resources Protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1104_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, or deface public archaeological resources", exc := ["pursuant to permit or exempted"], scope := "public lands", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.4», "b", some 1⟩], quote := "No person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive illegally excavated resources", refs := [⟨UsLaw.Cfr.T22.«s1104.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1104.3», "b/2", some 3⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1104_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person proposing archaeological work on public lands", what := "apply to the Commissioner for a permit", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "shall apply to the Commissioner for a permit" },
        { kind := .prohibition, who := "any person proposing archaeological work on public lands", what := "begin the proposed work without a permit", quote := "shall not begin the proposed work" },
        { kind := .power, who := "Commissioner", what := "issue permit to qualified person subject to terms and conditions", cond := ["applicant meets conditions in § 1104.7(a)"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "Commissioner may issue a permit to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person conducting non-archaeological activities on public lands", what := "need permit under this part", cond := ["activities exclusively for other purposes"], quote := "No permit shall be required under this" },
        { kind := .effect, who := "general earth-moving excavation under permit or authorization", what := "not construed as excavation and/or removal under this part", quote := "shall not be construed to mean excavation" },
        { kind := .duty, who := "any person", what := "conduct compliance excavation in accordance with this part", cond := ["excavation required for compliance with authorities"], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting rock, coin, bullet, or mineral for private purposes", what := "need permit under this part", cond := ["item is not archaeological resource", "collecting causes no disturbance"], quote := "No permit shall be required under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person doing archaeological work under this part permit", what := "need permit under section 3 of Act of June 8, 1906", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "c", some 5⟩, rules := [{ kind := .exemption, who := "persons carrying out official agency duties under Commissioner", what := "follow permit application procedures of § 1104.5", refs := [⟨UsLaw.Cfr.T22.«s1104.5», "", none⟩], quote := "need not follow the permit application procedures" },
        { kind := .duty, who := "Commissioner", what := "ensure compliance with §§ 1104.7 and 1104.8 and consideration under § 1104.6", refs := [⟨UsLaw.Cfr.T22.«s1104.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩], quote := "Commissioner shall insure that provisions of §§ 1104.7" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue permit to Governor or qualified designee", cond := ["Governor makes written request"], refs := [⟨UsLaw.Cfr.T22.«s1104.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s1104.12», "a", some 0⟩], quote := "Commissioner shall issue a permit, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.4», "e", some 7⟩, rules := [{ kind := .permission, who := "person planning activities believed outside scope of part", what := "consult with Commissioner regarding required authorizations", quote := "should consult with the Commissioner, for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1104_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Commissioner for archaeological permit on public lands", quote := "Any person may apply to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include nature, extent, time, maps, and dissemination outlet", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include name, address, affiliation, and evidence of qualifications", refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩], quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include name and address of individual responsible for permit conditions", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include evidence of ability to complete work", quote := "Each application for a permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for public lands excavation permit", what := "include repository names and submit written certification of curatorial responsibility", quote := "Applicants shall submit written certification, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "require additional information in application and inform applicant", quote := "Commissioner may require additional information, pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.5», "d", some 8⟩, rules := [{ kind := .purpose, who := "Office of Management and Budget", what := "approve information collection requirement under clearance number 1024-0037", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "has been approved by the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1104_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify potentially affected Indian tribe", when := "at least 30 days before issuing permit", quote := "Commissioner shall notify any Indian tribe which" },
        { kind := .effect, who := "notice to Indian tribe under this section", what := "not deemed disclosure to public under section 9 of Act", quote := "Such notice shall not be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "send notice to chief executive officer or designated tribal official", quote := "Notice by the Commissioner to any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify other Native American group known to consider site important", quote := "Commissioner may provide notice to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "meet with tribe or group representatives upon request", when := "during 30-day period", quote := "Commissioner may meet with official representatives of" },
        { kind := .duty, who := "Commissioner", what := "incorporate adopted mitigation measures into permit terms and conditions", refs := [⟨UsLaw.Cfr.T22.«s1104.8», "", none⟩], quote := "Any mitigation measures which are adopted shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify appropriate tribe when permit issued immediately for imminent threat", quote := "Commissioner shall so notify the appropriate tribe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "seek to identify ties and site locations from tribal officials", quote := "Commissioner shall seek to identify all Indian" },
        { kind := .power, who := "Commissioner", what := "withhold National Register eligible or included site info from public disclosure", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "may be withheld from public disclosure pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "communicate with representatives of non-tribe Native American group", quote := "Commissioner may seek to communicate with official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.6», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into agreement with tribe or group determining notice locations", quote := "Commissioner may enter into agreement with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1104_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue permit for specified period of time", cond := ["determinations in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩], quote := "Commissioner may issue a permit, for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant for permit", what := "meet specified qualifications and experience requirements", quote := "meets the following minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, rules := [{ kind := .other, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "work is to be undertaken for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, rules := [{ kind := .other, who := "proposed work", what := "be consistent with applicable public lands management plan or policy", quote := "not inconsistent with any management plan or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2) and (a)(3)", what := "deemed satisfied by prior section 106 written approval", cond := ["work agreed to pursuant to 16 U.S.C. 470f"], refs := [⟨UsLaw.Cfr.T22.«s1104.7», "a/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s1104.7», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "paragraphs (a)(2) and (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/5", some 10⟩, rules := [{ kind := .other, who := "applicant for permit", what := "submit evidence that proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "certify delivery of artifacts and documents to approved institution", when := "not later than 90 days after final report", quote := "applicant has certified that, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "a/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.7», "b", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate application review and permit issuance across jurisdictional boundaries", cond := ["proposed work crosses jurisdictional boundaries"], quote := "Commissioner shall coordinate the review and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1104_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify nature, extent, time, duration, scope, location, and purpose", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify names of responsible individuals", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify name of depository institution", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify reporting requirements in permit", quote := "In all permits issued, the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "b", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "specify terms and conditions necessary to protect resources and safety", quote := "Commissioner may specify such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "c", some 6⟩, rules := [{ kind := .effect, who := "initiation of work under permit", what := "signifies permittee acceptance of terms and conditions", quote := "Initiation of work or other activities under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "d", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "e", some 8⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "permittee may request that the Commissioner extend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.8», "f", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review permittee performance at least annually", cond := ["permit issued for greater than 1 year"], quote := "shall be subject to review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1104_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1104.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend permit for cause", cond := ["permittee violated terms, conditions, Act, or § 1104.3"], refs := [⟨UsLaw.Cfr.T22.«s1104.3», "", none⟩], quote := "Commissioner may suspend a permit issued pursuant" },
        { kind := .duty, who := "Commissioner", what := "provide written notice of suspension, cause, and required corrective actions", quote := "Commissioner shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke permit", cond := ["civil penalty assessed, conviction occurred, or suspension uncorrected"], refs := [⟨UsLaw.Cfr.T22.«s1104.14», "", none⟩], quote := "Commissioner may revoke a permit upon assessment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1104.9», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend or revoke permit without liability for management conflict", cond := ["work conflicts with subsequent management requirements"], quote := "Commissioner may suspend or revoke a permit," },
        { kind := .duty, who := "Commissioner", what := "provide written notice stating nature and basis for suspension or revocation", quote := "Commissioner shall provide written notice to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1203_735_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe standards of conduct and financial reporting requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "United States International Development Cooperation Agency (IDCA)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of agency, excluding military and specials", refs := [⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "c", some 2⟩, rules := [{ kind := .definition, who := "Executive order", what := "Executive Order 11222 of May 8, 1965", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "e", some 4⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "officer or employee retained for not exceeding 130 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "f", some 5⟩, rules := [{ kind := .definition, who := "Member of an employee's family", what := "spouse, minor child, or immediate household member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-102», "g", some 6⟩, rules := [{ kind := .definition, who := "Counselor", what := "agency's Counselor on Ethical Conduct and Conflicts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_735_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "a", some 0⟩, rules := [{ kind := .duty, who := "Counselor", what := "coordinate counseling services and serve as designee", refs := [⟨UsLaw.Cfr.T22.«s1203.735-103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "designate deputy counselors for employees and special employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "periodically notify employees of counseling services availability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_735_104 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-104», "", none⟩, rules := [{ kind := .effect, who := "detailed employee", what := "subparts A, B, and D apply; disciplined only by employing agency", refs := [⟨UsLaw.Cfr.T22.«s1203.735-102», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-105», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to disciplinary action including separation for cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_201 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "take action creating appearance of conflicts or impropriety", refs := [⟨UsLaw.Cfr.T22.«s1203.735-201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-201», "b", some 7⟩, rules := [{ kind := .duty, who := "U.S. citizen employee", what := "ensure family members observe specified conduct restrictions", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-203», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-206», "", none⟩, ⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "g", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_735_202 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or accept gift from prohibited sources", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "gift from personal relationship", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "promotional material", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "class rates and discounts", what := "exempt from paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "c", some 10⟩, rules := [{ kind := .exemption, who := "IDCA employee", what := "may accept nominal food and refreshments at meetings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may accept nominal food or entertainment at social gatherings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may participate in widely attended industry gatherings", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "AID employee", what := "may accept food when inconvenient or impracticable to decline", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "d/4", some 15⟩, rules := [{ kind := .permission, who := "AID employee", what := "accept food or entertainment serving Government interest with report", when := "reported within 48 hours", refs := [⟨UsLaw.Cfr.T22.«s1203.735-202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "e", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit, donate for, or accept gift to official superior", exc := ["voluntary gift of nominal value on special occasion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-202», "f", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "accept bona fide travel reimbursement unless prohibited", exc := ["personal living expenses, gifts, or proscribed official travel"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1203_735_203 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-203», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift from foreign government", exc := ["authorized by Congress under 5 U.S.C. 7342"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_735_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in incompatible outside employment or activity", quote := "shall not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept monetary value creating conflict of interest", quote := "Acceptance of a fee, compensation, gift" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment impairing capacity to perform", quote := "Outside employment which tends to impair" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive compensation from private source for Government services", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "shall not receive any salary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "teach, lecture, or write dependent on nonpublic info", exc := ["made public", "agency head gives written authorization"], quote := "shall not, either for or without compensation" },
        { kind := .prohibition, who := "Presidential appointee", what := "receive compensation for consultation on agency responsibilities", cond := ["subject devoted substantially to agency responsibilities", "drawing on nonpublic official data"], quote := "covered by section 401(a) of the Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "render services to foreign government or international organization", exc := ["acting on behalf of United States", "authorized by appropriate officer"], quote := "shall not render any services" },
        { kind := .definition, who := "appropriate officer for IDCA", what := "Assistant Director for Administration", scope := "/us/cfr/t22/s1203.735-204/e", quote := "appropriate officer for IDCA is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g/1", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in national or State political party activities", exc := ["proscribed by law"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-204», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in affairs of or accept merit award", refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "Participation in the affairs of or acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_735_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "have substantial conflict financial interest or misuse info", quote := "An employee shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "have financial interest or transactions as private citizen", exc := ["prohibited by law or regulations"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "a", some 0⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial interests", what := "statutory conflict requirements as remote or inconsequential", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "hereby exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "diversified mutual fund, bank, or bond investments", what := "statutory conflict requirements", cond := ["fund value does not exceed one percent"], amt := "<= 1 percent", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Investments in State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "investment club or group security interest", what := "statutory conflict requirements", cond := ["interest value <= $10,000", "interest <= 1/4 of total assets"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Interest in an investment club or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "trust ownership of securities", what := "statutory conflict requirements to same extent", refs := [⟨UsLaw.Cfr.T22.«s1203.735-205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/2", some 4⟩], quote := "will be exempt to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "institutional security holdings", what := "statutory conflict requirements", exc := ["employee serves on investment committee or advises"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "financial interest that the institution may have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "c/5", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "participate in former employer benefit plan", quote := "An employee may continue to participate" },
        { kind := .exemption, who := "former employer benefit plan interest", what := "statutory conflict requirements", exc := ["profit-sharing or stock-bonus interest exceeds $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "Such financial interest in that organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-205», "d", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney for family", exc := ["employee participated personally and substantially", "subject of employee official responsibility"], refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "Nothing in this part shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_735_206 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "speculate in currency exchange abroad", scope := "foreign countries", quote := "Speculation in currency exchange." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "transact at non-local legally available exchange rates", exc := ["duly authorized in advance by agency"], scope := "foreign countries", quote := "Transactions at exchange rates differing from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "sell currency acquired at preferential rates", scope := "foreign countries", quote := "Sales to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "conduct transactions entailing unsanctioned pouch use", scope := "foreign countries", quote := "Transactions which entail the use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "transfer funds for blocked nationals or violate controls", scope := "foreign countries", quote := "Transfers of funds on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "engage in transactions violating foreign control regulations", scope := "foreign countries", quote := "Independent and unsanctioned private transactions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "act as intermediary in international private fund transfers", scope := "foreign countries", quote := "Acting as an intermediary in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee abroad", what := "permit official title use in private business", scope := "foreign countries", quote := "Permitting use of one's official title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-206», "d", some 10⟩, rules := [{ kind := .permission, who := "non-U.S. citizen employee abroad", what := "engage in outside business activities", cond := ["prior approval of overseas head granted"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "a", some 0⟩], quote := "A non-U.S citizen employee abroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_735_207 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-207», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government property for non-approved activities", quote := "shall not directly or indirectly use" },
        { kind := .duty, who := "employee", what := "protect and conserve Government property", quote := "has a positive duty to protect" }] }],
    worded := [none] }

noncomputable def c_s1203_735_208 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-208», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use nonpublic official information for private interest", exc := ["provided in § 1203.735-204(c)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-204», "c", some 4⟩], quote := "shall not, except as provided in" }] }],
    worded := [none] }

noncomputable def c_s1203_735_209 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-209», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "pay each just financial obligation timely", quote := "An employee shall pay each just" },
        { kind := .definition, who := "just financial obligation", what := "debt acknowledged, reduced to judgment, or imposed by law", scope := "/us/cfr/t22/s1203.735-209", quote := "just financial obligation means one acknowledged" },
        { kind := .definition, who := "in a proper and timely manner", what := "manner agency determines does not reflect adversely", scope := "/us/cfr/t22/s1203.735-209", quote := "“in a proper and timely manner” means" },
        { kind := .exemption, who := "agency", what := "determine validity or amount of disputed debt", scope := "/us/cfr/t22/s1203.735-209", quote := "does not require an agency to" }] }],
    worded := [none] }

noncomputable def c_s1203_735_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in gambling on Government property or duty", exc := ["necessitated by law enforcement", "under Executive Order 10927"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-210», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1203.735-210», "b", some 1⟩], quote := "An employee shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1203_735_211 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "a", some 0⟩, rules := [{ kind := .definition, who := "private organization", what := "any group or association except US or IDCA", scope := "/us/cfr/t22/s1203.735-211", quote := "private organization denotes any group of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "join or refrain from joining employee organizations", quote := "An employee may join or refrain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "clarify agency has no official connection or sanction", when := "participating in private organization activities", quote := "shall make clear that the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "knowingly hold membership in organization advocating overthrow", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩, ⟨UsLaw.Usc.T18.«s1918», "", none⟩], quote := "An employee shall not have membership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve foreign policy organization officially or use name", exc := ["specifically permitted to do so"], quote := "the employee may not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Director for Administration", what := "grant special permission for organization connection", refs := [⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩], quote := "Special permission to assume or continue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/3", some 7⟩, rules := [{ kind := .duty, who := "senior officers", what := "restrict foreign association to simple membership", exc := ["specific prior approval under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1203.735-211», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s1203.735-211», "e/2", some 6⟩], quote := "should restrict association with any organizations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title to enhance prestige of organization", scope := "non-foreign policy organizations", quote := "may not be used on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "f/2", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "use agency connection representing IDCA employee association", exc := ["implying unauthorized official sponsorship"], quote := "connection with the agency may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "g", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. citizen employee", what := "engage in political activity in foreign country", scope := "foreign countries", quote := "shall not engage in any form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-211», "h", some 12⟩, rules := [{ kind := .right, who := "Federal employee", what := "vote, express opinions, contribute, or participate locally", refs := [⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s608», "", none⟩], quote := "restrictions do not in any way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1203_735_212 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the Foreign Service", what := "wear uniform", exc := ["authorized by law", "required by military commander"], refs := [⟨UsLaw.Usc.T22.«s803», "", none⟩], quote := "may not wear any uniform except" },
        { kind := .duty, who := "employee", what := "ensure authorized uniform worn only at authorized times", quote := "care shall be taken that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-212», "b", some 1⟩, rules := [{ kind := .definition, who := "uniforms", what := "excludes conventional attire worn by chauffeurs and operators", scope := "/us/cfr/t22/s1203.735-212", quote := "are not considered uniforms within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_213 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "make official employment recommendations", exc := ["for US Government positions upon inquiry"], quote := "shall not, in the employee's official" },
        { kind := .permission, who := "AID Mission Director", what := "provide candidate names to cooperating government", quote := "AID Mission Director may provide names" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-213», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "make personal employment recommendation", exc := ["for accredited foreign government position", "divulging official information"], quote := "may make a personal recommendation" },
        { kind := .duty, who := "employee", what := "include non-official disclaimer in personal recommendation letter", quote := "Every personal letter of recommendation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_735_214 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1203.735-214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "use discretion when corresponding about foreign public affairs", quote := "shall use discretion and judgment to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "transmit communications from foreign private persons to US officials", exc := ["chief of mission acts in public interest"], quote := "shall not act as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1203.735-214», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "transmit foreign gifts to US officials", exc := ["principal officers accept foreign government gifts"], quote := "shall not act as an agent" },
        { kind := .prohibition, who := "employee", what := "transmit US gifts to foreign officials", exc := ["approved by Secretary of State"], quote := "Employees shall not, without the approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1008_100, c_s1008_105, c_s1008_110, c_s1008_115, c_s1008_200, c_s1008_205, c_s1008_210, c_s1008_215, c_s1008_220, c_s1008_225, c_s1008_230, c_s1008_300, c_s1008_400, c_s1008_500, c_s1008_505, c_s1008_510, c_s1008_515, c_s1008_605, c_s1008_610, c_s1008_615, c_s1008_620, c_s1008_625, c_s1008_630, c_s1008_635, c_s1008_640, c_s1008_645, c_s1008_650, c_s1008_655, c_s1008_660, c_s1008_665, c_s1008_670, c_s1100_1, c_s1101_1, c_s1101_10, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_14, c_s1101_15, c_s1101_16, c_s1101_17, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7, c_s1101_8, c_s1101_9, c_s1102_1, c_s1102_10, c_s1102_2, c_s1102_3, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103_101, c_s1103_102, c_s1103_103, c_s1103_110, c_s1103_111, c_s1103_130, c_s1103_140, c_s1103_149, c_s1103_150, c_s1103_151, c_s1103_160, c_s1103_170, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_16, c_s1104_17, c_s1104_18, c_s1104_2, c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s1203_735_101, c_s1203_735_102, c_s1203_735_103, c_s1203_735_104, c_s1203_735_105, c_s1203_735_201, c_s1203_735_202, c_s1203_735_203, c_s1203_735_204, c_s1203_735_205, c_s1203_735_206, c_s1203_735_207, c_s1203_735_208, c_s1203_735_209, c_s1203_735_210, c_s1203_735_211, c_s1203_735_212, c_s1203_735_213, c_s1203_735_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1008_100, c_s1008_105, c_s1008_110, c_s1008_115, c_s1008_200, c_s1008_205, c_s1008_210, c_s1008_215, c_s1008_220, c_s1008_225, c_s1008_230, c_s1008_300, c_s1008_400, c_s1008_500, c_s1008_505, c_s1008_510, c_s1008_515, c_s1008_605, c_s1008_610, c_s1008_615, c_s1008_620, c_s1008_625, c_s1008_630, c_s1008_635, c_s1008_640, c_s1008_645, c_s1008_650, c_s1008_655, c_s1008_660, c_s1008_665, c_s1008_670, c_s1100_1, c_s1101_1, c_s1101_10, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_14, c_s1101_15, c_s1101_16, c_s1101_17, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1101_8, c_s1101_9, c_s1102_1, c_s1102_10, c_s1102_2, c_s1102_3, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103_101, c_s1103_102, c_s1103_103, c_s1103_110, c_s1103_111, c_s1103_130, c_s1103_140, c_s1103_149, c_s1103_150, c_s1103_151, c_s1103_160, c_s1103_170, c_s1104_1, c_s1104_10, c_s1104_11, c_s1104_12, c_s1104_13, c_s1104_14, c_s1104_15, c_s1104_16, c_s1104_17, c_s1104_18, c_s1104_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1104_3, c_s1104_4, c_s1104_5, c_s1104_6, c_s1104_7, c_s1104_8, c_s1104_9, c_s1203_735_101, c_s1203_735_102, c_s1203_735_103, c_s1203_735_104, c_s1203_735_105, c_s1203_735_201, c_s1203_735_202, c_s1203_735_203, c_s1203_735_204, c_s1203_735_205, c_s1203_735_206, c_s1203_735_207, c_s1203_735_208, c_s1203_735_209, c_s1203_735_210, c_s1203_735_211, c_s1203_735_212, c_s1203_735_213, c_s1203_735_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N26
