import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N8
open UsLaw

noncomputable def c_s422_829 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "recover overdue administrative debts through TOP", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Treasury) will recover overdue administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "use Federal Salary Offset to collect overdue administrative debts", quote := "Treasury will use Federal Salary Offset to" },
        { kind := .right, who := "Federal employee", what := "non-waiver of statutory or contract rights by involuntary payment", exc := ["statute or contract provides for waiver"], quote := "A Federal employee's involuntary payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "refer qualifying administrative debts meeting Treasury thresholds", quote := "We will refer all qualifying administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor notice explaining items before referral", refs := [⟨UsLaw.Cfr.T20.«s422.829», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.829», "c/9", some 15⟩], quote := "Before we refer any administrative debt for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/1", some 17⟩, rules := [{ kind := .power, who := "Treasury", what := "deduct up to 15 percent of disposable pay", amt := "<= 15%", quote := "Treasury may collect the overdue debt from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Treasury", what := "begin Federal Salary Offset not less than 60 days", when := ">= 60 days after notice", refs := [⟨UsLaw.Cfr.T20.«s422.829», "c", some 4⟩], quote := "Federal Salary Offset will begin not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/3", some 19⟩, rules := [{ kind := .effect, who := "Federal Salary Offset", what := "continues until debt recovered, resolved, or employment ceases", quote := "Once begun, Federal Salary Offset will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Treasury", what := "reduce deduction amount when causing financial harm", quote := "they will reduce that amount" },
        { kind := .prohibition, who := "Treasury", what := "reduce amount from disposable pay if debtor caused debt", refs := [⟨UsLaw.Cfr.T20.«s422.829», "d/4/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s422.829», "d/4/B", some 22⟩], quote := "Treasury will not reduce the amount from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "d/4/B", some 22⟩, rules := [{ kind := .definition, who := "Willful concealment", what := "intentional, knowing, purposeful delay or failure to reveal information", quote := "Willful concealment” means an intentional, knowing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.829», "e", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund collected amounts that debtor does not owe", quote := "Treasury will promptly refund to the debtor" },
        { kind := .effect, who := "refunds", what := "refunds do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s422_833 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "prescribe standards and procedures for administrative wage garnishment", quote := "This part prescribes the standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies notwithstanding any provision of State law", quote := "apply notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "does not preclude compromise, suspension, or termination of collection action", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "Nothing in this part precludes the compromise" },
        { kind := .power, who := "Department of Justice", what := "suspend or terminate collection action on debt affected by fraud", quote := "exclusive authority to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "does not preclude pursuing other debt collection remedies", quote := "does not preclude us from pursuing" },
        { kind := .duty, who := "Social Security Administration", what := "pursue debt collection remedies separately or with garnishment", quote := "We will pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "section does not apply to Federal employment wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this section requires us to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday, extending when ending on Federal holiday", quote := "Business day means Monday through Friday." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, extending when ending on weekend or Federal holiday", quote := "Day means calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Debt", what := "funds or property owed to United States, excluding program overpayments", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt means an amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Debtor", what := "individual who owes a delinquent non-tax debt to United States", quote := "Debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "non-tax debt not paid by date specified", quote := "Delinquent debt means any non-tax debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/6", some 13⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after mandatory withholdings and health insurance premiums", quote := "Disposable pay means that part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/7", some 14⟩, rules := [{ kind := .definition, who := "Employer", what := "person or entity employing others and paying wages, excluding Federal agency", refs := [⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩], quote := "Employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/8", some 15⟩, rules := [{ kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay and paying to creditor", quote := "Garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/9", some 16⟩, rules := [{ kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt existence, amount, or repayment", quote := "Hearing means a review of the documentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/10", some 17⟩, rules := [{ kind := .definition, who := "Hearing official", what := "administrative law judge or appropriate alternate", quote := "Hearing official means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/11", some 18⟩, rules := [{ kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "Treasury means the Department of the Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "c/12", some 19⟩, rules := [{ kind := .definition, who := "Withholding order", what := "Wage Garnishment Order (SF329B)", quote := "Withholding order for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "initiate administrative proceedings to garnish wages of delinquent debtor", exc := ["/us/cfr/t20/s422.833/d/2"], refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "may initiate administrative proceedings to garnish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "garnish wages of debtor involuntarily separated until re-employed 12 months", quote := "Treasury will not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform agency of circumstances of involuntary separation from employment", quote := "debtor has the burden to inform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "mail garnishment notice to debtor at least 30 days prior", when := "at least 30 days before garnishment", quote := "Treasury will mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/iii/A", some 27⟩, rules := [{ kind := .right, who := "debtor", what := "review and copy agency records related to debt", quote := "review and copy our records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/iii/B", some 28⟩, rules := [{ kind := .right, who := "debtor", what := "enter into agreeable written repayment agreement with agency", quote := "enter into a written repayment which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/iii/C", some 29⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning existence, amount, or repayment schedule", exc := ["established by written agreement"], refs := [⟨UsLaw.Cfr.T20.«s422.833», "f", some 31⟩], quote := "To a hearing, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "e/iv", some 30⟩, rules := [{ kind := .duty, who := "Treasury", what := "keep copy of dated notice electronically or otherwise", quote := "Treasury will keep a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "f", some 31⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide paper or oral hearing upon timely written request", refs := [⟨UsLaw.Cfr.T20.«s422.833», "e/iii/B", some 28⟩], quote := "Treasury will provide a paper or oral" },
        { kind := .procedure, who := "debtor", what := "sign hearing request, state issues, and explain facts and evidence", quote := "request for a hearing must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii", some 32⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "issue withholding order before hearing decision if timely requested", cond := ["written request received within 15 business days"], refs := [⟨UsLaw.Cfr.T20.«s422.833», "ii/B", some 34⟩], quote := "withholding order will not be issued" },
        { kind := .duty, who := "Treasury", what := "provide hearing to debtor upon untimely written request", cond := ["request received after 15th business day"], quote := "Treasury will provide a hearing to" },
        { kind := .prohibition, who := "Treasury", what := "delay withholding order issuance unless debtor's delay excused or cancellation justified", cond := ["request received after 15th business day"], quote := "Treasury may not delay the issuance" },
        { kind := .right, who := "debtor", what := "reasonable opportunity for oral hearing when credibility or veracity is issue", quote := "reasonable opportunity for an oral hearing" },
        { kind := .permission, who := "debtor", what := "specify appearance in person or by telephone conference", quote := "debtor can specify to Treasury whether" },
        { kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of hearing", quote := "hearing official will notify the debtor" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "travel expenses incurred by the debtor" },
        { kind := .duty, who := "hearing official", what := "afford paper hearing if oral hearing not required", quote := "hearing official will afford the debtor" },
        { kind := .duty, who := "hearing official", what := "notify debtor of deadline for submitting additional evidence", quote := "notify the debtor of the deadline" },
        { kind := .duty, who := "Treasury", what := "meet initial burden of proving existence or amount of debt", quote := "Treasury has the initial burden of proving" },
        { kind := .duty, who := "debtor", what := "present preponderant evidence that debt does not exist or amount incorrect", quote := "debtor must present Treasury preponderant evidence" },
        { kind := .duty, who := "debtor", what := "provide preponderant evidence repayment terms unlawful, cause hardship, or prohibited", cond := ["debtor challenges repayment schedule"], quote := "must provide preponderant evidence to Treasury" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of any hearing", quote := "hearing official will maintain a summary" },
        { kind := .duty, who := "witness", what := "testify in oral hearing under oath or affirmation", quote := "witnesses who testify in an oral hearing" },
        { kind := .duty, who := "hearing official", what := "issue written decision within 60 days of request receipt", when := "no later than 60 days after", quote := "hearing official will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/A", some 33⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "issue withholding order until hearing held and decision rendered", cond := ["decision not rendered within 60 days"], quote := "withholding order may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "suspend previously issued withholding order from 61st day until decision", cond := ["decision not rendered within 60 days"], when := "beginning on the 61st day after", quote := "withholding order previously issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/i", some 35⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in written decision", refs := [⟨UsLaw.Cfr.T20.«s422.833», "ii/B", some 34⟩], quote := "A summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/ii", some 36⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", refs := [⟨UsLaw.Cfr.T20.«s422.833», "ii/B", some 34⟩], quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/iii", some 37⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency action" },
        { kind := .effect, who := "debtor", what := "deemed not to have timely filed request if failing to appear", exc := ["good cause shown"], quote := "deemed as not having timely filed" },
        { kind := .duty, who := "Treasury", what := "send garnishment forms to employer within 30 days", when := "within 30 days after hearing deadline", quote := "Treasury will send, by first class" },
        { kind := .duty, who := "employer", what := "complete and return SF-329D within 20 days of receipt", when := "within 20 days of receipt", quote := "employer must complete and return the" },
        { kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", quote := "employer will deduct from all disposable" },
        { kind := .permission, who := "employer", what := "use SF-329C to calculate amount deducted from disposable pay", quote := "employer may use the SF-329C" },
        { kind := .effect, who := "employer", what := "garnishment amount is lesser of 15 percent or statutory maximum", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "amount of garnishment will be the lesser" },
        { kind := .effect, who := "withholding order", what := "has priority over other subsequent withholding orders", exc := ["family support order or Federal law"], quote := "will have priority over other withholding orders" },
        { kind := .effect, who := "withholding order for family support", what := "has priority over wage garnishment orders under this part", quote := "family support will have priority over" },
        { kind := .effect, who := "withholding order", what := "limited to lesser of formula amount or 25 percent less priority orders", cond := ["prior withholding order or family support order exists"], quote := "will be the lesser of" },
        { kind := .duty, who := "Treasury", what := "limit total garnishment for multiple debt orders to single order maximum", cond := ["debtor owes more than one debt"], quote := "Treasury will issue multiple withholding orders" },
        { kind := .permission, who := "employer", what := "withhold greater amount with debtor's written consent", quote := "withheld with the debtor's written consent" },
        { kind := .duty, who := "employer", what := "promptly pay all amounts withheld pursuant to withholding order", quote := "employer will promptly pay all amounts" },
        { kind := .exemption, who := "employer", what := "not required to vary normal pay and disbursement cycles", quote := "not required to vary its normal pay" },
        { kind := .effect, who := "employee assignment or allotment", what := "void to extent it interferes with withholding order", exc := ["made pursuant to family support judgment"], quote := "allotment by an employee will be void" },
        { kind := .duty, who := "employer", what := "withhold appropriate amount until receiving notification to discontinue", quote := "employer will withhold the appropriate amount" },
        { kind := .duty, who := "employer", what := "commence withholding on first payday after receipt, or second if within 10 days", quote := "commence wage withholding on the first" },
        { kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor because of withholding order", quote := "employer may not discharge, refuse to" },
        { kind := .right, who := "debtor", what := "request review of garnished amount based on financial hardship", quote := "request a review by Treasury of the" },
        { kind := .duty, who := "debtor", what := "submit basis and supporting documentation for financial hardship claim", quote := "debtor requesting review under paragraph (i)(1)" },
        { kind := .duty, who := "Treasury", what := "downwardly adjust amount garnished upon finding financial hardship", cond := ["Treasury finds financial hardship"], quote := "Treasury will downwardly adjust the amount" },
        { kind := .duty, who := "Treasury", what := "notify employer of adjustments in amount to be withheld", quote := "Treasury will notify the employer of" },
        { kind := .prohibition, who := "Treasury", what := "reduce withholding if debt caused by intentional false statement", cond := ["debt caused by intentional false statement"], quote := "Treasury will not reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/l/1", some 39⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund collected amounts if debt not legally due and owing", cond := ["hearing official determines debt not due"], quote := "Treasury will promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/l/2", some 40⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this part will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/m/1", some 42⟩, rules := [{ kind := .duty, who := "Treasury", what := "send employer notification to discontinue withholding upon full recovery", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩], quote := "Treasury will send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/m/2", some 43⟩, rules := [{ kind := .duty, who := "Treasury", what := "review debtor accounts at least annually to ensure ended garnishment", when := "at least annually", quote := "At least annually, Treasury will review" },
        { kind := .duty, who := "employer", what := "pay agency as directed in withholding order", quote := "employer of a debtor subject to" },
        { kind := .power, who := "Treasury", what := "sue employer for unwithheld amounts, attorney's fees, costs, and punitive damages", quote := "Treasury may bring suit against an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/m/3", some 44⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "sue employer before end of collection action", exc := ["earlier filing necessary to avoid limitations period"], quote := "suit under this section may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.833», "ii/B/m/4", some 45⟩, rules := [{ kind := .effect, who := "collection action", what := "deemed ended one year after agency receives no wage payments", when := "one (1) year after agency receives no payment", quote := "deemed to occur one (1) year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s422_835 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "report delinquent debts over $25 to credit bureaus", amt := "> $25", quote := "We may report delinquent debts over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "report administrative debts owed by individuals to consumer reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "We will report administrative debts owed" },
        { kind := .permission, who := "Social Security Administration", what := "disclose only name, address, SSN, and debt details", quote := "We may disclose only the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/3", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "handle subsequent reporting or updating to credit bureaus", quote := "Treasury may handle any subsequent reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact Office of General Counsel regarding bankruptcy stay", cond := ["reason to believe debtor filed bankruptcy"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "we will contact the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide debtor at least 60 days notice before reporting", cond := ["debtor has not received prior notice"], when := "at least 60 days before reporting", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "we will provide the debtor at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.835», "b", some 11⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "use credit-reporting agencies to locate debtors and determine ability to pay", quote := "We may use credit-reporting agencies" },
        { kind := .permission, who := "Social Security Administration", what := "disclose individual's name, address, SSN, and purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "we may disclose, as a routine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_837 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a", some 0⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "contract with private collection contractors to recover delinquent debts", cond := ["agency retains dispute and compromise authority", "contractor cannot offer fee discount without authority", "contractor subject to Privacy and debt collection acts", "contractor accounts for all amounts collected"], refs := [⟨UsLaw.Cfr.T20.«s422.837», "b", some 5⟩], quote := "we may contract with private collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "retain authority to resolve disputes, compromise, suspend, or litigate", quote := "We retain the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debtor opportunity to pay debt less fee", exc := ["SSA granted authority prior to offer"], quote := "private collection contractor is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private collection contractor", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "contract provides that the private collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "private collection contractor is required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use government-wide debt collection contracts to obtain contractor services", quote := "We will use government-wide debt collection" },
        { kind := .permission, who := "Social Security Administration", what := "refer debts under agency contract only if exempt from Treasury transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "we may refer debts to private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "c", some 6⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "excluded from this section", quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "d", some 7⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "fund private collection contractor contracts from collected amounts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "We may fund private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "e", some 8⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "enter into contracts for locating and recovering United States assets", quote := "We may enter into contracts for" },
        { kind := .duty, who := "Social Security Administration", what := "establish procedures acceptable to Secretary of Treasury before contracting", when := "before entering into a contract", quote := "we must establish procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.837», "f", some 9⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "enter into contracts for debtor asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "We enter into contracts for debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_839 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.839», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "request OPM offset debtor payments under Fund or FERS", refs := [⟨UsLaw.Cfr.T20.«s422.823», "", none⟩], quote := "we may request OPM to offset" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor account in anticipation of payments", quote := "OPM will identify and “flag” a" }] }],
    worded := [none] }

noncomputable def c_s422_842 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "liquidate collateral and apply proceeds to debt", cond := ["debtor fails to pay", "in best interests of United States"], quote := "we will liquidate security or collateral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment by surety, insurer, or guarantor", what := "not conditioned on collection from other sources", exc := ["expressly required by statute or contract"], quote := "is not a prerequisite to requiring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "give debtor reasonable notice of sale and surplus accounting", quote := "We will give the debtor reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.842», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "contact General Counsel concerning Bankruptcy Code impact", cond := ["reason to believe bankruptcy petition filed"], refs := [⟨UsLaw.Cfr.T20.«s422.842», "a/1", some 1⟩], quote := "we will contact the Office of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s422_846 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "compromise administrative debts", exc := ["debt exceeds $100000 or DOJ authorized amount"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "We may exercise such compromise authority" },
        { kind := .power, who := "Department of Justice", what := "accept compromise when principal exceeds $100000", exc := ["otherwise provided by law"], amt := "> $100,000", quote := "authority to accept a compromise rests" },
        { kind := .duty, who := "SSA", what := "refer acceptable compromise over $100000 to DOJ", cond := ["offer is acceptable to agency"], amt := "> $100,000", quote := "we will refer the debt to" },
        { kind := .exemption, who := "SSA", what := "reject compromise offer without DOJ approval", quote := "DOJ approval is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if full amount cannot be collected", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/iv", some 14⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if debtor unable to pay in time", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/i/B", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/i/C", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/i/D", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/i/E", some 7⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/ii", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if unable to collect full debt", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/ii/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/ii/B", some 10⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "compromise for amount reasonably related to recoverable amount", quote := "A compromise affected under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iii", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if collection costs exceed justification", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/iii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/iii/B", some 13⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iv", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "compromise debt if significant doubt Government proves case", refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/iv/A", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/iv/B", some 16⟩], quote := "We may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "b/iv/B", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "accept compromises payable in installments", quote := "We may not accept compromises payable" },
        { kind := .duty, who := "SSA", what := "obtain agreement reinstating balance upon default", cond := ["payment in installments necessary"], refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.846», "b/iii", some 11⟩], quote := "we will obtain a legally enforceable" },
        { kind := .duty, who := "SSA", what := "consult General Counsel regarding reinstating balance agreement", cond := ["payment in installments necessary"], refs := [⟨UsLaw.Cfr.T20.«s422.846», "b/iv", some 14⟩], quote := "we will consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "c", some 17⟩, rules := [{ kind := .power, who := "SSA", what := "compromise statutory penalties, forfeitures, or compliance claims", cond := ["approved by Commissioner"], quote := "we may compromise statutory penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "d/1", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "pursue collection against all jointly and severally liable debtors", quote := "we will pursue collection against all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "d/2", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure compromise does not automatically release remaining debtors", quote := "We will ensure that a compromise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "e", some 21⟩, rules := [{ kind := .permission, who := "SSA", what := "refer uncertain compromise offer to DOJ using CCLR", quote := "we may use a CCLR with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "f", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "consider tax consequences to Government in negotiating compromise", quote := "we will consider the tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.846», "g", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "implement accepted compromise by mutual release", quote := "a compromise that is accepted will" },
        { kind := .effect, who := "debtor", what := "deemed to have waived all claims against Government", cond := ["mutual release not executed"], exc := ["prohibited by law"], quote := "the debtor is still deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s422_848 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "suspend or terminate collection activity prior to DOJ referral", cond := ["debt under $100000", "debt not appearing fraudulent"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "we may suspend or terminate collection" },
        { kind := .power, who := "Department of Justice", what := "suspend or terminate fraudulent or over $100000 debt", cond := ["debt fraudulent or over $100000"], amt := "> $100,000", quote := "authority to suspend or terminate rests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debt to DOJ for suspension or termination", cond := ["fraudulent or exceeds $100000"], amt := "> $100,000", quote := "we will use the Claims Collection" },
        { kind := .power, who := "SSA", what := "terminate collection on plainly erroneous debt without DOJ concurrence", cond := ["debt plainly erroneous or without merit"], quote := "we may terminate collection activity regardless" },
        { kind := .permission, who := "SSA", what := "suspend collection activity", cond := ["debtor unlocated, unimproving, or requested waiver"], refs := [⟨UsLaw.Cfr.T20.«s422.848», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/iii", some 4⟩], quote := "We may suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend collection during waiver or administrative review request", cond := ["statute prohibits collection pending request"], quote := "We will suspend collection activity during" },
        { kind := .permission, who := "SSA", what := "suspend collection during waiver or administrative review request", exc := ["request is frivolous or for delay"], quote := "we may use discretion, on a" },
        { kind := .duty, who := "SSA", what := "suspend collection activity upon bankruptcy filing", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "we must suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/1", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "terminate collection activity under specified circumstances", refs := [⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/A", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/B", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/C", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/D", some 11⟩], quote := "We may terminate collection activity when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate collection activity on debt discharged in bankruptcy", quote := "We will terminate collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/d", some 13⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debt to DOJ despite termination being appropriate", cond := ["significant enforcement policy or prerequisite to sanction"], quote := "we may refer debts to the" },
        { kind := .duty, who := "SSA", what := "take appropriate steps before discharging delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g/9", some 70⟩, ⟨UsLaw.Cfr.T20.«s422.803», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.810», "", none⟩], quote := "we will take all appropriate steps" },
        { kind := .prohibition, who := "SSA", what := "pursue collection action on discharged debt", refs := [⟨UsLaw.Cfr.T20.«s422.848», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.848», "ii/d/B", some 15⟩], quote := "further collection action is prohibited" },
        { kind := .prohibition, who := "SSA", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "we may not discharge a debt" },
        { kind := .duty, who := "SSA", what := "report discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "we must report the discharge to" },
        { kind := .duty, who := "SSA", what := "request litigation counsel release liens securing debt", when := "discharging debt", quote := "we must request that litigation counsel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/d/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.848», "ii/d/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s422_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "refer uncompromised and unsuspended debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T20.«s422.803», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.848», "", none⟩], quote := "We will promptly refer to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "refer agency-related debts to DOJ for litigation", quote := "We may refer debts arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts over threshold to DOJ Civil Division", cond := ["principal amount is over $100,000"], quote := "Debts for which the principal amount is over $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts under threshold to Nationwide Central Intake Facility", cond := ["principal amount is $1,000,000 or less"], quote := "Debts for which the principal amount is $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts to DOJ as early as possible", quote := "debts will be referred to the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "make every effort to refer delinquent debts within 1 year", quote := "We will make every effort to refer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately terminate administrative collection activities", when := "upon referral of debt to DOJ", quote := "Immediately terminate the use of any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "advise DOJ of collection tools utilized and results", when := "upon referral of debt to DOJ", quote := "Advise the DOJ of the collection tools" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "refrain from debtor contact and direct inquiries to DOJ", when := "upon referral of debt to DOJ", quote := "Refrain from having any contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "a/5", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately notify DOJ of payments credited to debtor account", when := "after referral of a debt", refs := [⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩], quote := "we will immediately notify the DOJ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "complete CCLR and signed Certificate of Indebtedness", exc := ["excepted by the DOJ"], quote := "we will complete a CCLR and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "complete all appropriate sections of CCLR and furnish information", quote := "We will complete all sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/2", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "indicate clearly on CCLR actions wished DOJ to take", quote := "We will indicate clearly on the CCLR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "b/3", some 20⟩, rules := [{ kind := .permission, who := "SSA", what := "use CCLR to refer debt for compromise or suspension approval", quote := "We will also use the CCLR to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "c", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain and preserve files and records needed by DOJ", quote := "We will maintain and preserve all files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not refer for litigation claims under $2,500", exc := ["exception under paragraph (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T20.«s422.850», "d/2", some 24⟩], quote := "we will not refer for litigation claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/i", some 25⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["litigation is important to ensure program compliance"], quote := "Litigation to collect such smaller amount is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/ii", some 26⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["solely to secure judgment for lien under 28 USC 3201"], refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "The agency is referring the claim solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/2/iii", some 27⟩, rules := [{ kind := .permission, who := "SSA", what := "refer claim under minimum amount", cond := ["debtor has clear ability to pay and enforcement effective"], quote := "The debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.850», "d/3", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "consult Financial Litigation Staff at DOJ prior to referral", when := "prior to referring claims under minimum amount", quote := "We will consult with the Financial Litigation" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s422_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.901», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state scope and purpose of office entry ban regulations", quote := "The regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s422_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.902», "", none⟩, rules := [{ kind := .definition, who := "personnel", what := "persons carrying out responsibilities, programs, or services for agency", quote := "We will construe the term “personnel” broadly" }] }],
    worded := [none] }

noncomputable def c_s422_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual assaults personnel or public in occupied space"], quote := "We will ban you from entering our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual uses force or threats against personnel or offices"], quote := "Use force or threats of force against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual engages in disruptive conduct impeding personnel"], quote := "Engage in disruptive conduct that impedes our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.903», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "ban individual from entering SSA offices", cond := ["individual engages in disruptive conduct impeding public service"], quote := "Engage in disruptive conduct that impedes members" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice banning individual from SSA offices", cond := ["manager decides in writing individual poses safety threat"], quote := "we will send you a notice banning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply ban to all offices and provide alternate service", quote := "the ban will apply to all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specific details of prohibited conduct in notice", quote := "We will provide you with specific details" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/1", some 3⟩, rules := [{ kind := .permission, who := "banned individual", what := "use online services available through SSA website", quote := "You may use the online services available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/2", some 4⟩, rules := [{ kind := .permission, who := "banned individual", what := "call local SSA office for service", quote := "You may call your local office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/3", some 5⟩, rules := [{ kind := .permission, who := "banned individual", what := "call national toll-free number for service", quote := "You may call our national toll-free number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/4", some 6⟩, rules := [{ kind := .permission, who := "banned individual", what := "write to local SSA office for service", quote := "You may write to your local office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "c/5", some 7⟩, rules := [{ kind := .permission, who := "designated representative", what := "call, write, or visit SSA on banned individual's behalf", cond := ["individual provides written consent"], quote := "another person may call, write, or visit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "provide information on how to appeal ban in notice", quote := "The notice will provide you with information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.904», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "provide information on periodic review of ban in notice", quote := "The notice will provide you with information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.905», "", none⟩, rules := [{ kind := .right, who := "banned individual", what := "appeal SSA decision to ban within 60 days", quote := "You may appeal our decision to ban" }] }],
    worded := [none] }

noncomputable def c_s422_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.906», "", none⟩, rules := [{ kind := .right, who := "banned individual", what := "request review of ban decision every three years", quote := "You may request review of our ban" }] }],
    worded := [none] }

noncomputable def c_s422_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.907», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "post subpart regulations conspicuously in public-serving offices", quote := "We will post the regulation in this" }] }],
    worded := [none] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "litigant", what := "send summons and complaint by mail to Office of Program Litigation", scope := "title II, VIII, XVI, XVIII benefit cases", quote := "summonses and complaints to be served by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "accept electronic service as provided by FRCP", scope := "title II, VIII, XVI, XVIII benefit cases", quote := "We also accept electronic service in these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "send summons and complaint by mail to Office of General Counsel", cond := ["suit does not involve title II, VIII, XVI, XVIII claims"], refs := [⟨UsLaw.Cfr.T20.«s423.1», "a", some 0⟩], quote := "summonses and complaints to be served by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s423_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "mail non-summons process to Office of the General Counsel", cond := ["authorized by law to be served by mail"], quote := "any mailed process should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s423.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "litigant", what := "deliver non-summons process to Office of General Counsel via mail room", cond := ["served by an individual"], quote := "the process should be delivered to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s423_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.5», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "serve SSA officials individually under rules for non-governmental individuals", quote := "Process to be served on Social Security" }] }],
    worded := [none] }

noncomputable def c_s423_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.7», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not provide receipt or acknowledgment of received process", exc := ["certified mail return receipt or required by law"], quote := "The Social Security Administration will not provide" }] }],
    worded := [none] }

noncomputable def c_s423_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s423.9», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "state that regulations identify officials authorized to accept process", quote := "The regulations in this part are intended" }] }],
    worded := [none] }

noncomputable def c_s429_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.101», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "apply only to FTCA claims caused by SSA employee negligence", quote := "This subpart applies only to claims filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "subject to and consistent with DOJ FTCA regulations", quote := "This subpart is subject to and consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim on SF 95 or written notification with sum certain", refs := [⟨UsLaw.Cfr.T20.«s429.102», "c", some 2⟩], quote := "You must either file your claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written signed amendment before final decision or suit", refs := [⟨UsLaw.Cfr.T20.«s429.201», "d/3", some 6⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "You may file an amendment to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain claim forms from Office of the General Counsel", quote := "You can obtain claims forms by writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "a", some 0⟩, rules := [{ kind := .right, who := "property owner", what := "file property damage or loss claim personally or by representative", quote := "you, your duly authorized agent, or your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "b", some 1⟩, rules := [{ kind := .right, who := "injured person", what := "file personal injury claim personally or by representative", quote := "you, your duly authorized agent, or your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "c", some 2⟩, rules := [{ kind := .right, who := "estate representative", what := "file claim based on death", quote := "The executor or administrator of your estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "d", some 3⟩, rules := [{ kind := .right, who := "subrogee insurer", what := "file claim for wholly compensated loss", quote := "The insurer may file the claim." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "e", some 4⟩, rules := [{ kind := .right, who := "subrogee insurer", what := "file claim for partially compensated loss jointly or separately", quote := "You and the insurer may file, jointly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.103», "f", some 5⟩, rules := [{ kind := .right, who := "authorized agent", what := "submit claim on claimant's behalf with satisfactory evidence of authority", quote := "Your duly authorized agent or other legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support property damage claim", quote := "you may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support personal injury claim", quote := "you may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit required evidence to support death claim", quote := "we need the following evidence or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.104», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "You must furnish all the evidence required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s429_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.105», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "investigate validity of claim and forward with recommendation", quote := "When we receive your claim, we will" }] }],
    worded := [none] }

noncomputable def c_s429_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.106», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA Claims Officer", what := "send written denial notice by certified or registered mail", cond := ["claim is denied"], quote := "the SSA Claims Officer will send you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.106», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request for reconsideration within 6 months of denial", refs := [⟨UsLaw.Cfr.T20.«s429.106», "a", some 0⟩], quote := "you, your duly authorized agent, or your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.107», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "complete Standard Form 1145 to obtain payment", cond := ["claim is approved and under $2,500"], amt := "$2,500", quote := "you must complete a “Voucher for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.107», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send Financial Management Service forms to Treasury for payment", cond := ["approved claim exceeds $2,500"], amt := "$2,500", quote := "we will send the appropriate Financial Management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.108», "", none⟩, rules := [{ kind := .effect, who := "claim acceptance", what := "acceptance is final and conclusive on claimant, agent, and beneficiary", cond := ["award, compromise, or settlement is accepted under subpart"], quote := "your acceptance is final and conclusive" },
        { kind := .effect, who := "claim acceptance", what := "acceptance constitutes complete release of United States and involved employee", cond := ["award, compromise, or settlement is accepted under subpart"], quote := "constitutes a complete release of any claim" }] }],
    worded := [none] }

noncomputable def c_s429_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.109», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "imprisonment for not more than 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be imprisoned for not more than 5 years" },
        { kind := .penalty, who := "person filing false claim", what := "liable for civil penalty, treble damages, and action costs", amt := "$5000 to $10000", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "liable for a civil penalty of not less" }] }],
    worded := [none] }

noncomputable def c_s429_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "obtain prior written approval of Attorney General or designee", cond := ["award, compromise, or settlement exceeds $25000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩], quote := "needs the prior written approval of the Attorney General" },
        { kind := .effect, who := "SSA", what := "treat principal claim and derivative or subrogated claim as single claim", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s429.110», "a", some 0⟩], quote := "treat a principal claim and any derivative or subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["SSA opines new precedent or new law point involved"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["SSA opines policy question is or may be involved"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["US may be entitled to third-party indemnity and SSA cannot adjust"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["compromise may control related claim exceeding $25000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T20.«s429.110», "b", some 1⟩], quote := "only after consultation with the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.110», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "consult with Department of Justice before adjusting, determining, compromising, or settling", cond := ["US, employee, agent, or contractor involved in related litigation"], refs := [⟨UsLaw.Cfr.T20.«s429.110», "c", some 6⟩], quote := "only after consultation with the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate claim and show property possession was reasonable, useful, or proper", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "A claim must be substantiated and the possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "b", some 1⟩, rules := [{ kind := .effect, who := "claim payment", what := "maximum payment is $40,000 or $100,000 in extraordinary circumstances", amt := "$40000 to $100000", quote := "maximum amount that can be paid for any claim" },
        { kind := .power, who := "Government", what := "replace property in kind at Government discretion", quote := "property may be replaced in kind at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant failure to comply", what := "reduce or preclude payment of claim under subpart", cond := ["claimant fails to comply with procedures"], quote := "reduce or preclude payment of your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Quarters", what := "house, apartment, or other residence that is SSA employee's principal residence", exc := ["otherwise indicated"], quote := "means a house, apartment, or other residence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "definition provided by 20 CFR 404.2(c)(5)", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 9⟩], quote := "defined by § 404.2(c)(5) of title 20" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.201», "d/3", some 6⟩, rules := [{ kind := .definition, who := "SSA Claims Officer", what := "SSA official designated to determine claims under MPCECA", quote := "means the SSA official designated to determine claims" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s429_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee, agent, legal representative, or survivor", what := "file claim under subpart", quote := "You, your duly authorized agent, your legal representative" },
        { kind := .procedure, who := "survivor", what := "file claim in order: spouse, child, parent, sibling", cond := ["survivor files claim"], quote := "order of precedence for filing is spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim on behalf of subrogee, assignee, conditional vendor, or third party", quote := "You may not file a claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim with Office of the General Counsel, Office of General Law", refs := [⟨UsLaw.Cfr.T20.«s429.202», "b", some 3⟩], quote := "You must file your claim with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "prove ownership or possession, facts surrounding loss, and property value", quote := "You are responsible for proving ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include signed written statement explaining how damage or loss occurred", quote := "Your claim must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include description of type, design, model number, or identification of property", quote := "description of the type, design, model number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "include date acquired and original cost", quote := "date you purchased or acquired the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include location of property when loss or damage occurred", quote := "location of the property when the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include value of property when lost or damaged", quote := "value of the property when lost or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include actual or estimated repair cost of damaged item", quote := "actual or estimated cost of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "include purpose of and authority for travel", cond := ["loss occurred while transporting property or using motor vehicle"], quote := "purpose of and authority for travel, if the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "include information regarding responsible party and insurance contracts", quote := "All available information as to who was responsible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include any other evidence SSA Claims Officer determines is necessary", quote := "Any other evidence about loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/2", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit copies of available documents, and specified repair estimates for automobile", quote := "Copies of all available and appropriate documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/3", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit copy of power of attorney or authorization if another files", cond := ["someone else files claim on claimant's behalf"], quote := "copy of the power of attorney or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "c/4", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "submit supervisor statement confirming possession was proper and incident to service", quote := "statement from your immediate supervisor confirming that possession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "file written claim within 2 years after accrual", when := "within 2 years after accrual", quote := "You must file a written claim within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/1", some 18⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs at time of accident or incident causing loss or damage", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "time of the accident or incident causing the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/2", some 19⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs when loss should have been discovered through due diligence", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "time the loss or damage should have been discovered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.202», "d/3", some 20⟩, rules := [{ kind := .effect, who := "claim accrual", what := "occurs at date construed due to preventing circumstances or hostility termination", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "date hostilities terminate and your claim must be filed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s429_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if property used incident to service with superior consent", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s429.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s429.203», "a/3", some 3⟩], quote := "allowable only if you were using the property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if damage not caused by claimant, agent, family, or employee", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "damage or loss was not caused wholly or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if possession, quantity, and quality were reasonable, useful, or proper", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "quantity and the quality possessed is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if substantiated by proper and convincing evidence", refs := [⟨UsLaw.Cfr.T20.«s429.203», "a", some 0⟩], quote := "substantiated by proper and convincing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not disallowed solely because claimant was not legal owner", quote := "not be disallowed solely because you were not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c", some 5⟩, rules := [{ kind := .effect, who := "alternate work location", what := "considered official duty station and not considered quarters", cond := ["performing official duties under approved flexiplace agreement"], quote := "alternate work location will be considered an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1/i", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage from disaster or theft at assigned quarters", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "Quarters within a state that were assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/1/ii", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage from disaster or theft at authorized storage place", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "warehouse, office, working area, or other place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/2", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property damage incident to ordered transportation, storage, or travel", quote := "incident to transportation or storage of such property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/3", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for mobile home damage with conclusive proof lacking deficiency or overload", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/2", some 9⟩], quote := "Claims may be allowed for damage to, or loss" },
        { kind := .effect, who := "tire damage claim", what := "not allowable for mounted tires on mobile homes", exc := ["collision, theft, or vandalism"], refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/3", some 10⟩], quote := "tires mounted on mobile homes are not allowable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/i", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property damage directly resulting from enemy or belligerent action", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "Enemy action or threat of enemy action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/ii", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage resulting from quieting civil disturbance or public disaster", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "quiet a civil disturbance or to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/4/iii", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage resulting from saving human life or Government property", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/4", some 11⟩], quote := "save human life or Government property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/5", some 15⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for property used for Government benefit up to uncompensated amount", quote := "used for the benefit of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/6", some 16⟩, rules := [{ kind := .right, who := "claimant", what := "claim allowed for damage to customary clothing, accessories, and medical devices", quote := "clothing and accessories a person customarily wears" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.203», "c/7", some 17⟩, rules := [{ kind := .right, who := "claimant", what := "reimbursement allowed for sales tax, repair fees, and repair estimate costs", refs := [⟨UsLaw.Cfr.T20.«s429.204», "c", some 2⟩], quote := "reimbursed for the payment of any sales tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "a", some 0⟩, rules := [{ kind := .effect, who := "money loss claim", what := "allowable only for disaster, theft from locked quarters, or Government interest", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "Reimbursement for loss of money or currency is limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "b", some 1⟩, rules := [{ kind := .effect, who := "Government property claim", what := "allowable only for US property claimant is financially responsible to non-SSA agency", quote := "Allowable only for property owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "c", some 2⟩, rules := [{ kind := .effect, who := "estimate fee claim", what := "allowable only if unavoidable, limited to reasonable amount", quote := "fee is allowable only in an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "allowable only if motor vehicle required for official Government business", refs := [⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩], quote := "required by your supervisor to use a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "allowable only if shipment furnished or provided by Government", refs := [⟨UsLaw.Cfr.T20.«s429.204», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s429.206», "", none⟩], quote := "Shipment of such motor vehicles was being furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "present proof of insurance coverage, deductible, and recovered amount", cond := ["claim involves automobile or motor vehicle"], quote := "required to present proof of insurance coverage" },
        { kind := .effect, who := "motor vehicle claim", what := "maximum recovery is deductible amount or $500 if uninsured", amt := "$500.00", quote := "maximum allowable recovery will be for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "e", some 8⟩, rules := [{ kind := .effect, who := "computers and electronics claim", what := "allowable only for disaster, locked quarters theft, Government interest, or official relocation", refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/1", some 6⟩], quote := "only when lost or damaged incident to fire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.204», "f", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "present proof of insurance coverage, deductible, and recovery", cond := ["claim is for loss at non-Government alternate work location"], quote := "required to present proof of insurance coverage, the deductible" },
        { kind := .effect, who := "alternate work location claim", what := "maximum recovery is deductible amount or $1,000 if uninsured", amt := "$1000.00", quote := "If the property is uninsured, the maximum allowed" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s429_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "a", some 0⟩, rules := [{ kind := .effect, who := "unassigned quarters claim", what := "not allowable for loss in unassigned quarters in any state", quote := "Property loss or damage in quarters you occupied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "b", some 1⟩, rules := [{ kind := .effect, who := "business property claim", what := "not allowable for property used for business or profit", quote := "Property used for business or profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "c", some 2⟩, rules := [{ kind := .effect, who := "unserviceable property claim", what := "not allowable for wornout or unserviceable property", quote := "Wornout or unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "d", some 3⟩, rules := [{ kind := .effect, who := "illegally possessed property claim", what := "not allowable for property acquired, possessed, or transferred in violation of law", quote := "acquired, possessed, or transferred in violation of the law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "e", some 4⟩, rules := [{ kind := .effect, who := "extraordinary value articles claim", what := "not allowable for valuable articles", exc := ["in personal custody or checked with carrier with reasonable protection"], quote := "Valuable articles, such as cameras, watches" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "f", some 5⟩, rules := [{ kind := .effect, who := "intangible property claim", what := "not allowable for property lacking extrinsic and marketable value", quote := "Loss of property that has no extrinsic" },
        { kind := .effect, who := "thesis claim", what := "compensable only to extent of out-of-pocket material expenses", quote := "compensable only to the extent of the out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "g", some 6⟩, rules := [{ kind := .effect, who := "incidental expense claim", what := "not compensable", exc := ["provided in 20 CFR 429.203(c)(7)"], refs := [⟨UsLaw.Cfr.T20.«s429.203», "c/7", some 17⟩], quote := "incidental expenses (such as loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "h", some 7⟩, rules := [{ kind := .effect, who := "real property claim", what := "not compensable", quote := "Damage to real property is not compensable" },
        { kind := .effect, who := "movable item", what := "considered personal property even if physically joined to land", quote := "movable item is considered personal property even if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "i", some 8⟩, rules := [{ kind := .effect, who := "commercial property claim", what := "not allowable for articles held for commercial transactions or private profession", quote := "Articles acquired or held for sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "j", some 9⟩, rules := [{ kind := .effect, who := "commercial storage claim", what := "not allowable for property stored at commercial facility for convenience and expense", quote := "Property stored at a commercial facility for your convenience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.205», "k", some 10⟩, rules := [{ kind := .effect, who := "minimum amount claim", what := "not allowable for loss or damage amounting to less than $25", amt := "$25", quote := "Loss or damage amounting to less than $25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s429_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "a", some 0⟩, rules := [{ kind := .duty, who := "property owner", what := "file written claim with commercial carrier before submitting Government claim", cond := ["property lost or damaged during authorized travel shipment"], when := "before submitting claim against Government", refs := [⟨UsLaw.Cfr.T20.«s429.206», "a", some 0⟩], quote := "owner must file a written claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer before filing Government claim", cond := ["damaged or lost property is insured"], when := "before filing claim against Government", refs := [⟨UsLaw.Cfr.T20.«s429.206», "b", some 1⟩], quote := "must make demand in writing against the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to demand on carrier or insurer", what := "may reduce Government recovery by maximum recoverable amount", exc := ["service precluded filing or demand impracticable or unavailing"], quote := "may result in reducing the amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim under subpart immediately after filing carrier or insurer claim", quote := "immediately submit a claim under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify whether recovery gained from carrier or insurer and enclose correspondence", when := "upon submitting claim", quote := "must certify whether you have not gained any recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer to address correspondence to Claims Officer and copy notice", cond := ["carrier or insurer has not taken final action"], when := "immediately", quote := "immediately tell the carrier or insurer to address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Claims Officer of carrier or insurer action and furnish documents", quote := "advise the SSA Claims Officer of any action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "assign to US rights against carrier, insurer, or third party", cond := ["claimant accepts payment on claim"], quote := "assign to the United States, to the extent" },
        { kind := .duty, who := "claimant", what := "pay insurance or carrier proceeds to US to extent of US payment", when := "upon receipt of carrier or insurer payment", quote := "pay the proceeds to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/1", some 9⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "no compensation allowable", cond := ["recovery from carrier or insurer equals or exceeds total loss"], refs := [⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩], quote := "no compensation is allowable under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/2", some 10⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "allowable amount equals total loss minus recovery from carrier or insurer", cond := ["recovery from carrier or insurer is less than total loss"], refs := [⟨UsLaw.Cfr.T20.«s429.206», "f", some 8⟩], quote := "allowable amount is determined by deducting the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "f/3", some 11⟩, rules := [{ kind := .effect, who := "claim under subpart", what := "allowable amount limited to maximum payment limitations in 20 CFR 429.201", cond := ["net loss exceeds maximum limitations"], refs := [⟨UsLaw.Cfr.T20.«s429.201», "", none⟩], quote := "allowed the maximum amount set forth in § 429.201" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.206», "g", some 12⟩, rules := [{ kind := .effect, who := "motor vehicle claim", what := "recovery may not exceed reasonable deductible on insurance policy", refs := [⟨UsLaw.Cfr.T20.«s429.206», "g", some 12⟩], quote := "recovery exceed the reasonable deductible on the insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s429_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing stating specific sum of money", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "claim must be presented in writing" },
        { kind := .duty, who := "SSA Claims Officer", what := "accept and consider timely writing demanding compensation as MPCECA claim", refs := [⟨UsLaw.Cfr.T20.«s429.202», "d", some 17⟩], quote := "accepted and considered a claim under the MPCECA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "b", some 1⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "settle claims filed under this subpart", quote := "authorized to settle claims filed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.207», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide claimant with written determination on claim", quote := "provide you with a written determination on your claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩, rules := [{ kind := .effect, who := "property claim amount", what := "may not exceed lowest of requested amount, repair cost, or actual value", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s429.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s429.208», "a/3", some 3⟩], quote := "may not exceed the lowest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "amount requested for item", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "amount you requested for the item" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "actual or estimated cost of repair", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "actual or estimated cost of its repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maximum allowable amount ceiling", what := "actual value determined as lower of replacement cost or depreciated value less salvage", refs := [⟨UsLaw.Cfr.T20.«s429.208», "a", some 0⟩], quote := "actual value at the time of its loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "b", some 4⟩, rules := [{ kind := .procedure, who := "SSA Claims Officer", what := "determine depreciation by article type, cost, condition, and elapsed time", quote := "Depreciation in value is determined by considering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "c", some 5⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "determine replacement cost and depreciated value via public rates or reasonable methods", quote := "at the discretion of the SSA Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "d", some 6⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "replace lost or damaged property in kind", quote := "Replacement of lost or damaged property may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "e", some 7⟩, rules := [{ kind := .power, who := "SSA Claims Officer", what := "require turnover of damaged item without deduction for salvage value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.208», "f", some 8⟩, rules := [{ kind := .effect, who := "claim settlement", what := "settlements under MPCECA are final and conclusive", quote := "Settlement of claims under the Act are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.209», "", none⟩, rules := [{ kind := .prohibition, who := "any agent or attorney", what := "receive over 10 percent of claim settlement", amt := "max 10%", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "No more than 10 percent" },
        { kind := .penalty, who := "person violating subsection", what := "be fined not more than $1,000", amt := "max $1,000", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "fined not more than $1,000.00" }] }],
    worded := [none] }

noncomputable def c_s429_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "appeal decision of SSA Claims Officer under MPCECA", quote := "may not appeal the decision" },
        { kind := .power, who := "SSA Claims Officer", what := "reconsider determination of a claim at discretion", quote := "may, at his or her discretion, reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration from SSA Claims Officer in writing", when := "within 30 days of determination", quote := "may request reconsideration from the SSA" },
        { kind := .duty, who := "claimant", what := "state factual or legal basis for request", quote := "must clearly state the factual or legal" },
        { kind := .effect, who := "reconsideration", what := "granted only for reasons not available or considered", quote := "Reconsideration will be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s429.210», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Claims Officer", what := "send written determination on reconsideration request", quote := "will send you a written determination" },
        { kind := .effect, who := "final determination on reconsideration", what := "is final and conclusive", cond := ["Claims Officer elects to reconsider claim"], quote := "final determination on reconsideration is final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s429.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s429.211», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "be imprisoned not more than 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "imprisoned for not more than 5 years" },
        { kind := .penalty, who := "person filing false claim", what := "pay civil penalty, treble damages, and costs", amt := "$5,000 to $10,000", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "liable for a civil penalty of not" }] }],
    worded := [none] }

noncomputable def c_s430_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s430.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "indemnify employees for monetary award", cond := ["within scope of employment", "in interest of United States"], quote := "may indemnify, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "settle or compromise personal damage claim against employee", cond := ["within scope of employment", "in interest of United States"], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "indemnify or settle claim before adverse entry", exc := ["exceptional circumstances determined by Commissioner"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA employee", what := "immediately notify SSA of individual capacity action", cond := ["action filed for employment-scope conduct"], quote := "should immediately notify SSA that such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e/1", some 5⟩, rules := [{ kind := .permission, who := "SSA employee", what := "request indemnification to satisfy verdict, judgment, or award", refs := [⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩], quote := "Indemnification to satisfy a verdict" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "e/2", some 6⟩, rules := [{ kind := .permission, who := "SSA employee", what := "request payment to satisfy settlement proposal requirements", refs := [⟨UsLaw.Cfr.T20.«s430.101», "e", some 4⟩], quote := "Payment to satisfy the requirements" },
        { kind := .procedure, who := "SSA employee", what := "submit written request with documentation to Deputy Commissioner", quote := "shall submit a written request, with" },
        { kind := .duty, who := "Deputy Commissioner", what := "submit recommended disposition to General Counsel", quote := "shall thereupon submit to the General" },
        { kind := .duty, who := "General Counsel", what := "seek views of Department of Justice", quote := "shall also seek the views of" },
        { kind := .duty, who := "General Counsel", what := "forward request and recommendations to Commissioner", quote := "shall forward the request, the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s430.101», "f", some 7⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to covered human subjects research", exc := ["detailed in § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "applies to all research involving human" },
        { kind := .power, who := "department or agency head", what := "adopt administrative procedural modifications for federal research", quote := "may adopt such procedural modifications as" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities to comply", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent additional protective federal laws", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable state or tribal laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable protective foreign laws", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish foreign procedure substitution actions in Federal Register", exc := ["otherwise required by statute or Order"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notice to OHRP and publish", exc := ["otherwise required by statute or Order"], quote := "shall forward advance notices of these" },
        { kind := .duty, who := "department or agency head", what := "include conditions and Belmont justification in waiver notice", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "consult with other agencies before issuing guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", scope := "/us/cfr/t20/s431.101", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects in part", scope := "/us/cfr/t20/s431.101", refs := [⟨UsLaw.Cfr.T20.«s431.114», "b", some 1⟩], quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research not transitioned under (l)(4)", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", cond := ["institution determines research transitions under (l)(3)"], when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A", some 20⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with pre-2018 requirements with listed exceptions", when := "from documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/i/B", some 24⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning on January 21, 2019", quote := "Beginning on January 21, 2019" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/4/ii", some 25⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with 2018 Requirements from documentation date", cond := ["transition documented on or after January 21, 2019"], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research approved, waived, or exempt", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T20.«s431.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s431.101», "l/5/iii", some 29⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable from remainder of part", cond := ["holding is utter invalidity or unenforceability"], quote := "provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s431_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification of IRB review and approval", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective interventional research study evaluating health outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegatee", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject environment manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "reasonable expectation behavior information and nonpublic personal data", quote := "Private information includes information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is ascertainable", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is ascertainable", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable information and biospecimen", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" },
        { kind := .power, who := "Federal departments or agencies", what := "alter interpretation of identifiable terms", quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information", when := "within 1 year and every 4 years", refs := [⟨UsLaw.Cfr.T20.«s431.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s431.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on public website", quote := "maintain the list on a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or government agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination research may be conducted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not above daily-life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, employee, or contractor responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", exc := ["activities deemed not research under (l)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s431.102», "l/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/2", some 23⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/3", some 24⟩, ⟨UsLaw.Cfr.T20.«s431.102», "l/4", some 25⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 21⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice information collection and analysis", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "authorized operational intelligence and defense activities", what := "deemed not to be research under this part", refs := [⟨UsLaw.Cfr.T20.«s431.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", scope := "/us/cfr/t20/pt431", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s431_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written compliance assurance to department head", exc := ["research eligible for exemption under § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency head", what := "accept current HHS-approved assurance on file", quote := "shall accept the existence of a" },
        { kind := .duty, who := "institution", what := "submit required reports to OHRP", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and certification", refs := [⟨UsLaw.Cfr.T20.«s431.103», "d", some 3⟩], quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance by authorized individual and file", quote := "assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "submit certification of IRB review and approval", cond := ["supported by department and not waived or exempt"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .prohibition, who := "covered entity", what := "initiate covered research prior to certification receipt", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB organization", what := "document reliance and compliance responsibilities", cond := ["nonexempt or specified exempt research uses outside IRB"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involved only in paragraph (d) categories"], exc := ["otherwise required by law or department heads"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "are exempt from the requirements of this policy" },
        { kind := .duty, who := "research activities", what := "comply with requirements of this section and specified category", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply each exemption to research subject to subpart B", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "may be applied to research subject to subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply exemptions of this section to subpart C research", exc := ["aimed at broader population incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "do not apply to research subject to subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "apply paragraphs (d)(1), (4)-(8) exemptions to subpart D research", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "may be applied to research subject to subpart D" },
        { kind := .permission, who := "any person", what := "apply paragraphs (d)(2)(i)-(ii) to subpart D research", cond := ["involves educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject to subpart D" },
        { kind := .prohibition, who := "any person", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩], quote := "may not be applied to research subject to subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["normal educational practices in educational settings", "adverse impacts not likely"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩], quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩], quote := "would not reasonably place the subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["only specified interactions", "IRB makes determination under § 431.111(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "disclosure not reasonably placing at risk"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "would not reasonably place the subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from this policy", cond := ["benign behavioral interventions", "prospective agreement", "IRB determination under § 431.111(a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, not likely lasting impact, not offensive", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply benign behavioral intervention exemption when research involves deception", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the subject authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identifiable private information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "are publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity not readily ascertained", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "identity of the human subjects cannot readily be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["use regulated under 45 CFR parts 160 and 164"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "use is regulated under 45 CFR parts 160" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted for Federal agency using nonresearch data meeting security statutes"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/4", some 19⟩], quote := "conducted by, or on behalf of, a Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from this policy", cond := ["Federal project examining public benefit or service programs"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "a", some 0⟩], quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects on Federal website", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/5", some 24⟩], quote := "must establish, on a publicly accessible Federal Web site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "evaluation and acceptance studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "evaluation and acceptance studies", what := "exempt from this policy", cond := ["consumed food contains ingredients, chemicals, or contaminants within safe limits"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/6", some 27⟩], quote := "level and for a use found to be safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from this policy", cond := ["for secondary research", "IRB makes determinations under § 431.111(a)(8)"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["broad consent obtained in accordance with § 431.116", "criteria (ii)-(iv) met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "Broad consent for the storage, maintenance, and secondary research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["documentation or waiver obtained under § 431.117", "criteria (i), (iii)-(iv) met"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Documentation of informed consent or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["IRB limited review determinations made", "no individual results returned"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "IRB conducts a limited IRB review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s431_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", amt := ">= 5 members", quote := "Each IRB shall have at least five members" },
        { kind := .duty, who := "each IRB", what := "be qualified through experience, expertise, and member diversity", quote := "The IRB shall be sufficiently qualified through" },
        { kind := .duty, who := "each IRB", what := "include persons knowledgeable in institutional commitments, regulations, law, and standards", quote := "The IRB shall therefore include persons knowledgeable" },
        { kind := .duty, who := "each IRB", what := "consider including individuals experienced with vulnerable categories regularly reviewed", cond := ["regularly reviews research involving vulnerable categories"], quote := "consideration shall be given to the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member with scientific primary concerns", amt := ">= 1 member", quote := "Each IRB shall include at least one member whose primary concerns are in scientific areas" },
        { kind := .duty, who := "each IRB", what := "include at least one member with nonscientific primary concerns", amt := ">= 1 member", quote := "at least one member whose primary concerns are in nonscientific areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with institution and non-family", amt := ">= 1 member", quote := "Each IRB shall include at least one member who is not otherwise affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["providing information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T20.«s431.107», "e", some 4⟩], quote := "These individuals may not vote with the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient staff" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members with specified details", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Prepare and maintain a current list of the IRB members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for initial and continuing review", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures ensuring prompt reporting of proposed changes", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Ensuring prompt reporting to the IRB of proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Establish and follow written procedures for ensuring prompt reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting suspension or termination of approval", refs := [⟨UsLaw.Cfr.T20.«s431.108», "a", some 0⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with nonscientific member present", exc := ["expedited review procedure is used under § 431.110"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "", none⟩], quote := "an IRB must review proposed research at convened meetings" },
        { kind := .effect, who := "proposed research", what := "approved only upon approval of majority of members present", quote := "shall receive the approval of a majority of those members present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to comply with § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "An IRB shall require that information given" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", cond := ["information meaningfully adds to protection of rights and welfare"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "The IRB may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived in accordance with § 431.117"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "An IRB shall require documentation of informed consent" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent in accordance with § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "may waive documentation in accordance with § 431.117" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and the institution" },
        { kind := .duty, who := "IRB", what := "state reasons for disapproval in writing and allow investigator response", cond := ["IRB decides to disapprove research activity"], quote := "shall include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at least annually", exc := ["described in § 431.109(f)"], amt := ">= 1 per year", refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review under § 431.110", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "", none⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis of identifiable information or biospecimens", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "exempt from continuing review requirement", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T20.«s431.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s431_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research categories list", when := "at least every 8 years", amt := "8 years", quote := "The Secretary will evaluate the list at least every 8 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩], quote := "An IRB may use the expedited review procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for research requiring limited IRB review", refs := [⟨UsLaw.Cfr.T20.«s431.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T20.«s431.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "review may be carried out by the IRB chairperson" },
        { kind := .power, who := "expedited reviewers", what := "exercise all authorities of IRB except disapproval", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "reviewers may exercise all of the authorities" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research activity under expedited review procedure", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s431.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review procedure", what := "adopt method for keeping members advised of approved proposals", refs := [⟨UsLaw.Cfr.T20.«s431.110», "b/1", some 2⟩], quote := "Each IRB that uses an expedited review procedure shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited procedure", quote := "The department or agency head may restrict, suspend, terminate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s431_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using sound research design", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "by using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation to anticipated benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "", none⟩], quote := "Informed consent will be sought from each prospective subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived under § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for data monitoring", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "makes adequate provision for monitoring the data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect subject privacy and data confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy of subjects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality provisions", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/7", some 9⟩], quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under § 431.116", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and secondary research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under § 431.117", refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.117», "", none⟩], quote := "Broad consent is appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions exist upon storage change", cond := ["research change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a/8", some 12⟩], quote := "there are adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or undue influence"], refs := [⟨UsLaw.Cfr.T20.«s431.111», "a", some 0⟩], quote := "additional safeguards have been included in the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s431_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "conduct further review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research if it has not been approved" }] }],
    worded := [none] }

noncomputable def c_s431_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["research violates requirements", "or unexpected serious harm to subjects"], quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "report suspension or termination promptly with reasons", quote := "shall be reported promptly to the investigator" }] }],
    worded := [none] }

noncomputable def c_s431_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects rights and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon single IRB approval for domestic research portion", exc := ["research exempt under paragraph (b)(2)"], scope := "cooperative research", refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩], quote := "must rely upon approval by a single IRB" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩], quote := "research is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["supporting agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s431.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s431.114», "b/2", some 3⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain proposals, consent forms, and injury reports", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain continuing review activity records and rationale", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s431.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s431.110», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying institutional responsibilities", refs := [⟨UsLaw.Cfr.T20.«s431.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible to authorized federal representatives", quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary use", refs := [⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent only under circumstances minimizing coercion or undue influence", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused key information facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "must begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present consent information organized to facilitate comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement study involves research, purposes, duration, and procedures", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably foreseeable risks or discomforts to subject", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably expected benefits to subject or others", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe extent to which confidentiality of records will be maintained", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain compensation and medical treatments available for injury", cond := ["research involves more than minimal risk"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain contacts for questions, subject rights, and research injury", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state participation is voluntary without penalty or loss of benefits", exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state identifiers might be removed and data used future studies", cond := ["identifier removal and future research is possible"], exc := ["statement under (b)(9)(ii) provided"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state subject data even if de-identified will not be reused", cond := ["statement under (b)(9)(i) not provided"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/9/i", some 19⟩], quote := "A statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "treatment or procedure may involve risks to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state anticipated circumstances of investigator-initiated termination of participation", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's participation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "The consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings will be provided to subject", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state approximate number of subjects involved in the study", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "The approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state biospecimens may be used for commercial profit", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens and appropriate"], exc := ["broad consent, waiver, or alteration applies"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩], quote := "whether the research will (if known) or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide required basic and additional elements of information", refs := [⟨UsLaw.Cfr.T20.«s431.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide general description of types of research conducted", quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe biospecimens or information used, sharing, and researcher types", quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe storage, maintenance, and research use periods", quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "state subject will not be informed of specific study details", exc := ["subject will be provided details about specific studies"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "state clinically relevant research results may not be disclosed", exc := ["known that results will be disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "explain whom to contact for questions and research-related harm", quote := "An explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent for public benefit and service research", cond := ["conditions of paragraph (e)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "alter informed consent elements for public benefit research", cond := ["conditions of paragraph (e)(3) satisfied"], exc := ["omitting or altering paragraph (a) or (d) elements"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/ii", some 45⟩], quote := "An IRB may approve a consent procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/i", some 40⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver criterion for public benefit programs", scope := "state or local public programs", refs := [⟨UsLaw.Cfr.T20.«s431.116», "e/i/A", some 41⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/i/B", some 42⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/i/C", some 43⟩, ⟨UsLaw.Cfr.T20.«s431.116», "e/i/D", some 44⟩], quote := "The research or demonstration project is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "e/ii", some 45⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver criterion of impracticability without waiver or alteration", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent generally", cond := ["conditions of paragraph (f)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement to obtain" },
        { kind := .power, who := "IRB", what := "alter informed consent elements generally", cond := ["conditions of paragraph (f)(3) satisfied"], exc := ["omitting or altering paragraph (a) or (d) elements"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s431.116», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s431.116», "c", some 21⟩, ⟨UsLaw.Cfr.T20.«s431.116», "d", some 31⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T20.«s431.116», "f/v", some 51⟩], quote := "An IRB may approve a consent procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/i", some 47⟩, rules := [{ kind := .effect, who := "research", what := "meets general waiver condition of no more than minimal risk", quote := "research involves no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/ii", some 48⟩, rules := [{ kind := .effect, who := "research", what := "meets general waiver condition of impracticability without waiver", quote := "could not practicably be carried out without the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/iii", some 49⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver condition of impracticability without identifiable format", cond := ["research involves identifiable private info or biospecimens"], quote := "could not practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/iv", some 50⟩, rules := [{ kind := .effect, who := "waiver or alteration", what := "meets general waiver condition of not adversely affecting rights", quote := "will not adversely affect the rights and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "f/v", some 51⟩, rules := [{ kind := .effect, who := "research", what := "meets waiver condition of providing pertinent information after participation", cond := ["appropriate"], quote := "will be provided with additional pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or determining eligibility without consent", cond := ["condition (1) or condition (2) met"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T20.«s431.116», "g/2", some 54⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g/1", some 53⟩, rules := [{ kind := .effect, who := "screening proposal", what := "satisfies condition via communication with subject or representative", refs := [⟨UsLaw.Cfr.T20.«s431.116», "g", some 52⟩], quote := "obtain information through oral or written communication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "g/2", some 54⟩, rules := [{ kind := .effect, who := "screening proposal", what := "satisfies condition via accessing records or stored identifiable biospecimens", refs := [⟨UsLaw.Cfr.T20.«s431.116», "g", some 52⟩], quote := "obtain identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or conducting federal agency", what := "post one approved consent form on federal repository website", quote := "one IRB-approved informed consent form used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "supporting or conducting federal agency", what := "permit or require redactions to posted informed consent form", quote := "may permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or conducting federal agency", what := "post consent form within 60 days after last visit", when := "after recruitment closes and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T20.«s431.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt laws requiring disclosure of additional information", quote := "are not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.116», "j", some 60⟩, rules := [{ kind := .effect, who := "this policy", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s431_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed IRB-approved written form", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "informed consent shall be documented by the" },
        { kind := .duty, who := "investigator", what := "give written copy of informed consent to person signing", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "A written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give adequate opportunity to read consent form before signing", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩, ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "adequate opportunity to read the informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using short form stating elements presented orally", exc := ["documentation requirement waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s431.116», "", none⟩, ⟨UsLaw.Cfr.T20.«s431.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "A short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation to subject", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "The IRB shall approve a written summary" },
        { kind := .duty, who := "witness", what := "sign short form and summary copy", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "witness shall sign both the short form" },
        { kind := .duty, who := "person obtaining consent", what := "sign copy of the summary", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "person actually obtaining consent shall sign a" },
        { kind := .duty, who := "investigator", what := "provide copies of summary and short form to signer", refs := [⟨UsLaw.Cfr.T20.«s431.117», "b/2", some 3⟩], quote := "A copy of the summary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["form is sole link, harm is breach, and subject agrees"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["minimal risk and no written consent normally required"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "minimal risk of harm to subjects and involves" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form requirement", cond := ["distinct cultural group where signing forms not norm"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "a", some 0⟩], quote := "signing forms is not the norm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement regarding research given to subjects", cond := ["documentation requirement is waived under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T20.«s431.117», "c/1", some 5⟩], quote := "IRB may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.118», "", none⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "involve human subjects in project supported by award", exc := ["waived under § 431.101(i)", "exempted under § 431.104", "reviewed and approved by IRB and certification submitted"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.119», "", none⟩, rules := [{ kind := .duty, who := "award recipient", what := "obtain IRB approval, submit certification, and obtain agency approval", cond := ["later proposed to involve human subjects", "research undertaken without intention"], exc := ["waived under § 431.101(i)", "exempted under § 431.104"], refs := [⟨UsLaw.Cfr.T20.«s431.101», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s431.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend Federal funds for research involving human subjects", exc := ["requirements of this policy have been satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require project support terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s431.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant suspension or failure to protect human subjects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s431.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s431.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["additional conditions necessary to protect human subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s438_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of award", what := "expend appropriated funds to pay person for influencing covered actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving award", what := "file certification that person has not and will not pay", refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving award", what := "file disclosure form", cond := ["paid or agreed to pay non-appropriated funds"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file statement whether person made or agreed to make payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file disclosure form", cond := ["made or agreed to make payment to influence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s438_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "", none⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.105», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", scope := "§", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s438_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for contract, grant, or agreement exceeding $100,000"], amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission", cond := ["initiating consideration for loan or loan commitment exceeding $150,000"], amt := "> $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form", cond := ["receiving contract, grant, or cooperative agreement exceeding $100,000"], exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form", cond := ["receiving Federal loan or commitment exceeding $150,000"], exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", cond := ["event occurs requiring disclosure or materially affecting accuracy"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000 or more", what := "event that materially affects accuracy of reported information", amt := ">= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in persons influencing covered action", what := "event that materially affects accuracy of reported information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in official contacted to influence covered action", what := "event that materially affects accuracy of reported information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["subcontract exceeding $100,000 under Federal contract"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["subgrant, contract, subcontract exceeding $100,000 under Federal grant"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["contract or subcontract exceeding $100,000 under loan exceeding $150,000"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and required disclosure form to next tier above", cond := ["contract or subcontract exceeding $100,000 under cooperative agreement"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier person", what := "forward disclosure forms from tier to tier and to SSA", refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact solely binding filing tier", refs := [⟨UsLaw.Cfr.T20.«s438.110», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.110», "g", some 17⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "reporting is not required", cond := ["activity is allowable under subpart B or C"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s438_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable compensation payment", what := "§ 438.100(a) prohibition does not apply", cond := ["for agency or legislative liaison not directly related"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "provide information specifically requested by SSA or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "discuss products, services, conditions, terms, or capabilities with SSA", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "conduct technical discussions on application or adaptation for SSA", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "provide necessary unrequested information for informed SSA decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "officer or employee of person", what := "conduct technical discussions regarding unsolicited proposal preparation", when := "prior to official submission and formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking awards from SSA", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T20.«s438.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.200», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "only activities expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s438_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable compensation payment", what := "§ 438.100(a) prohibition does not apply", cond := ["for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T20.«s438.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by law", what := "include law, regulation, expected regulations, or award document terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.205», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s438_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.210», "", none⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "reporting is not required", cond := ["made to regularly employed officers or employees"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s438_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment", what := "§ 438.100(a) prohibition does not apply", cond := ["to non-employee for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T20.«s438.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering professional or technical services", what := "disclosure form filing requirements under § 438.110(a)-(b) do not apply", cond := ["rendered directly in loan guarantee or insurance submission"], refs := [⟨UsLaw.Cfr.T20.«s438.110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T20.«s438.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by law", what := "include law, regulation, expected regulations, or award document terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "e", some 4⟩, rules := [{ kind := .effect, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.300», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", scope := "§", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s438_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend form", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "does not prevent penalty imposition for prior failure", quote := "does not prevent the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statutory factors in penalty determination", quote := "SSA will consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders under (a) or (b)", what := "subject to civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T20.«s438.400», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s438.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty", what := "does not prevent United States from seeking other remedy", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s438_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.405», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "We will impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s438_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.410», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "take actions necessary to vigorously implement and enforce part", quote := "The Commissioner of Social Security will take" }] }],
    worded := [none] }

noncomputable def c_s438_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", quote := "The Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s438.500», "a", some 0⟩], quote := "The Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s438_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "The Commissioner of Social Security will collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "b", some 1⟩, rules := [{ kind := .effect, who := "report and compilation", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "report intelligence information only to designated committees", quote := "Information that involves intelligence matters will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "report classified information only to designated committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "e", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "first compilation was submitted May 31 1990", quote := "The first semi-annual compilation was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations by May 31 1991", when := "by May 31, 1991", quote := "Major agencies designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.600», "g", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "keep originals of all disclosure reports in official files", quote := "SSA will keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s438_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s438.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of Social Security", what := "prepare and submit annual compliance evaluation to Congress", quote := "will prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Inspector General of Social Security", what := "submit annual report with annual budget justification", quote := "The annual report will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s438.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of Social Security", what := "include violations, actions taken, and penalty amounts", quote := "The annual report will include the following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "implements Social Security Act sections 1129 and 1140", refs := [⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩, ⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩], quote := "This part implements sections 1129 and 1140" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties and assessments for false statements or omissions", quote := "Make or cause to be made false" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties and assessments for representative payee conversion", quote := "Convert any payment, or any part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties for misuse of program symbols", quote := "Misuse certain Social Security program words" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "SSA", what := "impose penalties for fee charging without required notice", quote := "charge a fee for a product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.101», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Social Security Administration", quote := "Agency means the Social Security Administration" },
        { kind := .definition, who := "Assessment", what := "amount described in § 498.104", refs := [⟨UsLaw.Cfr.T20.«s498.104», "", none⟩], quote := "Assessment means the amount described in" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designees", quote := "Commissioner means the Commissioner of Social Security" },
        { kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Social Security Administration or designees", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of Social Security Administration or designees", quote := "Inspector General means the Inspector General" },
        { kind := .definition, who := "Material fact", what := "fact Commissioner may consider in evaluating benefit eligibility", quote := "Material fact means a fact which" },
        { kind := .definition, who := "Otherwise withhold disclosure", what := "failure to notify SSA of known material fact", quote := "Otherwise withhold disclosure means the failure" },
        { kind := .definition, who := "Penalty", what := "amount described in § 498.103", refs := [⟨UsLaw.Cfr.T20.«s498.103», "", none⟩], quote := "Penalty means the amount described in" },
        { kind := .definition, who := "Person", what := "individual, organization, agency, or other entity", quote := "Person means an individual, organization, agency" },
        { kind := .definition, who := "Respondent", what := "person upon whom penalty and assessment is imposed", quote := "Respondent means the person upon whom" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designees", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA means the Social Security Administration" },
        { kind := .definition, who := "SSI", what := "Supplemental Security Income", quote := "SSI means Supplemental Security Income" }] }],
    worded := [none] }

noncomputable def c_s498_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty and assessment for false statement or omission", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.102», "a/3", some 7⟩], quote := "The Office of the Inspector General may impose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty and assessment against converting representative payee", quote := "The Office of the Inspector General may impose a penalty and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty for misuse of program words or symbols", quote := "The Office of the Inspector General may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "State agency or instrumentality", what := "exempt from civil monetary penalties for program symbol use", quote := "Civil monetary penalties will not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty for charging fee for free SSA service", exc := ["sufficient prior notice provided"], refs := [⟨UsLaw.Cfr.T20.«s498.102», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d/2", some 19⟩], quote := "The Office of the Inspector General may impose a penalty against any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "fee charger", what := "exempt from penalty for representation or self-support planning", refs := [⟨UsLaw.Cfr.T20.«s498.102», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d/2/ii", some 21⟩], quote := "Civil monetary penalties will not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.102», "e", some 22⟩, rules := [{ kind := .effect, who := "person committing violation", what := "disclaimer of affiliation is not a defense", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩], quote := "will not be considered as a defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s498_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 for false statement", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩], quote := "impose a penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 against converting payee", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩], quote := "impose a penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 printed or $25,000 broadcast", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩], quote := "impose a penalty of not more than $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩, rules := [{ kind := .power, who := "Office of the Inspector General", what := "impose penalty up to $5,000 printed or $25,000 broadcast", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "impose a penalty of not more than $5,000 for each violation resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e/1", some 5⟩, rules := [{ kind := .definition, who := "violation", what := "each separate piece of mail containing prohibited elements", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "each separate piece of mail which contains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "e/2", some 6⟩, rules := [{ kind := .definition, who := "violation", what := "each airing of a single commercial or solicitation", refs := [⟨UsLaw.Cfr.T20.«s498.102», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.102», "d", some 15⟩], quote := "each airing of a single commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/1", some 9⟩, rules := [{ kind := .effect, who := "maximum penalties", what := "apply to violations between June 16, 2006 and August 1, 2016", when := "after June 16, 2006, but before August 1, 2016", refs := [⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩], quote := "are the maximum penalties which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/i", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust penalties for inflation after August 1 2016", when := "after August 1, 2016", quote := "penalties are adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "larger of previous year amount or inflation-adjusted amount", refs := [⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/B", some 14⟩], quote := "is the larger of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.103», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of maximum penalty annually in Federal Register", when := "on or before January 15", quote := "Notice of the maximum penalty which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s498_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.104», "", none⟩, rules := [{ kind := .effect, who := "person subject to penalty under § 498.102(a)", what := "subject to assessment up to twice benefits paid", amt := "<= 2 * benefits paid", refs := [⟨UsLaw.Cfr.T20.«s498.102», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.102», "b", some 8⟩], quote := "subject, in addition, to an assessment" }] }],
    worded := [none] }

noncomputable def c_s498_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "consider statutory factors for penalty under (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s498.103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.103», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.106», "a/5", some 5⟩], quote := "Office of the Inspector General will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "consider statutory factors for penalty under (c) and (d)", refs := [⟨UsLaw.Cfr.T20.«s498.103», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.103», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s498.106», "b/6", some 12⟩], quote := "Office of the Inspector General will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.106», "c", some 13⟩, rules := [{ kind := .effect, who := "violator under section 1140", what := "disclaimer not considered mitigating factor in penalty determination", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.106», "", none⟩], quote := "will not be considered as a mitigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s498_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.108», "", none⟩, rules := [{ kind := .effect, who := "penalty and assessment under this part", what := "in addition to other penalties prescribed by law", quote := "are in addition to any other penalties" }] }],
    worded := [none] }

noncomputable def c_s498_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "serve written notice of intent to impose penalty/assessment", cond := ["OIG seeks penalty or assessment"], quote := "it will serve written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include statutory basis reference in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "Reference to the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include description of false statements or actions in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "A description of the false statements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include amount of proposed penalty and assessment in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "The amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include considered circumstances under § 498.106 in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.106», "", none⟩], quote := "Any circumstances described in § 498.106" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include statement of respondent's right to hearing in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "A specific statement of respondent's right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "include statement of 60-day deadline consequence in notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "A statement that failure to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "b", some 8⟩, rules := [{ kind := .right, who := "person proposed for penalty/assessment", what := "request hearing on proposed penalty and assessment", quote := "may request a hearing on such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.109», "c", some 9⟩, rules := [{ kind := .effect, who := "penalty and assessment", what := "becomes final", cond := ["respondent misses hearing deadline", "good cause not demonstrated before ALJ"], refs := [⟨UsLaw.Cfr.T20.«s498.109», "", none⟩], quote := "any penalty and assessment, as applicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.110», "", none⟩, rules := [{ kind := .permission, who := "Office of the Inspector General", what := "seek proposed or less severe penalty and assessment", cond := ["respondent does not request hearing timely"], refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "may seek the proposed penalty" },
        { kind := .duty, who := "Office of the Inspector General", what := "notify respondent by certified mail of imposed penalty/assessment", refs := [⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "shall notify the respondent by certified mail" }] }],
    worded := [none] }

noncomputable def c_s498_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.114», "b", some 1⟩, rules := [{ kind := .effect, who := "person convicted of crime", what := "is estopped from denying essential elements of criminal offense", cond := ["proceeding under SSA § 1129", "involves same transactions as criminal action"], refs := [⟨UsLaw.Cfr.T20.«s498.114», "a", some 0⟩], quote := "the person is estopped from denying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s498_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.126», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "settle any issues or case exclusively before final determination", when := "prior to final determination", quote := "exclusive authority to settle any issues" },
        { kind := .power, who := "Commissioner or designee", what := "settle any issues or case exclusively after final determination", when := "after final determination", quote := "Thereafter, the Commissioner or his or" }] }],
    worded := [none] }

noncomputable def c_s498_127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.127», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of final penalty and assessment", cond := ["respondent requested hearing"], exc := ["court excuses failure due to extraordinary circumstances"], quote := "Judicial review may be sought" }] }],
    worded := [none] }

noncomputable def c_s498_128 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "collect penalty and assessment once determination becomes final", when := "determination has become final", quote := "collection of any penalty and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "compromise and recover penalty and assessment in district court", scope := "SSA § 1129 cases", quote := "may be compromised by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "compromise and recover penalty in civil action in district", scope := "SSA § 1140 cases", refs := [⟨UsLaw.Cfr.T20.«s498.128», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.128», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.128», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.128», "c/4", some 6⟩], quote := "may be compromised by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "d", some 7⟩, rules := [{ kind := .permission, who := "Commissioner or designee", what := "deduct penalty and assessment from specified sources", scope := "SSA § 1129 cases", refs := [⟨UsLaw.Cfr.T20.«s498.128», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.128», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.128», "d/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.128», "d/4", some 11⟩], quote := "may also be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "d/1", some 8⟩, rules := [{ kind := .effect, who := "monthly payments", what := "subject to deduction of penalty and assessment", refs := [⟨UsLaw.Cfr.T20.«s498.128», "d", some 7⟩], quote := "Monthly title II, title VIII, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "d/2", some 9⟩, rules := [{ kind := .effect, who := "tax refund", what := "subject to deduction after notice to Treasury Secretary", refs := [⟨UsLaw.Cfr.T20.«s498.128», "d", some 7⟩], quote := "A tax refund to which a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Debt Collection Act authorities", what := "usable to deduct penalty and assessment", refs := [⟨UsLaw.Cfr.T20.«s498.128», "d", some 7⟩], quote := "By authorities provided under the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "d/4", some 11⟩, rules := [{ kind := .effect, who := "combined sources", what := "subject to deduction of penalty and assessment", refs := [⟨UsLaw.Cfr.T20.«s498.128», "d", some 7⟩], quote := "Any combination of the foregoing." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.128», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "raise hearing/appeal defenses in collection civil action", quote := "may not be raised as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s498_129 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.129», "", none⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "notify Secretary of final determination regarding medical provider", when := "provider determination becomes final", quote := "will notify the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s498_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.132», "a", some 0⟩, rules := [{ kind := .permission, who := "Office of the Inspector General", what := "initiate penalty and assessment proceeding under § 498.109(a)", cond := ["Attorney General authorizes pursuant to procedures", "within 6 years from violation date"], scope := "SSA § 1129 cases", refs := [⟨UsLaw.Cfr.T20.«s498.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "after receiving authorization from the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.132», "b", some 1⟩, rules := [{ kind := .permission, who := "Office of the Inspector General", what := "initiate penalty and assessment proceeding within six years", refs := [⟨UsLaw.Cfr.T20.«s498.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.109», "a", some 0⟩], quote := "Within 6 years from the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s498_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.201», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge of Departmental Appeals Board", quote := "ALJ refers to an Administrative Law" },
        { kind := .definition, who := "Civil monetary penalty cases", what := "proceedings arising under delegated civil monetary penalty authority", quote := "Civil monetary penalty cases refer to" },
        { kind := .definition, who := "DAB", what := "Departmental Appeals Board of HHS", quote := "DAB refers to the Departmental Appeals" }] }],
    worded := [none] }

noncomputable def c_s498_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "a", some 0⟩, rules := [{ kind := .right, who := "party sanctioned", what := "request hearing before ALJ", refs := [⟨UsLaw.Cfr.T20.«s498.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.132», "", none⟩], quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "b", some 1⟩, rules := [{ kind := .effect, who := "parties to hearing", what := "consist of respondent and Inspector General", scope := "civil monetary penalty cases", quote := "will consist of the respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "respondent or attorney", what := "sign written hearing request", refs := [⟨UsLaw.Cfr.T20.«s498.202», "c", some 2⟩], quote := "In writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "file hearing request within 60 days or allowed time", refs := [⟨UsLaw.Cfr.T20.«s498.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.109», "", none⟩], quote := "Filed within 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "respondent", what := "state specific disputed issues, facts, and legal conclusions", refs := [⟨UsLaw.Cfr.T20.«s498.202», "d", some 5⟩], quote := "Specific issues or findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "state basis for contention that notice was incorrect", refs := [⟨UsLaw.Cfr.T20.«s498.202», "d", some 5⟩], quote := "Basis for the respondent's contention that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "e", some 8⟩, rules := [{ kind := .effect, who := "date of receipt of notice letter", what := "presumed five days after notice date", exc := ["reasonable showing to contrary"], quote := "date of receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "f", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["untimely without good cause, withdrawn, or defective"], refs := [⟨UsLaw.Cfr.T20.«s498.202», "f/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.202», "f/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s498.202», "f/3", some 12⟩], quote := "The ALJ shall dismiss a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.202», "f/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s498_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "exercise procedural rights in ALJ proceeding", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.203», "a/8", some 8⟩], quote := "Except as otherwise limited by this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by attorney", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery of documents permitted by part", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Conduct discovery of documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/5", some 5⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/6", some 6⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/7", some 7⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "a/8", some 8⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", refs := [⟨UsLaw.Cfr.T20.«s498.203», "a", some 0⟩], quote := "Submit written briefs and proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.203», "b", some 9⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from Social Security Act section 206 limits", quote := "Fees for any services performed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, and ensure record", quote := "The ALJ will conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise procedural powers at hearing", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/11", some 12⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/12", some 13⟩, ⟨UsLaw.Cfr.T20.«s498.204», "b/13", some 14⟩], quote := "The ALJ has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold prehearing conferences", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of documentary discovery", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and participant conduct", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Receive, exclude, or limit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment on party motion", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Upon motion of a party, decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference or argument in person or by phone", refs := [⟨UsLaw.Cfr.T20.«s498.204», "b", some 1⟩], quote := "Conduct any conference or argument in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "invalidate or refuse to follow Federal law or delegations", refs := [⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩], quote := "Find invalid or refuse to follow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", refs := [⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩], quote := "Enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", refs := [⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩], quote := "Compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of Commissioner or Inspector General", refs := [⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩], quote := "Enjoin any act of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.204», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OIG discretion to seek civil penalty or assessment", refs := [⟨UsLaw.Cfr.T20.«s498.204», "c", some 15⟩, ⟨UsLaw.Cfr.T20.«s498.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.132», "", none⟩], quote := "Review the exercise of discretion by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s498_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.205», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters at issue", exc := ["notice and opportunity for all parties to participate"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about case status or routine administrative procedures", quote := "This provision does not prohibit a" }] }],
    worded := [none] }

noncomputable def c_s498_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference upon reasonable notice", quote := "The ALJ will schedule at least" },
        { kind := .power, who := "ALJ", what := "schedule additional prehearing conferences as appropriate", quote := "may schedule additional prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "use prehearing conferences to address listed matters", refs := [⟨UsLaw.Cfr.T20.«s498.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/10", some 11⟩], quote := "The ALJ may use prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.206», "c", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "The ALJ shall issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s498_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request production of relevant and material documents from party", quote := "a party may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery forms other than document production", refs := [⟨UsLaw.Cfr.T20.«s498.207», "a", some 0⟩], quote := "Any form of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "c", some 2⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, memos, notes, and data", quote := "the term documents includes information, reports" },
        { kind := .duty, who := "responding party", what := "produce electronic data in form accessible to requesting party", quote := "data stored in an electronic data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/1", some 4⟩, rules := [{ kind := .right, who := "party served with document request", what := "file motion for protective order", refs := [⟨UsLaw.Cfr.T20.«s498.207», "d/2", some 5⟩], quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "grant protective order for burdensome, delaying, or privileged discovery", refs := [⟨UsLaw.Cfr.T20.«s498.207», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.207», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.207», "d/2/iii", some 8⟩], quote := "The ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.207», "d/3", some 9⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "The burden of showing that discovery" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.216», "", none⟩], quote := "the parties shall exchange" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "unexchanged evidence or testimony", what := "subject to exclusion upon opposing party objection", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩], quote := "Failure to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine good cause for exchange failure upon objection", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩], quote := "the ALJ shall determine whether good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony from case-in-chief", cond := ["good cause is not found"], refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.208», "b/2", some 6⟩], quote := "The testimony of any witness whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unprovided exhibit from case-in-chief", cond := ["good cause is not found"], refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.208», "b/2", some 6⟩], quote := "Any exhibit not provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "b/3", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine substantial prejudice if good cause exists", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩], quote := "the ALJ shall determine whether the" },
        { kind := .permission, who := "ALJ", what := "admit evidence if no substantial prejudice found", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩], quote := "the evidence may be admitted" },
        { kind := .power, who := "ALJ", what := "exclude evidence or postpone hearing if prejudice found", refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩], quote := "the ALJ may exclude the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.208», "c", some 10⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for hearing admissibility", exc := ["party objects by prehearing order deadline"], refs := [⟨UsLaw.Cfr.T20.«s498.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s498.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.206», "c", some 12⟩], quote := "documents exchanged in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s498_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "move ALJ to issue witness subpoena", quote := "may make a motion requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require witness in subpoena to produce hearing evidence", refs := [⟨UsLaw.Cfr.T20.«s498.207», "", none⟩], quote := "require the individual (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written motion specifying details", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s498.209», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s498.209», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s498.209», "c/3", some 5⟩], quote := "file a written motion not less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "d", some 6⟩, rules := [{ kind := .right, who := "any party", what := "file opposition or response within 20 days", when := "within 20 days after subpoena motion served", quote := "any party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "e", some 7⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", cond := ["motion requesting subpoena is granted"], quote := "will serve the subpoena by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "f", some 8⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place, and evidence to produce", quote := "The subpoena will specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "g", some 9⟩, rules := [{ kind := .right, who := "subpoenaed individual", what := "file motion to quash within 10 days", when := "within 10 days after service", quote := "may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "h", some 10⟩, rules := [{ kind := .permission, who := "Office of the Inspector General", what := "designate any representative to appear and testify", cond := ["subpoena served on OIG individual or office"], quote := "the OIG may comply by designating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.209», "h/i", some 11⟩, rules := [{ kind := .effect, who := "subpoena contumacy or refusal to obey", what := "remedies restricted exclusively to SSA section 205(e)", quote := "the exclusive remedy is specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s498_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.210», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "district court witness amounts", quote := "party requesting a subpoena will pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with fee and mileage check", exc := ["subpoena issued on behalf of Inspector General"], quote := "A check for witness fees and" }] }],
    worded := [none] }

noncomputable def c_s498_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and two copies with ALJ", exc := ["ALJ directs parties to do otherwise"], quote := "documents filed with the ALJ will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "include specified caption in filed document", quote := "Every document filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign document and provide address and telephone number", quote := "Every document will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "documents", what := "considered filed when mailed", quote := "Documents are considered filed when they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "serve a copy of such document" },
        { kind := .procedure, who := "serving party", what := "serve party or attorney by delivery or mail", quote := "Service upon any party of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.211», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "A certificate of the individual serving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s498_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "compute time excluding start day and extending weekend/holiday end", quote := "the time begins with the day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "exclude intermediate weekends and holidays for periods under seven days", when := "period of time allowed under 7 days", quote := "When the period of time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.212», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "extended by five days when service is by mail", exc := ["request for hearing under § 498.202"], refs := [⟨UsLaw.Cfr.T20.«s498.202», "", none⟩], quote := "an additional 5 days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ALJ order or ruling by motion", refs := [⟨UsLaw.Cfr.T20.«s498.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.213», "a/2", some 2⟩], quote := "An application to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "state relief, authority, and facts in motion", refs := [⟨UsLaw.Cfr.T20.«s498.213», "a", some 0⟩], quote := "State the relief sought, the authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion with ALJ and serve other parties", refs := [⟨UsLaw.Cfr.T20.«s498.213», "a", some 0⟩], quote := "Be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "b", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions will be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "c", some 4⟩, rules := [{ kind := .right, who := "party", what := "file response within 10 days or set time", when := "within 10 days after service", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "d", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "rule on written motion before response time expires", exc := ["consent of parties", "following hearing on motion"], quote := "The ALJ may not grant or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", when := "prior to beginning of hearing", quote := "The ALJ will make a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.213», "f", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of ALJ to DAB", quote := "There is no right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s498_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for orders failure, non-defense, or misconduct", refs := [⟨UsLaw.Cfr.T20.«s498.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s498.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s498.214», "a/3", some 3⟩], quote := "The ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions reasonably related to severity and nature", refs := [⟨UsLaw.Cfr.T20.«s498.214», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s498.214», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s498.214», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s498.214», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s498.214», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s498.214», "b/6", some 10⟩], quote := "Such sanctions will reasonably relate to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "c/1", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "order party or attorney to pay attorney's fees/costs", quote := "Order the party or attorney to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.214», "c/2", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion or action", quote := "Refuse to consider any motion or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s498_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding respondent liability", quote := "The ALJ will conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "b/1", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "bears burden of proof for affirmative defenses/mitigation", scope := "civil monetary penalty cases", refs := [⟨UsLaw.Cfr.T20.«s498.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.132», "", none⟩], quote := "respondent has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Inspector General", what := "bears burden of proof on all other issues", scope := "civil monetary penalty cases", refs := [⟨UsLaw.Cfr.T20.«s498.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.132», "", none⟩], quote := "Inspector General has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "c", some 4⟩, rules := [{ kind := .effect, who := "burden of persuasion", what := "judged by preponderance of evidence standard", quote := "judged by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "e/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "introduce additional items during case-in-chief", exc := ["inadmissible under § 498.217"], refs := [⟨UsLaw.Cfr.T20.«s498.208», "", none⟩, ⟨UsLaw.Cfr.T20.«s498.217», "", none⟩], quote := "additional items or information may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.215», "e/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "introduce rebuttal evidence on case-in-chief issues", refs := [⟨UsLaw.Cfr.T20.«s498.208», "", none⟩], quote := "evidence may be admitted on rebuttal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s498_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["/us/cfr/t20/s498.216/b"], quote := "testimony at the hearing will be given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit non-expert testimony in written statement form", quote := "testimony (other than expert testimony) may" },
        { kind := .duty, who := "proponent party", what := "provide written statement and address allowing subpoena time", quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior written statements under § 498.208", refs := [⟨UsLaw.Cfr.T20.«s498.208», "", none⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to make examination effective for truth", quote := "Make the examination and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to avoid repetition or needless waste", quote := "Avoid repetition or needless waste of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "d", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "order witnesses excluded to prevent hearing testimony", exc := ["/us/cfr/t20/s498.216/d/1, /us/cfr/t20/s498.216/d/2, /us/cfr/t20/s498.216/d/3"], quote := "The ALJ may order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "individual party", what := "not be excluded under witness sequestration order", quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "party representative", what := "not be excluded under witness sequestration order", quote := "an officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.216», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "essential individual", what := "not be excluded under witness sequestration order", quote := "An individual whose presence is shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine the admissibility of evidence", quote := "The ALJ will determine the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not be bound by Federal Rules of Evidence", refs := [⟨UsLaw.Cfr.T20.«s498.217», "", none⟩], quote := "the ALJ will not be bound" },
        { kind := .permission, who := "ALJ", what := "be guided by Federal Rules of Evidence", quote := "may be guided by them in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence under Federal law", exc := ["privilege waived by a party"], quote := "evidence must be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "e", some 4⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "be inadmissible under FRE Rule 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "f/1", some 6⟩, rules := [{ kind := .effect, who := "evidence of other crimes wrongs or acts", what := "be admissible to show motive intent or scheme", quote := "Evidence of crimes, wrongs or acts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "f/2", some 7⟩, rules := [{ kind := .effect, who := "other acts evidence", what := "be admissible regardless of limitations period or notice", refs := [⟨UsLaw.Cfr.T20.«s498.109», "", none⟩], quote := "Such evidence is admissible regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "g", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "The ALJ will permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.217», "h", some 9⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence taken for record", exc := ["ordered otherwise by ALJ for good cause"], quote := "All documents and other evidence offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.218», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe the hearing", quote := "The hearing shall be recorded and" },
        { kind := .permission, who := "person", what := "obtain transcripts following hearing from ALJ", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.218», "b", some 1⟩, rules := [{ kind := .definition, who := "record for decision", what := "transcript exhibits evidence admitted papers and requests filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.218», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise by ALJ for good cause"], quote := "The record may be inspected and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.219», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file a post-hearing brief", quote := "Any party may file a post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.219», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require post-hearing briefs and permit reply briefs", quote := "The ALJ may require the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.219», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix time for filing briefs up to 60 days", amt := "<= 60 days", quote := "The ALJ will fix the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.219», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "The parties' briefs may be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s498_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.220», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "The ALJ will issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.220», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "affirm deny increase or reduce proposed penalties", quote := "The ALJ may affirm, deny, increase," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.220», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision with appeal statement within 60 days", when := "within 60 days after brief time expires", quote := "The ALJ will issue the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ cannot issue decision within 60 days"], quote := "If the ALJ cannot issue an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.220», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final and binding 30 days after service", exc := ["appeal or extension request filed with DAB"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T20.«s498.221», "a", some 0⟩], quote := "the initial decision of the ALJ" },
        { kind := .effect, who := "date of service", what := "deemed five days from date of mailing", cond := ["service is by mail"], amt := "5 days", quote := "the date of service will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s498_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal ALJ decision to DAB within 30 days", when := "within 30 days of service", quote := "Any party may appeal the decision" },
        { kind := .power, who := "DAB", what := "extend initial appeal period by up to 30 days", cond := ["extension request filed within 30 days and good cause shown"], amt := "<= 30 days", quote := "The DAB may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to DAB", cond := ["party files timely notice of appeal"], quote := "the ALJ will forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "A notice of appeal will be" },
        { kind := .permission, who := "any party", what := "file brief in opposition to exceptions within 30 days", when := "within 30 days of receiving notice", quote := "Any party may file a brief" },
        { kind := .power, who := "DAB", what := "permit parties to file reply briefs", quote := "The DAB may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before DAB or appeal interlocutory ruling", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any party or person", what := "communicate ex parte with DAB members on case matter", exc := ["notice and opportunity to participate", "routine administrative inquiry"], quote := "No party or person (except employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DAB", what := "consider issues not raised in briefs or before ALJ", quote := "The DAB will not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "g", some 6⟩, rules := [{ kind := .power, who := "DAB", what := "remand matter to ALJ to consider additional evidence", cond := ["evidence relevant material and reasonable grounds for failure shown"], quote := "the DAB may remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "h", some 7⟩, rules := [{ kind := .power, who := "DAB", what := "remand case or issue recommended decision to dispose penalty", quote := "The DAB may remand a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "i", some 8⟩, rules := [{ kind := .duty, who := "DAB", what := "limit review to substantial evidence or error of law", quote := "it will limit its review to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.221», "j", some 9⟩, rules := [{ kind := .duty, who := "DAB", what := "issue recommended decision and judicial review statement within 60 days", when := "within 60 days after brief time expires", quote := "the DAB will issue to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s498_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.222», "a", some 0⟩, rules := [{ kind := .effect, who := "DAB recommended decision", what := "become final decision of Commissioner after 60 days", exc := ["penalty remanded", "Commissioner reverses or modifies within 60 days"], when := "60 days after service", quote := "shall become the final decision of" },
        { kind := .effect, who := "Commissioner decision", what := "be final and binding on parties", cond := ["Commissioner reverses or modifies DAB decision"], quote := "the Commissioner's decision is final and" },
        { kind := .duty, who := "Commissioner", what := "serve copy of final decision on parties", quote := "a copy of the final decision" },
        { kind := .effect, who := "date of service", what := "deemed five days from date of mailing", cond := ["service is by mail"], amt := "5 days", quote := "the date of service will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "appear personally or submit additional items to Commissioner", quote := "There shall be no right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.222», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for judicial review within 60 days", when := "within 60 days after service", quote := "Any petition for judicial review must" },
        { kind := .effect, who := "date of service", what := "deemed five days from date of mailing", cond := ["service is by mail"], amt := "5 days", quote := "the date of service will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.222», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "send certified time-stamped petition copy to SSA General Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "a copy of any petition for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.222», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SSA General Counsel", what := "notify Multidistrict Litigation Panel of petitions", cond := ["receives two or more petitions within 10 days"], when := "within 10 days after final decision", quote := "the General Counsel will notify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s498_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.223», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "be stayed automatically upon filing request for DAB review", quote := "will automatically stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.223», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file request for stay of penalty with ALJ", when := "after final decision pending judicial review", quote := "the respondent may file a request" },
        { kind := .duty, who := "respondent", what := "accompany stay request with notice of appeal to court", quote := "The request must be accompanied by" },
        { kind := .effect, who := "effective date of penalty", what := "be stayed automatically until ALJ rules on request", quote := "will automatically act to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.223», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant stay of penalty without bond or adequate security", quote := "The ALJ may not grant a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s498.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on respondent stay request within 10 days", when := "within 10 days of receipt", amt := "10 days", quote := "The ALJ will rule upon a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s498_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s498.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s498.224», "", none⟩, rules := [{ kind := .effect, who := "error or defect", what := "not be ground for disturbing ruling", exc := ["refusal inconsistent with substantial justice"], quote := "No error in either the admission" },
        { kind := .duty, who := "ALJ and DAB", what := "disregard error or defect not affecting substantial rights", quote := "will disregard any error or defect" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "a", some 0⟩, rules := [{ kind := .definition, who := "FECA", what := "5 U.S.C. 8101 et seq. and extensions", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "FECA means the Federal Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "b", some 1⟩, rules := [{ kind := .definition, who := "The Board", what := "Employees' Compensation Appeals Board", quote := "The Board means the Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Judge and Chairman of the Board", what := "Chairman of the Employees' Compensation Appeals Board", quote := "Chief Judge and Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Judge or Alternate Judge", what := "member appointed by Secretary of Labor with appeals authority", refs := [⟨UsLaw.Cfr.T20.«s501.1», "a", some 0⟩], quote := "Judge or Alternate Judge means a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "e", some 4⟩, rules := [{ kind := .definition, who := "OWCP", what := "Office of Workers' Compensation Programs", quote := "OWCP means the Office of Workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP or delegated authorized person", quote := "Director means the Director of the" },
        { kind := .effect, who := "Director of OWCP", what := "be represented before Board by Solicitor of Labor designee", quote := "The Director of OWCP is represented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Appellant", what := "person adversely affected by final OWCP decision filing appeal", quote := "Appellant means any person adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Representative", what := "individual authorized in writing by Appellant to act on appeal", quote := "Representative means an individual properly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Decision", what := "final determinative action made by Board on appeal", refs := [⟨UsLaw.Usc.T5.«s8149», "", none⟩], quote := "Decision, as prescribed by 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Clerk or Office of the Clerk", what := "Clerk of the Office of the Appellate Boards", quote := "Clerk or Office of the Clerk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish Rules of Practice and Procedure for Board", quote := "The regulations in this part establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board", what := "three permanent judges and alternate judges appointed by Secretary", quote := "The Board consists of three permanent" },
        { kind := .effect, who := "Chief Judge", what := "be the administrative officer of the Board", quote := "The Chief Judge is the administrative" },
        { kind := .effect, who := "functions of the Board", what := "be quasi-judicial and located in Office of Secretary", quote := "The functions of the Board are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "consider and decide appeals from OWCP final decisions", refs := [⟨UsLaw.Cfr.T20.«s501.1», "a", some 0⟩], quote := "The Board has jurisdiction to consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "limit review to evidence in record before OWCP", quote := "The Board's review of a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal interlocutory matter decided or not decided by OWCP", quote := "There will be no appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.2», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Board and OWCP", what := "exercise simultaneous jurisdiction over same issue on appeal", quote := "The Board and OWCP may not" },
        { kind := .effect, who := "OWCP jurisdiction", what := "not retain jurisdiction on appealed issue until Board relinquishes", quote := "OWCP does not retain jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file appeal of Director final decision to Board", quote := "Any person adversely affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorneys and lay representatives", what := "file appeals and pleadings electronically through case management system", when := "beginning on April 12, 2021", refs := [⟨UsLaw.Cfr.T20.«s501.3», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s501.3», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s501.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s501.4», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s501.4», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s501.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s501.5», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s501.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s501.7», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s501.7», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s501.9», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s501.9», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s501.9», "e", some 7⟩], quote := "attorneys and lay representatives must file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorneys and lay representatives", what := "request e-filing exemption for good cause shown", refs := [⟨UsLaw.Cfr.T20.«s501.4», "d", some 8⟩], quote := "Attorneys and lay representatives may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "self-represented parties", what := "file appeals electronically or by mail or delivery to Clerk", quote := "Self-represented parties may either file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include date of appeal in notice", quote := "Date of Appeal." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include identifying information and signed representative authorization in notice", quote := "Full name, address, email address," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include employing establishment and injury details in notice", quote := "Employing establishment, and the date," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include OWCP decision date and case file number", quote := "Date and Case File Number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/5", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of disagreement and argument in notice", quote := "A statement explaining Appellant's disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "c/6", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "sign notice of appeal", quote := "An Appellant must sign the notice" },
        { kind := .effect, who := "electronic filing with name", what := "constitute Appellant signature", quote := "constitutes the Appellant's signature." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "d", some 12⟩, rules := [{ kind := .permission, who := "proper appellant", what := "substitute for deceased appellant and request appeal proceed", quote := "the appeal may proceed to decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "e", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 180 days of decision", amt := "180 days", quote := "Any notice of appeal must be" },
        { kind := .power, who := "Board", what := "extend appeal filing period for compelling circumstances", quote := "The Board maintains discretion to extend" },
        { kind := .definition, who := "Compelling circumstances", what := "circumstances beyond Appellant control preventing timely filing", quote := "Compelling circumstances means circumstances beyond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "f", some 14⟩, rules := [{ kind := .effect, who := "notice of appeal", what := "considered filed only if received by Clerk within deadline", refs := [⟨UsLaw.Cfr.T20.«s501.3», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s501.3», "e", some 13⟩], quote := "considered to have been filed only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "f/1", some 15⟩, rules := [{ kind := .effect, who := "mailed notice of appeal", what := "deemed filed on postmark date if delivery causes loss", quote := "the appeal will be considered to" },
        { kind := .effect, who := "notice sent other than mail or carrier", what := "deemed filed when received by Clerk", quote := "the notice is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "f/2", some 16⟩, rules := [{ kind := .effect, who := "electronic filing", what := "deemed filed at recorded receipt date and time", quote := "a document is deemed filed as" },
        { kind := .procedure, who := "electronic filer", what := "file e-filed document by 11:59:59 p.m. Eastern Time", quote := "must be filed by 11:59:59 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "compute 180-day period starting day after decision", amt := "180 days", quote := "In computing the date of filing," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "g", some 18⟩, rules := [{ kind := .effect, who := "untimely notice of appeal", what := "foreclose all review rights and require Board dismissal", refs := [⟨UsLaw.Cfr.T20.«s501.3», "e", some 13⟩], quote := "will foreclose all right to review." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.3», "h", some 19⟩, rules := [{ kind := .duty, who := "Clerk", what := "inform appellant of notice deficiencies and set reasonable time", cond := ["timely notice of appeal lacks required content"], refs := [⟨UsLaw.Cfr.T20.«s501.3», "c", some 5⟩], quote := "the Clerk of the Appellate Boards" },
        { kind := .duty, who := "Board", what := "dismiss appeal unless appellant provides missing information in time", quote := "Such appeal will be dismissed unless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice of appeal on Director", quote := "The Board shall serve upon the" },
        { kind := .duty, who := "Director", what := "provide OWCP proceeding record to Board within 60 days", when := "within 60 days from service", amt := "60 days", quote := "the Director shall provide to the" },
        { kind := .power, who := "Board", what := "extend time period for submittal of OWCP record", quote := "the Board may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "b", some 1⟩, rules := [{ kind := .effect, who := "case record on appeal", what := "be official record of OWCP", quote := "The case record on appeal is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "Appellant", what := "request inspection of OWCP case record in writing", quote := "an Appellant may request inspection of" },
        { kind := .power, who := "Board", what := "make OWCP record available or forward request for copying", quote := "At the discretion of the Board," },
        { kind := .procedure, who := "Board", what := "permit or deny inspection under 5 CFR 10.10 to 10.13", quote := "Inspection of the papers and documents" },
        { kind := .effect, who := "Chief Judge or designee", what := "serve as disclosure officer for 29 CFR Parts 70/71", quote := "The Chief Judge (or his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Clerk", what := "provide copies of appeal documents to Appellant and Representative", quote := "Copies of the documents generated in" },
        { kind := .effect, who := "appeal pleadings and motions", what := "become part of official OWCP case record", quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Appellant Representative and Director", what := "file pleadings supporting position and docket number with Clerk", quote := "may file pleadings supporting their position" },
        { kind := .duty, who := "Clerk", what := "issue directions specifying time for responses and replies", quote := "The Clerk will issue directions specifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Clerk", what := "distribute copies of received pleadings to parties", quote := "The Clerk will distribute copies of" },
        { kind := .procedure, who := "party", what := "submit pleading within 60 days of appeal filing", amt := "60 days", quote := "Any pleading should be submitted within" },
        { kind := .power, who := "Board", what := "extend time period for submittal of pleading", quote := "The Board may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proceedings before Board", what := "be informal without mandatory pleading requirement", quote := "Proceedings before the Board are informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "c/3", some 7⟩, rules := [{ kind := .right, who := "Appellant and Director", what := "submit response to Board upon receipt of pleading", quote := "will have the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.4», "d", some 8⟩, rules := [{ kind := .definition, who := "Motions", what := "requests for the Board to take specific action", quote := "Motions are requests for the Board" },
        { kind := .permission, who := "Appellant Representative and Director", what := "file written motions with docket number and basis", quote := "Motions may be filed by the" },
        { kind := .duty, who := "Clerk", what := "send received motions to parties and specify timing", quote := "Any motion received will be sent" },
        { kind := .power, who := "Board", what := "issue direction on own initiative in pending appeals", quote := "The Board also may act on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s422_829, c_s422_833, c_s422_835, c_s422_837, c_s422_839, c_s422_842, c_s422_846, c_s422_848, c_s422_850, c_s422_901, c_s422_902, c_s422_903, c_s422_904, c_s422_905, c_s422_906, c_s422_907, c_s423_1, c_s423_3, c_s423_5, c_s423_7, c_s423_9, c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_107, c_s429_108, c_s429_109, c_s429_110, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206, c_s429_207, c_s429_208, c_s429_209, c_s429_210, c_s429_211, c_s430_101, c_s431_101, c_s431_102, c_s431_103, c_s431_104, c_s431_107, c_s431_108, c_s431_109, c_s431_110, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s431_116, c_s431_117, c_s431_118, c_s431_119, c_s431_120, c_s431_122, c_s431_123, c_s431_124, c_s438_100, c_s438_105, c_s438_110, c_s438_200, c_s438_205, c_s438_210, c_s438_300, c_s438_400, c_s438_405, c_s438_410, c_s438_500, c_s438_600, c_s438_605, c_s498_100, c_s498_101, c_s498_102, c_s498_103, c_s498_104, c_s498_106, c_s498_108, c_s498_109, c_s498_110, c_s498_114, c_s498_126, c_s498_127, c_s498_128, c_s498_129, c_s498_132, c_s498_201, c_s498_202, c_s498_203, c_s498_204, c_s498_205, c_s498_206, c_s498_207, c_s498_208, c_s498_209, c_s498_210, c_s498_211, c_s498_212, c_s498_213, c_s498_214, c_s498_215, c_s498_216, c_s498_217, c_s498_218, c_s498_219, c_s498_220, c_s498_221, c_s498_222, c_s498_223, c_s498_224, c_s501_1, c_s501_2, c_s501_3, c_s501_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s422_829, c_s422_833, c_s422_835, c_s422_837, c_s422_839, c_s422_842, c_s422_846, c_s422_848, c_s422_850, c_s422_901, c_s422_902, c_s422_903, c_s422_904, c_s422_905, c_s422_906, c_s422_907, c_s423_1, c_s423_3, c_s423_5, c_s423_7, c_s423_9, c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_107, c_s429_108, c_s429_109, c_s429_110, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s429_207, c_s429_208, c_s429_209, c_s429_210, c_s429_211, c_s430_101, c_s431_101, c_s431_102, c_s431_103, c_s431_104, c_s431_107, c_s431_108, c_s431_109, c_s431_110, c_s431_111, c_s431_112, c_s431_113, c_s431_114, c_s431_115, c_s431_116, c_s431_117, c_s431_118, c_s431_119, c_s431_120, c_s431_122, c_s431_123, c_s431_124, c_s438_100, c_s438_105, c_s438_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s438_200, c_s438_205, c_s438_210, c_s438_300, c_s438_400, c_s438_405, c_s438_410, c_s438_500, c_s438_600, c_s438_605, c_s498_100, c_s498_101, c_s498_102, c_s498_103, c_s498_104, c_s498_106, c_s498_108, c_s498_109, c_s498_110, c_s498_114, c_s498_126, c_s498_127, c_s498_128, c_s498_129, c_s498_132, c_s498_201, c_s498_202, c_s498_203, c_s498_204, c_s498_205, c_s498_206, c_s498_207, c_s498_208, c_s498_209, c_s498_210, c_s498_211, c_s498_212, c_s498_213, c_s498_214, c_s498_215, c_s498_216, c_s498_217, c_s498_218, c_s498_219, c_s498_220, c_s498_221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s498_222, c_s498_223, c_s498_224, c_s501_1, c_s501_2, c_s501_3, c_s501_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N8
