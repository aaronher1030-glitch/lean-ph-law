import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N5
open UsLaw

noncomputable def c_s1620_44 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.44», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "notify employing agency that automatic contribution forfeiture occurred", cond := ["automatic contributions forfeited upon separation for military"], quote := "employee must notify the employing agency" },
        { kind := .duty, who := "employing agency", what := "follow § 1620.46(e) procedure to restore forfeited funds", refs := [⟨UsLaw.Cfr.T5.«s1620.46», "e", some 4⟩], quote := "follow the procedure described in §" }] }],
    worded := [none] }

noncomputable def c_s1620_45 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a", some 0⟩, rules := [{ kind := .effect, who := "outstanding civilian TSP loan", what := "suspended during military service", cond := ["TSP record keeper notified of nonpay status"], quote := "outstanding TSP loan from a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TSP loan balance", what := "accrue interest during period of suspension", quote := "Interest will accrue on the loan" },
        { kind := .duty, who := "employing agency", what := "resume deducting loan payments from basic pay", when := "when employee returns to pay status", quote := "resume deducting loan payments from the" },
        { kind := .duty, who := "TSP record keeper", what := "reamortize loan including military service accrued interest", when := "when employee returns to pay status", quote := "TSP record keeper will reamortize" },
        { kind := .effect, who := "maximum loan repayment term", what := "extended by employee's period of military service", quote := "maximum loan repayment term will be" },
        { kind := .duty, who := "TSP record keeper", what := "receive documentation showing dates of military service", when := "when employee returns to pay status", quote := "TSP record keeper must receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "close loan account and declare loan foreclosure", cond := ["documentation of nonpay status not received"], quote := "declare it to be a loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "b", some 3⟩, rules := [{ kind := .right, who := "employee receiving automatic payment under § 1650.11", what := "return amount of payment to TSP", refs := [⟨UsLaw.Cfr.T5.«s1650.11», "", none⟩], quote := "may return to the TSP an" },
        { kind := .duty, who := "employee returning distribution", what := "notify TSP record keeper of intent", when := "within 90 days of return", quote := "notify the TSP record keeper of" },
        { kind := .duty, who := "TSP record keeper", what := "inform eligible employee of actions to return funds", quote := "TSP record keeper will then inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request loan foreclosure reversal", cond := ["resulting from separation or nonpay for military"], quote := "request that a loan foreclosure be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/1", some 5⟩, rules := [{ kind := .effect, who := "loan foreclosure", what := "reversed only if distributed amount returned", cond := ["employee received post-employment distribution"], refs := [⟨UsLaw.Cfr.T5.«s1620.45», "b", some 3⟩], quote := "reversed only if the distributed amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/2", some 6⟩, rules := [{ kind := .right, who := "employee", what := "reverse loan foreclosure by reinstatement or full repayment", quote := "reversed either by reinstating the loan" },
        { kind := .effect, who := "TSP loan", what := "reinstated only under repayment term and 2-loan limit", quote := "reinstated only if the employee agrees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "notify TSP record keeper of intent to reverse foreclosure", when := "within 90 days of return", quote := "notify the TSP record keeper of his or her intent" },
        { kind := .duty, who := "TSP record keeper", what := "inform eligible employee of actions to reverse distribution", quote := "inform the employee of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive breakage on amounts returned under this section", quote := "will not receive breakage on amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1620_46 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "a", some 0⟩, rules := [{ kind := .duty, who := "each employing agency", what := "establish procedures implementing these regulations", quote := "must establish procedures for implementing these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "b", some 1⟩, rules := [{ kind := .duty, who := "agency making payments", what := "obtain from prior employing agencies necessary payment information", quote := "obtain from prior employing agencies whatever" },
        { kind := .power, who := "agency making payments", what := "determine procedure to collect amounts from chargeable agency", cond := ["prior agency is ultimately chargeable under § 1620.43(b)"], refs := [⟨UsLaw.Cfr.T5.«s1620.43», "b", some 1⟩], quote := "determine the procedure to follow in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare payment schedule for retroactive employee contributions", cond := ["with employee consent"], quote := "prepare a payment schedule for making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agencies", what := "calculate and report 1% automatic contributions to record keeper", when := "within 60 days of reemployment", quote := "report those contributions to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "complete and file TSP form with record keeper", cond := ["notified of 1% contribution forfeiture"], quote := "complete and file the appropriate paper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include military service in TSP-SCD for reemployed FERS", quote := "include the period of military service" },
        { kind := .duty, who := "agencies", what := "submit EDR containing correct TSP Service Computation Date", cond := ["military service has not been credited"], quote := "submit an employee data record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Retirement Thrift Investment Board", what := "implement Privacy Act of 1974 for system records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implement the Privacy Act of 1974" },
        { kind := .effect, who := "FRTIB privacy regulations", what := "apply to all system records about an individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "apply to all records maintained by" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩, rules := [{ kind := .power, who := "Privacy Act Officer or record keeper designee", what := "deny individual access to FRTIB-1 record", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "improper identification", what := "permits denial of access to record", refs := [⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "published exemption rules", what := "permit denial of access to system of records", refs := [⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Board or record keeper", what := "inform requester of reasons and review procedures upon denial", when := "\"If access is denied\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "spouse, former spouse, beneficiary, or participant", what := "submit written request to amend TSP record per chart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "record keeper address", what := "listed in § 1630.4(a)", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "money claim amendments", what := "processed under Error Correction regulations at 5 CFR part 1605", refs := [⟨UsLaw.Cfr.T5.«s1630.12», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "detected administrative errors", what := "corrected by Board, recordkeeper, or employing agency without Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board or recordkeeper", what := "refer requests to correct employing agency-provided information to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit written request to Privacy Act Officer to amend non-TSP record", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "an individual", what := "specify system name, description, inaccuracy, and desired correction", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/3", some 9⟩, rules := [{ kind := .power, who := "Board", what := "require documentation of identification if not previously verified", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper", what := "acknowledge amendment request within 10 work days or forward", when := "\"within 10 work days\"", refs := [⟨UsLaw.Cfr.T5.«s1630.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge non-TSP record amendment request within 10 work days", when := "\"within 10 work days of the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide reasons for denial in final response", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide name and address of appeal official upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide name and address of appeal assistance official upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide description of Board appeal process upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide description of other required appeal procedures upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for review to Executive Director", quote := "should submit a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal letter is received within 30 calendar days", when := "within 30 calendar days of denial", quote := "must be received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "identify records involved in appeal letter", quote := "The records involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify initial request date in appeal letter", quote := "The date of the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "identify Board denial date in appeal letter", quote := "The date of the Board's denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify reasons supporting reversal of Board decision", quote := "The reasons supporting the request for reversal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "c", some 6⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "treat review request as initial request", cond := ["received after 180 days"], quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final determination on appeal", when := "within 20 work days of receipt", quote := "will make a final determination on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "follow section 1630.7 procedures or advise of judicial review", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "procedures in § 1630.7 will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board or record keeper", what := "correct record or notify requester of rights", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T5.«s1630.9», "", none⟩], quote := "will correct the record as requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt portions of records within designated systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "may exempt certain portions of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt portion", what := "portion subject to 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of section 552(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt portion", what := "investigatory material compiled for law enforcement purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt portion", what := "material maintained for Presidential or individual protective services", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Maintained in connection with providing protective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/4", some 4⟩, rules := [{ kind := .definition, who := "exempt portion", what := "material required by statute solely as statistical records", quote := "Required by statute to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/5", some 5⟩, rules := [{ kind := .definition, who := "exempt portion", what := "investigatory material compiled solely for employment or clearance suitability", quote := "Investigatory material compiled solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/6", some 6⟩, rules := [{ kind := .definition, who := "exempt portion", what := "test or examination material used solely for appointment or promotion", quote := "Test or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/7", some 7⟩, rules := [{ kind := .definition, who := "exempt portion", what := "evaluation material used for armed services promotion potential", quote := "Evaluation material used to determine potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "b", some 8⟩, rules := [{ kind := .exemption, who := "designated systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are exempt from the requirements of subsections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "c", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled for civil action", quote := "Nothing in this part will allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from search and review charges", quote := "The search and review of the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from charges for 10 or fewer pages", amt := "<= 10 pages", quote := "Copies of ten (10) or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "pay 15 cents per page or reproduction cost", amt := "$0.15 per page", quote := "will be photocopied for 15 cents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full before records are disclosed", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "Fees must be paid in full before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director or Privacy Act Officer", what := "waive fee", refs := [⟨UsLaw.Cfr.T5.«s1630.16», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1630.16», "d/2", some 7⟩], quote := "may waive the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d/1", some 6⟩, rules := [{ kind := .effect, who := "fee waiver", what := "condition where collecting cost exceeds fee amount", quote := "The cost of collecting the fee exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d/2", some 7⟩, rules := [{ kind := .effect, who := "fee waiver", what := "condition where free copies serve Board's best interest", quote := "in the best interest of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "furnish receipt on request", quote := "A receipt will be furnished on request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "", none⟩, rules := [{ kind := .power, who := "Board", what := "charge employing agencies rates for data processing services", refs := [⟨UsLaw.Cfr.T5.«s1630.17», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1630.17», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.17», "c", some 2⟩], quote := "may be charged rates based upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "a", some 0⟩, rules := [{ kind := .effect, who := "rate factor", what := "fair market value", quote := "Fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "b", some 1⟩, rules := [{ kind := .effect, who := "rate factor", what := "cost to the TSP", quote := "Cost to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "c", some 2⟩, rules := [{ kind := .effect, who := "rate factor", what := "interests of participants and beneficiaries", quote := "Interests of the participants and beneficiaries" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal sanctions for false statements and Privacy Act violations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "makes it a criminal offense, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account number", what := "number assigned by Agency to each participant's TSP account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Case reference number", what := "number assigned by Agency to court order/death benefit recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or alien lawfully admitted for permanent residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "to collect, use, or distribute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "Board's General Counsel or his or her designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Record keeper", what := "entity engaged by Board to perform TSP recordkeeping services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with purpose for which collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "k", some 10⟩, rules := [{ kind := .definition, who := "System manager", what := "Board official responsible for information contained in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "l", some 11⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records controlled by Board retrieved by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research or reporting purposes only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual by whose identifier a record is maintained/retrieved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "o", some 14⟩, rules := [{ kind := .definition, who := "TSP", what := "Thrift Savings Plan administered by the Board", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "p", some 15⟩, rules := [{ kind := .definition, who := "TSP participant", what := "individual for whom a TSP account has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "q", some 16⟩, rules := [{ kind := .definition, who := "TSP records", what := "records maintained by the record keeper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "r", some 17⟩, rules := [{ kind := .definition, who := "VRS (Voice Response System)", what := "fully automated telephone information system for TSP account records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Work days", what := "days Board is open for Government business", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register and provide comment period", when := "\"Prior to the establishment or revision\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish system name in notice in Federal Register", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish system location in notice in Federal Register", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish categories of individuals covered by system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish categories of records in the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish Board's authority to maintain the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "publish routine uses of the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "publish Board's policies and practices for maintenance", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "publish system manager in Federal Register notice", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "publish procedures for notification, access, and correction", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "publish sources of information for the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "make final determination on appeal within 20 work days", when := "\"Within 20 work days of receiving\"", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit written request for non-TSP records to Privacy Act Officer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit signed statement authorizing disclosure before record is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board or the TSP record keeper", what := "honor Privacy Act request accompanied by valid power of attorney", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "answer or acknowledge inquiry within 10 work days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include when and where records will be available", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include name, title, and phone number of official", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include whether access will be by mail or in person", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include fee charged for copies", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include documentation required to verify requester identity", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "an individual", what := "produce photographic identification and signature for in-person access", refs := [⟨UsLaw.Cfr.T5.«s1630.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "a participant", what := "provide name, birth date, account or SSN, and signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/1", some 3⟩, rules := [{ kind := .other, who := "telephone identification procedures", what := "apply only to participant, spouse, former spouse, or beneficiary requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant, spouse, former spouse, or beneficiary", what := "identify self by name, account or SSN, and other info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a participant", what := "access TSP website or call ThriftLine for account information", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "a", some 0⟩, rules := [{ kind := .other, who := "the Privacy Act", what := "provide for access to records enumerated in 5 U.S.C. 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official, employee, or contractor of Board", what := "disclose record without express written consent of subject individual", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9", "b/10", "b/11", "b/12"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to officers/employees needing info to perform official duties", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose pursuant to Freedom of Information Act", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for routine use published in Federal Register", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to Bureau of the Census under Title 13", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for statistical purposes upon advance written notice and certification", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to National Archives of the United States", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for civil or criminal law enforcement activity upon request", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose upon showing of compelling health or safety circumstances", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to either House of Congress or congressional committee", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to Comptroller General for General Accounting Office duties", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.9», "", none⟩, rules := [{ kind := .procedure, who := "a requester", what := "access disclosure accounting under rules governing access to records", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "Board means the Federal Retirement Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency means agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Board under 5 U.S.C. 8401(13)", refs := [⟨UsLaw.Usc.T5.«s8401», "13", some 27⟩, ⟨UsLaw.Usc.T5.«s8474», "", none⟩], quote := "Executive Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "e", some 4⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "Board's General Counsel or his or her designee", quote := "FOIA Officer means the Board's General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Board", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Working days or workdays", what := "days when Board is open for Government business", quote := "Working days or workdays means those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "person making a FOIA request", quote := "Requester means a person making a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "j", some 9⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting in reducing delays, transparency, and dispute resolution", quote := "FOIA Public Liaison means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Requestor category", what := "one of three categories determining fee charges", refs := [⟨UsLaw.Cfr.T5.«s1631.1», "k/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.1», "k/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.1», "k/3", some 13⟩], quote := "Requestor category means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Requestor category", what := "commercial use requestors", quote := "Commercial use requestors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/2", some 12⟩, rules := [{ kind := .definition, who := "Requestor category", what := "non-commercial scientific or educational institutions or news media requesters", quote := "Non-commercial scientific or educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/3", some 13⟩, rules := [{ kind := .definition, who := "Requestor category", what := "all other requestors", quote := "All other requestors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "l", some 14⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "Fee waiver means the waiver or reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1631_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse determination to Executive Director", when := "within 90 calendar days of denial", quote := "requestor may appeal any adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act on appeal of expedited processing denial within 5 workdays", when := "within 5 work days of receipt", quote := "will act upon the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act on appeal of records denial within 20 workdays", when := "within 20 work days of receipt", quote := "will act upon the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "decide appeal in writing and mail decision to requester", quote := "will decide the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "order expedited processing or prompt release if appeal granted", quote := "Executive Director will order that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "e", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "state basis, exemptions, litigation rights, and OGIS mediation", refs := [⟨UsLaw.Cfr.T5.«s1631.9», "", none⟩], quote := "decision will set forth the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "f", some 7⟩, rules := [{ kind := .prohibition, who := "requestor", what := "personal appearance, oral argument, or hearing on appeal", quote := "No personal appearance, oral argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "g", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "reduce previously assessed fees on appeal", quote := "Executive Director may reduce any fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "h", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "work with OGIS to resolve disputes if chosen", quote := "Board will work with OGIS to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "h/i", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1631_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge for processing requests under FOIA under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "", none⟩], quote := "will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "limit commercial use fees to search, duplication, and review charges", when := "records requested for commercial use", quote := "Fees shall be limited to reasonable" },
        { kind := .exemption, who := "commercial users", what := "two hours of free search time or 100 free reproduction pages", quote := "not entitled to two hours of" },
        { kind := .duty, who := "Board", what := "charge full direct cost of search and review without disclosure", quote := "full allowable direct cost of searching" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interest, including litigation", quote := "commercial use request is a request" },
        { kind := .duty, who := "Board", what := "decide commercial use category placement case-by-case based on intended use", quote := "made on a case-by-case basis" },
        { kind := .duty, who := "Board", what := "notify requesters of placement in commercial use category", quote := "will notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "limit news media fees to reasonable standard duplication charges", exc := ["records sought for commercial use"], quote := "limited to reasonable standard charges for" },
        { kind := .definition, who := "representative of the news media", what := "person or entity turning raw materials into distinct work for audience", quote := "representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that" },
        { kind := .duty, who := "Board", what := "advise requesters of placement in news media category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "limit educational or noncommercial scientific institution fees to standard duplication charges", exc := ["records sought for commercial use"], quote := "limited to reasonable standard charges for" },
        { kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research without product promotion", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩], quote := "noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request authorized by qualifying institution for scientific noncommercial research", quote := "must show that the request is" },
        { kind := .duty, who := "Board", what := "advise requesters of placement in educational or scientific category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "limit other fees to search and duplication, with free allowances", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩], quote := "fees shall be limited to reasonable" },
        { kind := .effect, who := "Board", what := "charge computer search exceeding operator salary equivalent after first two hours", quote := "Board shall begin assessing charges" },
        { kind := .duty, who := "Board", what := "treat self-record requests under Privacy Act of 1974 fee rules", quote := "shall continue to be treated under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge for first two search hours or first 100 reproduction pages", exc := ["requests are for commercial use"], quote := "may not charge for the first" },
        { kind := .prohibition, who := "requestor", what := "file simultaneous multiple requests seeking document portions solely to avoid fees", quote := "may not file multiple requests at" },
        { kind := .permission, who := "Board", what := "aggregate requests and charge accordingly when requester evades fees", quote := "may aggregate any such requests and" },
        { kind := .duty, who := "Board", what := "have reasonable basis that requesters act in concert to evade fees | before: aggregating requests from multiple requesters", quote := "must have a reasonable basis on" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "In no case may the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fees if cost of collecting fee equals or exceeds fee", quote := "shall not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge commercial use requester costs if direct costs do not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge news media or educational institution costs if duplication does not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge other requester costs if search and duplication costs do not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "assess search or specified duplication fees if failing to meet time limits", exc := ["paragraphs (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/3", some 13⟩], quote := "will not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "is excused for an additional 10 days from fee restrictions", cond := ["unusual circumstances apply and timely notice was provided"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩], quote := "excused for an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "charge search or specified duplication fees under unusual circumstances exceeding 5,000 pages", cond := ["timely notice provided and scope limitation discussed or attempted thrice"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩], quote := "may charge search fees (or duplication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "delay is excused in accordance with court order finding exceptional circumstances", quote := "Agency's delay shall be excused in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "waive all fees or levy reduced fee in public interest", cond := ["disclosure contributes significantly to public understanding and not primarily commercial"], refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/5", some 5⟩], quote := "may waive all fees or levy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether records concern operations or activities of Board or Government", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether disclosure is likely to contribute to understanding Government operations", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether disclosure contributes significantly to public understanding of TSP or Government", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether requester has commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether magnitude of requester's commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "b", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "indicate existence and magnitude of commercial interest in fee waiver request", quote := "fee waiver request must indicate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment of entire fee before processing", cond := ["estimated allowable charges are likely to exceed $250.00"], amt := "$250.00", quote := "may require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "require payment of unpaid fees, interest, and advance estimated fee", cond := ["requester previously failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s1631.14», "d", some 7⟩], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "administrative FOIA time limits begin only after receiving required fee payments", refs := [⟨UsLaw.Cfr.T5.«s1631.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1631.13», "b", some 1⟩], quote := "will begin only after the Board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_531 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "grant compensatory time off for irregular overtime", refs := [⟨UsLaw.Cfr.T5.«s551.501», "", none⟩], quote := "may grant compensatory time off from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "grant compensatory time off under flexible work schedule", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.501», "", none⟩], quote := "head of an agency may grant compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee be compensated with compensatory time off", quote := "may not require that an employee be compensated" },
        { kind := .prohibition, who := "employee", what := "coerce any employee regarding compensatory time off rights", quote := "employee may not directly or indirectly intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay employee for unused overtime work", cond := ["not taken within 26 pay periods", "or employee transfers or separates"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "use credited compensatory time off", when := "within 3 years after May 14, 2007", refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "must be used by the end of" },
        { kind := .duty, who := "agency", what := "pay employee for overtime work", cond := ["earned compensatory time off not taken within deadline"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay employee for overtime work at liquidated dollar value", cond := ["separates or enters LWOP under specified circumstances"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.531», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f/1", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "separation or LWOP to perform uniformed service qualifies", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "separated or placed in a leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f/2", some 7⟩, rules := [{ kind := .effect, who := "circumstance", what := "separation or LWOP due to compensable on-the-job injury qualifies", quote := "separated or placed in a leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩, rules := [{ kind := .effect, who := "liquidated dollar value", what := "equals overtime pay employee would have received", quote := "dollar value of compensatory time off when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_541 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "subject to section 7(k) of the Act", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "is subject to section 7(k) of" },
        { kind := .duty, who := "agency", what := "pay overtime rate for hours exceeding work period standard", amt := "1.5 times hourly regular rate", quote := "employee shall be paid at a rate equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "b", some 1⟩, rules := [{ kind := .effect, who := "tour of duty", what := "includes all time on duty including meals and sleep", exc := ["provided in § 551.411(c) or § 551.432(b)"], refs := [⟨UsLaw.Cfr.T5.«s551.411», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩], quote := "tour of duty of an employee covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish work period of 7 to 28 days", amt := "7 to 28 days", quote := "Each agency shall establish the “work period”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "d", some 3⟩, rules := [{ kind := .effect, who := "firefighter", what := "deemed appropriately compensated under section 7(k) and part 551", cond := ["requirements of § 550.1304(a) are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s550.1304», "a", some 0⟩], quote := "firefighter subject to section 7(k) of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "a", some 0⟩, rules := [{ kind := .effect, who := "general minimum age", what := "sets a 16-year minimum age", quote := "sets a general 16-year minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "b", some 1⟩, rules := [{ kind := .effect, who := "hazardous occupation age", what := "sets an 18-year minimum age for hazardous occupations", quote := "sets an 18-year minimum age with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c", some 2⟩, rules := [{ kind := .effect, who := "work in fire suppression", what := "deemed hazardous for individuals under 18", quote := "All work in fire suppression is deemed" },
        { kind := .effect, who := "work in fire protection", what := "deemed particularly hazardous for individuals 16 to 18", exc := ["covered by paragraphs (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T5.«s551.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/5", some 7⟩], quote := "All work in fire protection and prevention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "abide by 29 CFR part 570 child labor regulations", quote := "Agencies must remain cognizant of and abide" },
        { kind := .prohibition, who := "agency", what := "employ persons under 18 in hazardous work", quote := "Persons under the age of 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.602», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "decide child labor complaints", quote := "OPM will decide complaints concerning the employment" },
        { kind := .procedure, who := "complainant", what := "file complaints under subpart G", quote := "Complaints must be filed following the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to FLSA exemption, pay claims, and complaints", quote := "This subpart applies to FLSA exemption status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart G", what := "does not apply to equal pay provisions", quote := "subpart does not apply to claims or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file child labor complaint or exemption claim at any time", quote := "claimant may at any time file a" },
        { kind := .effect, who := "FLSA pay claims", what := "subject to 2-year statute of limitations", when := "filed on or after June 30, 1994", amt := "2 years (3 years for willful)", quote := "FLSA pay claims filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "b", some 1⟩, rules := [{ kind := .effect, who := "FLSA pay claims", what := "subject to Portal-to-Portal Act statute of limitations", refs := [⟨UsLaw.Usc.T29.«s255», "", none⟩], quote := "FLSA pay claim filed on or after" },
        { kind := .duty, who := "adjudicator", what := "determine whether claim resulted from willful agency violation", quote := "determination must be made as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "preserve claim period by submitting written or electronic claim", quote := "claimant or a claimant's designated representative may" },
        { kind := .duty, who := "claimant", what := "prove and retain documentation of claim receipt date", quote := "claimant is responsible for proving when the" },
        { kind := .right, who := "claimant", what := "receive back pay up to 2 years", cond := ["claim for back pay is established"], amt := "up to 2 years (3 willful)", quote := "claimant will be entitled to pay for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "use negotiated grievance procedure as exclusive administrative remedy", cond := ["covered by non-excluding CBA during claim period"], quote := "claimant must use that NGP as the" },
        { kind := .exemption, who := "employee", what := "sections 551.704 through 551.710 do not apply", cond := ["subject to exclusive NGP remedy"], refs := [⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.710», "", none⟩], quote := "remaining sections in this subpart (that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim with agency or OPM but not simultaneously", cond := ["not covered by NGP during entire claim period"], refs := [⟨UsLaw.Cfr.T5.«s551.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.703», "b/3", some 4⟩], quote := "claimant may file a claim with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "c", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "retains right to bring action in United States court", quote := "Nothing in this subpart limits the right" },
        { kind := .effect, who := "filing claim", what := "does not satisfy judicial statute of limitations", quote := "Filing a claim with an agency or" },
        { kind := .prohibition, who := "OPM", what := "decide an FLSA claim in litigation", quote := "OPM will not decide an FLSA claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "designate representative in writing", quote := "claimant may designate a representative to assist" },
        { kind := .duty, who := "claimant", what := "designate representative in writing", quote := "claimant must designate the representative in writing" },
        { kind := .prohibition, who := "representative", what := "participate in OPM interviews unless requested", quote := "representative may not participate in OPM interviews" },
        { kind := .power, who := "agency", what := "disallow claimant's representative who is a Federal employee", cond := ["circumstance in paragraph (a), (b), or (c) exists"], refs := [⟨UsLaw.Cfr.T5.«s551.704», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.704», "c", some 2⟩], quote := "agency may disallow a claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file FLSA claim with agency or OPM", quote := "claimant may file an FLSA claim with" },
        { kind := .prohibition, who := "claimant", what := "pursue same claim with agency and OPM simultaneously", quote := "cannot pursue the same claim with both" },
        { kind := .permission, who := "claimant", what := "file claim with OPM after unfavorable agency decision", quote := "claimant who receives an unfavorable decision on" },
        { kind := .prohibition, who := "claimant", what := "file claim with agency after unfavorable OPM decision", quote := "claimant may not file the claim with" },
        { kind := .effect, who := "OPM decision", what := "final and not subject to further administrative review", quote := "OPM decision on a claim is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "forward claim to OPM on claimant's request", quote := "agency may forward the claim to OPM" },
        { kind := .duty, who := "claimant", what := "ensure OPM receives information requested under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s551.705», "c", some 2⟩], quote := "claimant is responsible for ensuring that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed or attested written claim containing required items", refs := [⟨UsLaw.Cfr.T5.«s551.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/5", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/7", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/8", some 10⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/9", some 11⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/10", some 12⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/11", some 13⟩], quote := "claim filed with OPM must be made" },
        { kind := .permission, who := "claimant", what := "submit relevant information to OPM before decision", quote := "Relevant information may be submitted to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s551_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide requested additional information within 15 workdays", exc := ["OPM grants extension"], amt := "15 workdays", quote := "must provide any additional information requested by" },
        { kind := .power, who := "OPM", what := "cancel claim if requested information is missing", quote := "claim will be cancelled without further action" },
        { kind := .duty, who := "claimant", what := "provide evidence of claim period preservation and liability", refs := [⟨UsLaw.Cfr.T5.«s551.702», "", none⟩], quote := "claimant's responsibility to provide evidence that" },
        { kind := .duty, who := "claimant", what := "specifically request confidentiality in claim", cond := ["claimant wishes confidentiality"], refs := [⟨UsLaw.Cfr.T5.«s551.706», "a/2", some 2⟩], quote := "claim must specifically request that the identity" },
        { kind := .duty, who := "OPM", what := "notify claimant of cancellation unless identity disclosure authorized", cond := ["unable to render decision and preserve requested confidentiality"], quote := "OPM will notify the claimant that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/1", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "bears burden of proof asserting FLSA exemption", quote := "burden of proof rests with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide written acknowledgment of claim receipt date", quote := "agency must provide the claimant with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide relevant information to claimant upon request", cond := ["subject to Privacy Act requirements"], quote := "agency must provide a claimant with information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide requested information to OPM within 15 workdays", exc := ["OPM grants extension"], amt := "15 workdays", quote := "agency must provide any information requested by" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.707», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "grant request to withdraw FLSA claim", when := "before OPM issues decision", quote := "OPM may grant a request from the" },
        { kind := .duty, who := "claimant", what := "submit withdrawal request in writing to OPM", quote := "claimant's representative must submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.707», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "cancel claim if claimant fails to provide requested information", exc := ["extension granted"], amt := "15 workdays", quote := "OPM may, at its discretion, cancel" },
        { kind := .power, who := "OPM", what := "reconsider cancelled claim upon showing of circumstances beyond control", quote := "OPM may, at its discretion, reconsider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "send FLSA claim decision to claimant and agency", quote := "OPM will send an FLSA claim decision" },
        { kind := .effect, who := "OPM FLSA claim decision", what := "final with no further right of administrative appeal", quote := "FLSA claim decision made by OPM is" },
        { kind := .power, who := "OPM", what := "reconsider FLSA claim decision", cond := ["material information omitted or material error occurred"], quote := "OPM may reconsider its FLSA claim" },
        { kind := .procedure, who := "claimant", what := "submit written reconsideration request within 45 calendar days", amt := "45 calendar days", quote := "request must be submitted in writing and" },
        { kind := .power, who := "OPM", what := "waive time limit for reconsideration request", quote := "OPM may waive the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM decision", what := "binding on all administrative, certifying, payroll, disbursing, accounting officials", quote := "decision by OPM under the Act is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with decision and instructions within specified time", exc := ["OPM grants extension"], quote := "agency employing the claimant during the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "identify similarly situated employees and inform of claim rights", quote := "agency should identify all similarly situated current" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s551_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of submitted claim information to claimant", exc := ["claimant requested confidentiality"], quote := "agency and the claimant must provide to" },
        { kind := .duty, who := "claimant", what := "provide copy of submitted claim information to agency", exc := ["claimant requested confidentiality"], quote := "agency and the claimant must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose claim file information to parties concerned", exc := ["claimant requested confidentiality"], quote := "OPM will disclose to the parties concerned" },
        { kind := .duty, who := "OPM", what := "delete identifying claimant information before disclosure", cond := ["claimant requested confidentiality"], quote := "OPM will delete any information identifying the" },
        { kind := .definition, who := "parties concerned", what := "claimant, designated representative, and agency or OPM representative", quote := "“the parties concerned” means the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose specified claim information to public requester", exc := ["confidentiality requested or unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T5.«s551.709», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/5", some 7⟩], quote := "OPM, upon a request which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or authorized representative", what := "use the eFile system to file claim or reopen request", refs := [⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩], quote := "must use the eFile system available" },
        { kind := .prohibition, who := "OPM", what := "accept filings via electronic or postal mail", exc := ["approved exemption under paragraph (b)(7)"], refs := [⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩], quote := "OPM will not accept the filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party and representative", what := "register using unique email address as instructed by OPM", quote := "must register as instructed by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration as an eFiler", what := "constitutes consent to accept electronic service of all documents", quote := "Registration as an eFiler constitutes consent" },
        { kind := .prohibition, who := "party", what := "electronically file document or access claim with OPM", exc := ["registered as an eFiler"], quote := "No party may electronically file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "make all documents available for viewing and downloading online", quote := "will be made available for viewing" },
        { kind := .effect, who := "access to documents", what := "limited to registered eFiler parties and representatives in case", quote := "Access to documents is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/4", some 5⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "follow instructions on OPM's website for filing documents", quote := "must follow the instructions on OPM's" },
        { kind := .power, who := "OPM", what := "strike document if eFiler repeatedly fails instructions after order", quote := "OPM may strike a document where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eFiler", what := "promptly update profile in OPM's eFile system", quote := "must promptly update his or her" },
        { kind := .duty, who := "eFile system", what := "alert OPM and parties of change to contact information", quote := "eFile system will alert OPM and" },
        { kind := .duty, who := "eFilers", what := "monitor case activity regularly in OPM's eFile system", quote := "responsible for monitoring case activity regularly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/6", some 7⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as an eFiler pursuant to website instructions", quote := "may withdraw registration as an eFiler" },
        { kind := .effect, who := "proper withdrawal of eFiler registration", what := "terminates electronic availability and access to case records", quote := "will no longer be available to" },
        { kind := .permission, who := "OPM", what := "process claim or reopen request after eFiler withdrawal", quote := "OPM may still process a claim" },
        { kind := .effect, who := "withdrawal as party or representative", what := "is not good cause for staying a case", quote := "will not be considered good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "exempt a party or representative from registering as eFiler", quote := "may exempt a party or representative" },
        { kind := .duty, who := "party or representative", what := "promptly contact OPM to request exemption from eFiling requirements", quote := "must promptly contact OPM as instructed" },
        { kind := .prohibition, who := "OPM", what := "find good cause for untimely filing if exemption requested late", quote := "OPM will not find good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/8", some 9⟩, rules := [{ kind := .effect, who := "documents filed in eFile system", what := "deemed received on date of electronic submission", quote := "are deemed received on the date" },
        { kind := .right, who := "submitting party", what := "receive acknowledgment of receipt of claim and supporting documents", quote := "will receive acknowledgment of receipt of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.101», "", none⟩, rules := [{ kind := .effect, who := "part 553", what := "applies to civilian annuitants subject to annuity termination or offset", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "This part applies to employment of" },
        { kind := .permission, who := "agencies", what := "request exceptions from reemployed annuitant provisions under subpart B", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "Agencies may request exceptions as provided" }] }],
    worded := [none] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an executive agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Annuitant", what := "current or former civilian employee receiving or applying for specified annuity", quote := "refers to a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Retiree", what := "annuitant as defined in paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T5.«s553.102», "b", some 1⟩], quote := "refers to an annuitant as defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.103», "a", some 0⟩, rules := [{ kind := .effect, who := "decision to request or grant exception", what := "is at employing agency discretion", quote := "will be at the discretion of" },
        { kind := .effect, who := "determination for one position", what := "does not require like determination for any other position", quote := "does not require a like determination" },
        { kind := .procedure, who := "agency", what := "weigh fiscal responsibility, equity, funds availability, and criteria", quote := "is expected to weigh fiscal responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.103», "b", some 1⟩, rules := [{ kind := .effect, who := "salary offset exception", what := "applies only to authorized individual in same or successor position", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "applies only to the particular individual" },
        { kind := .effect, who := "salary offset exception", what := "terminates upon individual's assignment to different position", exc := ["new exception is authorized under part"], quote := "terminates upon the individual's assignment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "request OPM approve individual exceptions on case-by-case basis", quote := "head of an agency may request" },
        { kind := .prohibition, who := "agency head", what := "redelegate authority to submit request below agency headquarters level", quote := "Authority to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "identify individual, appointing authority, and position in request", quote := "Each request must identify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit request in accordance with paragraph (c), (d), (e), or (f)", refs := [⟨UsLaw.Cfr.T5.«s553.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s553.201», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s553.201», "f", some 14⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure individual is off rolls before submitting request", exc := ["request submitted in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩], quote := "individual must be off the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "request reemployment without penalty for emergency hiring need", quote := "An agency may request reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "describe nature, date, and expected duration of emergency", quote := "Describe the military threat, natural disaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "show unique qualifications or that urgent need justifies appointment", quote := "agency must show either that the" },
        { kind := .prohibition, who := "OPM", what := "approve reemployment without penalty solely for seasonal workload fluctuations", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "OPM will not approve reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruiting efforts and factors showing legitimate recruiting need", quote := "must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "meet criteria in paragraphs (e)(1) through (e)(4)", refs := [⟨UsLaw.Cfr.T5.«s553.201», "e/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/4", some 13⟩], quote := "must meet the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe project importance, failure costs, deadlines, and critical factors", quote := "agency must describe the importance of" },
        { kind := .prohibition, who := "OPM", what := "approve exception merely to avoid scheduled work completion delay", quote := "Exceptions will not be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe essential unique qualifications candidate possesses for project", quote := "agency must describe the knowledges, skills" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "show good cause employee will retire or resign absent exception", quote := "agency must show good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "address why work could not be assigned to other employees", quote := "must address why the work could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "f", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "request reemployment without penalty based on other unusual circumstances", quote := "An agency may request reemployment" },
        { kind := .duty, who := "agency", what := "provide justification describing the unusual circumstances", quote := "Agencies must provide justification describing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "g", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "specify time limit for approved reemployment without penalty", quote := "OPM may specify a time limit" },
        { kind := .duty, who := "agency", what := "demonstrate conditions justifying initial exception still exist for renewal", quote := "request for renewal must demonstrate that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "request OPM delegate authority to approve individual exceptions", quote := "head of an agency may request" },
        { kind := .prohibition, who := "agency head", what := "redelegate submission authority below headquarters level", quote := "Authority to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe situations resulting from emergencies or unusual circumstances", quote := "Description of the situations for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify occupations, grades, and locations of positions to fill", quote := "Identification of the occupations, grades, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state expected duration of reemployment to be approved", quote := "Statement of the expected duration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "set out conditions for delegated authority in delegation agreement", quote := "OPM will set out the conditions" },
        { kind := .effect, who := "delegation agreement", what := "remains in effect without time limit", exc := ["OPM specifies termination date or withdraws authority"], quote := "agreement will remain in effect without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.203», "", none⟩, rules := [{ kind := .effect, who := "reemployed annuitant serving without reduction", what := "is not considered employee for retirement purposes", quote := "are not considered employees for purposes" },
        { kind := .prohibition, who := "reemployed annuitant serving without reduction", what := "elect retirement contributions or participate in TSP", quote := "may not elect to have retirement" },
        { kind := .prohibition, who := "reemployed annuitant serving without reduction", what := "use exception employment for supplemental or recomputed annuity", quote := "may not use any employment for" }] }],
    worded := [none] }

noncomputable def c_s5601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission employees", what := "apply supplemental ethical standards, financial disclosure, and conduct regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "securities", what := "interest in debt or equity instruments including stock, bonds, notes, derivatives", quote := "term securities includes an interest in debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "company possessing power to direct management of identified entity", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩], quote := "term parent means a company that possesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, or government except Federal Government entities", quote := "term person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "entity", what := "person", refs := [⟨UsLaw.Cfr.T5.«s5601.101», "b/3", some 4⟩], quote := "term entity means person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "DAEO", what := "Designated Agency Ethics Official or delegate", refs := [⟨UsLaw.Cfr.T5.«s2638.601», "", none⟩], quote := "term DAEO means the Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/6", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "term employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/7", some 8⟩, rules := [{ kind := .definition, who := "publicly held corporation", what := "corporation issuing common equity registered under section 12", quote := "term publicly held corporation means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "dependent child", what := "child unmarried, under age 21, and living in household", quote := "Is unmarried, under age 21, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "dependent child", what := "dependent within meaning of 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Is a dependent of the reporting individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission employee, spouse, or child", what := "acquire or hold securities issued by prohibited entity", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b", some 1⟩], quote := "No employee, and no spouse or dependent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish and distribute prohibited securities list to employees annually", when := "At least once a year", quote := "Commission will publish and distribute to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity participating in Commission proceeding in last 4 years", when := "in the last 4 years", quote := "An entity participating in a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes party to proceeding to which Commission is party", quote := "A party to a proceeding to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity whose primary business competes with Postal Service", quote := "An entity primarily engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv/A", some 7⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity providing services to Postal Service meeting revenue thresholds", amt := "exceeding $1,000,000; 10 percent of gross revenue", quote := "to a publicly held corporation exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv/B", some 8⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity providing services to Postal Service meeting revenue thresholds", amt := "exceeding $100,000; 5 percent of gross revenue", quote := "to any other entity exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entities raising actual or apparent loss of impartiality", quote := "Any other entities not listed above for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes parent corporation of subsidiary described in paragraphs (b)(1)(i)-(v)", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩], quote := "The parent corporation of any subsidiary described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/2", some 11⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "excludes entity whose mail use is incidental or minor", quote := "list shall not include an entity whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "c", some 12⟩, rules := [{ kind := .exemption, who := "Postal Regulatory Commission employee, spouse, or child", what := "hold interest in qualifying collective investment fund", exc := ["fund concentrates investments in prohibited entities"], refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩], quote := "Nothing in this section prohibits an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "d", some 13⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission employee", what := "report ownership of prohibited security to DAEO", when := "Within 30 days after list dissemination", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 19⟩], quote := "report that ownership to the DAEO" },
        { kind := .duty, who := "Postal Regulatory Commission employee, spouse, or child", what := "divest prohibited securities", exc := ["waiver granted under paragraph (g)"], when := "within 90 days after dissemination", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 19⟩], quote := "divest prohibited securities within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "e", some 14⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission employee", what := "report acquisition without specific intent to DAEO", when := "Within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 19⟩], quote := "employee shall report the acquisition to the" },
        { kind := .duty, who := "Postal Regulatory Commission employee, spouse, or child", what := "divest prohibited securities", exc := ["waiver granted under paragraph (g)"], when := "within 90 days after acquisition date", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 19⟩], quote := "divest prohibited securities within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "obtain written confirmation from DAEO that divestiture has been accomplished", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩], quote := "obtain written confirmation from the DAEO that" },
        { kind := .duty, who := "Postal Regulatory Commission employee", what := "remain recused until DAEO confirms divestiture", quote := "employee shall continue to be recused until" },
        { kind := .power, who := "DAEO", what := "extend 90-day period for divestiture upon undue hardship", cond := ["undue hardship shown"], refs := [⟨UsLaw.Cfr.T5.«s5601.102», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "f", some 15⟩], quote := "DAEO may extend the 90 day" },
        { kind := .duty, who := "Postal Regulatory Commission employee", what := "disqualify self from particular matters affecting financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩], quote := "employee must disqualify himself or herself, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "g", some 19⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from section", quote := "DAEO may grant a written waiver from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19] }

noncomputable def c_s5601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "provide written notice of disqualification to DAEO", when := "within 3 business days", refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "provide written notice of disqualification to the" },
        { kind := .duty, who := "DAEO", what := "inform employee supervisor that employee is disqualified from matter", quote := "DAEO shall inform the employee's supervisor that" },
        { kind := .duty, who := "public filer", what := "comply with notification requirement", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "Public filers must comply with the notification" },
        { kind := .exemption, who := "employee filing notification statement", what := "file separate notice under this section", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "not required to file a separate notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.103», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission employee", what := "withdraw written disqualification notice when disqualification no longer required", refs := [⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩], quote := "employee may withdraw written notice under paragraph" },
        { kind := .duty, who := "DAEO", what := "inform supervisor that employee is no longer disqualified", quote := "DAEO shall inform the employee's supervisor that the employee is no longer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.104», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission employee", what := "engage in outside employment with entity on prohibited list", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩], quote := "An employee shall not engage in outside" }] }],
    worded := [none] }

noncomputable def c_s5601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "obtain prior written approval of DAEO for outside employment", quote := "obtain the prior written approval of the" },
        { kind := .duty, who := "DAEO", what := "provide copy of written approvals to employee supervisor", quote := "DAEO shall provide a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "submit new approval request upon significant change in outside employment or position", quote := "employee must submit a new request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "obtain written approval of supervisor and DAEO before outside employment", exc := ["employee is a Commissioner"], refs := [⟨UsLaw.Cfr.T5.«s5701.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5701.101», "a/5", some 5⟩], quote := "must obtain the written approval of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "submit required statement details with outside employment approval request", quote := "A statement of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify outside employment will not depend on official Government information", quote := "employee's certification that the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify no official duty time or non-public Government property used", quote := "certification that no official duty time or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify familiarity and compliance with applicable laws and regulations", quote := "certification that he has read, is familiar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "include written approval of immediate supervisor in request", quote := "written approval of the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "b", some 6⟩, rules := [{ kind := .procedure, who := "Designated Agency Ethics Official", what := "grant approval only upon determination conduct is not prohibited", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩], quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "c", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "“employment” means any form of non-Federal" },
        { kind := .exemption, who := "Federal Trade Commission employee", what := "obtain prior approval for specified nonprofit organization activities", exc := ["activities involve professional services or compensation"], quote := "Prior approval is not required, however, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5701.102», "", none⟩, rules := [{ kind := .permission, who := "Federal Trade Commission employee", what := "personally solicit funds from person prohibited only under 2635.203(d)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩], quote := "personally solicit funds from a person who" }] }],
    worded := [none] }

noncomputable def c_s572_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.101», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine positions qualifying for new appointee's travel expense payments", quote := "agency may determine which positions qualify" },
        { kind := .procedure, who := "agency", what := "pay travel and transportation expenses in accordance with FTR", quote := "Payment of travel and transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s572.101», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "determine interviewees eligible for pre-employment interview travel expenses", quote := "agency may determine which interviewees are" },
        { kind := .procedure, who := "agency", what := "pay pre-employment interview travel expenses in accordance with FTR", quote := "Payment of these travel expenses will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s572_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.102», "", none⟩, rules := [{ kind := .effect, who := "payment of travel expenses", what := "is at the discretion of the employing agency", quote := "will be at the discretion of" },
        { kind := .effect, who := "agency payment decision", what := "does not bind other agencies or require like future decisions", quote := "does not require a like determination" },
        { kind := .procedure, who := "agency", what := "consider funds availability, interview desirability, and recruiting incentives", quote := "agency should consider such factors as" }] }],
    worded := [none] }

noncomputable def c_s572_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.103», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of payments and make available to OPM", quote := "Each agency will maintain records of" }] }],
    worded := [none] }

noncomputable def c_s575_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 5753 authorizing payment of recruitment incentives", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "This subpart contains regulations implementing" },
        { kind := .permission, who := "agency", what := "pay recruitment incentive to newly appointed employee", cond := ["employee's position is likely difficult to fill"], quote := "agency may pay a recruitment incentive" }] }],
    worded := [none] }

noncomputable def c_s575_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or legislative agency in 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act for agency head", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Competencies", what := "knowledge, skills, abilities, behaviors, and other performance characteristics", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 including 2105(c), 2105(e), and offer signers", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.109», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.110», "", none⟩], quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Executive agency", what := "meaning given that term in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given" },
        { kind := .definition, who := "Federal Government", what := "all entities of US Government, including USPS and PRC", quote := "Federal Government means all entities of" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law or action before deductions", quote := "" },
        { kind := .definition, who := "Service agreement", what := "written agreement specifying employment period not exceeding 4 years", amt := "<= 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "first appointment as an employee of Federal Government", scope := "/us/cfr/t5/s575.102", quote := "The first appointment, regardless of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "appointment of former employee following break of at least 90 days", scope := "/us/cfr/t5/s575.102", quote := "following a break in Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "appointment when prior 90-day Federal service was qualifying non-excluded service", scope := "/us/cfr/t5/s575.102", refs := [⟨UsLaw.Cfr.T5.«s575.102», "3/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/v", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/vii", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩], quote := "when his or her service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/vii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay recruitment incentive to employee in listed categories", exc := ["excluded under § 575.104"], refs := [⟨UsLaw.Cfr.T5.«s575.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩], quote := "Executive agency may pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay recruitment incentive to General Schedule employee", exc := ["excluded under § 575.104"], refs := [⟨UsLaw.Cfr.T5.«s575.104», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "legislative agency may pay a recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay recruitment incentive to employee in specified ineligible categories", refs := [⟨UsLaw.Cfr.T5.«s575.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/4", some 4⟩], quote := "agency may not pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying recruitment incentive to employee moved into Schedule Policy/Career", quote := "continue to pay any outstanding recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "terminate service agreement for employee moved into Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩], quote := "Terminate the service agreement under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay recruitment incentive to newly appointed employee in difficult position", refs := [⟨UsLaw.Cfr.T5.«s575.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.106», "", none⟩], quote := "recruitment incentive may be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "target groups of similar positions and offer recruitment incentives", refs := [⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩], quote := "An agency may target groups of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "define targeted category using factors related to § 575.106(b) conditions", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩], quote := "agency must define a targeted category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review targeted position group decisions at least annually", quote := "must review each decision to target" },
        { kind := .duty, who := "authorized agency official", what := "certify determination regarding targeted positions in writing", quote := "authorized agency official must certify this" },
        { kind := .prohibition, who := "agency", what := "offer group recruitment incentives if positions no longer difficult", quote := "agency may not offer a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence recruitment incentive agreement during relocation or retention periods", refs := [⟨UsLaw.Cfr.T5.«s575.105», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.105», "c/2", some 7⟩], quote := "agency may not commence a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine when position is difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩], quote := "Determine when a position is likely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve recruitment incentive for an employee", refs := [⟨UsLaw.Cfr.T5.«s575.105», "", none⟩], quote := "Approve a recruitment incentive for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for incentive amount and service period", refs := [⟨UsLaw.Cfr.T5.«s575.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.110», "a", some 0⟩], quote := "Establish the criteria for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive maximum recruitment incentive amount limitation", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩], quote := "Waive the limitation on the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩], quote := "Establish the criteria for terminating a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in determining position fill difficulty", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/7", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/8", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "An agency must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "c", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "determine position is difficult to fill", cond := ["OPM approved direct-hire authority for position"], quote := "An agency may determine that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s575_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish recruitment incentive plan before paying incentives", when := "Before paying recruitment incentives", refs := [⟨UsLaw.Cfr.T5.«s575.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a/7", some 13⟩], quote := "an agency must establish a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/1", some 15⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve recruitment incentive payment determination", exc := ["no official at higher level in agency"], when := "before agency may pay incentive", refs := [⟨UsLaw.Cfr.T5.«s575.107», "b/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.107», "a", some 0⟩], quote := "must review and approve each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2", some 16⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish advance criteria and authorize supervisor offer", when := "necessary to make timely offer", refs := [⟨UsLaw.Cfr.T5.«s575.107», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.107», "b/2/ii", some 18⟩], quote := "authorized agency official may establish criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.107», "c", some 19⟩, rules := [{ kind := .duty, who := "agency recruitment incentive plan", what := "apply uniformly across the agency", exc := ["head of agency determines otherwise"], quote := "must apply uniformly across the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s575_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing basis for recruitment incentive payment", refs := [⟨UsLaw.Cfr.T5.«s575.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.108», "a/3", some 3⟩], quote := "an agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.108», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make payment determination before prospective employee enters duty", when := "before prospective employee enters on duty", quote := "An agency must make the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "establish criteria for determining recruitment incentive amount", quote := "An authorized agency official must establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive exceeding 25 percent annual rate times years", exc := ["authorized agency official waives limitation"], amt := "max 25% annual pay * years", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.109», "b/3", some 4⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hourly rate employee annual rate", what := "equals applicable hourly rate times 2,087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩], quote := "compute the annual rate required for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "number of years in service period", what := "equals calendar days divided by 365 rounded", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩], quote := "divide the total number of calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive recruitment incentive limitation for critical need", amt := "max 50% pay * years; max 100% pay", refs := [⟨UsLaw.Cfr.T5.«s575.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2", some 7⟩], quote := "An authorized agency official may waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2", some 7⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "make waiver determinations in writing with specified documentation", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.109», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "Waiver determinations must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "d", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "pay recruitment incentive before employee enters on duty", cond := ["employee signed service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.110», "", none⟩], quote := "An agency may pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "e", some 12⟩, rules := [{ kind := .effect, who := "recruitment incentive", what := "is not part of rate of basic pay", quote := "A recruitment incentive is not part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.109», "f", some 13⟩, rules := [{ kind := .effect, who := "recruitment incentive payment", what := "subject to aggregate limitation on pay", quote := "Payment of a recruitment incentive is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s575_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require employee sign written service agreement before payment", amt := "max 4 years", quote := "an agency must require the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "include commencement and termination dates ending last pay period day", exc := ["delayed under paragraph b/2 or b/3"], refs := [⟨UsLaw.Cfr.T5.«s575.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.110», "b/3", some 4⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "delay service period start to first pay period start", cond := ["service does not begin on first day"], quote := "the agency must delay the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "delay service agreement commencement until formal training or probation completes", refs := [⟨UsLaw.Cfr.T5.«s575.108», "b", some 4⟩], quote := "An agency may delay a service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "c", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify total amount, payment method, timing, and amounts", refs := [⟨UsLaw.Cfr.T5.«s575.109», "", none⟩], quote := "The service agreement must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "d", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "include conditions requiring termination and repayment under § 575.111", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "e", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "include conditions and effect of early agency termination", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.111», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "The service agreement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.110», "f", some 8⟩, rules := [{ kind := .permission, who := "service agreement", what := "include other terms resulting in termination if violated", refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩], quote := "The service agreement may include any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "unilaterally terminate service agreement for agency management needs", quote := "An authorized agency official may unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate service agreement for employee cause, low rating, or default", quote := "An authorized agency official must terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "c", some 2⟩, rules := [{ kind := .effect, who := "termination of service agreement", what := "is not grievable or appealable", quote := "The termination of a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing when terminating service agreement", quote := "The agency must notify an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "retain payments attributable to completed and uncompleted service", cond := ["agreement terminated under paragraph a"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩], quote := "the employee is entitled to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments upon termination for cause", exc := ["separated for fraud or failing qualifications"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.111», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.111», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩], quote := "the employee is entitled to retain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "recover unreimbursed amounts by offset or Federal debt collection", cond := ["employee fails to reimburse amount owed"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the amount outstanding must be recovered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "h", some 7⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive excess repayment requirement against equity and good conscience", cond := ["collection against equity and not best interest"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "an authorized agency official may waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "i", some 8⟩, rules := [{ kind := .effect, who := "recruitment incentive proration", what := "full incentive is prorated across service period length", quote := "The full amount of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.111», "j", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "repay all recruitment incentive payments", cond := ["separated for fraud, deception, or lacking qualifications"], refs := [⟨UsLaw.Cfr.T5.«s575.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.111», "f", some 5⟩], quote := "the employee must repay all recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "monitor recruitment incentives for consistency with plan and law", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Each agency must monitor the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency to revoke or suspend component incentive authority", cond := ["agency not paying consistently or judiciously"], refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Direct the agency to revoke or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.112», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke or suspend agency authority and require OPM approval", cond := ["agency not paying consistently or judiciously"], refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Revoke or suspend the authority granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.113», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep records of incentive determinations and make available", refs := [⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "Each agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s575_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.201», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay relocation incentive to relocating employee for difficult position", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "An agency may pay a relocation" }] }],
    worded := [none] }

noncomputable def c_s575_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.202», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency or legislative agency under 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act for head", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Competencies", what := "knowledge, skills, abilities, and characteristics needed for position", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 including 2105(c) and 2105(e)", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.205», "a/2", some 2⟩], quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Executive agency", what := "meaning given that term in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given" },
        { kind := .definition, who := "Federal Government", what := "all entities of United States Government including Postal entities", quote := "Federal Government means all entities of" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law before deductions including special rates", quote := "Rate of basic pay means the" },
        { kind := .definition, who := "Service agreement", what := "written agreement to serve up to 4 years relocating", amt := "max 4 years", quote := "Service agreement means a written agreement" }] }],
    worded := [none] }

noncomputable def c_s575_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay relocation incentive to employee in specified positions", exc := ["prohibited under § 575.204"], refs := [⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.203», "a/7", some 7⟩], quote := "an Executive agency may pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.203», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay relocation incentive to General Schedule employee", exc := ["prohibited under § 575.204"], refs := [⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "a legislative agency may pay a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to presidential appointee with Senate consent", quote := "An agency may not pay a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to SES noncareer appointee", refs := [⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩], quote := "A position in the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to confidential or policy-determining excepted position", quote := "A position excepted from the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to presidential appointee without Senate consent", exc := ["career appointee in SES"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "To which an individual is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to position designated as agency head", quote := "Designated as the head of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to position expected to head agency", quote := "In which the employee is expected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay relocation incentive to White House cleared SES limited appointee", refs := [⟨UsLaw.Usc.T5.«s3132», "a/5", some 20⟩, ⟨UsLaw.Usc.T5.«s3132», "a/6", some 21⟩], quote := "To which an individual is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue relocation payments to employee moved to Schedule Policy/Career", quote := "Based on the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.204», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "terminate service agreement for employee moved to Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩], quote := "Terminate the service agreement under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "pay relocation incentive to qualifying employee", refs := [⟨UsLaw.Cfr.T5.«s575.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.206», "", none⟩], quote := "An agency may pay a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "b", some 3⟩, rules := [{ kind := .effect, who := "worksite", what := "deemed in different geographic area", cond := ["worksite 50 or more miles away"], quote := "A position is considered to be in" },
        { kind := .power, who := "authorized agency official", what := "waive the 50-mile requirement", cond := ["employee must establish new residence"], quote := "authorized agency official may waive the 50-mile" },
        { kind := .prohibition, who := "an agency", what := "pay relocation incentive before residence established", quote := "In all cases, the employee must establish" },
        { kind := .prohibition, who := "an agency", what := "pay relocation incentive unless residency maintained", quote := "paid only if the employee maintains residency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "an agency", what := "pay relocation incentive unless rating fully successful", quote := "paid only when the employee's rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "an agency", what := "commence relocation service agreement during recruitment agreement", quote := "may not commence a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "an agency", what := "commence relocation service agreement during prior relocation agreement", quote := "may not commence a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.205», "e", some 8⟩, rules := [{ kind := .permission, who := "an agency", what := "commence relocation service agreement during retention period", quote := "An agency may commence a relocation incentive" },
        { kind := .duty, who := "employee", what := "fulfill relocation and retention periods concurrently", quote := "must be fulfilled concurrently." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine when position difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.206», "b", some 6⟩], quote := "sole and exclusive discretion, subject only to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve relocation incentive for employee", refs := [⟨UsLaw.Cfr.T5.«s575.205», "", none⟩], quote := "Approve a relocation incentive for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish incentive amount and service period criteria", refs := [⟨UsLaw.Cfr.T5.«s575.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.210», "", none⟩], quote := "Establish the criteria for determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive maximum relocation incentive limitation", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩], quote := "Waive the limitation on the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩], quote := "Establish the criteria for terminating a service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "consider specified factors determining difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/7", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.206», "b/8", some 14⟩], quote := "An agency must consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.206», "c", some 15⟩, rules := [{ kind := .power, who := "an agency", what := "determine position difficult if direct-hire approved", quote := "An agency may determine that a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s575_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "establish relocation incentive plan before payment", refs := [⟨UsLaw.Cfr.T5.«s575.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a/7", some 13⟩], quote := "an agency must establish a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "b/1", some 15⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve determination higher than supervisor", exc := ["no higher official in agency"], refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.207», "b/2", some 16⟩], quote := "must review and approve each determination" },
        { kind := .duty, who := "designated waiver official", what := "approve determination if payment limitation waived", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.207», "a", some 0⟩], quote := "designated in the agency's plan under paragraph" },
        { kind := .duty, who := "authorized agency official", what := "approve determination before paying incentive", quote := "must review and approve the relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "authorized agency official", what := "higher level approval not needed for group waiver", refs := [⟨UsLaw.Cfr.T5.«s575.207», "b/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "higher level approval required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.207», "c", some 17⟩, rules := [{ kind := .duty, who := "an agency", what := "apply plan uniformly across agency", exc := ["agency head determines otherwise"], quote := "relocation incentive plan must apply uniformly across" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s575_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "document in writing required determination elements", refs := [⟨UsLaw.Cfr.T5.«s575.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.205», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iv", some 5⟩], quote := "an agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/2", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "make determination case-by-case for each employee", exc := ["case-by-case approval waived under b"], refs := [⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "determination to pay a relocation incentive on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "a/3", some 7⟩, rules := [{ kind := .duty, who := "an agency", what := "make determination before employee enters on duty", quote := "must make the determination to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1", some 9⟩, rules := [{ kind := .power, who := "an agency", what := "waive case-by-case approval requirement", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b/1/ii", some 11⟩], quote := "An agency may waive the case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.208», "b/2", some 12⟩, rules := [{ kind := .duty, who := "an agency", what := "specify group conditions and period in determination", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a", some 0⟩], quote := "written determination under paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "establish criteria determining relocation incentive amount", quote := "official must establish the criteria for determining" },
        { kind := .permission, who := "an agency", what := "pay relocation incentive via authorized payment methods", refs := [⟨UsLaw.Cfr.T5.«s575.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.209», "a/4", some 4⟩], quote := "An agency may pay a relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "an agency", what := "pay total incentive exceeding 25 percent annually", exc := ["waived under c"], amt := "25% * annual base pay * service years; max 4 years", refs := [⟨UsLaw.Cfr.T5.«s575.209», "c", some 9⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/2", some 7⟩, rules := [{ kind := .effect, who := "hourly rate employee", what := "annual rate computed by multiplying hourly rate by 2,087", amt := "hourly rate * 2087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩], quote := "multiplying the applicable hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "b/3", some 8⟩, rules := [{ kind := .effect, who := "service period years", what := "calculated by dividing calendar days by 365", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.208», "", none⟩], quote := "divide the total number of calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/1", some 10⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive limitation based on critical agency need", refs := [⟨UsLaw.Cfr.T5.«s575.209», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.208», "b", some 8⟩], quote := "official may waive the limitation in paragraph" },
        { kind := .prohibition, who := "an agency", what := "pay under waiver exceeding 50 percent annually", amt := "50% * annual base pay * service years", quote := "may not exceed 50 percent of" },
        { kind := .prohibition, who := "an agency", what := "pay under waiver exceeding 100 percent base pay", amt := "100% * annual rate of basic pay", quote := "in no event may a waiver provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2", some 11⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "provide written waiver determination with specified contents", refs := [⟨UsLaw.Cfr.T5.«s575.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.209», "c/2/iii", some 14⟩], quote := "Waiver determinations must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "d", some 15⟩, rules := [{ kind := .effect, who := "relocation incentive", what := "not part of employee rate of basic pay", quote := "not part of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.209», "e", some 16⟩, rules := [{ kind := .effect, who := "relocation incentive payment", what := "subject to aggregate limitation on pay", quote := "subject to the aggregate limitation on pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s575_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "require signed written service agreement before payment", quote := "an agency must require the employee to" },
        { kind := .duty, who := "authorized agency official", what := "establish criteria for service period length", quote := "official must establish the criteria for determining" },
        { kind := .prohibition, who := "an agency", what := "establish service period exceeding 4 years", amt := "4 years", quote := "service period may not exceed 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "include commencement and termination dates", refs := [⟨UsLaw.Cfr.T5.«s575.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.210», "b/3", some 4⟩], quote := "service agreement must include the commencement and" },
        { kind := .duty, who := "service period", what := "terminate on last day of pay period", quote := "must terminate on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "delay commencement date to first day pay period", cond := ["service does not start on pay period"], quote := "agency must delay the service period commencement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "delay commencement date until initial formal training completed", refs := [⟨UsLaw.Cfr.T5.«s575.208», "a/3", some 7⟩], quote := "delay a service agreement commencement date until" },
        { kind := .exemption, who := "an agency", what := "not obligated to pay if training not completed", quote := "agency is not obligated to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "c", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify amount method and timing of payments", refs := [⟨UsLaw.Cfr.T5.«s575.209», "", none⟩], quote := "service agreement must specify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "d", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "include mandatory termination conditions and repayment terms", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩], quote := "service agreement must include the conditions under" },
        { kind := .duty, who := "an agency", what := "define limits of new geographic area in agreement", quote := "agency must define the limits of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "e", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "include discretionary early termination conditions and consequences", refs := [⟨UsLaw.Cfr.T5.«s575.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.211», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩], quote := "include the conditions under which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.210», "f", some 8⟩, rules := [{ kind := .permission, who := "service agreement", what := "include any other terms resulting in termination", quote := "service agreement may include any other terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "unilaterally terminate service agreement for management needs", quote := "may unilaterally terminate a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate service agreement for cause or nonperformance", quote := "official must terminate a relocation incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "c", some 2⟩, rules := [{ kind := .effect, who := "service agreement termination", what := "not grievable or appealable", quote := "termination of a service agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "d", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "notify employee in writing upon termination", quote := "agency must notify an employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive completed payments and retain uncompleted payments", cond := ["agreement terminated for management needs under a"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "a", some 0⟩], quote := "employee is entitled to all relocation incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retain payments attributable to completed service", cond := ["agreement terminated under b"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩], quote := "employee is entitled to retain relocation incentive" },
        { kind := .exemption, who := "an agency", what := "not obligated to pay unreceived completed service", exc := ["agreed otherwise in service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩], quote := "agency is not obligated to pay the" },
        { kind := .duty, who := "employee", what := "repay excess payments attributable to uncompleted service", exc := ["waived under h"], refs := [⟨UsLaw.Cfr.T5.«s575.211», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.211», "h", some 7⟩], quote := "he or she must repay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "g", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "recover outstanding reimbursement from employee debt collection", refs := [⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "amount outstanding must be recovered from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "h", some 7⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive excess repayment requirement against equity", refs := [⟨UsLaw.Cfr.T5.«s575.211», "f", some 5⟩], quote := "official may waive the requirement to repay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.211», "h/i", some 8⟩, rules := [{ kind := .effect, who := "authorized relocation incentive", what := "prorated across service period to determine attributable amounts", quote := "full amount of the authorized relocation incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "monitor relocation incentive use for statutory compliance", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "Each agency must monitor the use of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency revoke component authority or require approval", refs := [⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩], quote := "Direct the agency to revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.212», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke agency authority or require OPM approval", refs := [⟨UsLaw.Cfr.T5.«s575.212», "b", some 1⟩], quote := "Revoke or suspend the authority granted to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.213», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "keep record of relocation incentive determinations", quote := "Each agency must keep a record of" },
        { kind := .duty, who := "each agency", what := "make determination records available to OPM", quote := "make such records available for review upon" }] }],
    worded := [none] }

noncomputable def c_s575_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.301», "", none⟩, rules := [{ kind := .purpose, who := "retention incentives", what := "implement 5 U.S.C. 5754 regulations", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "subpart contains regulations implementing 5 U.S.C." },
        { kind := .permission, who := "an agency", what := "pay retention incentive to current employee", quote := "agency may pay a retention incentive to" }] }],
    worded := [none] }

noncomputable def c_s575_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.302», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or legislative agency in 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or a" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or authorized designee", quote := "Authorized agency official means the head of" },
        { kind := .definition, who := "Competencies", what := "employee knowledge, skills, abilities, behaviors, characteristics", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee defined in 2105 including 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Employee has the meaning given that term" },
        { kind := .definition, who := "Executive agency", what := "executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given that" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management." },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law before deductions", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩], quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Service agreement", what := "written agreement for employment in exchange for retention", quote := "Service agreement means a written agreement between" }] }],
    worded := [none] }

noncomputable def c_s575_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "Executive agency may pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.303», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay retention incentive to current employee", exc := ["/us/cfr/t5/s575.304"], refs := [⟨UsLaw.Cfr.T5.«s575.304», "", none⟩], quote := "legislative agency may pay a retention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to presidential appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to noncareer SES", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to policy appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to presidential appointee", exc := ["career appointee in SES"], quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to agency head", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to prospective agency head", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive to cleared limited appointee", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue retention incentive under service agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.304», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "continue retention incentive without service agreement", cond := ["payment continues warranted under 575.311(f)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "f", some 14⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive to individual employee", cond := ["retention essential", "likely to leave Federal service"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.305», "a/2", some 2⟩], quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive to group of employees", cond := ["retention essential", "high risk of leaving"], exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.305», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩], quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "include certain positions in group authorization", refs := [⟨UsLaw.Cfr.T5.«s575.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.303», "a/7", some 7⟩], quote := "agency may not include in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.305», "d", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive", cond := ["rating of record is Fully Successful"], quote := "retention incentive may be paid only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine retention necessity and flight risk", quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine group retention necessity and flight risk", quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve retention incentive for employee or group", exc := ["prohibited by 575.305(c)"], refs := [⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.303», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for incentive amount and length", refs := [⟨UsLaw.Cfr.T5.«s575.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.310», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "request OPM waiver of retention incentive cap", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "a/6", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating retention incentives", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩], quote := "retains sole and exclusive discretion, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider applicable factors for individual retention", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/5", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/6", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/7", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/8", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.306», "b/9", some 16⟩], quote := "agency must consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "consider individual factors for group retention authorization", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/1/ii", some 20⟩], quote := "agency must consider the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "c/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly define targeted category of employees", refs := [⟨UsLaw.Cfr.T5.«s575.306», "c/1", some 18⟩], quote := "agency must narrowly define a targeted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.306», "d", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "document determinations required under paragraphs b and c", refs := [⟨UsLaw.Cfr.T5.«s575.306», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.308», "", none⟩], quote := "agency must document the determinations required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s575_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish retention incentive plan containing required elements", when := "before paying retention incentives", refs := [⟨UsLaw.Cfr.T5.«s575.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.307», "a/7", some 11⟩], quote := "agency must establish a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "b/1", some 13⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve retention incentive determination", exc := ["no higher official in agency", "b/2"], when := "before agency pays incentive", refs := [⟨UsLaw.Cfr.T5.«s575.307», "b/2", some 14⟩], quote := "authorized agency official who is at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "authorized agency official", what := "higher level approval not needed for group coverage", refs := [⟨UsLaw.Cfr.T5.«s575.307», "b/1", some 13⟩], quote := "higher level approval required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.307», "c", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "apply retention incentive plan uniformly across agency", exc := ["agency head determines otherwise"], quote := "retention incentive plan must apply uniformly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s575_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "approve retention incentive using approval criteria", refs := [⟨UsLaw.Cfr.T5.«s575.306», "", none⟩], quote := "agency in its sole and exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing bases for retention incentive", refs := [⟨UsLaw.Cfr.T5.«s575.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.308», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.308», "b/3", some 4⟩], quote := "agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.308», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "determine criteria for retention incentive amount", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a/2", some 2⟩], quote := "authorized agency official must determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "set individual retention rate exceeding 25 percent", exc := ["e"], amt := "<= 25% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retention incentive rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "set group retention rate exceeding 10 percent", exc := ["e"], amt := "<= 10% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩], quote := "retention incentive rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive in installments after service", quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive in lump sum after service", quote := "agency may pay a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/1", some 7⟩, rules := [{ kind := .effect, who := "installment payment", what := "calculated by multiplying basic pay by percentage", amt := "rate <= incentive percentage rate", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "installment payment is derived by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "pay accrued unpaid incentive upon full service completion", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.310», "", none⟩], quote := "agency must pay the accrued but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive in advance of service", quote := "agency may not pay a retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "d", some 10⟩, rules := [{ kind := .effect, who := "single lump-sum payment", what := "calculated by multiplying rate by total basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "retention incentive payment paid as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/1", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "request OPM waiver of retention incentive cap", amt := "<= 50% basic pay", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.308», "", none⟩], quote := "authorized agency official may request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include required information in waiver requests", refs := [⟨UsLaw.Cfr.T5.«s575.309», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vi", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vii", some 20⟩], quote := "Waiver requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/3", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "require group waiver requests to be coordinated", quote := "OPM may require that waiver requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "e/4", some 22⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "require signed written service agreement for waiver recipient", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.309», "e/1", some 12⟩], quote := "authorized agency official must require a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "f", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize retention incentive prior to employment", quote := "agency may not offer or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g/1", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence retention incentive during recruitment/relocation service period", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency may not commence a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "g/2", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence retention incentive during existing retention period", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency may not commence a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "h", some 27⟩, rules := [{ kind := .effect, who := "retention incentive", what := "excluded from employee rate of basic pay", quote := "retention incentive is not part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.309», "h/i", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "subject retention incentive to aggregate pay limit", quote := "Payment of a retention incentive is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s575_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to sign written service agreement", exc := ["f"], refs := [⟨UsLaw.Cfr.T5.«s575.309», "e", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "agency must require an employee, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include commencement and termination dates in agreement", quote := "service agreement must include the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "specify rate, payment method, and timing in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.309», "c/2", some 8⟩], quote := "service agreement must specify the retention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "specify mandatory termination conditions and effects in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.311», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f", some 14⟩], quote := "service agreement must include the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include other terms in service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "service agreement may include any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "written service agreement not required", cond := ["paid biweekly", "set at full incentive rate"], refs := [⟨UsLaw.Cfr.T5.«s575.310», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.310», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "written service agreement is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.310», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review retention incentive determination annually and certify in writing", refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩], quote := "must review the determination to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", cond := ["conditions change or payment no longer warranted"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2/iii", some 5⟩], quote := "must terminate a retention incentive service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "a/3", some 6⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "terminate unilaterally service agreement based solely on management needs", quote := "may terminate unilaterally a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee demoted or separated for cause", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/2", some 9⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee receives rating less than Fully Successful", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "b/3", some 10⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", when := "employee fails to fulfill service agreement terms", refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "must terminate a retention incentive service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments and receive owed portion", cond := ["agreement terminated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.311», "a/3", some 6⟩], quote := "is entitled to retain any retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "d", some 12⟩, rules := [{ kind := .right, who := "employee", what := "retain previously paid payments attributable to completed service", cond := ["agreement terminated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "is entitled to retain retention incentive payments" },
        { kind := .exemption, who := "agency", what := "agency need not pay unreceived completed service amount", cond := ["agreement terminated under paragraph (b)"], exc := ["agency agreed to payment under agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩], quote := "agency is not obligated to pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "e", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "amount owed equals completed basic pay times incentive rate minus payments", refs := [⟨UsLaw.Cfr.T5.«s575.311», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.311», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "difference is the amount owed to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "review retention incentive determination annually and certify in writing", refs := [⟨UsLaw.Cfr.T5.«s575.310», "f", some 5⟩], quote := "must review each determination to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying retention incentive without service agreement", cond := ["original determination conditions still exist"], quote := "may continue paying a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3", some 17⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "reduce or terminate retention incentive authorization without service agreement", cond := ["conditions change or payment no longer warranted"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/3/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3/iii", some 20⟩], quote := "must reduce or terminate a retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/4", some 21⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "terminate unilaterally retention incentive authorization without service agreement", quote := "may terminate unilaterally a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5/i", some 23⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive authorization without service agreement", when := "employee demoted or separated for cause", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "must terminate a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "f/5/ii", some 24⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive authorization without service agreement", when := "employee receives rating less than Fully Successful", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "must terminate a retention incentive authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "g", some 25⟩, rules := [{ kind := .effect, who := "retention incentive", what := "termination or reduction is not grievable or appealable", quote := "is not grievable or appealable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.311», "h", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing upon termination or reduction", quote := "agency must notify the employee in writing" },
        { kind := .right, who := "employee", what := "receive scheduled payments through pay period or separation date", when := "incentive terminated under paragraph (f)", refs := [⟨UsLaw.Cfr.T5.«s575.311», "f/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/4", some 21⟩, ⟨UsLaw.Cfr.T5.«s575.311», "f/5", some 22⟩], quote := "entitled to receive any scheduled incentive payments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s575_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "monitor retention incentives to ensure consistency with requirements", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Each agency must monitor the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency to revoke or suspend delegated authority", cond := ["agency pays inconsistently or not selectively/judiciously"], refs := [⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Direct the agency to revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.312», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "revoke or suspend agency authority and require OPM approval", cond := ["agency pays inconsistently or not selectively/judiciously"], refs := [⟨UsLaw.Cfr.T5.«s575.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Revoke or suspend the authority granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.313», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of retention incentive determinations and make available", quote := "Each agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s575_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "approve retention incentive for individual employee likely leaving", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.314», "a/1/ii", some 3⟩], quote := "may approve a retention incentive for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, rules := [{ kind := .power, who := "agency", what := "approve retention incentive for group likely leaving Federal service", exc := ["excluded under § 575.305(c)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.314», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.305», "c", some 6⟩], quote := "may approve a retention incentive for a group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "pay retention incentive under section", cond := ["eligible under paragraphs (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.314», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.314», "b/3", some 10⟩], quote := "may pay a retention incentive to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include conditions, requirements, and approval officials in plan", when := "before authorizing incentive under this section", refs := [⟨UsLaw.Cfr.T5.«s575.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.307», "b", some 12⟩], quote := "agency must include in its retention incentive plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "document in writing bases for determination, amount, and period", refs := [⟨UsLaw.Cfr.T5.«s575.314», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/1/iii", some 16⟩], quote := "agency must document in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "address specified factors when documenting individual determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iv", some 21⟩], quote := "agency must address the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "address specified factors when documenting group determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s575.314», "d/3/ii", some 24⟩], quote := "agency must address the following factors when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "d/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly define targeted employee category covering at most one series", amt := "at most 1 occupational series", refs := [⟨UsLaw.Cfr.T5.«s575.314», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.306», "c/2", some 21⟩], quote := "agency must narrowly define a targeted category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "e/1", some 27⟩, rules := [{ kind := .effect, who := "retention incentive", what := "computation and payment provisions of § 575.309 apply", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "e/2", some 28⟩, ⟨UsLaw.Cfr.T5.«s575.309», "", none⟩], quote := "provisions regarding computing and paying retention incentives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay retention incentive in biweekly installments at full rate", refs := [⟨UsLaw.Cfr.T5.«s575.309», "a", some 0⟩], quote := "may not pay retention incentives under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/1", some 30⟩, rules := [{ kind := .effect, who := "retention incentive service agreement", what := "service agreement provisions in § 575.310(b)-(e) apply", refs := [⟨UsLaw.Cfr.T5.«s575.310», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.310», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/2", some 31⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/3", some 32⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/4", some 33⟩, ⟨UsLaw.Cfr.T5.«s575.314», "f/5", some 34⟩], quote := "service agreement provisions in §§ 575.310(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/2", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to sign written service agreement", when := "before paying retention incentive", quote := "must require an employee, including each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend service period past date position affected by closure/relocation", quote := "may the service period under a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/4", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "include termination conditions and partial service payment terms in agreement", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩, ⟨UsLaw.Cfr.T5.«s575.310», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.310», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.311», "", none⟩], quote := "service agreement must include the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "f/5", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "include notification in agreement of annual review of determination", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩], quote := "service agreement must include a notification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/1", some 36⟩, rules := [{ kind := .effect, who := "retention incentive", what := "provisions in § 575.311 apply to terminations under this section", refs := [⟨UsLaw.Cfr.T5.«s575.311», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩], quote := "provisions in § 575.311 regarding termination" },
        { kind := .duty, who := "agency", what := "review determination annually and certify in writing", quote := "must be reviewed at least annually to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "terminate retention incentive service agreement", cond := ["condition in (g)(2)(i)-(iv) occurs"], refs := [⟨UsLaw.Cfr.T5.«s575.311», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.311», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iii", some 40⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "must terminate a retention incentive service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩, rules := [{ kind := .power, who := "agency", what := "authorize new retention incentive upon move within entity", refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "agency may authorize a new retention incentive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩, rules := [{ kind := .right, who := "employee", what := "retain completed service payments and receive owed portion", cond := ["terminated under (g)(2)(ii)/(iv) management action or (g)(2)(i)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/ii", some 39⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/2/iv", some 41⟩], quote := "entitled to retain any retention incentive payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "g/4", some 43⟩, rules := [{ kind := .right, who := "employee", what := "retain previously paid payments attributable to completed service", cond := ["terminated under (g)(2) not covered by (g)(3)"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩], quote := "entitled to retain retention incentive payments previously" },
        { kind := .exemption, who := "agency", what := "agency not obligated to pay unreceived completed service amount", cond := ["terminated under (g)(2) not covered by (g)(3)"], exc := ["agreed under terms of service agreement"], refs := [⟨UsLaw.Cfr.T5.«s575.314», "g/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s575.314», "g/3", some 42⟩], quote := "agency is not obligated to pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h", some 44⟩, rules := [{ kind := .effect, who := "retention incentive", what := "monitoring requirements in § 575.312 apply", refs := [⟨UsLaw.Cfr.T5.«s575.312», "", none⟩], quote := "monitoring requirements in § 575.312 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "submit written annual report to OPM on retention incentives", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T5.«s575.313», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/1", some 46⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/2", some 47⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/3", some 48⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/4", some 49⟩, ⟨UsLaw.Cfr.T5.«s575.314», "h/i/5", some 50⟩], quote := "each agency must submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.314», "h/i/5", some 50⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s575_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 5755 for supervisory differential payments", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "subpart provides regulations to implement 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s575_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "pay supervisory differential to eligible GS supervisor", refs := [⟨UsLaw.Cfr.T5.«s575.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.402», "a/2", some 2⟩], quote := "head of an agency may pay a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.402», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "pay supervisory differential if subordinate basic pay exceeds GS-15 maximum", quote := "supervisory differential may not be paid on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.403», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "has the meaning given in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Continuing pay", what := "aggregate of continuing payments and annual premium pay", quote := "Continuing pay means the aggregate of all" },
        { kind := .definition, who := "Continuing payment", what := "basic pay and other pay paid in same manner/time", quote := "Continuing payment means basic pay and any" },
        { kind := .definition, who := "Employee", what := "has the meaning given in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Employee has the meaning given that term" },
        { kind := .definition, who := "Head of agency", what := "agency head or delegated official", quote := "Head of agency means the head of" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law/administrative action before deductions excluding other pay", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Supervisor", what := "has the meaning given in 5 U.S.C. 7103(a)(10)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩], quote := "Supervisor has the meaning given that term" }] }],
    worded := [none] }

noncomputable def c_s575_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make supervisory differential payment determinations in writing", quote := "shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency higher level official", what := "review and approve supervisory differential determination", exc := ["no official at higher level in agency"], refs := [⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩], quote := "shall be reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider supervisor pay relationships in differential determinations", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "the relationship in pay among supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "document each supervisory differential payment determination", quote := "Each determination to pay a supervisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate and pay supervisory differential with basic pay", quote := "shall be calculated as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "increase supervisor continuing pay over subordinate plus 3%", refs := [⟨UsLaw.Cfr.T5.«s575.405», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.405», "d", some 7⟩], quote := "shall not cause the supervisor's continuing pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include basic pay including retained rate of pay", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "Basic pay, including a retained rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/2", some 4⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include continuing payments except specified premium and hazard pay", quote := "Any other continuing payment, except night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/3", some 5⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include premium pay on an annual basis", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "Premium pay paid on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "c/4", some 6⟩, rules := [{ kind := .effect, who := "supervisor continuing pay", what := "include other continuing payments except listed exclusions", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Any other continuing payment, except night, Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/1", some 8⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include basic pay excluding night and environmental differentials", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩], quote := "Basic pay, excluding a night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/2", some 9⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include continuing payments except listed exclusions", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Any other continuing payment, except Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "d/3", some 10⟩, rules := [{ kind := .effect, who := "subordinate continuing pay", what := "include annual premium pay under authority similar to statute", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "Premium pay paid on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "e", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate continuing pay on annual basis for comparisons", quote := "shall be calculated on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "f", some 12⟩, rules := [{ kind := .effect, who := "supervisory differential payment", what := "subject to aggregate limitation on pay", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "is subject to the aggregate limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.405», "g", some 13⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "exclude from supervisor rate of basic pay", quote := "shall not be considered part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s575_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish procedures for adjusting or terminating supervisory differential", quote := "may establish procedures that allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "terminate differential when supervisor continuing pay exceeds subordinate", quote := "shall be terminated when the continuing pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reduce or terminate differential when continuing pay exceeds subordinate by 3%", quote := "shall be reduced or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "effect reduction or termination within 30 calendar days", when := "within 30 days after triggering event", refs := [⟨UsLaw.Cfr.T5.«s575.406», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.406», "c", some 2⟩], quote := "shall be not later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make adjustment determination in writing under agency procedures", refs := [⟨UsLaw.Cfr.T5.«s575.404», "", none⟩], quote := "shall be made in writing under procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.406», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal reduction or termination of supervisory differential", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "may not be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.407», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of supervisory differential determinations", refs := [⟨UsLaw.Cfr.T5.«s575.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.406», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.405», "b", some 1⟩], quote := "shall keep a record of each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.407», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly report differential determinations to OPM Central Data File", quote := "shall promptly submit a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.501», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay extended assignment incentive to eligible employees", cond := ["employee agrees to specified additional employment period"], refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "may pay an extended assignment incentive" }] }],
    worded := [none] }

noncomputable def c_s575_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an “Executive agency,”" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Employee", what := "employee satisfying definition in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "Involuntarily reassigned", what := "agency-initiated reassignment without consent not for cause", quote := "Involuntarily reassigned refers to a reassignment" },
        { kind := .definition, who := "Involuntarily separated", what := "agency-initiated separation without consent not for cause", quote := "Involuntarily separated refers to a separation" },
        { kind := .definition, who := "Rate of basic pay", what := "pay fixed by law or action before deductions", quote := "Rate of basic pay means the rate" },
        { kind := .definition, who := "Service agreement", what := "written agreement to specified employment period for incentive", quote := "Service agreement means a written agreement" },
        { kind := .definition, who := "Service period", what := "agreed employment period obligated under service agreement", quote := "Service period means an agreed-upon period" },
        { kind := .definition, who := "Territory, possession, or commonwealth", what := "US territory, possession, Puerto Rico, or CNMI", quote := "Territory, possession, or commonwealth means a territory" }] }],
    worded := [none] }

noncomputable def c_s575_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.503», "", none⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "review and approve extended assignment incentive offer", exc := ["no official at higher level in agency"], quote := "must review and approve the offer" }] }],
    worded := [none] }

noncomputable def c_s575_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish extended assignment incentive plan before paying incentive", quote := "must establish an extended assignment incentive plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.504», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base extended assignment incentive on written determination", quote := "must base the payment of an extended assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "consider operational and mission impacts in retention determination", refs := [⟨UsLaw.Cfr.T5.«s575.505», "a/2", some 2⟩], quote := "may consider how the employee's departure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.505», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make extended assignment incentive determination case-by-case", quote := "must be made on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s575_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay extended assignment incentive to agency head", quote := "may not be paid to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive to employee fulfilling another recruitment/relocation/retention agreement", quote := "may not begin paying an extended assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a", some 0⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "not exceed greater of 25% basic pay or $15000/year", refs := [⟨UsLaw.Cfr.T5.«s575.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.507», "a/2", some 2⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compute annual rate for hourly employees using 2,087 hours", refs := [⟨UsLaw.Cfr.T5.«s575.507», "a", some 0⟩], quote := "computed by multiplying the applicable hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.507», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "compute service period years by dividing days by 365", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩], quote := "computed by dividing the total number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.508», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "exceed 5 years total service under extended incentive agreements", amt := "max 1825 days", quote := "may not exceed 5 years" }] }],
    worded := [none] }

noncomputable def c_s575_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.509», "", none⟩, rules := [{ kind := .effect, who := "extended assignment incentive", what := "excluded from basic pay and lump-sum leave calculations", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "", none⟩], quote := "not considered part of an employee's" }] }],
    worded := [none] }

noncomputable def c_s575_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require written service agreement before paying incentive", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.510», "a/2", some 2⟩], quote := "must require the employee to sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "specify other terms and conditions in service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.510», "a", some 0⟩], quote := "may specify other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "c", some 4⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify method of paying extended assignment incentive", quote := "must specify the method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "d", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "include repayment conditions under § 575.513", refs := [⟨UsLaw.Cfr.T5.«s575.513», "", none⟩], quote := "must include the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "e", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify termination conditions under § 575.512", refs := [⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "must specify the conditions under which the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "f", some 7⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for additional payments for partial service", refs := [⟨UsLaw.Cfr.T5.«s575.513», "d", some 7⟩], quote := "must specify the conditions under which the agency may be obligated to pay an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "g", some 8⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for imposing repayment penalty", refs := [⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "must specify the conditions under which the agency may impose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.510», "h", some 9⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify conditions for paying incentive for uncompleted service", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "must specify the conditions under which the agency may be obligated to pay an incentive payment attributable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, rules := [{ kind := .effect, who := "involuntarily separated or reassigned employee", what := "retain incentive payments and owe no debt", quote := "is not indebted to the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s575_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.512», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "unilaterally terminate service agreement for business needs", quote := "may unilaterally terminate a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.512», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain incentive payments received upon agency termination", refs := [⟨UsLaw.Cfr.T5.«s575.512», "a", some 0⟩], quote := "is entitled to keep all incentive payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee involuntarily separated or terminated by agency", what := "exempt from section", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩], quote := "This section does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, rules := [{ kind := .duty, who := "employee failing agreement terms", what := "repay appropriate portion of extended assignment incentive", exc := ["waived under paragraph (g)"], refs := [⟨UsLaw.Cfr.T5.«s575.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩], quote := "is indebted to the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee receiving excess incentive payments", what := "repay excess payment and any imposed penalty", exc := ["waived by authorized official"], refs := [⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩], quote := "must repay the excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "employee receiving non-excess incentive", what := "exempt from repayment obligation unless penalty imposed", refs := [⟨UsLaw.Cfr.T5.«s575.513», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "has no repayment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩, rules := [{ kind := .power, who := "agency", what := "impose additional repayment penalty for failure to fulfill agreement", refs := [⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩], quote := "may impose an additional repayment penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "recover unpaid amounts through offset or debt collection provisions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the amount outstanding must be recovered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.513», "g", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive repayment of excess incentive amount", refs := [⟨UsLaw.Cfr.T5.«s575.513», "c/1", some 5⟩], quote := "may waive the requirement to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.514», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "monitor extended assignment incentive usage and plan compliance", refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "Each agency must monitor the use" }] }],
    worded := [none] }

noncomputable def c_s575_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "keep records of each determination and make available to OPM", quote := "Each agency must keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "provide requested information to OPM for report to Congress", refs := [⟨UsLaw.Usc.T5.«s5757», "d", some 15⟩], quote := "Each agency must provide any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "report on use of extended assignment incentives with data", when := "Before February 15, 2006", refs := [⟨UsLaw.Cfr.T5.«s575.515», "c", some 5⟩], quote := "Before February 15, 2006, each agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "report whether incentives influenced employees to stay longer", when := "Before February 15, 2006", quote := "Whether the use of extended assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "report recommendations for changes to improve incentives", when := "Before February 15, 2006", quote := "The agency's recommendations for changes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Each agency", what := "report number of extended assignment agreements commencing each year", scope := "May 2, 2003, to December 31, 2005", quote := "The number of extended assignment service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Each agency", what := "report dollar amount expended on incentives each fiscal year", scope := "May 2, 2003, to December 31, 2005", quote := "The dollar amount expended on extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Each agency", what := "report number of employees who declined incentives by series/location", scope := "May 2, 2003, to December 31, 2005", quote := "The number of employees who declined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Each agency", what := "report signed agreements, planned incentives, and agreed service years", scope := "May 2, 2003, to December 31, 2005", quote := "The number of employees who signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Each agency", what := "report terminated service agreements with subcounts by regulation", scope := "May 2, 2003, to December 31, 2005", refs := [⟨UsLaw.Cfr.T5.«s575.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.513», "", none⟩], quote := "The number of employees whose service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Each agency", what := "report repayment debt incurred and total repayment debt amount", scope := "May 2, 2003, to December 31, 2005", refs := [⟨UsLaw.Cfr.T5.«s575.513», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.513», "e", some 10⟩], quote := "The number of employees who incurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/i", some 13⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt recovered as of specified date", scope := "May 2, 2003, to December 31, 2005", quote := "Has been recovered;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt subject to ongoing collection", scope := "May 2, 2003, to December 31, 2005", quote := "Is subject to ongoing collection efforts;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.515», "c/7/iii", some 15⟩, rules := [{ kind := .duty, who := "Each agency", what := "report portion of repayment debt waived or written off", scope := "May 2, 2003, to December 31, 2005", quote := "Has been waived or written off." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s576_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 or county committee individual", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩, ⟨UsLaw.Cfr.T5.«s576.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s576.101», "2", some 1⟩], quote := "Employee, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "serving under an appointment without time limitation", refs := [⟨UsLaw.Cfr.T5.«s576.101», "", none⟩], quote := "Is serving under an appointment without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "currently employed for continuous period of at least 3 years", refs := [⟨UsLaw.Cfr.T5.«s576.101», "", none⟩], quote := "Has been currently employed for a" },
        { kind := .definition, who := "Specific designee", what := "senior officer or official designated to sign VSIP requests", quote := "Specific designee means a senior officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s576_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s576.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include positions and functions to be reduced or eliminated", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "Identification of the specific positions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of employee categories offered incentives", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include time period during which incentives may be paid", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "The time period during which incentives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include number and maximum amounts of payments offered", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "The number and maximum amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of operations without eliminated positions", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of how the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include proposed organizational chart showing expected changes", refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A proposed organizational chart displaying the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include explanation of voluntary early retirement authority use", cond := ["agency requested or will request that authority"], refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A short explanation of how Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include description of other statutory incentives being used", cond := ["offering incentives under any other statutory authority"], refs := [⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩], quote := "A description of how Voluntary Separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "submit specific Voluntary Separation Incentive Payment implementation plan", refs := [⟨UsLaw.Cfr.T5.«s576.102», "c", some 12⟩], quote := "A specific Voluntary Separation Incentive Payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "submit agency human capital plan including paragraph (a) info", refs := [⟨UsLaw.Cfr.T5.«s576.102», "a", some 0⟩], quote := "The agency's human capital plan, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s576.102», "c", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "consult with OMB and notify agency head upon approval", quote := "OPM will consult with the Office" },
        { kind := .power, who := "OPM", what := "contact agency, state concerns, and require plan revisions", quote := "OPM reserves the right to contact" },
        { kind := .duty, who := "agency", what := "obtain OPM approval before offering incentives under this authority", quote := "The agency must obtain OPM approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1620_44, c_s1620_45, c_s1620_46, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s551_531, c_s551_541, c_s551_601, c_s551_602, c_s551_701, c_s551_702, c_s551_703, c_s551_704, c_s551_705, c_s551_706, c_s551_707, c_s551_708, c_s551_709, c_s551_710, c_s553_101, c_s553_102, c_s553_103, c_s553_201, c_s553_202, c_s553_203, c_s5601_101, c_s5601_102, c_s5601_103, c_s5601_104, c_s5601_105, c_s5701_101, c_s5701_102, c_s572_101, c_s572_102, c_s572_103, c_s575_101, c_s575_102, c_s575_103, c_s575_104, c_s575_105, c_s575_106, c_s575_107, c_s575_108, c_s575_109, c_s575_110, c_s575_111, c_s575_112, c_s575_113, c_s575_201, c_s575_202, c_s575_203, c_s575_204, c_s575_205, c_s575_206, c_s575_207, c_s575_208, c_s575_209, c_s575_210, c_s575_211, c_s575_212, c_s575_213, c_s575_301, c_s575_302, c_s575_303, c_s575_304, c_s575_305, c_s575_306, c_s575_307, c_s575_308, c_s575_309, c_s575_310, c_s575_311, c_s575_312, c_s575_313, c_s575_314, c_s575_401, c_s575_402, c_s575_403, c_s575_404, c_s575_405, c_s575_406, c_s575_407, c_s575_501, c_s575_502, c_s575_503, c_s575_504, c_s575_505, c_s575_506, c_s575_507, c_s575_508, c_s575_509, c_s575_510, c_s575_511, c_s575_512, c_s575_513, c_s575_514, c_s575_515, c_s576_101, c_s576_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1620_44, c_s1620_45, c_s1620_46, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s551_531, c_s551_541, c_s551_601, c_s551_602, c_s551_701, c_s551_702, c_s551_703, c_s551_704, c_s551_705, c_s551_706, c_s551_707, c_s551_708, c_s551_709, c_s551_710, c_s553_101, c_s553_102, c_s553_103, c_s553_201, c_s553_202, c_s553_203, c_s5601_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5601_102, c_s5601_103, c_s5601_104, c_s5601_105, c_s5701_101, c_s5701_102, c_s572_101, c_s572_102, c_s572_103, c_s575_101, c_s575_102, c_s575_103, c_s575_104, c_s575_105, c_s575_106, c_s575_107, c_s575_108, c_s575_109, c_s575_110, c_s575_111, c_s575_112, c_s575_113, c_s575_201, c_s575_202, c_s575_203, c_s575_204, c_s575_205, c_s575_206, c_s575_207, c_s575_208, c_s575_209, c_s575_210, c_s575_211, c_s575_212, c_s575_213, c_s575_301, c_s575_302, c_s575_303, c_s575_304, c_s575_305, c_s575_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s575_307, c_s575_308, c_s575_309, c_s575_310, c_s575_311, c_s575_312, c_s575_313, c_s575_314, c_s575_401, c_s575_402, c_s575_403, c_s575_404, c_s575_405, c_s575_406, c_s575_407, c_s575_501, c_s575_502, c_s575_503, c_s575_504, c_s575_505, c_s575_506, c_s575_507, c_s575_508, c_s575_509, c_s575_510, c_s575_511, c_s575_512, c_s575_513, c_s575_514, c_s575_515, c_s576_101, c_s576_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N5
