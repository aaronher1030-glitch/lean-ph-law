import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N1
open UsLaw

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "charge interest, penalties, and administrative costs on delinquent debts", exc := ["/us/cfr/t45/s30.18/g", "/us/cfr/t45/s30.18/h", "/us/cfr/t45/s30.18/h/2/i"], quote := "the Department shall charge interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest on delinquent debt", what := "accrue from delinquency date or as provided by law", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be rate established annually under 31 USC 3717", exc := ["different rate prescribed by statute, contract, agreement"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the rate of interest charged shall" },
        { kind := .power, who := "the Department", what := "charge higher interest rate based on Treasury certification", cond := ["necessary to protect rights of United States"], quote := "The Department may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["prescribed by statute or contract"], quote := "shall remain fixed for the duration" },
        { kind := .power, who := "the Department", what := "require interest at new rate reflecting Treasury rate", cond := ["debtor defaults and seeks new agreement"], quote := "the Department may require payment of" },
        { kind := .prohibition, who := "the Department", what := "compound interest or charge interest on penalties or costs", exc := ["prescribed by statute or contract"], quote := "Interest shall not be compounded" },
        { kind := .effect, who := "accrued uncollected charges under defaulted agreement", what := "be added to principal under new repayment agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges that accrued but were not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "c", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "assess administrative costs incurred for processing delinquent debts", quote := "The Department shall assess administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "d", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "charge six percent annual penalty on debt over 90 days delinquent", exc := ["otherwise established by contract, agreement, or statute"], amt := "6% a year", quote := "the Secretary will charge a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "e", some 7⟩, rules := [{ kind := .power, who := "the Department", what := "increase administrative debt by cost of living adjustment", cond := ["legitimate reason exists"], quote := "an administrative debt may be increased" },
        { kind := .definition, who := "administrative debt", what := "debt based on fines, penalties, overpayments excluding government credit", quote := "Administrative debt includes, but is not" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage June CPI exceeds base calendar year June CPI", quote := "The cost of living adjustment is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "f", some 8⟩, rules := [{ kind := .procedure, who := "the Department", what := "apply partial payments to penalties, costs, interest, then principal", when := "debt paid in partial payments", quote := "amounts received shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/1", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "waive interest and administrative charges paid within 30 days", quote := "The Secretary shall waive the collection" },
        { kind := .power, who := "the Secretary", what := "extend 30-day waiver period on case-by-case basis", cond := ["in best interest or warranted by equity"], quote := "The Secretary may extend this 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2", some 11⟩, rules := [{ kind := .power, who := "the Secretary", what := "waive interest, penalties, and administrative charges", cond := ["criteria in 30.22(a)(1)–(4) met or against equity/interest"], refs := [⟨UsLaw.Cfr.T45.«s30.18», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "The Secretary also may waive interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "g/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/1", some 17⟩, rules := [{ kind := .effect, who := "administrative review of debt", what := "not suspend assessment of interest, penalties, and administrative costs", exc := ["/us/cfr/t45/s30.18/h/2"], quote := "will not suspend the assessment of" },
        { kind := .duty, who := "the Secretary", what := "collect debt plus interest, penalties, and administrative costs", cond := ["review determines amount was properly a debt"], quote := "the Secretary shall collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "the Department", what := "impose interest, penalties, and administrative costs during suspended collection", cond := ["statute prohibits collection during period"], refs := [⟨UsLaw.Cfr.T45.«s30.29», "c/1", some 9⟩], quote := "charges will not be imposed on a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.18», "h/2/i", some 19⟩, rules := [{ kind := .power, who := "the Department", what := "impose and waive interest and related charges under common law", scope := "debts not subject to 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Department may impose and waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.19», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "compare collection costs and amounts collected periodically", quote := "Periodically, the Secretary will compare costs" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by United States", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Agency", what := "department, agency, court, court office, or instrumentality", quote := "Agency means a department, agency, court" },
        { kind := .definition, who := "Appropriate official", what := "Department official determining existence and amount of debt", quote := "Appropriate official means the Department official" },
        { kind := .definition, who := "Business day", what := "Monday through Friday excluding federal holidays for computation", quote := "Business day means Monday through Friday" },
        { kind := .definition, who := "Claim", what := "debt, synonymous and interchangeable with debt", refs := [⟨UsLaw.Cfr.T45.«s30.2», "", none⟩], quote := "Claim see the definition for the" },
        { kind := .definition, who := "Creditor agency", what := "agency to which a debt is owed", quote := "Creditor agency means an agency to" },
        { kind := .definition, who := "Day", what := "calendar day with weekend and holiday rollover rule", quote := "Day means calendar day. For purposes" },
        { kind := .definition, who := "Debt or claim", what := "funds or property determined owed to the United States", quote := "Debt or claim means an amount of" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or designated Federal entity collecting debts", quote := "Debt collection center means the Department of" },
        { kind := .definition, who := "Debtor", what := "person or entity indebted or legally assuming obligation", quote := "Debtor means an individual, organization, association" },
        { kind := .definition, who := "Debts arising under the Social Security Act", what := "overpayments, contributions, reimbursements, penalties under Social Security Act", quote := "Debts arising under the Social Security" },
        { kind := .definition, who := "Delinquent debt", what := "debt unresolved by date specified in demand or agreement", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and components", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Disbursing official", what := "officer or employee authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an officer or" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, and addressee", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "FMS", what := "Financial Management Service, Treasury bureau", quote := "FMS means the Financial Management Service" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence regarding debt or schedule", quote := "Hearing means a review of the" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service, Treasury bureau", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "Late charges", what := "interest, penalties, and administrative costs on delinquent debts", quote := "Late charges means interest, penalties, and" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination that debt is due without legal bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Local government", what := "political subdivision, instrumentality, authority of territory, or Indian tribe", quote := "Local government means a political subdivision" },
        { kind := .definition, who := "Operating Division", what := "separate component, agency, subagency, or unit within HHS", quote := "Operating Division means each separate component" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Payment authorizing agency", what := "agency transmitting voucher to disbursing official", quote := "Payment authorizing agency means an agency" },
        { kind := .definition, who := "Payments made under the Social Security Act", what := "payments to beneficiaries, providers, contractors under Social Security Act", quote := "Payments made under the Social Security" },
        { kind := .definition, who := "Private collection contractors", what := "private debt collection under contract with Department", quote := "Private collection contractors means private debt" },
        { kind := .definition, who := "Salary offset", what := "administrative offset through deductions from Federal employee's pay", quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Taxpayer identification number", what := "identifying number described under 26 U.S.C. 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identification number means the identifying" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund to satisfy debt", quote := "Tax refund offset means withholding or" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.20», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "request debtor mailing address from IRS through Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.11», "", none⟩], quote := "the Secretary may send a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.20», "b", some 1⟩, rules := [{ kind := .permission, who := "the Department", what := "use and disclose debtor mailing addresses for debt collection", refs := [⟨UsLaw.Cfr.T45.«s30.20», "a", some 0⟩], quote := "Mailing addresses obtained under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.21», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debts arising from Department activities up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The Secretary may exercise such compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.21», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to accept compromise", what := "rest with Justice when principal debt exceeds $100,000", exc := ["otherwise provided by law"], amt := "$100,000", quote := "the authority to accept a compromise" },
        { kind := .duty, who := "the Secretary", what := "refer acceptable compromise over $100,000 to Justice via CCLR", cond := ["debt exceeds $100,000 and is acceptable"], amt := "$100,000", quote := "the Secretary shall refer the debt" },
        { kind := .exemption, who := "the Secretary", what := "compromise rejection does not require Justice approval", quote := "Justice approval is not required if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debt based on specified statutory collection grounds", refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "The Secretary may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "verify debtor inability to pay using credit reports or statements", quote := "the Secretary will obtain and verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider exemptions and forced sale uncertainties in collection ability", quote := "the Secretary will consider the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3/i", some 11⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise debt if collection costs do not justify enforcement", quote := "The Secretary may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider enforcement principles when evaluating collection costs", quote := "the Secretary will consider whether continued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "a/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider court costs and attorney fees under EAJA", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "the Secretary will consider the probable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.22», "b", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "obtain written agreement reinstating original debt upon default", cond := ["compromise payable in installments"], exc := ["compromise based on paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/4", some 13⟩], quote := "the Secretary shall, except in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.23», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "compromise statutory penalties, forfeitures, or compliance claims", cond := ["enforcement policy deterrence will be adequately served"], quote := "The Secretary may compromise statutory penalties" }] }],
    worded := [none] }

noncomputable def c_s30_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.24», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "pursue collection against all jointly and severally liable debtors", when := "two or more debtors are liable", quote := "the Secretary will pursue collection against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.24», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure compromise with one debtor does not release remaining debtors", quote := "The Secretary will ensure that a" },
        { kind := .effect, who := "compromise amount with one debtor", what := "not bind or set precedent for other liable debtors", quote := "shall not be considered a precedent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.25», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer uncertain compromise offer within delegated authority to Justice", quote := "the Secretary may refer the offer" },
        { kind := .power, who := "Justice", what := "act upon referred compromise offer or return with instructions", quote := "Justice may act upon such an" }] }],
    worded := [none] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.26», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider tax consequences to Government when negotiating compromise", quote := "the Secretary will consider the tax" }] }],
    worded := [none] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.27», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "implement accepted compromise by mutual release", quote := "a compromise that is accepted by" },
        { kind := .effect, who := "compromised debtor", what := "deemed to waive claims against Government if release unexecuted", exc := ["prohibited by law"], quote := "the debtor is still deemed to" }] }],
    worded := [none] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend or terminate collection on debts not exceeding $100,000", when := "prior to referring debt to Justice", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "the Secretary may suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authority to suspend or terminate collection", what := "rest solely with Justice if debt exceeds $100,000", amt := "$100,000", quote := "the authority to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "refer proposed suspension or termination over $100,000 to Justice", cond := ["Secretary believes suspension/termination appropriate"], amt := "$100,000", quote := "the Secretary shall refer the debt" },
        { kind := .power, who := "the Secretary", what := "terminate collection without Justice concurrence if debt plainly erroneous", quote := "the Secretary may terminate collection activity" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection activity on debt under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.29», "a/3", some 3⟩], quote := "The Secretary may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection based on debtor financial condition and prospects", refs := [⟨UsLaw.Cfr.T45.«s30.29», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.29», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s30.29», "b/3", some 7⟩], quote := "the Secretary may suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend collection during waiver or review consideration if statute prohibits collection", quote := "The Secretary shall suspend collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "c/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "suspend collection during waiver or review request", exc := ["request is frivolous or for delay"], quote := "the Secretary may use discretion, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.29», "d", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend debt collection activity upon learning of bankruptcy petition", exc := ["automatic stay lifted or not effective"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "the Secretary must suspend collection activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debtor", what := "standards on compromise, suspension, termination do not apply", exc := ["claim returned by Department of Justice"], quote := "standards in this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer suspected antitrust or fraudulent debt to OIG", when := "debt suspected of antitrust or fraud", quote := "Secretary shall refer the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer case promptly to Department of Justice for action", when := "OIG determines antitrust violation or fraud exists", refs := [⟨UsLaw.Cfr.T45.«s30.3», "a/3", some 3⟩], quote := "Secretary shall promptly refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "b", some 4⟩, rules := [{ kind := .exemption, who := "accountable official", what := "standards do not apply to compromise of exception", quote := "standards in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.3», "c", some 5⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "part does not apply to claims between Federal agencies", quote := "This part does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "terminate collection activity on debt under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s30.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.30», "a/6", some 6⟩], quote := "The Secretary may terminate collection activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "terminate collection before pursuing all appropriate collection means", quote := "Collection activity will not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2", some 9⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "cease active collection but allow record retention for specified purposes", refs := [⟨UsLaw.Cfr.T45.«s30.30», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iv", some 13⟩], quote := "Termination of collection activity ceases active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.30», "c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "terminate collection activity on debt discharged in bankruptcy", quote := "the Secretary shall terminate collection activity" },
        { kind := .power, who := "the Secretary", what := "continue collection for payments under reorganization plan", quote := "The Secretary may continue collection activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.31», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer debts to Justice for litigation despite termination appropriateness", cond := ["significant enforcement policy involved or judgment prerequisite"], quote := "the Secretary may refer debts to" }] }],
    worded := [none] }

noncomputable def c_s30_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take all appropriate steps to collect delinquent debt", when := "before discharging delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g/9", some 70⟩], quote := "Secretary shall take all appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "discharge of indebtedness", what := "distinct from termination or suspension of collection activity", quote := "Discharge of indebtedness is distinct from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that collection action is no longer warranted", when := "before discharging debt", quote := "Make the determination that collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate debt collection action", when := "before discharging debt", quote := "Terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use competitive procedures to sell delinquent debt", cond := ["Treasury Secretary determines sale is best interests"], when := "upon termination of collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "Secretary shall use competitive procedures to" },
        { kind := .prohibition, who := "Secretary", what := "discharge a debt", exc := ["requirements of 31 U.S.C. 3711(i) met"], refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "Secretary may not discharge a debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report discharge to IRS", when := "upon discharge of indebtedness", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "Secretary must report the discharge to" },
        { kind := .permission, who := "Secretary", what := "request Treasury or designated centers file discharge report", quote := "Secretary may request that Treasury or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.32», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request litigation counsel release liens of record", when := "discharging debt", quote := "Secretary must request that litigation counsel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refer debts to Justice for litigation", quote := "Secretary promptly shall refer to Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "refer debts to Justice for litigation", quote := "Secretary may refer to Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts over $1,000,000 to Civil Division", amt := "> $1,000,000", quote := "shall be referred to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts of $1,000,000 or less to NCIF", amt := "<= $1,000,000", quote := "shall be referred to the Nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debts to Justice as early as possible", quote := "debts shall be referred to Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make every effort to refer delinquent debts within one year", when := "within one year of delinquency", quote := "Secretary shall make every effort to" },
        { kind := .duty, who := "Secretary", what := "make every effort to refer guaranteed loans within one year", when := "within one year of payment request", quote := "Secretary will make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d", some 9⟩, rules := [{ kind := .effect, who := "Justice", what := "has exclusive jurisdiction over debts referred pursuant to subpart", quote := "Justice has exclusive jurisdiction over debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately terminate administrative collection activities", when := "upon referral of debt to Justice", quote := "Immediately terminate the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Justice of collection activities utilized to date", when := "upon referral of debt to Justice", quote := "Advise Justice of the collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "refrain from debtor contact and direct inquiries to Justice", when := "upon referral of debt to Justice", quote := "Refrain from having any contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.33», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify Justice of payments credited to account", when := "after referral of debt", quote := "Secretary shall immediately notify the Department" },
        { kind := .duty, who := "Justice", what := "notify Secretary of any payment received from debtor", when := "after referral of debt", refs := [⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩], quote := "Justice shall notify the Secretary of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by Justice"], quote := "Secretary will complete the CCLR, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete all appropriate sections of CCLR", quote := "Secretary shall complete all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate clearly on CCLR actions wished taken", quote := "Secretary shall indicate clearly on the" },
        { kind := .permission, who := "Secretary", what := "indicate specifically any litigation activities Justice may pursue", quote := "Secretary may indicate specifically any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.34», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCLR to refer debt to obtain approvals", quote := "Secretary also shall use the CCLR" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and preserve all files and records", quote := "Secretary will maintain and preserve all" },
        { kind := .duty, who := "Secretary", what := "provide certified copies of documents along with CCLR", when := "referring debts to Justice", quote := "certified copies of the documents that" },
        { kind := .duty, who := "Secretary", what := "provide original documents to Justice", when := "upon its request", quote := "original documents will be provided to" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refer claims of less than $2,500 for litigation", exc := ["b"], amt := "< $2,500", refs := [⟨UsLaw.Cfr.T45.«s30.36», "b", some 1⟩], quote := "shall not be referred for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refer claims below minimum amount", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T45.«s30.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.36», "b/3", some 4⟩], quote := "Secretary shall not refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim if important to ensure compliance", quote := "Litigation to collect such smaller amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/2", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim solely to secure and file judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "claim is being referred solely for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "b/3", some 4⟩, rules := [{ kind := .right, who := "Secretary", what := "refer smaller claim if debtor has clear ability to pay", quote := "debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.36», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EOUSA Financial Litigation Staff before referring", when := "prior to referring smaller claims", quote := "Secretary should consult with the Financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.4», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "claim disposition under other statutes and regulations not precluded", quote := "Nothing in this part precludes the" }] }],
    worded := [none] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "remedies and sanctions for collecting debts are not exclusive", quote := "remedies and sanctions available under this" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.6», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "accept money or demand property or services under contract", quote := "Claims may be paid in the" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.7», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "debts may not be subdivided to avoid monetary ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Debts may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.8», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "part does not supersede required administrative proceedings", quote := "This part does not supersede, or" }] }],
    worded := [none] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.9», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "standards do not create enforceable private rights or defenses", quote := "standards in this part do not" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribes standards for submitting debts for tax refund offset", quote := "This part prescribes the Department's standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "authorized under Deficit Reduction Act and DCIA", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "These standards and procedures are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to Operating Divisions and Regional Offices administering programs", quote := "This part applies to all Departmental" },
        { kind := .exemption, who := "interagency debt", what := "this part does not apply to interagency debt", quote := "part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "use other debt collection procedures separately or conjunctively", quote := "Department may use such debt collection" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by United States to satisfy claim", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Day", what := "calendar day with rollover if ending weekend or holiday", quote := "Day means calendar day." },
        { kind := .definition, who := "Debt or claim", what := "money or property determined owed to United States", quote := "Debt or claim means an amount" },
        { kind := .definition, who := "Debtor", what := "person or entity indebted or legally responsible for obligation", quote := "Debtor means an individual, organization," },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and components", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, address", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "FMS", what := "Financial Management Service within Treasury Department", quote := "FMS means the Financial Management Service" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service bureau of Treasury Department", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination of debt without legal bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Operating division", what := "separate component within Department of Health and Human Services", quote := "Operating division means each separate component" },
        { kind := .definition, who := "Past-due debt", what := "debt not paid or resolved by specified date", quote := "Past-due debt means a debt which" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under 26 U.S.C. 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy debt", quote := "Tax refund offset means withholding or" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "Tax refund payment means any overpayment" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "submit past-due legally enforceable debt to FMS", amt := ">= $25", quote := "shall be submitted to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FMS", what := "reduce tax refund payment by amount of past-due debt", when := "match occurs and requirements met", quote := "FMS will reduce the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt is past-due and legally enforceable", quote := "debt is past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt referred within 10 years of accrual", exc := ["judgment debt or otherwise allowed"], quote := "debt is referred within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt submitted to FMS for offset under 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitted the debt to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor notified of intent to refer", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "Notified, or made a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor given at least 60 days for evidence", quote := "Given the debtor at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor provided opportunity for repayment agreement", quote := "Provided the debtor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt is at least $25", amt := ">= $25", quote := "The debt is at least $25" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit debt information in time and manner prescribed", quote := "Secretary shall submit past-due, legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified debtor and debt information with referral", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iv", some 15⟩], quote := "Secretary will include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Treasury of errors, payments, or changes", refs := [⟨UsLaw.Cfr.T45.«s31.4», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s31.4», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T45.«s31.4», "c/1/iii", some 20⟩], quote := "Secretary shall promptly notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "provide certification for increases to amounts owed", refs := [⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩], quote := "Department shall provide the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "resubmit debt with corrected certification upon rejection", when := "Treasury rejects certification", refs := [⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩], quote := "Secretary will resubmit the debt with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice at least 60 days before referral", exc := ["previously included in demand letter"], when := "at least 60 days before referral", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/3", some 3⟩], quote := "Secretary shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service indicating mailing date", quote := "Secretary will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.6», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "send written request within 60 days of notice", when := "within 60 days from notice date", refs := [⟨UsLaw.Cfr.T45.«s31.5», "", none⟩], quote := "debtor must send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify debtor of inspection time or mail copies", when := "in response to timely request", refs := [⟨UsLaw.Cfr.T45.«s31.6», "a", some 0⟩], quote := "designated Department official shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "request review by sending timely written request", when := "within 60 days, or 30 days of inspection", refs := [⟨UsLaw.Cfr.T45.«s31.6», "b", some 1⟩], quote := "debtor may request a review by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign request, state amount disputed, and submit evidence", quote := "request for review must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to timely request review admits debt is past-due", quote := "Failure to timely request a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review dispute, consider records, and send written notice", when := "upon timely submission of evidence", quote := "Department shall review the dispute and" },
        { kind := .effect, who := "Department", what := "review determination has no administrative appeal", quote := "There is no administrative appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "reconsider debt reviewed or reduced to judgment", exc := ["evidence disputes subsequent payments or events"], quote := "will not be reconsidered under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribes standards for administrative wage garnishment", quote := "This part prescribes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "authorized under 31 U.S.C. 3720D and 31 CFR 285.11", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "These standards and procedures are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to all Operating Divisions and Regional Offices", quote := "This part applies to all Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "part applies notwithstanding any provision of State law", quote := "part shall apply notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "part does not preclude compromise, suspension, or termination", quote := "Nothing in this part precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "pursue other debt collection remedies separately or conjunctively", quote := "Department may pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "this part does not apply to Federal employment wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "part does not require duplicating notices or proceedings", quote := "Nothing in this part requires the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refund administrative wage garnishment amounts", cond := ["hearing official determines debt not legally due and owing"], quote := "Secretary shall promptly refund any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.10», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "refunds under part do not bear interest", exc := ["required by Federal law or contract"], quote := "refunds under this part shall not bear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send employer notification to discontinue withholding once debts fully recovered", quote := "Secretary shall send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review debtor accounts at least annually to ensure terminated garnishment", quote := "Secretary shall review its debtors' accounts to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay to Department as directed in withholding order", quote := "employer of a debtor subject to wage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sue employer for unwithheld wages, attorney's fees, costs, and damages", refs := [⟨UsLaw.Cfr.T45.«s32.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.8», "", none⟩], quote := "Secretary may bring suit against an employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "file suit before termination of collection action against debtor", exc := ["earlier filing necessary to avoid statute of limitations"], quote := "suit under this section may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "collection action terminated if no debtor payments received for one year", refs := [⟨UsLaw.Cfr.T45.«s32.12», "c", some 2⟩], quote := "termination of the collection action will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday", quote := "Business day means Monday through Friday" },
        { kind := .procedure, who := "Department", what := "include last day unless legal holiday, then next business day", quote := "last day of the period will be included" },
        { kind := .definition, who := "Certificate of service", what := "certificate signed by Department employee indicating required mailing details", quote := "Certificate of service means a certificate signed" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day" },
        { kind := .procedure, who := "Department", what := "include last day unless weekend or holiday, then next business day", quote := "last day of the period will be included" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property determined owed by individual to United States", quote := "Debt or claim means an amount of money" },
        { kind := .definition, who := "Debtor", what := "individual who owes delinquent non-tax debt to United States", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent debt", what := "non-tax debt unpaid by specified date without satisfactory arrangements", quote := "Delinquent debt means any non-tax debt" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services, including divisions and offices", quote := "Department means the United States Department" },
        { kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after deductions for health insurance and required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employer", what := "person or entity employing others and paying wages, excluding Federal agencies", refs := [⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩], quote := "Employer means a person or entity" },
        { kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay and paying creditor under withholding order", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt or repayment terms", quote := "Hearing means a review of the documentary" },
        { kind := .power, who := "hearing official", what := "provide oral hearing if dispute unresolved solely by written record", quote := "oral hearing may be provided" },
        { kind := .definition, who := "Hearing official", what := "qualified individual determined by Secretary, including Appeals Board ALJ", quote := "Hearing official means any qualified individual" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee within Department", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Withholding order", what := "Wage Garnishment Order (SF329B)", quote := "Withholding order for purposes of this part" }] }],
    worded := [none] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate administrative proceedings to garnish delinquent debtor's wages", exc := ["/us/cfr/t45/s32.3/b"], refs := [⟨UsLaw.Cfr.T45.«s32.3», "b", some 1⟩], quote := "may initiate proceedings administratively to garnish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "garnish wages of debtor involuntarily separated until re-employed 12 months", quote := "Secretary may not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Secretary of circumstances surrounding involuntary separation from employment", quote := "debtor has the burden of informing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice to debtor's last known address", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T45.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/4", some 7⟩], quote := "Secretary shall mail, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains nature and amount of debt", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains Secretary's intention to collect debt through pay deductions", quote := "intention of the Secretary to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", quote := "inspect and copy Department records related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement agreeable to Department", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning debt existence, amount, or proposed repayment schedule", exc := ["schedule established by written agreement under (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/4", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains time frames to exercise debtor's rights", quote := "time frames within which the debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copy of dated notice, optionally retained electronically", quote := "Secretary will keep a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide oral or written hearing upon timely written request", exc := ["repayment schedule established by written agreement"], refs := [⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩], quote := "Secretary shall provide a hearing, which at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign hearing request, state disputed issues, and specify supporting facts", quote := "request for a hearing must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue withholding order until hearing provided and decision rendered", cond := ["request received within 15 business days of notice mailing"], exc := ["/us/cfr/t45/s32.5/j"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "g", some 15⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h", some 20⟩, ⟨UsLaw.Cfr.T45.«s32.5», "j", some 25⟩, ⟨UsLaw.Cfr.T45.«s32.6», "", none⟩], quote := "withholding order shall not be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing if written request received after 15 business days", quote := "Secretary shall provide a hearing to the" },
        { kind := .prohibition, who := "Secretary", what := "delay withholding order for late request", exc := ["delay beyond debtor's control or justified by information"], quote := "Secretary shall not delay the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable opportunity for oral hearing when credibility or veracity disputed", quote := "debtor shall be provided a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "establish date, time, and location of oral hearing and notify debtor", quote := "hearing official will establish the date, time" },
        { kind := .right, who := "debtor", what := "conduct oral hearing in person or by telephone conference", quote := "oral hearing may be conducted in person" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses incurred for in-person hearing", quote := "travel expenses incurred by the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "afford paper hearing deciding disputed issues on written record", cond := ["oral hearing not required"], quote := "hearing official shall afford the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for submitting additional evidence", quote := "hearing official shall notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove existence or amount of debt initially", quote := "Secretary has the initial burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "e/2", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "prove by preponderance of evidence that debt nonexistent or incorrect", cond := ["Secretary met initial burden and debtor disputes debt"], quote := "debtor must present by a preponderance of" },
        { kind := .duty, who := "debtor", what := "prove by preponderance that repayment schedule unlawful, hardship, or uncollectible", cond := ["challenging terms of repayment schedule"], quote := "debtor must establish by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "f", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing provided under part", quote := "hearing official shall maintain a summary record" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "witnesses who testify in an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/1", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision no later than 60 days after hearing request", quote := "hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue withholding order until hearing held and decision rendered", cond := ["unable to hold hearing and decide within 60 days"], quote := "withholding order may not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend issued withholding order from 61st day until decision rendered", cond := ["unable to hold hearing and decide within 60 days"], quote := "withholding order previously issued to the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts, findings, conclusions, and repayment schedule in decision", refs := [⟨UsLaw.Cfr.T45.«s32.5», "h/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/1", some 21⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in written decision", quote := "A summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/2", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/3", some 23⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of any repayment schedule in written decision", quote := "terms of any repayment schedule, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "i", some 24⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "j", some 25⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to appear deemed as not timely filing hearing request", exc := ["good cause shown"], quote := "debtor who fails to appear at a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send garnishment forms to employer within 30 days after triggering event", exc := ["Secretary determines information justifies delay or cancellation"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "", none⟩], quote := "Secretary shall send, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copy of employer letter and wage garnishment order", quote := "Secretary shall keep a copy of the" },
        { kind := .permission, who := "Secretary", what := "retain certificate of service electronically if sufficient for evidentiary purposes", quote := "certificate of service may be retained electronically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "complete and return SF-329D to Department within 20 days", when := "within 20 days of receipt", quote := "employer must complete and return the SF-329D" }] }],
    worded := [none] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "employer shall deduct from all disposable pay" },
        { kind := .permission, who := "employer", what := "use SF-329C Wage Garnishment Worksheet to calculate deduction", quote := "employer may use the SF-329C “Wage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount is lesser of order amount up to 15% or statutory limit", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s32.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s32.8», "d", some 10⟩], quote := "amount of garnishment shall be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "garnishment amount component", what := "amount indicated on garnishment order up to 15 percent disposable pay", amt := "up to 15% disposable pay", quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "garnishment amount component", what := "amount under 15 U.S.C. 1673(a)(2) exceeding thirty times minimum wage", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order", what := "garnishment orders have priority over later-served orders", exc := ["otherwise provided by Federal law or family support"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "c/2", some 6⟩], quote := "withholding orders issued pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "withholding order", what := "family support withholding orders have priority over orders under this part", quote := "withholding orders for family support shall have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount is lesser of paragraph (b) or 25% less prior orders", cond := ["prior withholding order or family support order served"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c/3/ii", some 9⟩], quote := "amounts withheld pursuant to a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "priority garnishment amount component", what := "amount calculated under paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "amount calculated under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "priority garnishment amount component", what := "25 percent disposable pay less amounts withheld under prior orders", amt := "25% of debtor's disposable pay", quote := "equal to 25% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "issue multiple withholding orders if total garnishment complies with paragraph (b)", cond := ["debtor owes more than one debt"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "Secretary may issue multiple withholding orders provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "e", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than limits upon written consent of debtor", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c", some 4⟩], quote := "amount greater than that set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "f", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay to Department all amounts withheld under withholding order", quote := "employer shall promptly pay to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "g", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "vary normal pay and disbursement cycles to comply with order", quote := "employer is not required to vary its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "h", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "assignment or allotment void if interfering with withholding order", exc := ["made pursuant to family support judgment or order"], quote := "assignment or allotment by an employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "withhold amount from wages until notified by Secretary to discontinue", quote := "employer shall withhold the appropriate amount from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "j", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "commence wage withholding on first pay day after receiving order", refs := [⟨UsLaw.Cfr.T45.«s32.6», "", none⟩], quote := "requires the employer to commence wage withholding" },
        { kind := .permission, who := "employer", what := "begin deductions on second pay day if first within 10 days", quote := "employer may begin deductions on the second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "k", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor because of withholding order", quote := "employer may not discharge, refuse to employ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request review of garnished amount based on materially changed circumstances", quote := "debtor whose wages are subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit basis and supporting documentation claiming financial hardship from garnishment", refs := [⟨UsLaw.Cfr.T45.«s32.9», "a", some 0⟩], quote := "debtor requesting such a review under paragraph" },
        { kind := .duty, who := "Secretary", what := "consider information submitted in accordance with part", quote := "Secretary shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "downwardly adjust garnished amount and notify employer", cond := ["financial hardship is found"], quote := "Secretary shall downwardly adjust, by an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribe standards and procedures for Federal employee involuntary salary offset", quote := "part prescribes the Department's standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "statutory authority for part 33", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "5 U.S.C. 5514; 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "internal and Government-wide collections of debts by administrative salary offset", quote := "part applies to internal and Government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "salary offset rules do not apply to consent, tax, or specific-statute debts", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩], quote := "procedures contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "request waiver or question amount or validity of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "part does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "compromise debt or suspend or terminate collection actions", quote := "Nothing in this part precludes the compromise" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in lump sum or installment deductions", exc := ["alternative repayment arrangement agreed under § 33.8"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "limit pay period deduction to 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "15% disposable pay", refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in one lump-sum deduction", cond := ["debt amount is 15 percent or less"], amt := "<= 15% disposable pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in installments over anticipated service period", exc := ["provided in paragraphs (e) and (f)"], refs := [⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s33.10», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "d/1", some 6⟩, rules := [{ kind := .effect, who := "deductions", what := "begin on date stated in notice of intent", exc := ["alternative agreement accepted", "timely hearing request filed"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "d/2", some 7⟩, rules := [{ kind := .effect, who := "deductions", what := "begin after hearing and final written decision favoring Department", cond := ["employee files timely petition for hearing"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩, rules := [{ kind := .duty, who := "paying agency", what := "offset remainder of debt from subsequent payments due employee", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "liquidate debt by administrative offset from later payments", cond := ["debt not satisfied from final separation payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify Treasury of debts 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 5 USC 5514 and regulations prior to offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "attempt debt collection through non-centralized administrative offset", cond := ["centralized administrative offset is not possible"], refs := [⟨UsLaw.Cfr.T45.«s33.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "certify debt details in writing to paying agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "advise paying agency of installment terms", cond := ["collection is in installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "advise paying agency of actions taken under 5 USC 5514", exc := ["employee consented in writing or acknowledged procedures"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim to employee paying agency", refs := [⟨UsLaw.Cfr.T45.«s33.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim for collection under 33.10(e)", cond := ["employee is separating from Federal Government"], refs := [⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "request administrative offset from retirement or similar funds", cond := ["employee separated and former agency payments completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim to new paying agency", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details in writing to Department", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Department of installment terms", cond := ["collection is to be made in installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Department of actions taken under 5 USC 5514", exc := ["written consent or signed acknowledgment forwarded"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice to employee of certified debt claim", refs := [⟨UsLaw.Cfr.T45.«s33.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "return incomplete debt claim with notice of required procedures", cond := ["Department receives incomplete debt claim"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "review merits of certified debt amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "liquidate balance owed creditor agency from final payments", cond := ["employee begins separation before total collection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify collection amount and send copies to employee and creditor", cond := ["employee begins separation before total collection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify retirement agency of outstanding debt with copy to creditor", cond := ["collection incomplete and employee entitled to retirement payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify total amount of collection made on debt", cond := ["employee transfers to different paying agency"], refs := [⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certification and transfer notice to employee and creditor agency", cond := ["employee transfers to different paying agency"], refs := [⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.13», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.14», "", none⟩, rules := [{ kind := .effect, who := "involuntary debt payment", what := "not construed as waiver of rights", exc := ["statutory or contractual provisions to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts paid or deducted promptly", when := "debt waived or found not owing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts paid or deducted promptly", when := "paying agency directed by administrative or judicial order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "refund", what := "bear interest", exc := ["required or permitted by law or contract"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.16», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "not preclude use of other appropriate administrative remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for person to satisfy debt", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Agency", what := "executive, military, USPS, PRC, Congress, courts, or Government Corporation", quote := "Agency means an executive department or" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Day", what := "calendar day with holiday or weekend rollover for computation", quote := "Day means calendar day." },
        { kind := .definition, who := "Debt", what := "amount determined owed to United States from specified sources", quote := "Debt means an amount determined by" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or agency designated under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Debtor", what := "Federal employee who owes debt to United States", quote := "Debtor means a Federal employee who" },
        { kind := .definition, who := "Delinquent debt", what := "debt debtor does not pay or resolve by deadline", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and component offices", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions excluding garnishments", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "individual currently employed by an agency including Armed Forces", quote := "Employee means any individual currently employed" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, date mailed, debtor address", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence to confirm debt or schedule", quote := "Hearing means a review of the" },
        { kind := .power, who := "Secretary", what := "provide oral hearing if dispute turns on credibility", quote := "Secretary may provide an oral hearing." },
        { kind := .definition, who := "Hearing official", what := "Departmental Appeals Board administrative law judge or appropriate alternate", refs := [⟨UsLaw.Cfr.T45.«s33.7», "a/2", some 2⟩], quote := "Hearing official means a Departmental Appeals" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 USC 5514 through pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "involuntarily offset delinquent debt from employee's disposable pay", refs := [⟨UsLaw.Cfr.T45.«s33.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩], quote := "Secretary may, subject to paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "initiate salary offset more than 10 years after accrual", exc := ["another statute provides", "material facts were unknown to responsible officials"], refs := [⟨UsLaw.Usc.T42.«s292r», "", none⟩, ⟨UsLaw.Usc.T42.«s297b», "", none⟩], quote := "Department may not initiate salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of intent to offset", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.4», "", none⟩], quote := "Written notice of intent to offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity to petition for hearing and written decision", exc := ["paragraph (d) applies"], when := "within 60 days if hearing provided", refs := [⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c/2/ii", some 6⟩], quote := "An opportunity to petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "c", what := "pay adjustments from federal benefit coverage changes accumulated in 4 pay periods", refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "c", what := "routine intra-agency adjustments correcting clerical overpayment within 4 pay periods", cond := ["written notice and contact point provided"], refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "c", what := "adjustments to collect debts of 50 dollars or less", cond := ["written notice and contact point provided"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of intent to offset by first class", when := "at least 30 days before initiating salary offset", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/15", some 18⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/16", some 19⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/17", some 20⟩], quote := "Secretary shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offset deduction amount", what := "maximum 15 percent of disposable pay", amt := "<= 15%", quote := "percentage of pay not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service indicating mailing date", quote := "Secretary will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written request to inspect or copy debt records", when := "within 15 days of receiving notice", quote := "employee must send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify employee of inspection location or send copies", cond := ["timely request received under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s33.5», "a", some 0⟩], quote := "designated Department official shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing petition to designated office", when := "within 15 days of receiving notice", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩], quote := "employee must send a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit signed petition identifying facts and hearing type", refs := [⟨UsLaw.Cfr.T45.«s33.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.6», "a/2/iii", some 5⟩], quote := "The petition must:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "timely filed hearing petition", what := "stay further collection proceedings", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant late hearing request", cond := ["delay beyond control or actual notice lacking"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "a/1", some 1⟩], quote := "Secretary may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer disposable pay offset", cond := ["fails to file timely without excuse", "fails to appear without excuse"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.6», "b/2/ii", some 11⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c", some 12⟩, rules := [{ kind := .procedure, who := "hearing official", what := "notify employee of form, details, or submission deadline", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "provide oral hearing if credibility or veracity at issue", cond := ["employee requests oral hearing"], quote := "employee who requests an oral hearing" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" },
        { kind := .duty, who := "oral hearing witness", what := "testify under oath or affirmation", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/1", some 17⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written opinion stating decision", when := "not later than 60 days after petition received", refs := [⟨UsLaw.Cfr.T45.«s33.6», "d/2", some 18⟩], quote := "hearing officer shall issue a written" },
        { kind := .duty, who := "recipient of hearing request", what := "forward request expeditiously to Departmental Appeals Board", quote := "recipient of an employee's request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "e", some 22⟩, rules := [{ kind := .effect, who := "employee failing to appear", what := "deem admission of debt existence and amount", exc := ["good cause shown"], quote := "employee who fails to appear at" },
        { kind := .procedure, who := "hearing official", what := "proceed if creditor agency representative fails to appear", quote := "hearing official shall proceed with the" },
        { kind := .procedure, who := "hearing official", what := "reschedule hearing date with agreement of both parties", quote := "With the agreement of both parties," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated office", what := "schedule hearing before hearing official when Department is creditor agency", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩], quote := "office designated in § 33.4(a)(10) shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated office", what := "contact agent in 5 CFR 581 appendix A for hearing official", cond := ["Department cannot provide prompt appropriate hearing"], refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.7», "a/2/ii", some 4⟩], quote := "office designated in § 33.4(a)(10) may:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "arrange hearing when another agency is creditor agency", quote := "responsibility of that agency to arrange" },
        { kind := .duty, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor employed by Department and creditor agency lacks hearing official"], quote := "Department will provide a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "b/2", some 7⟩, rules := [{ kind := .effect, who := "services under paragraph (b)(1)", what := "provide on fully reimbursable basis under 31 USC 1535", refs := [⟨UsLaw.Cfr.T45.«s33.7», "b/1", some 6⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Services rendered to a creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "c", some 8⟩, rules := [{ kind := .effect, who := "hearing official determination", what := "constitute official certification of debt existence and amount", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "determination of a hearing official designated" },
        { kind := .permission, who := "creditor agency", what := "certify debt or seek alternative collection", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "creditor agency may make a certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "propose alternative voluntary repayment schedule in response to notice", refs := [⟨UsLaw.Cfr.T45.«s33.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iv", some 5⟩], quote := "employee may propose to establish an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "acceleration deduction", what := "exceed 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "deduction that exceeds 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "deliver alternative repayment proposal to Department", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T45.«s33.8», "a/1", some 1⟩], quote := "Any proposal under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "b", some 7⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify employee whether proposed schedule is acceptable", cond := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "a", some 0⟩], quote := "designated Department official shall notify" },
        { kind := .power, who := "Secretary", what := "accept proposed alternative repayment schedule and set terms", quote := "within the Secretary's discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "c", some 8⟩, rules := [{ kind := .effect, who := "voluntary repayment agreement", what := "not binding on Secretary unless written and signed by both", quote := "No voluntary repayment agreement will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "a", some 0⟩, rules := [{ kind := .right, who := "Department employee subject to offset", what := "request special review based on materially changed circumstances", when := "at any time", quote := "Department employee subject to salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and supporting documents", refs := [⟨UsLaw.Cfr.T45.«s33.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/v", some 7⟩], quote := "employee shall submit a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed schedule and extreme hardship statement", refs := [⟨UsLaw.Cfr.T45.«s33.9», "b/1", some 2⟩], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate statement and determine whether extreme hardship exists", quote := "Secretary shall evaluate the statement and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of determination and revised schedule", when := "within 30 calendar days of receiving request", quote := "Secretary shall notify the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "Secretary shall provide a new certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve claims by employees for incident-related property loss or damage", exc := ["loss or damage due to employee negligence"], amt := "<= $40,000.00", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to all Operating Divisions and Regional Offices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for damage to or loss of employment-incident property", quote := "" },
        { kind := .definition, who := "Claimant", what := "employee who filed claim with Department under MPCE Act", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" },
        { kind := .definition, who := "Damage or loss", what := "total or partial destruction or loss of claimed item", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Employee", what := "officer or employee of the Department", quote := "" },
        { kind := .definition, who := "Quarters", what := "house, apartment, or residence assigned by government to employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file claim under part 34", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "authorized agent or representative", what := "file claim on behalf of employee or estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "former employee or agent", what := "file claim for loss occurring prior to separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written signed claim to Claims Officer", refs := [⟨UsLaw.Cfr.T45.«s34.3», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to Chief Regional Counsel within Region", cond := ["employed with Regional Offices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to Claims and Employment Law Branch", exc := ["employed with Regional Offices"], refs := [⟨UsLaw.Cfr.T45.«s34.3», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required repair estimates, proofs, and reports", refs := [⟨UsLaw.Cfr.T45.«s34.3», "d/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within two years from incident date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim within two years of war termination", cond := ["claim accrues during war or armed conflict"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/3", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "forward required evidence within sixty days after request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims where possession was lawful and reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for damage or loss inside quarters", refs := [⟨UsLaw.Cfr.T45.«s34.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s34.4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims caused by marine or air disaster", refs := [⟨UsLaw.Cfr.T45.«s34.4», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s34.4», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for property used for Government benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/5", some 9⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow clothing claims caused by faulty Department equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/6", some 10⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for stolen property", cond := ["claimant exercised due care and theft evidenced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/7", some 11⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for automobiles", cond := ["required for business or parked in government facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/8", some 12⟩, rules := [{ kind := .power, who := "Claims Officer", what := "allow meritorious claims in exceptional cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow transportation or travel losses shipped under orders", cond := ["property shipped under or with travel orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for money, currency, or intangible property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for worn-out or unserviceable property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for easily pilferable articles shipped unaccompanied", exc := ["checked property or in personal custody"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for government property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for appraisal or estimate fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for automobiles", exc := ["required for business or parked in government facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims caused by negligence of claimant or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims under $30.00", amt := "< $30.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow stolen property claims when claimant lacked due care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow reimbursement for sales tax incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "b", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "forward reconsideration request to Associate General Counsel", when := "within 60 days from decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "prepare voucher if reconsideration request allowed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "prepare and mail payment voucher to claimant", cond := ["claim approved in whole or part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "mail payment voucher with appropriate instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "sign and forward signed voucher to employing office", when := "upon receipt of signed voucher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "submit signed voucher to Treasury for check issuance", when := "upon receipt of signed payment voucher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "e", some 4⟩, rules := [{ kind := .appropriation, who := "employing office appropriations", what := "pay funds for settlement of allowed claims", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "a", some 0⟩, rules := [{ kind := .effect, who := "award amount", what := "limited to replacement cost minus depreciation rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Claims Officer", what := "determine depreciation considering type, replacement cost, condition, elapsed time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "c", some 2⟩, rules := [{ kind := .effect, who := "MPCE Act settlement", what := "final, conclusive, and releases claims against United States", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file written reimbursement claim against carrier", when := "no later than 9 months from delivery; before or concurrent with submitting government claim", quote := "the owner shall file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "make demand against responsible carrier", exc := ["claimant knows which carrier had possession"], quote := "The demand shall be made against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform Claims Officer whether claim was made", cond := ["damaged, lost, or destroyed property is insured"], quote := "claimant shall inform the Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform claims officer of insurance reimbursement and report exact amount", cond := ["reimbursement received from insurance carrier"], quote := "claimant shall inform the claims officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "maximum recovery is award minus insurance reimbursement", cond := ["claimant receives reimbursement from insurance carrier"], refs := [⟨UsLaw.Cfr.T45.«s34.9», "b/1", some 4⟩], quote := "maximum amount that can be recovered" },
        { kind := .duty, who := "claimant", what := "submit documentation identifying exact reimbursement amount to Department", cond := ["claimant receives reimbursement from insurance carrier"], quote := "claimant is responsible for submitting" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to FTCA claims accruing on or after January 18, 1967", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulations in this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "obtain prior written approval of Attorney General for settlements over $25,000", cond := ["award, compromise, or settlement exceeds $25,000"], amt := "$25,000", quote := "effected only with the prior written" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as single claim for $25,000 threshold", amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s35.10», "a", some 0⟩], quote := "treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consult with Department of Justice before adjusting, determining, or settling claim", cond := ["Department finds legal precedent, policy, third-party indemnity, or related claim control"], refs := [⟨UsLaw.Cfr.T45.«s35.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consult with Department of Justice before adjusting, determining, or settling claim", cond := ["US, employee, agent, or contractor involved in related litigation"], quote := "only after consultation with the Department of Justice when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when SF 95 or written notification received", refs := [⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s35.2», "b", some 1⟩], quote := "claim shall be deemed to have been presented" },
        { kind := .effect, who := "claim", what := "deemed presented on date received when mistakenly addressed to another agency", quote := "deemed to be presented to the Department" },
        { kind := .duty, who := "Department", what := "forthwith transfer or return claim mistakenly addressed to Department", quote := "forthwith be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or FTCA suit option", refs := [⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim presented in compliance with paragraph" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or representative", quote := "Amendments shall be submitted in writing" },
        { kind := .right, who := "Department", what := "have 6 months for final disposition of amended claim", when := "upon timely filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Department shall have 6 months" },
        { kind := .effect, who := "claimant", what := "FTCA suit option does not accrue until 6 months after amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claimant's option under 28 U.S.C. 2675(a) shall not accrue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain forms and file claims with constituent organization or Claims Officer", quote := "Forms may be obtained and claims may be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, duly authorized agent, or legal representative", what := "present claim for injury to or loss of property", quote := "claim for injury to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, duly authorized agent, or legal representative", what := "present claim for personal injury", quote := "claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with rights of subrogee", what := "present claim for wholly compensated loss", quote := "loss wholly compensated by an insurer" },
        { kind := .permission, who := "insurer or insured individually or jointly", what := "present claim for partially compensated loss", quote := "loss partially compensated by an insurer" },
        { kind := .duty, who := "insurer", what := "present evidence of subrogee rights with claim", when := "presenting claim asserting rights of subrogee", quote := "he shall present with his claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signature, capacity, and authority", quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit authenticated death certificate or competent cause-of-death evidence", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent employment, earnings, and duration of last employment", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent survivors' identifying details and dependency status", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Full names, addresses, birth dates, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit degree of support afforded by decedent to dependent survivors", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent's general physical and mental condition before death", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized bills or receipts for medical and burial expenses", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed physician statement on injuries, pain, drugs, and condition", cond := ["required by Department", "damages for pain and suffering claimed"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "If damages for pain and suffering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or damages claimed", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "submit attending physician or dentist written report", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "written report by his attending physician" },
        { kind := .duty, who := "claimant", what := "submit to physical or mental examination", cond := ["required by Department or constituent organization"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "claimant may be required to submit" },
        { kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", cond := ["claimant furnished required medical report and agrees to disclose"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "copy of the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized bills or receipts for medical, dental, and hospital expenses", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected duration and expenses for future treatment", cond := ["required by Department", "prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "statement of expected duration of and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit employer statement showing lost time, employment status, and lost wages", cond := ["required by Department", "claim made for lost time"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentary evidence showing earnings actually lost", cond := ["required by Department", "claim made for lost income by self-employed"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or personal injury damages", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of ownership", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed statement of amount claimed per property item", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized receipt of payment or written repair estimates", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "submit purchase date, price, pre-damage market value, and salvage value", cond := ["required by Department", "repair is not economical"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/5", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or property damages", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "All evidence required to be submitted" },
        { kind := .effect, who := "Department", what := "may deem claim abandoned and disallow it", when := "claimant fails to furnish evidence within 3 months of request", quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.5», "", none⟩, rules := [{ kind := .duty, who := "constituent agency", what := "investigate validity of claim and forward claim with recommendation", when := "claim is received", quote := "constituent agency out of whose activities" },
        { kind := .power, who := "Department Claims Officer", what := "adjust, determine, compromise, and settle all claims", quote := "authority has been delegated to adjust" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "Department", what := "include statement of reasons in final denial", quote := "notification of final denial may include" },
        { kind := .duty, who := "Department", what := "include notice of 6-month deadline to file suit in District Court", quote := "shall include a statement that, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant, agent, or legal representative", what := "file written request for reconsideration of final denial", when := "prior to suit and within 6 months of denial mailing", refs := [⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "claimant, his duly authorized agent, or" },
        { kind := .right, who := "Department", what := "have 6 months from filing to dispose of reconsideration request", when := "upon timely filing of reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Department shall have 6 months from" },
        { kind := .effect, who := "claimant", what := "FTCA suit option does not accrue until 6 months after reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) to bring suit shall not accrue" },
        { kind := .duty, who := "Department", what := "effect final action on reconsideration under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩], quote := "Final Department action on a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or duly authorized agent", what := "sign SF 1145 payment voucher before payment is made", when := "upon allowance of claim", quote := "claimant or his duly authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "designate claimant and attorney as payees on voucher", when := "claimant is represented by attorney", quote := "voucher for payment (SF 1145) shall designate" },
        { kind := .duty, who := "Department", what := "deliver payment check to attorney whose address appears on voucher", when := "claimant is represented by attorney", quote := "check shall be delivered to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.8», "", none⟩, rules := [{ kind := .effect, who := "claimant, agent, or legal representative", what := "award acceptance releases all claims against US and employees", quote := "Acceptance by the claimant, his agent" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.9», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["filing false claim or fraudulent statement against US"], amt := "$10,000; 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "person who files a false claim" },
        { kind := .penalty, who := "person", what := "forfeiture of $2,000 and double loss or damage sustained by US", cond := ["filing false claim or fraudulent statement against US"], amt := "$2,000", quote := "forfeiture of $2,000 and a" }] }],
    worded := [none] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Health and Human Services", what := "indemnify employee for monetary award", cond := ["conduct was within scope of employment", "indemnification in US interest"], quote := "may indemnify, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Health and Human Services", what := "settle personal damage claim against employee", cond := ["conduct was within scope of employment", "settlement in US interest"], quote := "may settle or compromise a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Health and Human Services", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "notify Department immediately of filed action", when := "action filed for scope of employment conduct", quote := "employee should immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request with documentation for indemnification or settlement", quote := "shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s36.1», "f", some 5⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of appropriated funds", quote := "contingent upon the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.1», "", none⟩, rules := [{ kind := .procedure, who := "person serving process by mail", what := "send summons and complaints to General Counsel", quote := "should be sent to the General" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s4.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving process by mail", what := "send non-summons process to General Counsel", quote := "mailed process should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s4.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving process individually", what := "deliver process to Office of Legal Resources staff", quote := "process should be delivered to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.3», "", none⟩, rules := [{ kind := .duty, who := "person serving process", what := "serve officials in individual capacity under standard rules", quote := "Process to be served on Department" },
        { kind := .power, who := "Office of the General Counsel", what := "accept process for officials in individual capacities", cond := ["suit relates to official duties"], quote := "The Office of the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.4», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "provides no receipt/acknowledgement except certified mail/FRCP 4", quote := "The Department will not provide a" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.5», "", none⟩, rules := [{ kind := .purpose, who := "part 4 regulations", what := "identify Department officials authorized to accept service", quote := "The regulations in this part are" },
        { kind := .duty, who := "litigants", what := "comply with statutory and court service requirements", quote := "Litigants must comply with all" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.6», "", none⟩, rules := [{ kind := .procedure, who := "person serving process", what := "serve petitions and related filings by mail to designated Rockville address", cond := ["served by mail"], refs := [⟨UsLaw.Cfr.T45.«s4.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.3», "", none⟩], quote := "by mail, shall be served upon" },
        { kind := .procedure, who := "person serving process", what := "serve petitions and related filings in person to designated Bethesda address", cond := ["served in person"], refs := [⟨UsLaw.Cfr.T45.«s4.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.3», "", none⟩], quote := "in person, shall be served upon" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s4.7», "", none⟩, rules := [{ kind := .procedure, who := "person serving process", what := "deliver service of Congressional subpoenas to staff in Office of ASL", refs := [⟨UsLaw.Cfr.T45.«s4.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s4.3», "", none⟩], quote := "service of Congressional subpoenas shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "must comply with this policy." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether a particular activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered activities comply with policy requirements", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered persons", what := "comply with pertinent federal human subjects protection laws", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect state, local, or tribal protective laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable foreign protective laws", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures affording equivalent protections", quote := "may approve the substitution of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions to specific activities", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for the Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research not transitioning under paragraph (l)(4)", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/iii", some 17⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/3", some 14⟩], quote := "must document and date such determination." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements with specified 2018 exceptions", when := "from documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩], quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩], quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/iii", some 29⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is construed to give maximum effect or is severable", quote := "shall be construed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was approved by IRB under assurance", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegated official", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency adopting this policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/1/ii", some 7⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures or manipulations performed for research purposes", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context with reasonable expectation of non-observation", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable terms every 4 years", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies and publish list in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩], quote := "assess whether there are analytic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research may be conducted within constraints", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than in daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or entity responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", exc := ["deemed not research under l/1 through l/4"], refs := [⟨UsLaw.Cfr.T45.«s46.102», "l/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/4", some 26⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance satisfactory to department or agency head", exc := ["research eligible for exemption under § 46.104"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.103», "d", some 3⟩], quote := "shall provide written assurance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance through authorized individual and file as prescribed", quote := "shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "initiate covered research prior to receipt of IRB approval certification", refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB organization", what := "document reliance on IRB and responsibilities to ensure compliance", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involved only in paragraph (d) categories"], exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩], quote := "are exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "apply exemptions in this section to subpart B research", cond := ["conditions of the exemption are met"], quote := "may be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply exemptions in this section to subpart C research", exc := ["broader population only incidentally includes prisoners"], quote := "do not apply to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "apply specified exemptions to subpart D research", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩], quote := "may be applied to research subject" },
        { kind := .permission, who := "anyone", what := "apply paragraph (d)(2)(i) and (ii) exemptions to subpart D research", cond := ["involves educational tests or observation without participation"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/2/ii", some 10⟩], quote := "only may apply to research" },
        { kind := .prohibition, who := "anyone", what := "apply paragraph (d)(2)(iii) exemption to subpart D research", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩], quote := "may not be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["normal educational practices in accepted educational settings"], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "disclosure outside research would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "identity ascertainable and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "disclosure would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "identity ascertainable and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief harmless painless non-invasive interventions with no lasting impact", quote := "benign behavioral interventions are brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply exemption to research involving deception", exc := ["subject authorizes deception through prospective agreement"], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identifiable private information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity cannot readily be ascertained", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["investigator's use is regulated under HIPAA privacy rules"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted by Federal department using government data under E-Gov and Privacy Acts"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from this policy", cond := ["conducted or supported by Federal department to examine public benefit programs"], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects prior to commencing research", when := "prior to commencing research", quote := "must establish, on a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩], quote := "If wholesome foods without additives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from this policy", cond := ["food contains safe ingredient contaminant or approved chemical"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩], quote := "If a food is consumed that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from this policy", cond := ["for secondary research with broad consent and limited IRB review"], refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["broad consent obtained and documented", "limited IRB review conducted", "no results returned"], refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.117», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/iii", some 34⟩], quote := "Secondary research for which broad consent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB has at least five qualified diverse members", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB includes at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB includes at least one nonaffiliated member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member to participate in review of project with conflicting interest", exc := ["providing information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist in review", quote := "An IRB may, in its discretion" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members with qualifications and relationships", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for conducting review and reporting findings", quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for determining review frequency and verification", quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for ensuring prompt reporting and adherence", exc := ["necessary to eliminate apparent immediate hazards"], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reporting unanticipated problems and suspensions", refs := [⟨UsLaw.Cfr.T45.«s46.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T45.«s46.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "proposed research", what := "approved", cond := ["approved by majority of members present at convened meeting"], quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "have authority to approve, require modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 46.116", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information be given to subjects", quote := "The IRB may require that information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived in accordance with § 46.117"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "An IRB shall require documentation of" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "may waive documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "state reasons for disapproval and give investigator opportunity to respond", cond := ["IRB decides to disapprove research"], quote := "include in its written notification a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at intervals not less than annually", exc := ["continuing review is not required under paragraph (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review requirement", cond := ["expedited review or limited IRB review or data analysis/follow-up only"], refs := [⟨UsLaw.Cfr.T45.«s46.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or designate third party to observe consent process and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "establish and publish list of categories for expedited review", quote := "Secretary of HHS has established, and" },
        { kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list", when := "at least every 8 years", quote := "evaluate the list at least every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "use expedited review procedure for listed minimal-risk research, minor changes, or limited review", refs := [⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/iii", some 5⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", quote := "review may be carried out by" },
        { kind := .prohibition, who := "reviewers under expedited procedure", what := "disapprove research activity", refs := [⟨UsLaw.Cfr.T45.«s46.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for keeping all members advised of expedited approvals", cond := ["IRB uses expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict suspend terminate or not authorize use of expedited review", quote := "department or agency head may restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all specified approval criteria are satisfied", refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "IRB shall determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized", refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/1/ii", some 3⟩], quote := "Risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to § 46.116", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under § 46.117", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for safety monitoring", cond := ["appropriate"], quote := "makes adequate provision for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions exist for privacy and data confidentiality", cond := ["appropriate"], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on adequate privacy and data confidentiality provisions", quote := "Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations for limited IRB review under § 46.104(d)(7)", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/iii", some 15⟩], quote := "shall make the following determinations" },
        { kind := .exemption, who := "IRB", what := "exempt from making determinations under paragraphs (a)(1) through (7)", cond := ["conducting limited IRB review under § 46.104(d)(7)"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or undue influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review, approval, or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve covered research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s46_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["not conducted in accordance with requirements", "or associated with unexpected serious harm"], quote := "suspend or terminate approval of research" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", when := "suspension or termination of approval occurs", refs := [⟨UsLaw.Cfr.T45.«s46.113», "", none⟩], quote := "Any suspension or termination of approval shall" }] }],
    worded := [none] }

noncomputable def c_s46_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects' rights and welfare and comply", scope := "cooperative research projects", refs := [⟨UsLaw.Cfr.T45.«s46.114», "a", some 0⟩], quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in the United States", what := "rely on approval by single IRB", scope := "US portion of cooperative research", refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/2", some 3⟩], quote := "must rely upon approval by a" },
        { kind := .power, who := "Federal department or agency", what := "identify or accept proposed reviewing IRB", scope := "cooperative research", refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["department or agency determines single IRB inappropriate"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on other IRB", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/9", some 9⟩], quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain minutes showing attendance, actions, votes, and controverted issues", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB compliance responsibilities", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", refs := [⟨UsLaw.Cfr.T45.«s46.115», "b", some 10⟩], quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, and secondary research uses", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject in research", quote := "investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "shall seek informed consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and discussion opportunity", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information presentation", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that study involves research and procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "provide disclosure of appropriate alternative procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing extent confidentiality maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of available compensation and medical treatment", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "research involving more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contacts for research questions and injury events", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuable", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding de-identification and future use", cond := ["research involves identifiable information or biospecimens"], exc := ["statement under (b)(9)(ii) used", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that information or biospecimens will not be used", cond := ["research involves identifiable information or biospecimens"], exc := ["statement under (b)(9)(i) used", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for investigator termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide withdrawal consequences and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding significant new findings", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit from biospecimens", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding disclosure of clinically relevant results", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩], quote := "research involving biospecimens, whether the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent", scope := "storage, maintenance, and secondary research uses", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide specified basic and additional elements", scope := "broad consent", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research conducted", scope := "broad consent", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of information/biospecimens, sharing, and researcher types", scope := "broad consent", quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide storage period and research use period", scope := "broad consent", quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subjects will not be informed of specific study details", exc := ["details about specific studies provided"], scope := "broad consent", quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known results disclosed in all circumstances"], scope := "broad consent", quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contact information for rights, storage/use, and harm", scope := "broad consent", quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of (e)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/ii", some 45⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve alteration of elements of informed consent", cond := ["requirements of (e)(3) satisfied"], scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/ii", some 45⟩], quote := "IRB may approve a consent procedure" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or broad consent elements", scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "IRB may not omit or alter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/ii", some 45⟩, rules := [{ kind := .effect, who := "waiver or alteration under paragraph (e)", what := "permissible", cond := ["state/local program conditions met", "research not practicably carried out"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i/A", some 41⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i/B", some 42⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i/C", some 43⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/i/D", some 44⟩], quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of (f)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/v", some 51⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve alteration of elements of informed consent", cond := ["requirements of (f)(3) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/v", some 51⟩], quote := "IRB may approve a consent procedure" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or broad consent elements", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "IRB may not omit or alter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/v", some 51⟩, rules := [{ kind := .effect, who := "waiver or alteration under paragraph (f)", what := "permissible", cond := ["minimal risk", "not practicable without waiver/identifiers", "rights unaffected", "info provided"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "f", some 46⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/iv", some 50⟩], quote := "whenever appropriate, the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or determining eligibility without consent", cond := ["communication used", "or records/specimens accessed"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T45.«s46.116», "g/2", some 54⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one IRB-approved consent form on repository website", scope := "clinical trial conducted or supported by agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted form", refs := [⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 56⟩], quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post informed consent form within 60 days after last visit", when := "after trial closed to recruitment; within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 56⟩], quote := "posted on the Federal Web site" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt laws requiring additional disclosures", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "j", some 60⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician emergency care authority", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with written form signed by subject/LAR", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing consent form", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read written consent form or read aloud", exc := ["short form used", "waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using short form stating elements presented orally", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.116», "a/5/i", some 6⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "witness", what := "witness presentation and sign short form and summary copy", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "witness shall sign both the short" },
        { kind := .duty, who := "person obtaining consent", what := "sign a copy of the summary", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "person actually obtaining consent shall sign" },
        { kind := .duty, who := "investigator", what := "give copies of summary and short form to signer", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "copy of the summary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["breach of confidentiality is principal risk and subject agrees"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["minimal risk and written consent not normally required"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["cultural group non-signing norm, minimal risk, alternative mechanism"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement for subjects when documentation waived", cond := ["documentation requirement waived"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1/iii", some 8⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in supported projects", exc := ["research waived or exempted", "IRB approved and certification submitted"], refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB approval, submit certification, obtain final approval", cond := ["later proposed to involve human subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "may approve or disapprove the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not expend funds for human subjects research", exc := ["requirements of this policy satisfied"], quote := "may not be expended for research" }] }],
    worded := [none] }

noncomputable def c_s46_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require support terminated or suspended", cond := ["institution materially failed to comply"], quote := "may require that Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past compliance when evaluating applications", refs := [⟨UsLaw.Cfr.T45.«s46.123», "a", some 0⟩], quote := "may take into account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["necessary for protection of human subjects"], quote := "may impose additional conditions" }] }],
    worded := [none] }

noncomputable def c_s46_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to research involving pregnant women, fetuses, neonates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s46.201», "b", some 1⟩], quote := "this subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "45 CFR part 46 subpart A revised 2016", quote := "pre-2018 Requirements means 45 CFR part 46" },
        { kind := .definition, who := "2018 Requirements", what := "45 CFR part 46 subpart A revised 2018", quote := "2018 Requirements means 45 CFR part 46" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at § 46.101(b)(1) through (6)", what := "apply to subpart for pre-2018 research", quote := "exemptions at § 46.101(b)(1) through (6) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DHHS", what := "apply exemptions at § 46.104(d)(1) through (8)", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩], quote := "exemptions at § 46.104(d)(1) through (8) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 46.101(c) through (i)", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.101», "f", some 5⟩], quote := "provisions of § 46.101(c) through (i) are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "d", some 5⟩, rules := [{ kind := .effect, who := "requirements of this subpart", what := "are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 46.102", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "definitions in § 46.102 of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "a", some 0⟩, rules := [{ kind := .definition, who := "dead fetus", what := "fetus exhibiting no heartbeat, respiration, movement, pulsation", quote := "Dead fetus means a fetus that exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "b", some 1⟩, rules := [{ kind := .definition, who := "delivery", what := "complete separation of fetus from woman", quote := "Delivery means complete separation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "c", some 2⟩, rules := [{ kind := .definition, who := "fetus", what := "product of conception from implantation until delivery", quote := "Fetus means the product of conception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "d", some 3⟩, rules := [{ kind := .definition, who := "neonate", what := "newborn", quote := "Neonate means a newborn." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "e", some 4⟩, rules := [{ kind := .definition, who := "nonviable neonate", what := "neonate after delivery that living is not viable", quote := "Nonviable neonate means a neonate after delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "f", some 5⟩, rules := [{ kind := .definition, who := "pregnancy", what := "period of time from implantation until delivery", quote := "Pregnancy encompasses the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "h", some 7⟩, rules := [{ kind := .definition, who := "viable", what := "neonate able to survive after delivery independently", quote := "Viable, as it pertains to the neonate" },
        { kind := .power, who := "Secretary", what := "publish guidelines for determining viability", quote := "Secretary may from time to time" },
        { kind := .prohibition, who := "any person", what := "not include viable neonate in research", exc := ["permitted by subpart D and applicable requirements"], quote := "may be included in research only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.203», "", none⟩, rules := [{ kind := .duty, who := "each IRB", what := "review covered research and approve only qualifying research", quote := "each IRB shall review research covered" }] }],
    worded := [none] }

noncomputable def c_s46_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "involve pregnant women or fetuses in research", cond := ["all specified conditions are met"], refs := [⟨UsLaw.Cfr.T45.«s46.204», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.204», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.204», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.204», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.204», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.204», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.204», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.204», "j", some 9⟩], quote := "may be involved in research if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "conduct preclinical and clinical studies assessing risks", cond := ["scientifically appropriate"], quote := "preclinical studies, including studies on pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "ensure risk to fetus meets specified criteria", quote := "risk to the fetus is caused solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "c", some 2⟩, rules := [{ kind := .other, who := "any person", what := "ensure risk is least possible for research objectives", quote := "Any risk is the least possible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "obtain pregnant woman's informed consent", cond := ["condition holds"], quote := "her consent is obtained in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "obtain consent of pregnant woman and father", cond := ["benefit solely to fetus"], exc := ["father unavailable, incompetent, incapacitated, or rape/incest"], quote := "consent of the pregnant woman and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "f", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "fully inform each individual providing consent", refs := [⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩], quote := "fully informed regarding the reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "g", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain assent and permission for pregnant children", refs := [⟨UsLaw.Cfr.T45.«s46.402», "a", some 0⟩], quote := "assent and permission are obtained in accord" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not offer inducements to terminate pregnancy", quote := "No inducements, monetary or otherwise, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "i", some 8⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in pregnancy termination decisions", quote := "Individuals engaged in the research will have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "j", some 9⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in determining neonate viability", quote := "Individuals engaged in the research will have no part in determining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "involve uncertain viability or nonviable neonates", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/4", some 4⟩], quote := "may be involved in research if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/1", some 1⟩, rules := [{ kind := .other, who := "any person", what := "conduct preclinical and clinical studies assessing risks", cond := ["scientifically appropriate"], quote := "preclinical and clinical studies have been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "fully inform each consenting individual", refs := [⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩], quote := "fully informed regarding the reasonably foreseeable impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in determining neonate viability", quote := "Individuals engaged in the research will have no part in determining the viability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "meet paragraph (b) or (c) requirements", refs := [⟨UsLaw.Cfr.T45.«s46.205», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c", some 10⟩], quote := "requirements of paragraph (b) or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve neonates of uncertain viability", exc := ["conditions (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩], quote := "neonate may not be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "determine research holds prospect of survival to viability", quote := "holds out the prospect of enhancing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "determine purpose is biomedical knowledge without added risk", quote := "purpose of the research is the development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "obtain legally effective informed consent", exc := ["pregnancy resulted from rape or incest"], quote := "legally effective informed consent of either parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve nonviable neonate after delivery", exc := ["conditions (c)(1) through (c)(5) are met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩], quote := "nonviable neonate may not be involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not artificially maintain vital functions", quote := "Vital functions of the neonate will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not terminate heartbeat or respiration through research", quote := "research will not terminate the heartbeat or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "ensure no added risk to nonviable neonate", quote := "There will be no added risk to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/4", some 14⟩, rules := [{ kind := .other, who := "any person", what := "ensure purpose is biomedical knowledge unobtainable otherwise", quote := "purpose of the research is the development of important biomedical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "obtain informed consent of both parents", exc := ["one parent unable", "father excused for rape/incest"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "legally effective informed consent of both parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "d", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "include viable neonate in research", scope := "after delivery", quote := "may be included in the research only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.206», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "conduct research in accord with applicable laws", scope := "after delivery", quote := "shall be conducted only in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.206», "b", some 1⟩, rules := [{ kind := .effect, who := "living individuals", what := "deemed research subjects if identifiable from material", refs := [⟨UsLaw.Cfr.T45.«s46.206», "a", some 0⟩], quote := "those individuals are research subjects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct or fund research not meeting requirements", cond := ["IRB and Secretary determinations made"], refs := [⟨UsLaw.Cfr.T45.«s46.207», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.207», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.205», "", none⟩], quote := "Secretary will conduct or fund research that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "a", some 0⟩, rules := [{ kind := .other, who := "IRB", what := "find research presents opportunity regarding serious problem", quote := "IRB finds that the research presents a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research satisfies conditions of § 46.204", refs := [⟨UsLaw.Cfr.T45.«s46.204», "", none⟩], quote := "research in fact satisfies the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research presents opportunity regarding serious problem", quote := "presents a reasonable opportunity to further the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research conducted with sound ethical principles", quote := "conducted in accord with sound ethical principles" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "determine informed consent will be obtained", quote := "Informed consent will be obtained in accord" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to HHS prisoner research", quote := "regulations in this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize research barred by law", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "imposes requirements in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.302», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide additional safeguards for prisoner research", quote := "purpose of this subpart to provide additional" }] }],
    worded := [none] }

noncomputable def c_s46_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "b", some 1⟩, rules := [{ kind := .definition, who := "DHHS", what := "Department of Health and Human Services", quote := "DHHS means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Prisoner", what := "involuntarily confined or detained individual", quote := "Prisoner means any individual involuntarily confined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm normally encountered", quote := "Minimal risk is the probability and magnitude" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_30, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s46_201, c_s46_202, c_s46_203, c_s46_204, c_s46_205, c_s46_206, c_s46_207, c_s46_301, c_s46_302, c_s46_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_30, c_s30_31, c_s30_32, c_s30_33, c_s30_34, c_s30_35, c_s30_36, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s46_201, c_s46_202, c_s46_203, c_s46_204, c_s46_205, c_s46_206, c_s46_207, c_s46_301, c_s46_302, c_s46_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N1
