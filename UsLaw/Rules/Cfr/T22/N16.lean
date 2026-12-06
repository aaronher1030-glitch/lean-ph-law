import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T22.N16
open UsLaw

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "obtain AID written program approval before applying", refs := [⟨UsLaw.Cfr.T22.«s202.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/3", some 9⟩], quote := "Prior to applying for reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit narrative description of country programs", quote := "A narrative description detailing the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit evidence of written recipient government assurances", exc := ["program covered under US-recipient agreement"], refs := [⟨UsLaw.Cfr.T22.«s202.5», "b", some 13⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/2/vi", some 8⟩], quote := "evidence that written assurances have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "recipient country government", what := "afford appropriate facilities for operations", quote := "Appropriate facilities are or will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "recipient country government", what := "accept specific program, project, or service", quote := "The specific program, project, or service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "recipient country government", what := "provide duty-free status for supplies", quote := "The supplies provided in support of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "recipient country government", what := "treat supplies as supplementary resource", quote := "The supplies will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "recipient country government", what := "identify supplies as United States origin", quote := "The supplies will be identified, to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "recipient country government", what := "receive, unload, warehouse, and transport supplies cost-free", quote := "Insofar as practicable, the supplies will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit evidence of program distribution assurances", refs := [⟨UsLaw.Cfr.T22.«s202.5», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/3/iii", some 12⟩], quote := "Evidence that:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ship only to reported consignees and distribute noncommercially", quote := "Shipments will be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "distribute supplies solely based on need without discrimination", quote := "Distribution is made solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "conduct distribution under designated representative's supervision", refs := [⟨UsLaw.Cfr.T22.«s202.5», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s202.5», "a/3/ii", some 11⟩], quote := "That paragraphs (a)(3) (i) and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "b", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraph (a)(2) requirements", cond := ["program within bilateral US-recipient agreement scope"], refs := [⟨UsLaw.Cfr.T22.«s202.5», "a/2", some 2⟩], quote := "Compliance with paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.5», "c", some 14⟩, rules := [{ kind := .duty, who := "AID", what := "issue written notice of program approval to agency", when := "agency's programs approved", quote := "On approval of the agency's programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s202.6», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "apply for freight charge reimbursement", cond := ["program approved", "required documentation submitted"], refs := [⟨UsLaw.Cfr.T22.«s202.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s202.7», "", none⟩], quote := "Any agency may make application for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit ocean freight application within 60 days", when := "within 60 days of ocean bill", quote := "In the case of ocean transportation," },
        { kind := .duty, who := "agency", what := "submit inland freight application within 180 days", when := "within 180 days of ocean bill", quote := "In the case of inland transportation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s202.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency requesting reimbursement", what := "prepare Voucher SF 1034 in original and three copies", quote := "Voucher SF 1034 in original and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.7», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit bill of lading supporting ocean or inland freight", refs := [⟨UsLaw.Cfr.T22.«s202.2», "a", some 0⟩], quote := "ocean or charter party bill of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit through bill of lading or carrier invoice", exc := ["bill of lading meets invoice requirements"], refs := [⟨UsLaw.Cfr.T22.«s202.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s202.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s202.4», "b", some 1⟩], quote := "a receipted copy of the through" }] }],
    worded := [none, some 0, some 1, some 5] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s202.8», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of freight", what := "promptly refund excess freight charges to AID upon demand", quote := "will promptly refund to AID upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s202.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly refund improper or non-duty-free freight reimbursements", quote := "will promptly refund to AID upon demand" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s202.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive, withdraw, or amend any provisions of part", quote := "The Administrator may waive, withdraw, or" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "a", some 0⟩, rules := [{ kind := .definition, who := "A.I.D.", what := "United States Agency for International Development or successor", quote := "A.I.D. means the United States Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible Note(s)", what := "note meeting eligibility criteria of § 204.12", refs := [⟨UsLaw.Cfr.T22.«s204.12», "", none⟩], quote := "Eligible Note(s) means (a) Note(s) meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible Investor", what := "eligible investor defined in section 238(c) of Act", quote := "Eligible Investor means an “eligible investor”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Lender", what := "Eligible Investor who initially provides loan funds", quote := "Lender means an Eligible Investor who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Investment", what := "principal amount of Eligible Note", quote := "Investment respecting any Eligible Note means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Assignee", what := "registered owner of Eligible Note who is Eligible Investor", quote := "Assignee means the owner of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Outstanding Investment", what := "Investment less net principal repayments made", quote := "Outstanding Investment respecting any Eligible Note" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify taxes or charges", quote := "Further Guaranteed Payments means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Loss of Investment", what := "sum of Outstanding Investment, Further Guaranteed Payments, and unpaid interest", quote := "Loss of Investment respecting any Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Application for Compensation", what := "executed application filed with A.I.D. per § 204.21", refs := [⟨UsLaw.Cfr.T22.«s204.21», "", none⟩], quote := "Application for Compensation means an executed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Applicant", what := "Lender or Assignee filing Application for Compensation", quote := "Applicant means a Lender or Assignee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Date of Application", what := "effective date of Application for Compensation", refs := [⟨UsLaw.Cfr.T22.«s204.21», "", none⟩], quote := "Date of Application means the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Business Day", what := "date District of Columbia banks are open", quote := "Business Day means a date on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Guaranty Payment Date", what := "Business Day within 60 days after Date of Application", quote := "Guaranty Payment Date means a Business" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s204_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.11», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay Loss of Investment under Eligible Note to Eligible Investor", exc := ["loss arises from applicant fraud or misrepresentation"], quote := "United States of America, acting through" }] }],
    worded := [none] }

noncomputable def c_s204_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Notes and Investors", what := "eligible for guaranty only if requirements met", quote := "Eligible Notes only may be guarantied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.12», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "designate authorized signatories in certificate to Lender and Paying Agent", quote := "A.I.D. shall designate in a" },
        { kind := .effect, who := "Paying Agent certificate of authentication", what := "conclusive evidence Note duly executed and delivered", quote := "certificate of authentication of the Paying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.13», "", none⟩, rules := [{ kind := .effect, who := "full faith and credit of United States", what := "pledged to performance of Guaranty", quote := "The full faith and credit of" },
        { kind := .effect, who := "Guaranty", what := "unimpaired by defects in authorization, execution, delivery, or enforceability", exc := ["amount arising from fraud or misrepresentation"], quote := "The Guaranty shall not be affected" }] }],
    worded := [none] }

noncomputable def c_s204_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.14», "", none⟩, rules := [{ kind := .permission, who := "Lender or Assignee", what := "assign, transfer, or pledge Eligible Notes to Eligible Investor", quote := "The Lender of any Assignee may" },
        { kind := .effect, who := "assignment, transfer, or pledge", what := "effective on entry of Assignee on Note Register", quote := "Any such assignment, transfer or pledge" },
        { kind := .right, who := "A.I.D.", what := "treat registered persons as owners for all guaranty purposes", quote := "A.I.D. shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s204_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.15», "", none⟩, rules := [{ kind := .effect, who := "Paying Agent failure to perform obligations", what := "not impair Investor's or Assignee's guaranty rights", quote := "Failure of the Paying Agent to" },
        { kind := .permission, who := "A.I.D.", what := "bring action for damages against Paying Agent", quote := "may be the subject of action" },
        { kind := .prohibition, who := "Paying Agent", what := "have outstanding Notes exceeding principal amount of Loan", quote := "Paying Agent is not authorized to" }] }],
    worded := [none] }

noncomputable def c_s204_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender or Assignee", what := "file Application for Compensation within one year of default", when := "within one year after Event of Default", quote := "Lender or Assignee may file with" },
        { kind := .duty, who := "A.I.D.", what := "pay required compensation within 60 days after Date of Application", exc := ["A.I.D. has cured default under § 204.22"], when := "not later than sixty (60) days", refs := [⟨UsLaw.Cfr.T22.«s204.22», "", none⟩], quote := "A.I.D. shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s204.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "tender assignment of rights in claimed sums", when := "on or before Guaranty Payment Date", quote := "Applicant shall tender assignment of all" },
        { kind := .duty, who := "A.I.D.", what := "accept assignment and pay compensation due to Applicant", quote := "A.I.D. shall accept the assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.22», "", none⟩, rules := [{ kind := .power, who := "A.I.D.", what := "cure default by paying unpaid installments, interest, and guaranteed payments", when := "within sixty (60) days after Application", quote := "A.I.D. may at any time" },
        { kind := .effect, who := "Note acceleration", what := "immediately rescinded or barred upon cure payment by A.I.D.", when := "upon such a payment by A.I.D.", quote := "such acceleration shall be immediately rescinded" }] }],
    worded := [none] }

noncomputable def c_s204_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.23», "", none⟩, rules := [{ kind := .duty, who := "Lender or Assignee", what := "refund excess compensation received to A.I.D.", quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s204_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.31», "", none⟩, rules := [{ kind := .power, who := "A.I.D.", what := "exclusively prosecute claims related to assigned Eligible Notes", when := "after assignment pursuant to § 204.21(b)", refs := [⟨UsLaw.Cfr.T22.«s204.21», "b", some 1⟩], quote := "A.I.D. shall have exclusive power" },
        { kind := .duty, who := "Lender or Assignee and A.I.D.", what := "consult regarding respective interests and claim prosecution responsibility", cond := ["Lender or Assignee retains interest in Notes"], quote := "Lender or such Assignee and A.I.D." }] }],
    worded := [none] }

noncomputable def c_s204_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.32», "", none⟩, rules := [{ kind := .prohibition, who := "Lender or Assignee", what := "consent to document change or waiver without AID written consent", quote := "Neither the Lender nor any Assignee" }] }],
    worded := [none] }

noncomputable def c_s204_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.33», "", none⟩, rules := [{ kind := .prohibition, who := "Lender or Assignee", what := "accelerate Eligible Notes without AID approval", exc := ["failure to make payment when due"], quote := "Lender or any Assignee shall not" }] }],
    worded := [none] }

noncomputable def c_s204_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.41», "", none⟩, rules := [{ kind := .procedure, who := "A.I.D. and Lender or Assignee", what := "settle controversy or claim by arbitration in Washington, DC", refs := [⟨UsLaw.Cfr.T22.«s204.41», "", none⟩], quote := "shall be settled by arbitration to be held" }] }],
    worded := [none] }

noncomputable def c_s204_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.42», "", none⟩, rules := [{ kind := .procedure, who := "sender to A.I.D.", what := "send English written communication referencing Project Number to designated address", refs := [⟨UsLaw.Cfr.T22.«s204.42», "", none⟩], quote := "shall be in writing in the English language" }] }],
    worded := [none] }

noncomputable def c_s204_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s204.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s204.43», "", none⟩, rules := [{ kind := .effect, who := "this Guaranty", what := "governed by US laws for Government contracts and commercial transactions", refs := [⟨UsLaw.Cfr.T22.«s204.43», "", none⟩], quote := "governed by and construed in accordance with the laws" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "a", some 0⟩, rules := [{ kind := .definition, who := "award", what := "term has the definition in 2 CFR 700.1", refs := [⟨UsLaw.Cfr.T2.«s700.1», "", none⟩], quote := "“award” has the definition in 2 CFR 700.1" },
        { kind := .definition, who := "Federal financial assistance", what := "term has definition in Executive Order 13279", quote := "“Federal financial assistance” has the definition in Executive Order 13279" },
        { kind := .definition, who := "pass-through entity, recipient, subaward, subrecipient", what := "terms have definitions in 2 CFR 200.1 as modified", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s700.3», "", none⟩], quote := "have the definitions in 2 CFR 200.1" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "b", some 1⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "eligible on same basis to receive any USAID award", refs := [⟨UsLaw.Cfr.T22.«s205.1», "b", some 1⟩], quote := "eligible on the same basis as any other organization" },
        { kind := .prohibition, who := "USAID and pass-through entities", what := "not discriminate on basis of religious character, motives, or affiliation", refs := [⟨UsLaw.Cfr.T22.«s205.1», "b", some 1⟩], quote := "neither USAID nor pass-through entities shall discriminate" },
        { kind := .duty, who := "USAID and pass-through entities", what := "include in award notices language indicating faith-based organizations are eligible", refs := [⟨UsLaw.Cfr.T22.«s205.1», "b", some 1⟩], quote := "Notices or announcements of award opportunities shall include language" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "c", some 2⟩, rules := [{ kind := .power, who := "USAID", what := "make accommodation with respect to award requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T22.«s205.1», "c", some 2⟩], quote := "making an accommodation, including for religious exercise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not disqualify organization because it may request accommodation", exc := ["organization stated accommodation necessary and USAID denied it"], refs := [⟨UsLaw.Cfr.T22.«s205.1», "d", some 3⟩], quote := "USAID shall not disqualify an organization from participating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "direct Federal financial assistance recipients", what := "not engage in explicitly religious activities in directly funded programs", refs := [⟨UsLaw.Cfr.T22.«s205.1», "e", some 4⟩], quote := "may not engage in explicitly religious activities" },
        { kind := .duty, who := "direct Federal financial assistance recipients", what := "offer explicitly religious activities separately and voluntarily", cond := ["organization conducts explicitly religious activities"], refs := [⟨UsLaw.Cfr.T22.«s205.1», "e", some 4⟩], quote := "activities must be offered separately, in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "f", some 5⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain autonomy, religious character, and independence in USAID-funded awards", exc := ["using direct USAID assistance for explicitly religious activities"], refs := [⟨UsLaw.Cfr.T22.«s205.1», "f", some 5⟩], quote := "will retain its autonomy, religious character, and independence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "g", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "implement awards in accordance with the Establishment Clause", refs := [⟨UsLaw.Cfr.T22.«s205.1», "g", some 6⟩], quote := "USAID must implement its awards in accordance with the Establishment Clause" },
        { kind := .duty, who := "USAID", what := "consult Department of Justice regarding overseas religious structure activities", cond := ["question arises under Establishment Clause"], refs := [⟨UsLaw.Cfr.T22.«s205.1», "g", some 6⟩], quote := "USAID will consult with the U.S. Department of Justice" },
        { kind := .duty, who := "USAID", what := "describe on website any program implemented after Justice consultation", refs := [⟨UsLaw.Cfr.T22.«s205.1», "g", some 6⟩], quote := "USAID will describe any program implemented after such consultation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "USAID-funded award or subaward recipient", what := "not discriminate against program beneficiaries on basis of religion", refs := [⟨UsLaw.Cfr.T22.«s205.1», "h", some 7⟩], quote := "shall not, in providing services or outreach activities related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not require faith-based organizations to provide disparate assurances or notices", refs := [⟨UsLaw.Cfr.T22.«s205.1», "i", some 8⟩], quote := "shall require faith-based organizations to provide assurances or notices" },
        { kind := .effect, who := "restrictions on award funds", what := "apply equally to faith-based and secular organizations", refs := [⟨UsLaw.Cfr.T22.«s205.1», "i", some 8⟩], quote := "Any restrictions on the use of award or subaward" },
        { kind := .duty, who := "USAID award recipients", what := "carry out eligible activities in accordance with award requirements", refs := [⟨UsLaw.Cfr.T22.«s205.1», "i", some 8⟩], quote := "must carry out eligible activities in accordance with all" },
        { kind := .prohibition, who := "USAID", what := "not disqualify faith-based organizations on basis of religious character", refs := [⟨UsLaw.Cfr.T22.«s205.1», "i", some 8⟩], quote := "shall disqualify faith-based organizations from receiving USAID awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "j", some 9⟩, rules := [{ kind := .exemption, who := "religious organization", what := "does not forfeit employment discrimination exemption upon receiving USAID assistance", refs := [⟨UsLaw.Cfr.T22.«s205.1», "j", some 9⟩], quote := "does not forfeit its exemption from the Federal prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via IRS 501(c)(3) recognition proof", refs := [⟨UsLaw.Cfr.T22.«s205.1», "k", some 10⟩], quote := "Proof that the Internal Revenue Service currently recognizes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/2/i", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via state certification of operating within State", refs := [⟨UsLaw.Cfr.T22.«s205.1», "k", some 10⟩], quote := "The organization is a nonprofit organization operating within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/2/ii", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via state certification of no private shareholder benefit", refs := [⟨UsLaw.Cfr.T22.«s205.1», "k", some 10⟩], quote := "No part of its net earnings may lawfully benefit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/3", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via certified copy of certificate of incorporation", refs := [⟨UsLaw.Cfr.T22.«s205.1», "k", some 10⟩], quote := "A certified copy of the applicant's certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "k/4", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via parent organization document and affiliation statement", refs := [⟨UsLaw.Cfr.T22.«s205.1», "k/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s205.1», "k/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s205.1», "k/3", some 15⟩], quote := "Any item described in paragraphs (k)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "l", some 17⟩, rules := [{ kind := .duty, who := "USAID", what := "make award decisions on merit without political interference or religious bias", refs := [⟨UsLaw.Cfr.T22.«s205.1», "l", some 17⟩], quote := "must be free from political interference" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "m", some 18⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not use USAID funds for religious structures inside the United States", refs := [⟨UsLaw.Cfr.T22.«s205.1», "m", some 18⟩], quote := "authorizing the use of USAID funds for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "n", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive section requirements to further national security or foreign policy", refs := [⟨UsLaw.Cfr.T22.«s205.1», "n", some 19⟩], quote := "Secretary of State may waive the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s205.1», "o", some 20⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not advantage or disadvantage organizations affiliated with historic religions", refs := [⟨UsLaw.Cfr.T22.«s205.1», "o", some 20⟩], quote := "advantage, or disadvantage, faith-based organizations affiliated with historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "sets forth procedures for third-party demands for Agency information", refs := [⟨UsLaw.Cfr.T22.«s206.1», "d", some 3⟩], quote := "sets forth the procedures to be followed in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "b", some 1⟩, rules := [{ kind := .definition, who := "employee of the Agency", what := "includes officers, employees, and personal services contractors under Administrator", refs := [⟨UsLaw.Cfr.T22.«s206.1», "b", some 1⟩], quote := "includes all officers and employees of the Agency appointed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "creates no substantive or procedural right enforceable against Agency", refs := [⟨UsLaw.Cfr.T22.«s206.1», "c", some 2⟩], quote := "not intended, and does not and may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "this part", what := "applies to State and local court, administrative and legislative proceedings", refs := [⟨UsLaw.Cfr.T22.«s206.1», "", none⟩], quote := "State and local court, administrative and legislative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "d/2", some 5⟩, rules := [{ kind := .other, who := "this part", what := "applies to Federal court and administrative proceedings", refs := [⟨UsLaw.Cfr.T22.«s206.1», "", none⟩], quote := "Federal court and administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Congressional requests", what := "this part does not apply to Congressional requests or subpoenas", refs := [⟨UsLaw.Cfr.T22.«s206.1», "", none⟩], quote := "Congressional requests or subpoenas for testimony or documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "employees", what := "this part does not apply to private-capacity appearances unrelated to Agency", refs := [⟨UsLaw.Cfr.T22.«s206.1», "", none⟩], quote := "Employees or former employees making appearances solely in their private capacity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.1», "f", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect disclosure under FOIA, Privacy Act, or Sunshine Act", refs := [⟨UsLaw.Cfr.T22.«s206.1», "f", some 9⟩], quote := "Nothing in this part affects disclosure of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.2», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "not produce material or disclose information without General Counsel approval", refs := [⟨UsLaw.Cfr.T22.«s206.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s206.1», "d", some 3⟩], quote := "produce any material or disclose any information described" }] }],
    worded := [none] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify and provide demand copy to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s206.1», "a", some 0⟩], quote := "immediately notify and provide a copy of the demand" },
        { kind := .duty, who := "party issuing demand", what := "furnish written summary of information, relevance, and unavailability", refs := [⟨UsLaw.Cfr.T22.«s206.3», "a", some 0⟩], quote := "General Counsel, or his designee, shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether recipient should respond to demand", refs := [⟨UsLaw.Cfr.T22.«s206.6», "", none⟩], quote := "will determine whether the person on whom the demand" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.3», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "require plan of reasonably foreseeable demands from issuing party", refs := [⟨UsLaw.Cfr.T22.«s206.3», "c", some 2⟩], quote := "may also require from the party causing such demand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.4», "", none⟩, rules := [{ kind := .duty, who := "designated DOJ attorney", what := "appear with employee, furnish regulations, and request stay of demand", when := "response required before General Counsel instructions received", refs := [⟨UsLaw.Cfr.T22.«s206.4», "", none⟩], quote := "designated by the Department of Justice for the purpose shall appear" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.5», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "decline to comply with demand citing part and Touhy case", cond := ["stay declined or compliance ordered irrespective of instructions"], refs := [⟨UsLaw.Cfr.T22.«s206.4», "", none⟩], quote := "shall respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether disclosure is appropriate under governing procedural rules", refs := [⟨UsLaw.Cfr.T22.«s206.6», "a", some 0⟩], quote := "Whether such disclosure is appropriate under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider whether disclosure is appropriate under relevant privilege law", refs := [⟨UsLaw.Cfr.T22.«s206.6», "a", some 0⟩], quote := "Whether disclosure is appropriate under the relevant substantive law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if it would violate statute or rule", refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "Disclosure would violate a statute or a rule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if it would violate specific regulation", refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "Disclosure would violate a specific regulation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if it would reveal classified information", exc := ["appropriately declassified by originating agency"], refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "Disclosure would reveal classified information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if revealing trade secrets without owner's consent", refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "Disclosure would reveal trade secrets or proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if adversely affecting foreign policy or assistance", refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "adversely affect the foreign policy interets" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s206.6», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if impairing ongoing IG or DOJ investigation", refs := [⟨UsLaw.Cfr.T22.«s206.6», "b", some 3⟩], quote := "Disclosure would impair an ongoing Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s207.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "a", some 0⟩, rules := [{ kind := .power, who := "A.I.D.", what := "indemnify employees for monetary award within scope of employment", refs := [⟨UsLaw.Cfr.T22.«s207.01», "a", some 0⟩], quote := "A.I.D. may indemnify, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "b", some 1⟩, rules := [{ kind := .power, who := "A.I.D.", what := "settle personal damage claim against employee within scope of employment", refs := [⟨UsLaw.Cfr.T22.«s207.01», "b", some 1⟩], quote := "A.I.D. may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "c", some 2⟩, rules := [{ kind := .prohibition, who := "A.I.D.", what := "not entertain request to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Administrator"], refs := [⟨UsLaw.Cfr.T22.«s207.01», "c", some 2⟩], quote := "A.I.D. will not entertain a request either to agree" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify A.I.D. when individual capacity action filed", refs := [⟨UsLaw.Cfr.T22.«s207.01», "d", some 3⟩], quote := "employee should immediately notify A.I.D. that such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification or settlement payment by written request", refs := [⟨UsLaw.Cfr.T22.«s207.01», "e", some 4⟩], quote := "The employee may, thereafter, request either" },
        { kind := .duty, who := "employee", what := "submit written request with documentation to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s207.01», "e", some 4⟩], quote := "employee shall submit a written request" },
        { kind := .duty, who := "General Counsel", what := "forward request and recommendation to Administrator for decision", refs := [⟨UsLaw.Cfr.T22.«s207.01», "e", some 4⟩], quote := "General Counsel shall forward the request and the General Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s207.01», "f", some 5⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of appropriated funds", refs := [⟨UsLaw.Cfr.T22.«s207.01», "f", some 5⟩], quote := "shall be contingent upon the availability of appropriated funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate Title VI to prevent race, color, national origin discrimination", refs := [⟨UsLaw.Cfr.T22.«s209.1», "", none⟩], quote := "purpose of this part is to effectuate the provisions" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to Administrator", quote := "shall either make an initial decision" },
        { kind := .duty, who := "hearing examiner", what := "mail initial decision or certification to applicant, recipient, complainant", quote := "copy of such initial decision or" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Administrator", when := "within 30 days of mailing notice", quote := "may within 30 days of the" },
        { kind := .power, who := "Administrator", what := "serve notice to review initial decision on own motion", when := "within 45 days after initial decision", quote := "Administrator may on his own motion" },
        { kind := .duty, who := "Administrator", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "Administrator shall review the initial decision" },
        { kind := .duty, who := "Administrator", what := "mail decision promptly to applicant, recipient, and complainant", quote := "decision of the Administrator shall be" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Administrator", exc := ["exceptions or notice of review filed"], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", cond := ["record certified, decision reviewed, or Administrator conducts"], refs := [⟨UsLaw.Cfr.T22.«s209.10», "a", some 0⟩], quote := "applicant or recipient shall be given" },
        { kind := .duty, who := "Administrator", what := "give written copy of final decision to parties", quote := "final decision of the Administrator shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide on record and give written copy", cond := ["hearing waived pursuant to section 209.9(a)"], refs := [⟨UsLaw.Cfr.T22.«s209.9», "a", some 0⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or Administrator", what := "set forth ruling on each finding, conclusion, exception", quote := "shall set forth his ruling on" },
        { kind := .duty, who := "hearing officer or Administrator", what := "identify requirements with which applicant or recipient failed compliance", quote := "shall identify the requirement or requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, terminate, or refuse Federal financial assistance", quote := "final decision may provide for suspension" },
        { kind := .power, who := "Administrator", what := "include terms, conditions, and future assistance restrictions", quote := "may contain such terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "f/1", some 6⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to full eligibility for Federal financial assistance", cond := ["terms satisfied or compliance achieved with reasonable assurance"], refs := [⟨UsLaw.Cfr.T22.«s209.10», "e", some 4⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "f/2", some 7⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible Agency official restore full eligibility", refs := [⟨UsLaw.Cfr.T22.«s209.10», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s209.10», "f/1", some 6⟩], quote := "may at any time request the" },
        { kind := .duty, who := "applicant or recipient", what := "support request with information showing requirements met", refs := [⟨UsLaw.Cfr.T22.«s209.10», "f/1", some 6⟩], quote := "request shall be supported by information" },
        { kind := .duty, who := "responsible Agency official", what := "restore eligibility", cond := ["official determines requirements satisfied"], refs := [⟨UsLaw.Cfr.T22.«s209.10», "f/1", some 6⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.10», "f/3", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written hearing request specifying believed official error", cond := ["responsible Agency official denies request"], quote := "applicant or recipient may submit a" },
        { kind := .right, who := "applicant or recipient", what := "given expeditious hearing with decision on record", quote := "thereupon be given an expeditious hearing" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proving requirements satisfied", refs := [⟨UsLaw.Cfr.T22.«s209.10», "f/1", some 6⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "sanctions", what := "remain in effect while restoration proceedings pending", refs := [⟨UsLaw.Cfr.T22.«s209.10», "e", some 4⟩], quote := "order issued under paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.11», "", none⟩, rules := [{ kind := .effect, who := "action", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations, orders, directions", what := "superseded to extent discrimination is prohibited by this part", quote := "hereby superseded to the extent that" },
        { kind := .effect, who := "prior obligations", what := "not relieved by this part", quote := "nothing in this part shall be" },
        { kind := .exemption, who := "Executive Order 11246 and outside regulations", what := "not superseded by this part", quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "assign title VI and part responsibilities to other officials", refs := [⟨UsLaw.Cfr.T22.«s209.10», "", none⟩], quote := "Administrator may from time to time" },
        { kind := .effect, who := "action of other official", what := "has same effect as action of responsible AID official", quote := "have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.13», "", none⟩, rules := [{ kind := .power, who := "head of department or agency", what := "administer and enforce this part under delegation or transfer", quote := "is vested in the head of" }] }],
    worded := [none] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to programs within US by recipients of AID assistance", refs := [⟨UsLaw.Cfr.T22.«s209.2», "", none⟩], quote := "applies to all programs carried on within the United States" },
        { kind := .exemption, who := "specified assistance", what := "part excludes insurance, prior assistance, beneficiaries, employment, and procurement", refs := [⟨UsLaw.Cfr.T22.«s209.2», "", none⟩], quote := "This part does not apply to (a) any Federal financial" }] }],
    worded := [none] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Civil Rights Act of 1964", quote := "Act means the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AID or specifically designated person", quote := "Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "c", some 2⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or required plan", quote := "applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "d", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, property, interests, or their provision", quote := "facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, or assistance contracts", quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "f", some 5⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance", quote := "primary recipient means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g", some 6⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of any entity described in (g)(1)–(4)", quote := "program or activity and program mean" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "h", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual in State receiving Federal assistance", exc := ["ultimate beneficiary", "sovereign foreign government"], quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.3», "i", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, possessions, Canal Zone", quote := "United States means the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate under AID program", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, financial aid, or benefit", quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit to individual", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding conditions or requirements", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate", quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate as an employee", cond := ["primary objective of assistance is employment"], quote := "Deny an individual an opportunity to participate in a program as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria or administrative methods with discriminatory effect", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select sites with purpose or effect of discrimination", quote := "not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/4", some 12⟩, rules := [{ kind := .effect, who := "benefit under program", what := "includes benefit provided in or through facility federally assisted", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/5", some 13⟩, rules := [{ kind := .effect, who := "specific prohibitions", what := "do not limit generality of general prohibition", refs := [⟨UsLaw.Cfr.T22.«s209.4», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.4», "b/6", some 14⟩, rules := [{ kind := .permission, who := "recipient or applicant", what := "consider race, color, national origin to overcome impediments", quote := "does not prohibit the consideration of" },
        { kind := .duty, who := "applicant or recipient", what := "take reasonable action to remove prior discriminatory consequences", cond := ["previous discriminatory practice tends to discriminate"], quote := "has an obligation to take reasonable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility will comply", exc := ["application covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s209.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s209.5», "b/2", some 6⟩], quote := "contain or be accompanied by an" },
        { kind := .power, who := "head of administering bureau", what := "specify form of assurances and requirements for sub-recipients", quote := "shall specify the form of the" },
        { kind := .duty, who := "applicant", what := "include provisions giving US right to seek judicial enforcement", quote := "shall include provisions which give the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring parties", what := "instrument shall contain covenant running with land assuring nondiscrimination", cond := ["real property acquired or transferred with assistance"], quote := "instrument effecting or recording the transfer" },
        { kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent transfers", cond := ["property improved with Federal financial assistance"], quote := "recipient shall agree to include such" },
        { kind := .permission, who := "Agency", what := "include condition coupled with right of reverter", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition" },
        { kind := .power, who := "Administrator", what := "agree to forbear exercise of right of reverter", cond := ["transferee proposes to encumber property for financing"], quote := "Administrator may agree, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surplus property transfers", what := "subject to regulations issued by Administrator of General Services", quote := "Transfers of surplus property are subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "assurance extends to admission and student treatment practices", quote := "assurance required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "institutional assurance", what := "applicable to entire institution regarding students or clients", quote := "shall be applicable to the entire" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek cooperation of recipients and provide compliance assistance", quote := "Administrator shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "sub-recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to recipient"], quote := "other recipient shall also submit such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Administrator access to sources of information and facilities", when := "normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify in report and describe efforts to obtain information", cond := ["required information is in exclusive third-party possession"], quote := "recipient shall so certify in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part and protections available to participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review practices of recipients to determine compliance", quote := "Administrator shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with Administrator", when := "not later than 90 days from discrimination", quote := "may by himself or by a" },
        { kind := .power, who := "Administrator", what := "extend time for filing complaint", quote := "time for filing is extended by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make prompt investigation upon indication of possible noncompliance", quote := "Administrator will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T22.«s209.8», "", none⟩], quote := "Administrator will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T22.«s209.7», "d/1", some 4⟩], quote := "Administrator will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individuals", quote := "No recipient or other person shall" },
        { kind := .duty, who := "Administrator", what := "keep identity of complainant confidential", exc := ["necessary to carry out purposes of part"], quote := "identity of complainant shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected by informal means"], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse Federal financial assistance under procedures of paragraph (c)", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T22.«s209.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Agency for International Development", what := "need not provide assistance during administrative proceedings", exc := ["assistance due under prior approved application"], refs := [⟨UsLaw.Cfr.T22.«s209.8», "c", some 2⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency official", what := "not make assistance termination order effective without prerequisite steps", refs := [⟨UsLaw.Cfr.T22.«s209.10», "e", some 4⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "assistance termination action", what := "limited to particular entity and program where noncompliance found", quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency official", what := "not take other enforcement action without voluntary determination, notice, wait", quote := "No action to effect compliance by" },
        { kind := .duty, who := "Agency official", what := "make additional efforts to persuade recipient during 10-day period", when := "during period of at least 10 days", quote := "additional efforts shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "AID", what := "give reasonable notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T22.«s209.8», "c", some 2⟩], quote := "reasonable notice shall be given by" },
        { kind := .duty, who := "AID", what := "advise applicant or recipient of proposed action and grounds", quote := "notice shall advise the applicant or" },
        { kind := .duty, who := "AID", what := "fix date or advise matter set for hearing", quote := "either (1) fix a date not" },
        { kind := .duty, who := "AID", what := "fix reasonable time and place subject to change", quote := "time and place so fixed shall" },
        { kind := .duty, who := "AID", what := "advise complainant of time and place of hearing", quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear waives hearing right", refs := [⟨UsLaw.Cfr.T22.«s209.8», "c", some 2⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "AID", what := "hold hearings at AID Washington DC offices", exc := ["Administrator determines another place convenience requires"], quote := "Hearings shall be held at the" },
        { kind := .procedure, who := "AID", what := "hold hearings before Administrator or designated hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "before the Administrator or before a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or AID", what := "be represented by counsel", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct proceedings in conformity with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T22.«s209.9», "a", some 0⟩], quote := "shall be conducted in conformity with" },
        { kind := .right, who := "applicant, recipient, or AID", what := "introduce all relevant evidence on stated or determined issues", quote := "entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "AID", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not" },
        { kind := .duty, who := "hearing officer", what := "apply principles assuring credible evidence and cross-examination test", quote := "shall be applied where reasonably necessary" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "AID", what := "make transcript of oral evidence", exc := ["substance thereof is stipulated for record"], quote := "transcript shall be made of the" },
        { kind := .duty, who := "AID", what := "base decisions on record and make written findings", quote := "decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s209.9», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T22.«s209.10», "", none⟩], quote := "Administrator may, by agreements with such" },
        { kind := .procedure, who := "Administrator", what := "make final decisions under section 209.10", refs := [⟨UsLaw.Cfr.T22.«s209.10», "", none⟩], quote := "Final decisions in such cases, insofar" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "indemnify employee for verdict, judgment, or monetary award", cond := ["within scope of employment", "indemnification is in US interest"], quote := "Department of State may indemnify an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "settle or compromise personal damages claim against employee", cond := ["within scope of employment", "settlement is in US interest"], quote := "may settle or compromise a personal damages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director General", what := "serve as designee under paragraphs a and b", cond := ["involves foreign courts or administrative bodies", "requests of under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s21.1», "c/2", some 4⟩], quote := "shall be the designee of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "entertain request to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Under Secretary"], refs := [⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "e", some 6⟩, rules := [{ kind := .duty, who := "employee in US", what := "notify Department immediately through Executive Director upon pending action", when := "becomes aware action filed in personal capacity", quote := "employee shall immediately notify the Department" },
        { kind := .duty, who := "employee overseas", what := "notify Administrative Counselor upon pending action", when := "becomes aware action filed in personal capacity", quote := "Employees overseas shall notify their Administrative Counselor" },
        { kind := .duty, who := "Administrative Counselor", what := "notify Assistant Legal Adviser for Special Functional Problems", when := "notified by overseas employee", quote := "who shall then notify the Assistant" },
        { kind := .permission, who := "employee", what := "receive DOJ legal representation under 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "Employees may be authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "f", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification to satisfy verdict, judgment, or award", quote := "employee may thereafter request indemnification" },
        { kind := .duty, who := "employee", what := "submit written request with documentation to Legal Adviser", quote := "The employee shall submit a written request" },
        { kind := .duty, who := "Legal Adviser and Director General", what := "forward request with recommendation to Under Secretary", exc := ["cases under paragraph g"], refs := [⟨UsLaw.Cfr.T22.«s21.1», "g", some 8⟩], quote := "forward the request with their recommendation" },
        { kind := .permission, who := "Legal Adviser", what := "seek views of Department of Justice", quote := "Legal Adviser may seek the views" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "g", some 8⟩, rules := [{ kind := .power, who := "Assistant Legal Adviser", what := "forward cases under paragraph c to Director General", refs := [⟨UsLaw.Cfr.T22.«s21.1», "c", some 2⟩], quote := "may be forwarded by the Assistant Legal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "h", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "includes personal services contractors of the Department", quote := "Personal services contractors of the Department are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "i", some 10⟩, rules := [{ kind := .effect, who := "payment under this part", what := "be contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "j", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "follow specific policies or regulations for malpractice claims", refs := [⟨UsLaw.Usc.T22.«s2702», "", none⟩], quote := "Department will also follow any specific policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.1», "a", some 0⟩, rules := [{ kind := .power, who := "AID", what := "transfer agricultural commodities under Public Law 480 title II", quote := "A.I.D. may transfer agricultural commodities" },
        { kind := .power, who := "AID", what := "provide emergency agricultural commodities on determined terms and conditions", quote := "provide agricultural commodities for emergency food" },
        { kind := .power, who := "AID", what := "provide non-emergency commodities through private voluntary organizations, cooperatives, intergovernmental", quote := "commodities also may be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 211", what := "applies to title II programs except UN and WFP", quote := "provides the standard terms and conditions" },
        { kind := .permission, who := "cooperating sponsor", what := "propose and justify waiver of non-statutory regulation sections", quote := "Operational Plan submitted by a cooperating" },
        { kind := .procedure, who := "AID", what := "identify approved waiver in Transfer Authorization or appended attachment", cond := ["AID approves waiver"], quote := "specific section or subsection waived will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "maintain records accurately reflecting program operations and transactions", quote := "shall maintain records and documents" },
        { kind := .duty, who := "cooperating sponsors and recipient agencies", what := "retain program records for 3 years or longer", when := "3 years from U.S. fiscal year close", quote := "shall be retained for a period" },
        { kind := .duty, who := "cooperating sponsor", what := "transfer requested records or copies to A.I.D.", quote := "shall transfer to A.I.D. any records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "submit two copies of audits under section 211.5(c)", refs := [⟨UsLaw.Cfr.T22.«s211.5», "c", some 5⟩], quote := "shall submit two copies of audits" },
        { kind := .duty, who := "cooperating sponsors", what := "submit requested reports to USAID, Diplomatic Post, and AID/W", quote := "shall submit to USAID or the Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "submit periodic summary reports on commodities and shipment schedules", when := "at least annually", quote := "Periodic summary reports showing receipt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "submit reports relating to monetized proceeds and program income", when := "at least annually", refs := [⟨UsLaw.Cfr.T22.«s211.5», "l", some 34⟩], quote := "Reports relating to the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "submit reports relating to program implementation progress and problems", when := "at least annually", quote := "Reports relating to progress and problems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "submit reports in sufficient detail for program capability assessment", quote := "Reports shall be submitted in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "USAID or Diplomatic Post", what := "determine cooperating sponsor ability to perform required record-keeping", when := "emergency program initiated", quote := "Make a determination regarding the ability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "USAID or Diplomatic Post", what := "specify essential information to record when requirements cannot be followed", when := "emergency circumstances prevent record-keeping", quote := "specify exactly which essential information will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c/1", some 10⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "cooperate and assist examiners of activities, records, and commodities", quote := "cooperate with and assist U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "cooperate and assist inspectors of commodities and storage facilities", quote := "Inspect commodities in storage, or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c/3", some 12⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "cooperate and assist examiners and auditors of books and records", quote := "Examine and audit books and records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c/4", some 13⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "cooperate and assist reviewers of overall program effectiveness", quote := "Review the overall effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.10», "c/5", some 14⟩, rules := [{ kind := .duty, who := "cooperating sponsors and recipient agencies", what := "cooperate and assist examiners of procedures and methods used", quote := "Examine or audit the procedure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s211_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.11», "a", some 0⟩, rules := [{ kind := .power, who := "A.I.D.", what := "terminate or suspend assistance at its discretion", cond := ["noncompliance found or assistance no longer desirable"], quote := "may be terminated or suspended by A.I.D." },
        { kind := .duty, who := "AID/W", what := "provide nongovernmental sponsor 30-day written termination or suspension notice", exc := ["circumstances do not permit"], when := "at least 30 days prior", quote := "will provide a nongovernmental cooperating sponsor" },
        { kind := .duty, who := "AID/W", what := "consider nongovernmental sponsor comments prior to effective date", when := "prior to effective date", quote := "shall be considered by AID/W in" },
        { kind := .duty, who := "cooperating sponsor", what := "transfer title to commodities, proceeds, income, or property", cond := ["requested in writing by USAID, Post, AID/W"], when := "program is terminated or suspended", quote := "shall, at the written request of USAID" },
        { kind := .duty, who := "cooperating sponsor", what := "dispose of excess commodities per section 211.5(o) and (p)", when := "program is terminated", refs := [⟨UsLaw.Cfr.T22.«s211.5», "o", some 40⟩, ⟨UsLaw.Cfr.T22.«s211.5», "p", some 41⟩], quote := "shall be disposed of in accordance with" },
        { kind := .effect, who := "commodity authorization", what := "terminates for commodities not yet delivered f.o.b. or f.a.s. vessel", cond := ["commodity is no longer available"], quote := "such authorization shall terminate with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.11», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "deposit proceeds and income to CCC or obtain AID/W approval", when := "upon expiration of approved program", quote := "shall deposit with the U.S. Disbursing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.12», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator for Food and Humanitarian Assistance", what := "waive, withdraw, or amend nonstatutory provisions of Regulation 11", cond := ["determined in best interest of U.S."], quote := "may waive, withdraw, or amend, at" },
        { kind := .power, who := "A.I.D.", what := "suspend or disqualify cooperating sponsor failing to comply", cond := ["cooperating sponsor fails to comply"], quote := "may at the discretion of A.I.D." },
        { kind := .power, who := "A.I.D.", what := "reinstate suspended or disqualified cooperating sponsor", quote := "Reinstatement may be made at the option" },
        { kind := .effect, who := "disqualification", what := "does not prevent A.I.D. from taking other necessary action", quote := "Disqualification shall not prevent A.I.D. from" }] }],
    worded := [none] }

noncomputable def c_s211_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.13», "", none⟩, rules := [{ kind := .duty, who := "USAID and program administrators", what := "administer funds in compliance with 22 CFR part 205", quote := "shall be administered in compliance with the" }] }],
    worded := [none] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "a", some 0⟩, rules := [{ kind := .definition, who := "A.I.D.", what := "Agency for International Development or any successor agency", quote := "A.I.D. means the Agency for" },
        { kind := .definition, who := "USAID", what := "office of AID located in a foreign country", quote := "USAID means an office of A.I.D." },
        { kind := .definition, who := "AID/W", what := "office of AID located in Washington, DC", quote := "AID/W means the office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual Estimate of Requirements or AER", what := "statistical update of Operational Plan signed by cooperating sponsor", quote := "AER (Form A.I.D. 1550-3, Exhibit" },
        { kind := .effect, who := "AER", what := "forms donation agreement between AID and cooperating sponsor", when := "signed by AID/W", quote := "form a donation agreement between A.I.D." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation within U.S. Department of Agriculture", quote := "CCC means the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Cooperating sponsor", what := "entity entering agreement with US Government for commodities", quote := "Cooperating sponsor means an entity, within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Governmental cooperating sponsor", what := "foreign government signing Transfer Authorization for emergency donations", quote := "Governmental cooperating sponsor means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Nongovernmental cooperating sponsor", what := "cooperating sponsor that is PVO, cooperative, or Red Cross", quote := "Nongovernmental cooperating sponsor means a cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Cooperative", what := "private sector member-owned organization providing cooperative development services", quote := "Cooperative means a private sector organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Diplomatic Posts", what := "offices of Department of State in foreign countries", scope := "countries where there is no USAID", quote := "Diplomatic Posts means the offices of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Disaster relief organizations", what := "organizations authorized to assist disaster victims", quote := "Disaster relief organizations means organizations which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Disaster victims", what := "persons needing assistance due to disaster or relief requirements", quote := "Disaster victims means persons who, because" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Duty free", what := "exempt from customs duties, toll charges, or taxes", quote := "Duty free means exempt from all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "j/1", some 13⟩, rules := [{ kind := .definition, who := "Food for Peace Program Agreement", what := "agreement establishing nongovernmental organization as cooperating sponsor", quote := "Food for Peace Program Agreement establishes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "j/2", some 14⟩, rules := [{ kind := .definition, who := "Host Country Food for Peace Program Agreement", what := "agreement between cooperating sponsor and cooperating country foreign government", quote := "Host Country Food for Peace Program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "j/3", some 15⟩, rules := [{ kind := .definition, who := "Recipient Agency Agreement", what := "written agreement between cooperating sponsor and recipient agency", quote := "Recipient Agency Agreement means a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "k", some 16⟩, rules := [{ kind := .definition, who := "Free alongside ship (f.a.s.)", what := "includes transportation and delivery costs of goods to dock", quote := "Free alongside ship (f.a.s.) includes" },
        { kind := .definition, who := "Free on board (f.o.b.)", what := "includes costs for delivering and loading goods aboard carrier", quote := "Free on board” (f.o.b.) includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Institutions", what := "nonpenal charitable or welfare establishments where needy persons reside", quote := "Institutions means nonpenal, public or nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Intergovernmental organizations", what := "agencies sponsored and supported by two or more nations", quote := "Intergovernmental organizations means agencies sponsored and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Marine salvage", what := "compensation for saving vessel or cargo from peril", quote := "Marine salvage means the compensation made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Monetized proceeds", what := "funds generated from sale of title II commodities", quote := "Monetized proceeds means funds generated from" },
        { kind := .duty, who := "cooperating sponsor", what := "deposit monetized proceeds in special interest-bearing account", quote := "Monetized proceeds should be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "residue of income is used solely for operation", quote := "Nonprofit means that the residue of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "q", some 22⟩, rules := [{ kind := .definition, who := "Operational Plan", what := "plan submitted describing proposed use of commodities or proceeds", quote := "Operational Plan is a plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "r", some 23⟩, rules := [{ kind := .definition, who := "Private voluntary organization", what := "not-for-profit nongovernmental organization receiving private funds and contributions", quote := "Private voluntary organization means a not-for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "s", some 24⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned from supported activities during program period", quote := "Program income means gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "t", some 25⟩, rules := [{ kind := .definition, who := "Recipient agencies", what := "entities whose food distribution functions are sponsored by sponsor", quote := "Recipient agencies means schools, institutions, welfare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "u", some 26⟩, rules := [{ kind := .definition, who := "Recipients", what := "persons receiving food assistance or proceeds benefit", quote := "Recipients means persons who receive food" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "v", some 27⟩, rules := [{ kind := .definition, who := "Registered private voluntary organization or cooperative", what := "nonprofit PVO or cooperative registered with and approved AID", quote := "Registered private voluntary organization or cooperative" },
        { kind := .power, who := "AID", what := "give preference to registered or US PVOs", quote := "A.I.D., at its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "w", some 28⟩, rules := [{ kind := .definition, who := "Transfer Authorization or TA", what := "document signed by sponsor and AID describing commodities", quote := "Transfer Authorization or TA means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "x", some 29⟩, rules := [{ kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.2», "y", some 30⟩, rules := [{ kind := .definition, who := "Welfare agencies", what := "organizations providing care to non-resident needy persons", quote := "Welfare agencies means public or private" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "a", some 0⟩, rules := [{ kind := .right, who := "nongovernmental organization", what := "eligible as cooperating sponsor for regular programs", cond := ["entered Food For Peace Program Agreement with A.I.D."], refs := [⟨UsLaw.Cfr.T22.«s211.3», "d/2/i", some 9⟩], quote := "A nongovernmental organization is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "b", some 1⟩, rules := [{ kind := .duty, who := "nongovernmental and intergovernmental cooperating sponsors", what := "enter separate Host Country Food for Peace Agreement", exc := ["written agreement is not appropriate or feasible"], quote := "shall, in addition to the Food" },
        { kind := .procedure, who := "Host Country Food for Peace Agreement", what := "establish terms and conditions needed to conduct program", quote := "This agreement shall establish the terms" },
        { kind := .duty, who := "cooperating sponsor", what := "provide USAID or Diplomatic Post executed agreement copy", quote := "The cooperating sponsor shall provide USAID" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "assure AID/W in writing of effective implementation", cond := ["written agreement is not appropriate or feasible"], quote := "USAID or the Diplomatic Post shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "execute agreement describing approved uses of commodities and proceeds", quote := "Describe the approved uses of commodities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "execute agreement requiring recipient agency to pay value of loss", quote := "Require the recipient agency to pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "execute agreement incorporating Regulation 11 terms and conditions", exc := ["agreed agreement would not be appropriate or feasible"], quote := "Incorporate by reference or otherwise the" },
        { kind := .duty, who := "cooperating sponsor", what := "remain responsible for commodities, proceeds and program income", quote := "the cooperating sponsor shall remain responsible" },
        { kind := .duty, who := "cooperating sponsor", what := "provide USAID or Diplomatic Post executed agreement copy", quote := "The cooperating sponsor shall provide USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "d", some 6⟩, rules := [{ kind := .permission, who := "any cooperating sponsor", what := "request program under title II", quote := "A program may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "d/2/i", some 9⟩, rules := [{ kind := .procedure, who := "cooperating sponsor", what := "submit Operational Plan and AER to A.I.D.", quote := "The cooperating sponsor submits to A.I.D." },
        { kind := .effect, who := "AID/W approval and signature on AER", what := "completes decision process for regular programs", quote := "AID/W's approval of and signature on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.3», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "Transfer Authorization", what := "used for emergency government programs and certain nongovernmental programs", quote := "The TA is used for all emergency" },
        { kind := .procedure, who := "Transfer Authorization", what := "include by reference Regulation 11", quote := "The TA will include by reference" },
        { kind := .effect, who := "A.I.D. agreement to transfer commodities", what := "subject to availability of appropriations and commodities", quote := "subject to the availability of appropriations" },
        { kind := .duty, who := "AID/W", what := "decide on PVO or cooperative proposal within 45 days", when := "within 45 days of submission", refs := [⟨UsLaw.Usc.T7.«s1726a», "a", some 0⟩], quote := "within 45 days of its submission" },
        { kind := .procedure, who := "AID/W decision", what := "detail reasons for approval or denial and conditions", quote := "The decision shall detail the reasons" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "decide whether to concur in proposal or provide written explanation", when := "within 45 days of receiving it", quote := "must decide whether or not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "a", some 0⟩, rules := [{ kind := .effect, who := "commodities", what := "available for shipment, distribution and use under approved plan", quote := "Commodities shall be available for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "title to commodity", what := "pass at point ocean carrier takes possession", exc := ["approved Operational Plan or TA provides otherwise"], scope := "nongovernmental cooperating sponsors", quote := "For nongovernmental cooperating sponsors, at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "title to commodity", what := "pass at destination port or point of entry", exc := ["approved Operational Plan or TA provides otherwise"], scope := "governmental cooperating sponsors", quote := "For governmental cooperating sponsors, at the" },
        { kind := .duty, who := "cooperating sponsor", what := "retain title to commodities, proceeds, and program income", exc := ["A.I.D. agrees otherwise in writing"], quote := "the cooperating sponsor shall retain title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "nongovernmental cooperating sponsors", what := "arrange to accept commodities at CCC designated points", quote := "make the necessary arrangements to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "pay processing, handling, transportation, and incidental costs", exc := ["otherwise provided in Operational Plan or TA"], quote := "the United States will pay in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "finance transfer at lowest combination transportation costs", quote := "The United States will finance the" },
        { kind := .duty, who := "cooperating sponsor", what := "reimburse United States for increased costs promptly upon request", cond := ["sponsor requests accommodation changes resulting in costs"], quote := "the cooperating sponsor shall reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "bear costs and expenses incurred subsequent to title transfer", exc := ["otherwise provided herein"], quote := "All costs and expenses incurred subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "pay or reimburse ocean transportation costs from U.S. ports", cond := ["determined in interests of program"], quote := "Ocean transportation costs from U.S. ports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/ii/A", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "pay ocean transportation costs to designated entry points abroad", cond := ["landlocked country"], quote := "Of landlocked countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/ii/B", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "pay ocean transportation costs to designated entry points abroad", cond := ["ports cannot be used effectively"], quote := "Where ports cannot be used effectively" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/ii/C", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "pay ocean transportation costs to designated entry points abroad", cond := ["carriers to specific country unavailable"], quote := "Where carriers to a specific country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/ii/D", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "pay ocean transportation costs to designated entry points abroad", cond := ["substantial savings in cost or time effected"], quote := "Where a substantial savings in cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "c/3/iii", some 16⟩, rules := [{ kind := .permission, who := "United States", what := "pay transportation and associated storage and distribution costs", cond := ["commodities for urgent and extraordinary relief requirements"], quote := "transportation costs from designated points of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "d", some 17⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "pay ocean carriers upon presentation of voucher and bill", when := "A.I.D. contracts for ocean carriage", quote := "carriers shall be paid by A.I.D." },
        { kind := .procedure, who := "claimant", what := "submit freight billing documents to Transportation Division", quote := "Such documents shall be submitted to" },
        { kind := .right, who := "nongovernmental cooperating sponsors booking vessels", what := "reimbursed for authorized ocean freight upon proof of payment", exc := ["duty, taxes and other costs excluded"], refs := [⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s211.7», "b", some 5⟩], quote := "nongovernmental cooperating sponsors booking their own" },
        { kind := .permission, who := "A.I.D.", what := "accept freight prepaid bills of lading as payment evidence", cond := ["sponsor agrees to ensure carrier paid within 7 days"], quote := "freight prepaid bills of lading which" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "ensure ocean carrier is paid within 7 days of funds", cond := ["prepaid bills of lading accepted as evidence"], when := "no later than 7 calendar days", quote := "agrees to ensure that such carrier" },
        { kind := .effect, who := "A.I.D. reimbursement to nongovernmental sponsors", what := "limited to maximum 2 1/2 percent commission", amt := "2.5%", quote := "reimburse nongovernmental cooperating sponsors only up" },
        { kind := .permission, who := "contracted carrier", what := "pay maximum 2 1/2 percent commission when A.I.D. books", when := "A.I.D. books cargo", amt := "2.5%", quote := "maximum of 2 1/2 percent" },
        { kind := .duty, who := "claimant", what := "submit proof of commission payment with reimbursement requests", quote := "Proof of payment of commissions must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "f", some 22⟩, rules := [{ kind := .effect, who := "delivery within tolerance of quantity ordered", what := "regarded as completion of delivery by United States", amt := "5% (2% for over 10,000 metric tons)", quote := "tolerance of 5 percent (2" },
        { kind := .duty, who := "ocean carrier", what := "deliver entire cargo shipped without tolerance", quote := "There shall be no tolerance with" },
        { kind := .exemption, who := "United States", what := "not obligated for failure of ocean carrier to deliver", quote := "United States assumes no obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "person acting as representative of carrier", what := "act as representative of U.S. Government, importer, or importing country", refs := [⟨UsLaw.Usc.T7.«s1736a», "c/4", some 21⟩], quote := "a person may not be an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "g/1/i", some 25⟩, rules := [{ kind := .definition, who := "transportation-related services", what := "lightening, stevedoring, bagging or inland transportation to destination point", refs := [⟨UsLaw.Usc.T7.«s1736a», "c/4", some 21⟩], quote := "term “transportation-related services” means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "g/1/ii", some 26⟩, rules := [{ kind := .exemption, who := "ocean carrier payment of compensation or brokerage fees", what := "permitted on shipment-by-shipment basis under tariffs or charters", quote := "prohibition does not preclude payment by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "g/2", some 27⟩, rules := [{ kind := .prohibition, who := "freight agents employed by A.I.D.", what := "represent any other foreign government during contract period", quote := "shall not represent any other foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "g/3", some 28⟩, rules := [{ kind := .exemption, who := "shipments booked by nongovernmental sponsors", what := "paragraph (g) conflict of interest rules do not apply", refs := [⟨UsLaw.Cfr.T22.«s211.4», "g/1", some 24⟩, ⟨UsLaw.Cfr.T22.«s211.4», "g/2", some 27⟩], quote := "This paragraph (g) does not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "cooperating sponsor", what := "submit commodity shipment requests to USAID or Diplomatic Post", quote := "Requests for shipment of commodities shall" },
        { kind := .duty, who := "AID/W", what := "provide sponsors vessel names, ETAs, and pertinent information", quote := "AID/W shall, through cables or" },
        { kind := .duty, who := "A.I.D. freight forwarding contractor", what := "send ocean bills of lading to USDA, USAID, and consignee", when := "not later than 7 days from exportation", quote := "freight forwarding contractor shall send applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "cooperating sponsor", what := "submit shipment requests cleared by USAID to headquarters", quote := "cleared by USAID or the Diplomatic" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "clear requests promptly or advise sponsor and AID/W", when := "within seven days of receipt", quote := "advise the cooperating sponsor and AID/W" },
        { kind := .duty, who := "cooperating sponsor headquarters", what := "send original request promptly to AID/W after concurrence", quote := "original will be sent promptly to" },
        { kind := .duty, who := "cooperating sponsor headquarters", what := "provide representatives and USAID vessel names, ETAs, and information", quote := "provide their representatives and USAID or" },
        { kind := .duty, who := "booking agent representing cooperating sponsor", what := "send applicable ocean bills of lading to USDA and USAID", when := "at time of exportation of commodities", quote := "booking agent representing the cooperating sponsor" },
        { kind := .duty, who := "nongovernmental cooperating sponsors", what := "forward cable advice of actual exportation to Caribbean directors", scope := "countries within Caribbean area", quote := "forward cable advice of actual exportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.4», "e/3", some 21⟩, rules := [{ kind := .duty, who := "cooperating sponsors awarding USAID-financed bookings", what := "follow consistent, transparent, fair and effective procedures", quote := "follow consistent, transparent, fair and" },
        { kind := .power, who := "USAID", what := "formulate and amend uniform standard booking guidelines", quote := "USAID may formulate, and from time-to-time" },
        { kind := .procedure, who := "USAID", what := "finalize guidelines only after consultation with sponsors and carriers", quote := "Guidelines will be finalized only after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each cooperating sponsor", what := "submit description of sponsored programs for approval", refs := [⟨UsLaw.Cfr.T22.«s211.10», "b", some 1⟩], quote := "Each cooperating sponsor shall submit a description" },
        { kind := .power, who := "AID/W", what := "prescribe submittal format and timing and provide approval", quote := "AID/W will prescribe the format and timing" },
        { kind := .power, who := "cooperating sponsor", what := "adjust allocated amounts up to 10 percent", refs := [⟨UsLaw.Cfr.T22.«s211.10», "b", some 1⟩], quote := "the cooperating sponsor may increase or decrease" },
        { kind := .prohibition, who := "cooperating sponsor", what := "deviate from Operational Plan without prior written approval", quote := "A cooperating sponsor may not otherwise deviate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "provide adequate supervisory personnel for program operation", quote := "Cooperating sponsors shall provide adequate supervisory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "provide supervisory personnel to plan and control programs", quote := "Plan, organize, implement, control, and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "provide supervisory personnel for inspections and checks", quote := "Make warehouse inspections, physical inventories, and end-use checks" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "provide supervisory personnel to review records and appoint representative", quote := "Review of books and records maintained by recipient agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "c", some 5⟩, rules := [{ kind := .duty, who := "nongovernmental cooperating sponsor", what := "arrange periodic audits under OMB Circular A-133", quote := "A nongovernmental cooperating sponsor shall arrange" },
        { kind := .duty, who := "governmental cooperating sponsor", what := "ensure annual audit of donated commodities and proceeds", quote := "A governmental cooperating sponsor shall ensure" },
        { kind := .exemption, who := "recipient agency", what := "cooperating sponsor audit responsibility", cond := ["receiving less than $25,000"], amt := "$25,000", quote := "Recipient agencies that receive less than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "d", some 8⟩, rules := [{ kind := .duty, who := "each cooperating sponsor", what := "submit AER commodity requirement estimates", quote := "Each cooperating sponsor shall submit to USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "military forces", what := "distribute, handle, or allocate donated agricultural commodities", exc := ["A.I.D. agrees otherwise in writing"], quote := "agricultural commodities donated by A.I.D. shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "f", some 10⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "determine recipient eligibility and require agencies do same", refs := [⟨UsLaw.Cfr.T22.«s211.5», "j", some 19⟩, ⟨UsLaw.Cfr.T22.«s211.5», "k", some 20⟩], quote := "Cooperating sponsors shall be responsible for determining" },
        { kind := .duty, who := "cooperating sponsor", what := "distribute commodities free of charge", exc := ["provided in paragraphs (j) and (k)"], refs := [⟨UsLaw.Cfr.T22.«s211.5», "j", some 19⟩, ⟨UsLaw.Cfr.T22.«s211.5», "k", some 20⟩], quote := "Commodities shall be distributed free of charge" },
        { kind := .prohibition, who := "cooperating sponsor", what := "exclude recipient due to inability to contribute", quote := "but in no case will recipients be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "g", some 11⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "distribute and operate without prohibited discrimination", quote := "Cooperating sponsors shall distribute commodities to and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "h", some 12⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "give public recognition and display information", refs := [⟨UsLaw.Cfr.T22.«s211.5», "i/1/i", some 15⟩], quote := "adequate public recognition shall be given in the press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "i", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "mark containers with contract number, emblem, and text", exc := ["specified otherwise in Operational Plan or TA"], quote := "bags and other containers shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "i/1/i", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with name of commodity", quote := "Name of commodity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "i/1/ii", some 16⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with friendship statement", quote := "Provided through the friendship of the American people" },
        { kind := .duty, who := "shipper", what := "mark container not to be sold or exchanged", quote := "Not to be sold or exchanged (where applicable)" },
        { kind := .permission, who := "cooperating sponsor", what := "dispose of containers by sale, exchange, or distribution", quote := "Cooperating sponsors may dispose of containers" },
        { kind := .duty, who := "cooperating sponsor", what := "remove US markings before commercial use of containers", cond := ["containers are used commercially"], quote := "cooperating sponsor must arrange for the removal" },
        { kind := .exemption, who := "cooperating sponsor", what := "commodity monitoring obligations after title passes and deposit made", cond := ["sale under approved monetization program"], refs := [⟨UsLaw.Cfr.T22.«s211.10», "", none⟩], quote := "Cooperating sponsors are not required to monitor" },
        { kind := .duty, who := "cooperating sponsor", what := "monitor, manage, report, and account for sales proceeds", refs := [⟨UsLaw.Cfr.T22.«s211.10», "", none⟩], quote := "the receipt and use of sales proceeds must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "k/1/i", some 22⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor and recipient agency", what := "use proceeds and income for storage, transport, handling", quote := "Transport, store, distribute and otherwise enhance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "k/1/ii", some 23⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor and recipient agency", what := "use proceeds and income for agreed developmental activities", quote := "Implement income generating, community development, health" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "k/1/iii", some 24⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor and recipient agency", what := "make investments with A.I.D. approval", quote := "Make investments, with the approval of A.I.D." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "k/1/iv", some 25⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor and recipient agency", what := "use proceeds and income to improve management systems", quote := "Improve their financial and other management systems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "k/1/v", some 26⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor and recipient agency", what := "use proceeds and income to pay allocable costs", quote := "Pay indirect costs of the cooperating sponsor" },
        { kind := .duty, who := "cooperating sponsor and recipient agency", what := "use funds only for approved and allowable purposes", quote := "Monetized proceeds and program income may be used" },
        { kind := .permission, who := "recipient agency", what := "use voluntary contributions up to $500 yearly freely", amt := "$500 per year", quote := "A recipient agency may use not to exceed" },
        { kind := .duty, who := "governmental cooperating sponsor", what := "use funds only for emergency purposes in TA", quote := "Governmental cooperating sponsors shall use monetized proceeds" },
        { kind := .prohibition, who := "cooperating sponsor and recipient agency", what := "use funds for abortions or coercion", quote := "Monetized proceeds and program income may not be used" },
        { kind := .prohibition, who := "cooperating sponsor and recipient agency", what := "finance export production of competing agricultural commodities", exc := ["A.I.D. otherwise agrees in writing"], quote := "monetized proceeds may not be used to finance" },
        { kind := .duty, who := "cooperating sponsor", what := "apply commercial procurement practices and consult over $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T22.«s211.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s211.11», "", none⟩], quote := "The cooperating sponsor shall use commercially reasonable practices" },
        { kind := .prohibition, who := "cooperating sponsor and recipient agency", what := "use funds for sectarian real property", quote := "Monetized proceeds and program income may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "l", some 34⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "submit annual report on funds to AID/W", when := "by December 31 each year", quote := "cooperating sponsor (headquarters, if there is more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "m", some 35⟩, rules := [{ kind := .prohibition, who := "recipient country", what := "increase exports or displace local sales from donations", exc := ["emergency or disaster situations"], quote := "donation of commodities furnished for these programs shall" },
        { kind := .permission, who := "cooperating sponsor", what := "borrow commodities from available sources with approval", quote := "cooperating sponsor may, with prior approval of USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "n/1", some 37⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "replace borrowed commodities used under plan or TA", quote := "will be replaced with commodities transferred by A.I.D." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "n/2", some 38⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "identify packaged borrowed commodities in local language", quote := "Packaged commodities which are borrowed shall be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.5», "n/3", some 39⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "publicize exchange and mark containers", refs := [⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩], quote := "Suitable publicity shall be given to the exchange" },
        { kind := .permission, who := "USAID or Diplomatic Post", what := "transfer commodities between approved title II programs", quote := "transfer commodities between approved title II programs" },
        { kind := .duty, who := "cooperating sponsor", what := "advise USAID or post of excessive commodity stock", refs := [⟨UsLaw.Cfr.T22.«s211.8», "", none⟩], quote := "cooperating sponsor shall promptly advise USAID" },
        { kind := .exemption, who := "CCC", what := "trilateral exchange commodities from distribution/labeling restrictions", quote := "restrictions in this Regulation regarding the distribution" },
        { kind := .effect, who := "exchanged commodities", what := "deemed commodities covered by regulation upon title transfer", quote := "exchanged commodities shall be deemed “commodities” covered" },
        { kind := .duty, who := "governmental cooperating sponsor", what := "permit donated commodities to be discharged despite disputes", quote := "Governmental cooperating sponsors shall permit donated commodities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 22, some 23, some 24, some 25, some 26, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "a", some 0⟩, rules := [{ kind := .permission, who := "cooperating sponsors or designees", what := "arrange for processing, packaging, or repackaging commodities prior to distribution", quote := "may arrange for processing commodities" },
        { kind := .permission, who := "cooperating sponsors or designees", what := "use bartered commodities, monetized proceeds, or program income to offset costs", cond := ["provided in Plan or approved by USAID"], quote := "Commodities may be bartered, or monetized" },
        { kind := .duty, who := "cooperating sponsors or designees", what := "enter into written agreements and provide copies to USAID or Post", cond := ["commercial facilities used for processing or repackaging"], quote := "shall enter into written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party providing commercial services", what := "account for commodities, maintain records, and submit periodic performance reports", exc := ["AID/W agrees otherwise"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "a", some 0⟩], quote := "Fully account to the cooperating sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party providing commercial services", what := "be liable for value of commodities not accounted for", exc := ["AID/W agrees otherwise"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s211.9», "e", some 42⟩], quote := "Be liable for the value of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party providing commercial services", what := "return or dispose of containers according to sponsor instructions", exc := ["AID/W agrees otherwise"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "a", some 0⟩], quote := "Return or dispose of the containers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party providing commercial services", what := "plainly label containers containing end product in accordance with paragraph (c)", exc := ["AID/W agrees otherwise"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩], quote := "Plainly label carton, sacks, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "b", some 5⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "plainly label containers and display informational banners at distribution center", cond := ["utilizing own facilities and product distributed off premises"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩], quote := "shall plainly label the containers as" },
        { kind := .duty, who := "cooperating sponsor", what := "imprint recipient identification cards with prescribed information to maximum extent practicable", cond := ["utilizing own facilities and product distributed off premises"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩], quote := "Recipients' individual identification cards shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "plainly label containers with A.I.D. emblem and required information", cond := ["arranging packaging or repackaging prior to distribution"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s211.6», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s211.6», "c/3", some 9⟩], quote := "shall be plainly labeled with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "c/3", some 9⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsors", what := "add emblems or other identification to containers", quote := "Emblems or other identification of nongovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.6», "d", some 10⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "display banners and imprint recipient cards with paragraph (c) information", cond := ["usual practice is not to enclose product in container"], refs := [⟨UsLaw.Cfr.T22.«s211.6», "c", some 6⟩], quote := "shall, to the extent practicable, display" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay all costs other than delivering carrier tariff, charter, or booking", exc := ["otherwise agreed by AID/W", "provided in shipping contract", "provided in (d) or (e)"], refs := [⟨UsLaw.Cfr.T22.«s211.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s211.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s211.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s211.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s211.7», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s211.7», "e", some 8⟩], quote := "cooperating sponsor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay all costs related to distributing commodity to end users", refs := [⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩], quote := "Distributing the commodity to end users" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay all costs related to demurrage, detention, and overtime", refs := [⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩], quote := "Demurrage, detention, and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay costs of obtaining independent discharge survey reports", refs := [⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s211.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s211.9», "c/1/iv", some 21⟩], quote := "Obtaining independent discharge survey reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay wharfage, taxes, dues, port charges, lighterage, and separate lightening", refs := [⟨UsLaw.Cfr.T22.«s211.7», "a", some 0⟩], quote := "Wharfage, taxes, dues, and port" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "b", some 5⟩, rules := [{ kind := .exemption, who := "commodities", what := "duty-free admission and exemption from all taxes", exc := ["commodities are monetized under approved Plan or TA"], quote := "commodities shall be admitted duty free" },
        { kind := .prohibition, who := "foreign country authorities", what := "require consular or legalization invoices", exc := ["specific provision made in Operational Plan or TA"], quote := "Consular or legalization invoices shall not" },
        { kind := .duty, who := "foreign authority issuing consular invoice", what := "issue required consular or legalization invoices without cost", cond := ["consular or legalization invoices are required"], quote := "they shall be issued without cost" },
        { kind := .duty, who := "cooperating sponsor", what := "ensure prompt entry and transit and obtain necessary permits and certificates", quote := "shall be responsible for ensuring prompt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "c", some 6⟩, rules := [{ kind := .duty, who := "cooperating sponsors", what := "provide receiving assurance and assume responsibility for foreign storage and maintenance", quote := "shall provide assurance to USAID or" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "obtain assurance of adequate internal transportation, storage, and handling", when := "before recommending program approval to AID/W", quote := "USAID or the Diplomatic Post shall" },
        { kind := .duty, who := "cooperating sponsor", what := "maintain commodities to assure distribution in good condition to recipients", quote := "responsible for the maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "d", some 7⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "arrange transportation in intermediate country to inland point of entry", exc := ["otherwise provided in Operational Plan or TA"], scope := "landlocked countries", quote := "transportation in the intermediate country to" },
        { kind := .duty, who := "nongovernmental cooperating sponsors", what := "handle claims from intermediate country loss or damage under § 211.9(e)", refs := [⟨UsLaw.Cfr.T22.«s211.9», "e", some 42⟩], quote := "Nongovernmental cooperating sponsors shall handle claims" },
        { kind := .duty, who := "governmental cooperating sponsors", what := "assign intermediate country claim rights to USAID or Diplomatic Post", quote := "Governmental cooperating sponsors shall assign any" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "pursue and retain proceeds of assigned intermediate country claims", quote := "which shall pursue and retain the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "e", some 8⟩, rules := [{ kind := .permission, who := "cooperating sponsor", what := "incur repackaging expenses up to $500 for packaging damage", amt := "$500", quote := "may incur expenses for such repackaging" },
        { kind := .duty, who := "CCC", what := "reimburse cooperating sponsor repackaging costs up to $500", amt := "$500", quote := "such costs will be reimbursed by" },
        { kind := .duty, who := "cooperating sponsor", what := "obtain prior approval from USAID or Post for repackaging costs exceeding $500", exc := ["prior approval waived in writing"], amt := ">$500", quote := "authority to repackage and incur the" },
        { kind := .prohibition, who := "cooperating sponsor", what := "artificially divide shipments to avoid $500 limitation or prior approval", amt := "$500", quote := "Shipments may not be artificially divided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "cooperating sponsor", what := "file discharge repackaging costs as separate claim item against ocean carrier", refs := [⟨UsLaw.Cfr.T22.«s211.9», "c", some 5⟩], quote := "should be included, as a separate" },
        { kind := .duty, who := "CCC", what := "reimburse discharge repackaging costs up to $500 upon receiving documentation", amt := "$500", quote := "Full reimbursement of such costs up" },
        { kind := .duty, who := "CCC", what := "reimburse repackaging costs over $500 upon receipt of invoices and approval", exc := ["approval waived under § 211.7(e)"], amt := ">$500", refs := [⟨UsLaw.Cfr.T22.«s211.7», "e", some 8⟩], quote := "reimbursement will be made upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.7», "f/2", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "reimburse cargo damage repackaging costs caused after discharge upon supporting documentation", quote := "will be reimbursed to the cooperating sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s211_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID or Diplomatic Post", what := "arrange inspection by public health official or competent authority", cond := ["commodity damaged prior to delivery to governmental sponsor"], quote := "USAID or the Diplomatic Post shall immediately" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "arrange inspection by public health official or competent authority", cond := ["commodity damaged prior to delivery at port or entry"], quote := "nongovernmental cooperating sponsor shall arrange" },
        { kind := .duty, who := "USAID, Diplomatic Post, or sponsor", what := "dispose of unfit commodity according to paragraph (b) priority", refs := [⟨UsLaw.Cfr.T22.«s211.8», "b/2", some 3⟩], quote := "disposed of in accordance with the" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "pay damaged commodity handling and disposition expenses from specified accounts", quote := "Expenses incidental to the handling and" },
        { kind := .duty, who := "USAID or Diplomatic Post", what := "deposit net sales proceeds with US Disbursing Officer for CCC", quote := "net proceeds of sales shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "arrange inspection by approved authority if commodity appears unfit after arrival", quote := "cooperating sponsor shall immediately arrange for" },
        { kind := .power, who := "USAID or Diplomatic Post", what := "determine whether commodities are unfit and direct disposal", cond := ["no competent local authority is available"], refs := [⟨UsLaw.Cfr.T22.«s211.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/4", some 9⟩], quote := "may determine whether the commodities are" },
        { kind := .duty, who := "cooperating sponsor", what := "arrange recovery for authorized use of suitable portion of commodity", quote := "shall arrange for the recovery for" },
        { kind := .duty, who := "cooperating sponsor", what := "notify USAID or Diplomatic Post of loss or damage circumstances", cond := ["commodity determined unfit after inspection"], refs := [⟨UsLaw.Cfr.T22.«s211.9», "f", some 53⟩], quote := "cooperating sponsor shall notify USAID or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "dispose of unfit commodities in specified order of priority", refs := [⟨UsLaw.Cfr.T22.«s211.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/2/iv", some 7⟩], quote := "shall dispose of commodities determined to" },
        { kind := .procedure, who := "cooperating sponsor", what := "request concurrence of USAID or Post for disposing commodities valued at $500+", amt := "$500", quote := "concurrence of USAID or the Diplomatic" },
        { kind := .permission, who := "cooperating sponsor", what := "dispose of commodities per request and inform USAID or Post", cond := ["USAID or Post does not respond within 15 days"], when := "15 days after request", quote := "cooperating sponsor may dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obliterate, remove, or cross out all US Government markings upon sale", quote := "all U.S. Government markings shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "promptly advise AID/W of transfer to Food for Peace livestock program", quote := "AID/W shall be advised promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "destroy commodity to prevent use if unfit or other disposal impossible", quote := "commodity shall be destroyed in such" },
        { kind := .duty, who := "cooperating sponsor", what := "destroy commodities valued at $500 or more under USAID/Post observation if practicable", amt := "$500", quote := "Commodities valued at $500 or" },
        { kind := .duty, who := "cooperating sponsor", what := "notify USAID/Post of kind, amount, manner, witnesses, and destruction date", when := "informing USAID/Post of destruction intention", quote := "cooperating sponsor shall indicate the kind" },
        { kind := .permission, who := "cooperating sponsor", what := "destroy commodities on indicated date without USAID or Post observer", quote := "commodities may be destroyed on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "pay expenses incidental to handling and disposition of damaged commodity", exc := ["USAID or Post determines damage could not be prevented"], refs := [⟨UsLaw.Cfr.T22.«s211.7», "", none⟩], quote := "shall be paid by the cooperating" },
        { kind := .permission, who := "cooperating sponsor", what := "deduct actual selling expenses from sales proceeds", quote := "Actual expenses incurred, including third party" },
        { kind := .duty, who := "cooperating sponsor", what := "deposit net proceeds with US Disbursing Officer for CCC Account 20FT401", exc := ["monetization programs"], quote := "net proceeds shall be deposited with" },
        { kind := .duty, who := "cooperating sponsor", what := "deposit net proceeds in special account used for approved program", cond := ["monetization programs"], quote := "net proceeds shall be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "furnish USAID or Post written report enclosing health official disposal certification", refs := [⟨UsLaw.Cfr.T22.«s211.9», "f", some 53⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s211.8», "b/4/ii", some 11⟩], quote := "shall furnish USAID or the Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.8», "b/4/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s211.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "", none⟩, rules := [{ kind := .procedure, who := "cooperating sponsor", what := "contact designated KCCO offices for USDA or CCC matters", quote := "contact office is: Kansas City ASCS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperating sponsor and A.I.D.", what := "agree on a schedule for shipping commodities", quote := "shall agree on a schedule for" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "notify USDA immediately if vessel misses agreed schedule", when := "vessel does not arrive at port", quote := "must notify USDA immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "move commodity to another available outlet", quote := "Moved to another available outlet" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "USDA", what := "store commodity at port for later delivery", quote := "Stored at the port for delivery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "USDA", what := "dispose of commodity as deemed proper", quote := "Disposed of as USDA may deem" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "reimburse CCC for extra expenses or follow CCC directions", cond := ["CCC incurs extra expenses from sponsor's fault"], quote := "shall reimburse CCC for such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "b", some 4⟩, rules := [{ kind := .duty, who := "nongovernmental cooperating sponsor", what := "immediately notify CCC of third party loss or damage", when := "loss or damage before loading", quote := "immediately notify CCC if there is" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "promptly assign third party claims and forward documents", quote := "promptly assign to CCC any claim" },
        { kind := .right, who := "CCC", what := "initiate, prosecute, and retain proceeds of third party claims", quote := "right to initiate, prosecute, and retain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c", some 5⟩, rules := [{ kind := .duty, who := "nongovernmental cooperating sponsor", what := "arrange independent surveyor to examine cargo at discharge", exc := ["examination not feasible", "CCC makes other provision"], quote := "arrange for an independent cargo surveyor" },
        { kind := .duty, who := "surveyor", what := "prepare report showing quantity, condition, cause, time, place", quote := "surveyor shall prepare a report of" },
        { kind := .procedure, who := "surveyor, consignee, and ocean carrier", what := "conduct examination jointly and sign report if practicable", quote := "examination of the cargo shall be" },
        { kind := .duty, who := "cooperating sponsor", what := "obtain and furnish customs, port, and discharge documents", quote := "shall be obtained and furnished with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/i/A", some 8⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain health official certification regarding commodity condition", cond := ["damaged commodity appears unfit for use"], quote := "certification by a public health official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain certificate of disposition if commodity unfit", cond := ["commodity determined unfit for use"], when := "as soon as possible after discharge", quote := "certificate of disposition if the commodity" },
        { kind := .duty, who := "cooperating sponsor", what := "prepare narrative chronology statement", cond := ["estimated loss exceeds $5,000"], amt := "> $5000", quote := "prepare such a statement in any" },
        { kind := .permission, who := "cooperating sponsor", what := "engage independent surveyor to supervise customs clearance and delivery", quote := "may, at its option, also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "nongovernmental cooperating sponsor", what := "provide names and addresses of witnesses to discharge", cond := ["cargo loss or damage occurs"], quote := "shall provide the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to observe bulk grain discharge", quote := "Observe discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to report on bulk discharging method", quote := "Report on discharging method (including whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/C", some 13⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to report on port customs compliance", quote := "Furnish information as to whether cargo" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/D", some 14⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to provide quantity lost during discharge", quote := "Provide actual or estimated (if scales" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/E", some 15⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to obtain port and ship records", quote := "Obtain copies of port and/or ship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/F", some 16⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to verify cargo holds are empty", quote := "Verify that upon conclusion of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/G", some 17⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to report loss details to USDA", quote := "Provide to USDA information as to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/H", some 18⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain independent surveyor to furnish daily bulk bagging totals", when := "cargo bagged or stacked by vessel", quote := "Furnish daily tally totals and any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/1/ii/I", some 19⟩, rules := [{ kind := .duty, who := "cooperating sponsor", what := "obtain surveyor agreement to notify sponsor of discharge issues", quote := "Notify the cooperating sponsor immediately if" },
        { kind := .duty, who := "cooperating sponsor", what := "obtain bulk damage documentation specified in section 211.8(a)", refs := [⟨UsLaw.Cfr.T22.«s211.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s211.9», "c", some 5⟩], quote := "shall obtain and provide the same" },
        { kind := .duty, who := "cooperating sponsor", what := "require surveyor to inspect container vans, numbers, and seals", quote := "require the independent surveyor to list" },
        { kind := .duty, who := "cooperating sponsor", what := "send USDA copies of commodity discharge reports and documents", quote := "send to USDA copies of all" },
        { kind := .duty, who := "CCC", what := "reimburse nongovernmental cooperating sponsor for independent surveyor costs", exc := ["only delivery survey", "non-contemporaneous survey unjustified"], quote := "will reimburse a nongovernmental cooperating sponsor" },
        { kind := .right, who := "CCC", what := "initiate, prosecute, and retain proceeds of carrier claims", cond := ["A.I.D. contracted for ocean transportation"], quote := "CCC shall have the right to" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "notice and initiate ocean carrier cargo claims promptly", exc := ["claim <= $100", "cost exceeds claim under $300", "general average"], quote := "file notice of any cargo loss" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "transmit copies of carrier claims and no-claim documents", quote := "transmit to CCC copies of all" },
        { kind := .effect, who := "commodities", what := "value determined by domestic market price or export cost basis", quote := "value of commodities misused, lost or" },
        { kind := .permission, who := "nongovernmental cooperating sponsor", what := "retain up to $200 from ocean carrier collections", amt := "<= $200", quote := "not in excess of $200" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/2/ii/C/1", some 29⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor", what := "retain larger collection allowance under specified formula", amt := "max $500", quote := "amount of $200 plus 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "c/2/ii/C/2", some 30⟩, rules := [{ kind := .permission, who := "nongovernmental cooperating sponsor", what := "retain actual administrative expenses if approved by CCC", quote := "Actual administrative expenses incurred in collection" },
        { kind := .permission, who := "nongovernmental cooperating sponsor", what := "retain special charges paid by liable party after expenses", quote := "also retain from claim recoveries remaining" },
        { kind := .permission, who := "nongovernmental cooperating sponsor", what := "redetermine claims based on new documentation without CCC approval", quote := "may redetermine claims on the basis" },
        { kind := .permission, who := "nongovernmental cooperating sponsor", what := "negotiate compromise settlements of carrier claims", exc := ["claim > $5,000 without written CCC approval"], amt := "<= $5000", quote := "negotiate compromise settlements of claims regardless" },
        { kind := .permission, who := "nongovernmental cooperating sponsor", what := "terminate collection activity on claims of $600 or less", amt := "<= $600", quote := "terminate collection activity on the claim" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "remit excess collections and assign uncollected claims to CCC", quote := "amounts collected in excess of the" },
        { kind := .penalty, who := "nongovernmental cooperating sponsor", what := "liable to United States for C&F commodity value", cond := ["negligent failure to file or assign"], quote := "liable to the United States for" },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "furnish documentation and assign claims to CCC on general average", quote := "furnish to CCC with a duplicate" },
        { kind := .duty, who := "A.I.D.", what := "prosecute freight claims and return proceeds to CCC", quote := "initiate and prosecute claims against ocean" },
        { kind := .duty, who := "cooperating sponsor", what := "pay US value of misused, lost, or damaged resources", exc := ["loss could not be prevented properly"], quote := "pay to the United States the" },
        { kind := .duty, who := "cooperating sponsor", what := "arrange independent point-of-entry survey for landlocked countries", quote := "arrange for an independent survey at" },
        { kind := .duty, who := "cooperating sponsor", what := "file and pursue claims against liable third parties", exc := ["loss under $500 and not detrimental"], amt := ">= $500", quote := "file a claim against the liable" },
        { kind := .permission, who := "cooperating sponsor", what := "retain $150 collected per individual claim", amt := "$150", quote := "may retain $150 of any" },
        { kind := .procedure, who := "cooperating sponsor", what := "make at least three progressive demands at 30-day intervals", quote := "follow-up of initial billings with three" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "e/4/i", some 47⟩, rules := [{ kind := .exemption, who := "cooperating sponsor", what := "not take legal action when third party liability unprovable", quote := "Liability of the third party is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "e/4/ii", some 48⟩, rules := [{ kind := .exemption, who := "cooperating sponsor", what := "not take legal action when pursuing costs exceed claim", quote := "cost of pursuing the claim would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "e/4/iii", some 49⟩, rules := [{ kind := .exemption, who := "cooperating sponsor", what := "not take legal action when third party lacks assets", quote := "third party would not have enough" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "e/4/iv", some 50⟩, rules := [{ kind := .exemption, who := "cooperating sponsor", what := "not take legal action when action impairs country program", quote := "seriously impair the cooperating sponsor's ability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "e/4/v", some 51⟩, rules := [{ kind := .exemption, who := "cooperating sponsor", what := "not take legal action when judicial system inappropriate", quote := "inappropriate for reasons relating to the" },
        { kind := .duty, who := "cooperating sponsor", what := "assign claim to A.I.D. upon approved legal inaction", cond := ["action avoided under iv or v"], quote := "assign the claim to A.I.D." },
        { kind := .permission, who := "cooperating sponsor and cooperating country", what := "agree to administrative procedure or arbitration for public claims", quote := "agree to settle disputed claims by" },
        { kind := .duty, who := "cooperating sponsor", what := "provide quarterly report on loss, damage, or misuse", when := "within 30 days after quarter close", quote := "provide the USAID or Diplomatic Post" },
        { kind := .duty, who := "cooperating sponsor", what := "report suspected criminal loss to A.I.D. Inspector General", quote := "report these circumstances to the A.I.D." },
        { kind := .duty, who := "nongovernmental cooperating sponsor", what := "collect carrier claims in US dollars and remit to CCC", quote := "Claims against ocean carriers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "h/1", some 58⟩, rules := [{ kind := .duty, who := "CCC", what := "settle general average and marine salvage claims", quote := "responsible for settling general average and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "h/2", some 59⟩, rules := [{ kind := .power, who := "CCC", what := "authorize disposition of commodities and retain proceeds before transit", quote := "authority to make or authorize any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "h/3", some 60⟩, rules := [{ kind := .right, who := "CCC", what := "initiate, prosecute, and retain ocean claims upon general average", quote := "initiate, prosecute, and retain all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s211.9», "h/4", some 61⟩, rules := [{ kind := .right, who := "CCC", what := "receive and retain any allowance in general average", quote := "Receive and retain any allowance in" },
        { kind := .duty, who := "CCC", what := "pay general average or marine salvage claims due", quote := "CCC will pay any general average" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 29, some 30, some 47, some 48, some 49, some 50, some 51, some 58, some 59, some 60, some 61] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "state rules followed in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the rules that" }] }],
    worded := [none] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained that may be protected under Exemption 4", quote := "commercial or financial information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business submitter", what := "person or entity providing information directly or indirectly to Federal Government", quote := "any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions of its submission", quote := "must use good faith efforts" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after date of submission", exc := ["submitter requests and provides justification"], amt := "10 years", quote := "designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "promptly provide written notice to business submitter", cond := ["records requested under FOIA", "office may be required to disclose records", "requested information designated in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "d", some 9⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "promptly provide written notice to business submitter", cond := ["records requested under FOIA", "office may be required to disclose records", "office has reason to believe information may be protected"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "d", some 9⟩], quote := "shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "component's FOIA office", what := "describe commercial information requested or include copy of records", quote := "notice shall either describe the" },
        { kind := .permission, who := "component's FOIA office", what := "post or publish notice in place reasonably likely to accomplish it", cond := ["cases involving voluminous number of submitters"], quote := "notice may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "component's FOIA office", what := "notice requirements of this section do not apply", cond := ["office determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "c/1", some 5⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "component's FOIA office", what := "notice requirements of this section do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "c/1", some 5⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "component's FOIA office", what := "notice requirements of this section do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "c/1", some 5⟩], quote := "notice requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "d/4", some 13⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "give written notice of final disclosure decision before specified date", cond := ["submitter designation appears obviously frivolous"], when := "reasonable number of days prior", refs := [⟨UsLaw.Cfr.T22.«s212.10», "c/1", some 5⟩], quote := "component's FOIA office shall give" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "e/1", some 15⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "specify reasonable time period for business submitter to respond", refs := [⟨UsLaw.Cfr.T22.«s212.10», "c", some 4⟩], quote := "shall specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "business submitter", what := "explain why information constitutes trade secret or privileged confidential information", cond := ["relying on Exemption 4 as basis for nondisclosure"], quote := "business submitter must explain why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "e/2", some 18⟩, rules := [{ kind := .effect, who := "business submitter", what := "considered to have no objection to disclosure of information", cond := ["fails to respond within specified time period"], quote := "considered to have no objection" },
        { kind := .prohibition, who := "component's FOIA office", what := "not consider information received after date of any disclosure decision", quote := "shall not be considered by" },
        { kind := .effect, who := "information provided by business submitter", what := "may itself be subject to disclosure under FOIA", quote := "may itself be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "f", some 19⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "consider business submitter's objections and grounds in deciding disclosure", quote := "shall consider a business submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "g", some 20⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "provide business submitter written notice including reasons, description, and date", cond := ["office decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T22.«s212.10», "g/1", some 21⟩, ⟨UsLaw.Cfr.T22.«s212.10», "g/2", some 22⟩, ⟨UsLaw.Cfr.T22.«s212.10», "g/3", some 23⟩], quote := "shall provide the business submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "h", some 24⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "promptly notify business submitter", when := "requester files lawsuit seeking disclosure", quote := "component's FOIA office shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.10», "i", some 25⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "notify requester when providing submitter notice, intent, or submitter sues", quote := "shall notify the requester whenever" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s212_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "", none⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "inform requester of denial reasons and appeal right", when := "FOIA request is denied", quote := "must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal withholding of document, denial of fee waiver, or adverse determination", quote := "may appeal the withholding of" },
        { kind := .prohibition, who := "requester", what := "not file administrative appeal for lack of timely response", quote := "may not file an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "make appeal in writing to component's FOIA office", quote := "must make the appeal in" },
        { kind := .procedure, who := "requester", what := "postmark or electronically transmit appeal within 90 calendar days", amt := "90 calendar days", quote := "transmitted, within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "Deputy Director of the Bureau for Management Services or designee", what := "conduct de novo review and make final appeal determinations on non-OIG records", quote := "will conduct de novo review" },
        { kind := .power, who := "Deputy Inspector General", what := "conduct de novo review and make final appeal determinations on OIG records", quote := "will conduct de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "d", some 5⟩, rules := [{ kind := .procedure, who := "USAID", what := "make decision on appeal in writing", quote := "must be made in writing" },
        { kind := .duty, who := "USAID", what := "provide written affirmance reasons, lawsuit right, and OGIS mediation info", cond := ["appeal decision upholds determination"], quote := "will contain a statement that" },
        { kind := .duty, who := "component's FOIA office", what := "further process request per appeal determination and respond to requester", cond := ["decision is remanded or modified on appeal"], quote := "will thereafter further process the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally must first submit a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.11», "f", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "file non-OIG appeal by letter or email to specified address", refs := [⟨UsLaw.Cfr.T22.«s212.11», "c/1", some 3⟩], quote := "An appeal (other than appeals" },
        { kind := .procedure, who := "requester", what := "file OIG appeal by letter or email to specified address", refs := [⟨UsLaw.Cfr.T22.«s212.11», "c/1", some 3⟩], quote := "appeal relating to OIG records" },
        { kind := .effect, who := "requester", what := "charged no fee for filing administrative appeal", amt := "0 dollars", quote := "no charge for filing an" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "OGIS", what := "serve as FOIA resource and non-exclusive alternative to litigation", quote := "OGIS works as a non-exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.12», "b", some 1⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "offer FOIA Public Liaison services and notify requesters of OGIS mediation", when := "making determination on request", refs := [⟨UsLaw.Cfr.T22.«s212.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s212.12», "b/2", some 3⟩], quote := "shall offer the services of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "notify requester of right to seek FOIA Public Liaison assistance", refs := [⟨UsLaw.Cfr.T22.«s212.12», "b", some 1⟩], quote := "include in the component's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "notify requester of right to dispute resolution from Liaison or OGIS", refs := [⟨UsLaw.Cfr.T22.«s212.12», "b", some 1⟩], quote := "include in the component's FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.13», "", none⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "preserve request correspondence and processed records until destruction authorized", quote := "shall preserve all correspondence relating" },
        { kind := .prohibition, who := "component's FOIA office", what := "not send, transfer, or destroy records subject to pending request, appeal, or action", quote := "Under no circumstances shall records" }] }],
    worded := [none] }

noncomputable def c_s212_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "a", some 0⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T22.«s212.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k", some 41⟩], quote := "office shall charge for processing requests" },
        { kind := .permission, who := "component's FOIA office", what := "contact requester for additional information", quote := "office may contact a requester" },
        { kind := .duty, who := "component's FOIA office", what := "ensure search, review, duplication are most efficient", quote := "office shall ensure that search, review," },
        { kind := .duty, who := "requester", what := "pay fees by check or money order", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "Agency search, duplication, and commercial review expenses", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record necessary to respond", quote := "Duplication is reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", quote := "Educational institution is any school" },
        { kind := .duty, who := "requester in educational institution category", what := "show request connects to educational institution role", quote := "requester in this fee category must" },
        { kind := .permission, who := "agency", what := "seek verification request furthers scholarly research", quote := "Agencies may seek verification from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/5", some 6⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of FOIA processing fees", quote := "Fee waiver is a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/6", some 7⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T22.«s212.14», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester in noncommercial scientific institution category", what := "show request authorized, furthers scientific research", quote := "requester in this category must show" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/7", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity gathering information, editing, and distributing work", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about or of current interest", quote := "term “news” means information that is" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "deemed not for a commercial use", quote := "shall not be considered to be" },
        { kind := .effect, who := "qualifying freelance journalist", what := "deemed representative of news media", quote := "shall be considered as a representative" },
        { kind := .duty, who := "component", what := "consider requester's past publication record", quote := "components shall also consider a requester's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/8", some 9⟩, rules := [{ kind := .definition, who := "requester category", what := "one of three categories determining FOIA fees", quote := "Requester category is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/9", some 10⟩, rules := [{ kind := .definition, who := "review", what := "examination of located record determining FOIA exemptions", quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "b/10", some 11⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving records", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific, news media requesters", what := "exempt from search fees", quote := "are not subject to search fees." },
        { kind := .duty, who := "component's FOIA office", what := "charge search fees to all other requesters", exc := ["fee waiver or reduction granted"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "d", some 16⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k", some 41⟩], quote := "Search fees shall be charged for" },
        { kind := .permission, who := "component's FOIA office", what := "charge search time if no records located", quote := "office may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "c/2", some 14⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "charge duplication fees to all requesters", exc := ["fee waiver or reduction granted"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "d", some 16⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k", some 41⟩], quote := "Duplication fees shall be charged to" },
        { kind := .duty, who := "component's FOIA office", what := "honor requester's preference for form or format", cond := ["readily reproducible in format requested"], quote := "office shall honor a requester's preference" },
        { kind := .duty, who := "component's FOIA office", what := "provide one photocopy per request at 10¢/page", cond := ["photocopies are supplied"], amt := "$0.10/page", quote := "office shall provide one copy per" },
        { kind := .duty, who := "component's FOIA office", what := "charge direct costs of producing media copy", cond := ["copies produced on tapes, disks, media"], quote := "direct costs of producing the copy," },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning materials", cond := ["paper documents must be scanned"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "component's FOIA office", what := "charge direct costs for other duplication forms", quote := "office shall charge the direct costs." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "c/3", some 15⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "charge review fees for commercial use requests", exc := ["fee waiver or reduction granted"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "k", some 41⟩], quote := "Review fees shall be charged to" },
        { kind := .prohibition, who := "component's FOIA office", what := "charge review fee at administrative appeal stage", quote := "No charge will be made for" },
        { kind := .permission, who := "component's FOIA office", what := "assess re-review costs if exemption no longer applies", quote := "any costs associated with the component's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "component's FOIA office", what := "charge search fees to educational, scientific, media", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/2", some 18⟩, rules := [{ kind := .effect, who := "component's FOIA office", what := "delay excused for additional 10 days", cond := ["unusual circumstances apply and timely notice"], quote := "delay is excused for an additional" },
        { kind := .prohibition, who := "component's FOIA office", what := "charge search fees or preferred duplication fees", cond := ["fails to comply with extended time limit"], exc := ["unusual circumstances and >5000 pages", "court excuses delay"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T22.«s212.14», "d/2/ii", some 20⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/2/i", some 19⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "charge search or preferred duplication fees", cond := ["unusual circumstances, >5000 pages, notice, discussion"], quote := "office may charge search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "component's FOIA office", what := "failure to comply with time limit excused", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "component's FOIA office", what := "charge search fees or preferred duplication fees", cond := ["fails to comply with response time limits"], exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "d/1", some 17⟩], quote := "it may not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "component's FOIA office", what := "charge search or review fees for quarter-hour", exc := ["more than half period required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/5/i", some 24⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "provide first 100 duplication pages without charge", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/5/ii", some 25⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "provide first two hours search without charge", exc := ["requester seeks records for commercial use"], amt := "2 hours", quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "d/6", some 26⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from fee", cond := ["total fee after deductions is ≤$25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s212.14», "c", some 12⟩], quote := "no fee will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "e/1", some 28⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "notify requester of actual or estimated fees", cond := ["fees determined or estimated to exceed $25.00"], exc := ["willingness to pay anticipated fees indicated"], amt := ">$25.00", refs := [⟨UsLaw.Cfr.T22.«s212.14», "", none⟩], quote := "office shall notify the requester of" },
        { kind := .duty, who := "component's FOIA office", what := "advise requester if only portion estimated readily", quote := "office shall advise the requester accordingly." },
        { kind := .duty, who := "component's FOIA office", what := "specify statutory entitlements and advise if provided", cond := ["requester is noncommercial use requester"], quote := "notice shall specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "e/2", some 29⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and further work stopped", cond := ["fees exceed $25.00"], exc := ["requester commits to pay or designates entitlements"], amt := ">$25.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "component's FOIA office", what := "not required to accept payments in installments", quote := "office is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "e/3", some 30⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "toll processing and notify requester", cond := ["estimated total fee exceeds designated willingness amount"], quote := "office shall toll the processing of" },
        { kind := .duty, who := "component's FOIA office", what := "inquire if requester wishes to revise or modify", quote := "office shall inquire whether the requester" },
        { kind := .effect, who := "response time", what := "resumes from date of notification upon response", cond := ["requester responds to fee inquiry"], quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "e/4", some 31⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "make FOIA Public Liaison or Specialists available", quote := "office shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "f", some 32⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "charge direct costs of providing special service", cond := ["component's FOIA office provides special services"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "g", some 33⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "charge interest on unpaid bill after 30 days", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "office may charge interest on any" },
        { kind := .duty, who := "component's FOIA office", what := "assess interest accrued at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at" },
        { kind := .duty, who := "component's FOIA office", what := "follow Debt Collection Act of 1982 provisions", quote := "office shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "h", some 34⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "aggregate requests divided to avoid fees", cond := ["reasonably believes requests divided to avoid fees"], quote := "office may aggregate those requests and" },
        { kind := .permission, who := "component's FOIA office", what := "presume multiple requests within 30 days avoid fees", when := "made within 30-day period", quote := "office may presume that multiple requests" },
        { kind := .prohibition, who := "component's FOIA office", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "i/1", some 36⟩, rules := [{ kind := .prohibition, who := "component's FOIA office", what := "require advance payment before commencing work", exc := ["advance payment required under paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "i/2", some 37⟩, ⟨UsLaw.Cfr.T22.«s212.14», "i/3", some 38⟩], quote := "office shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "i/2", some 37⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "require advance payment before processing request", cond := ["estimated total fee exceeds $250.00"], amt := ">$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "component's FOIA office", what := "process request prior to collecting fees", cond := ["prompt-payment requester gives satisfactory full payment assurance"], quote := "office may elect to process the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "i/3", some 38⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "require prior fee, interest, and advance payment", cond := ["requester failed to pay fee within 30 days"], quote := "office may require that the requester" },
        { kind := .permission, who := "component's FOIA office", what := "require requester provide proof of identity", cond := ["reasonable basis requester misrepresented identity"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "i/4", some 39⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and further work stopped", cond := ["advance payment required"], exc := ["required payment is received"], quote := "request shall not be considered received" },
        { kind := .effect, who := "FOIA request", what := "closed", cond := ["requester fails to pay advance within 30 days"], when := "30 calendar days after fee determination", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "j", some 40⟩, rules := [{ kind := .exemption, who := "fees under specific record-fee statutes", what := "exempt from section 212.14 fee schedule", refs := [⟨UsLaw.Cfr.T22.«s212.14», "", none⟩], quote := "schedule of this section does not" },
        { kind := .duty, who := "component's FOIA office", what := "inform requester of fee schedule program contact", cond := ["responsive records subject to statutorily-based program"], quote := "office shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/1", some 42⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "c", some 12⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k/1/ii", some 44⟩], quote := "Records responsive to a request shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/2/i", some 46⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "require request subject concern identifiable federal operations", cond := ["determining public interest under paragraph (k)(1)(i)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩], quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/2/ii", some 47⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "evaluate whether records are meaningfully informative", cond := ["determining public interest under paragraph (k)(1)(i)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩], quote := "records must be meaningfully informative about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/2/iii", some 48⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "evaluate contribution to broad interested audience", cond := ["determining public interest under paragraph (k)(1)(i)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩], quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/2/iv", some 49⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "evaluate whether public understanding enhanced significantly", cond := ["determining public interest under paragraph (k)(1)(i)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "k/1/i", some 43⟩], quote := "public's understanding of the subject" },
        { kind := .prohibition, who := "component's FOIA office", what := "make value judgments about information importance", quote := "office shall not make value judgments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/3/i", some 51⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "identify commercial interest furthered by disclosure", cond := ["determining commercial interest under paragraph (k)(1)(ii)"], refs := [⟨UsLaw.Cfr.T22.«s212.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s212.14», "k/1/ii", some 44⟩], quote := "office shall identify any commercial interest" },
        { kind := .duty, who := "component's FOIA office", what := "give requester opportunity to provide explanatory information", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/3/ii", some 52⟩, rules := [{ kind := .effect, who := "waiver or reduction of fees", what := "justified when public interest exceeds commercial interest", quote := "waiver or reduction of fees is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/4", some 53⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "grant fee waiver for qualifying records", cond := ["only some released records qualify"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.14», "k/5", some 54⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["underlying request pending or on appeal"], quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed to pay and waiver denied"], quote := "requester shall be required to pay" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver", quote := "requester may appeal the denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s212_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "charge commercial search fee", what := "", amt := "$40.00/hour", quote := "Search: $40.00 per hour." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "charge commercial review fee", what := "", amt := "$55.00/hour", quote := "Review: $55.00 per hour." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "charge commercial duplication fee", what := "", amt := "$0.10/page", quote := "Duplication: 10¢ per page." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/2/i", some 6⟩, rules := [{ kind := .other, who := "charge educational/scientific search fee", what := "", amt := "$0.00", quote := "Search: No fee." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/2/ii", some 7⟩, rules := [{ kind := .other, who := "charge educational/scientific review fee", what := "", amt := "$0.00", quote := "Review: No fee." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/2/iii", some 8⟩, rules := [{ kind := .other, who := "charge educational/scientific duplication fee after 100 pages", what := "", amt := "$0.10/page", quote := "Duplication: 10¢ per page after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/3/i", some 10⟩, rules := [{ kind := .other, who := "charge news media search fee", what := "", amt := "$0.00", quote := "Search: No fee." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/3/ii", some 11⟩, rules := [{ kind := .other, who := "charge news media review fee", what := "", amt := "$0.00", quote := "Review: No fee." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/3/iii", some 12⟩, rules := [{ kind := .other, who := "charge news media duplication fee after 100 pages", what := "", amt := "$0.10/page", quote := "Duplication: 10¢ per page after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/4/i", some 14⟩, rules := [{ kind := .other, who := "charge other search fee after two free hours", what := "", amt := "$40.00/hour", refs := [⟨UsLaw.Cfr.T22.«s212.15», "a/1/i", some 2⟩], quote := "Search: Same as “Commercial Users”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/4/ii", some 15⟩, rules := [{ kind := .other, who := "charge other review fee", what := "", amt := "$0.00", quote := "Review: No fee." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "a/4/iii", some 16⟩, rules := [{ kind := .other, who := "charge other duplication fee after 100 pages", what := "", amt := "$0.10/page", quote := "Duplication: 10¢ per page after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.15», "b", some 17⟩, rules := [{ kind := .duty, who := "component", what := "charge actual cost of providing additional services", cond := ["non-paper copies or non-first-class mail"], quote := "requester is charged the actual cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s212_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.16», "", none⟩, rules := [{ kind := .definition, who := "Administrative FOIA Appeal", what := "independent review of initial response determination", quote := "Administrative FOIA Appeal is an independent" },
        { kind := .right, who := "requester", what := "appeal initial determination by component FOIA office", cond := ["dissatisfied with response made on initial request"], refs := [⟨UsLaw.Cfr.T22.«s212.16», "", none⟩], quote := "statutory right to appeal the initial" },
        { kind := .definition, who := "Agency", what := "executive agency, military agency, government corporation, or independent regulatory agency", quote := "Agency is any executive agency" },
        { kind := .definition, who := "Complex request", what := "request seeking high volume material or additional processing steps", quote := "Complex request is a request that" },
        { kind := .definition, who := "Consultation", what := "USAID asking another agency's views before final determination", quote := "Consultation is when USAID locates a" },
        { kind := .definition, who := "Discretionary disclosure", what := "release of information that could have been withheld", quote := "Discretionary disclosure is information that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond", quote := "Duplication is reproducing a copy of" },
        { kind := .definition, who := "Electronic record", what := "information recorded in form only computer can process", quote := "Electronic record is any information that" },
        { kind := .definition, who := "Exemptions", what := "nine categories of information not required released", quote := "Exemptions are nine categories of information" },
        { kind := .definition, who := "Expedited processing", what := "FOIA response track processed ahead of pending requests", quote := "Expedited processing is the FOIA response" },
        { kind := .definition, who := "Freedom of Information Act or FOIA", what := "Federal law granting public access to agency information", quote := "Freedom of Information Act or FOIA" },
        { kind := .duty, who := "U.S. Government agencies", what := "release information upon written request", exc := ["falls under one of nine Act exemptions"], quote := "required to release information unless it" },
        { kind := .definition, who := "Frequently requested records", what := "records requested 3 or more times from office", quote := "Frequently requested records are records that" },
        { kind := .definition, who := "Multi-track processing", what := "system dividing incoming FOIA requests by complexity", quote := "Multi-track processing is a system that" },
        { kind := .procedure, who := "USAID", what := "process requests in each track first-in/first-out", quote := "processed on a first-in/first-out basis." },
        { kind := .establishment, who := "Office of Government Information Services (OGIS)", what := "mediation and review office created within NARA", quote := "Office of Government Information Services (OGIS)" },
        { kind := .definition, who := "Proactive disclosures", what := "records made publicly available without specific request", quote := "Proactive disclosures are records made publicly" },
        { kind := .duty, who := "agencies", what := "make available certain categories of information", quote := "requires agencies to make available certain" },
        { kind := .definition, who := "Record", what := "information created or obtained and controlled by Agency", quote := "Record means information regardless of its" },
        { kind := .duty, who := "Agency", what := "search and compile electronic information for request", exc := ["significantly interferes with automated information systems"], quote := "searched and compiled in response to" },
        { kind := .definition, who := "Referral", what := "forwarding record to originating agency for direct response", quote := "Referral occurs when an agency locates" },
        { kind := .definition, who := "Simple request", what := "request anticipated to involve small volume or quick processing", quote := "Simple request is a FOIA request" }] }],
    worded := [none] }

noncomputable def c_s212_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.17», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not entitled to service or record beyond FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s212_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.18», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "follows rules under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that" },
        { kind := .procedure, who := "USAID", what := "process PA-exempt records for disclosure under FOIA", cond := ["retrieved pursuant to PA access request"], quote := "processed for possible disclosure under the" },
        { kind := .prohibition, who := "USAID", what := "charge fees for access to or amendment of PA records", quote := "No fees shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s212_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or legal permanent resident alien of US", quote := "Individual means a citizen or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual containing personal identifier", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.19», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual's name or identifier", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USAID", what := "release records prohibited from release by law", quote := "USAID has no discretion to release certain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.2», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "information in Agency control at request time, excluding nonexistent records", scope := "subparts A through K, M, and O", quote := "record means information regardless of its physical" },
        { kind := .duty, who := "USAID", what := "search and compile electronic information responding to request", exc := ["search significantly interferes with automated systems"], quote := "Information available in electronic form shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written PA access request to specified address", refs := [⟨UsLaw.Cfr.T22.«s212.5», "", none⟩], quote := "Requests for access to records (other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records with minimum identifying details", quote := "Requests for access should describe the" },
        { kind := .power, who := "component's FOIA office", what := "request additional information from requester", quote := "request additional information from the requester," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "c", some 2⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "require reasonable identification of individuals requesting records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "require reasonable identification of individuals requesting" },
        { kind := .procedure, who := "requester", what := "state required identity details under notarization or perjury penalty", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Requesters must state their full name," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "d", some 3⟩, rules := [{ kind := .permission, who := "component's FOIA office", what := "process third party requests", quote := "component's FOIA office may process third" },
        { kind := .duty, who := "component's FOIA office", what := "process third party requests under FOIA", exc := ["requested by or written consent of individual"], quote := "component's FOIA office will process third" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parent or guardian", what := "request records under PA on behalf of minor", cond := ["acceptable documentation of relationship presented"], quote := "parent or guardian of a U.S." },
        { kind := .right, who := "minor", what := "request records on own behalf", cond := ["U.S. citizen or LPR minor"], quote := "minors may request such records on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "d/2", some 5⟩, rules := [{ kind := .power, who := "guardian", what := "act for and on behalf of incompetent individual", cond := ["appropriate documentation of guardian relationship presented"], quote := "guardian of an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "grant third-party access to individual's records", cond := ["written request or prior written consent"], refs := [⟨UsLaw.Cfr.T22.«s212.20», "c", some 2⟩], quote := "Third-party access to an individual's" },
        { kind := .duty, who := "third party", what := "submit identity verification information", refs := [⟨UsLaw.Cfr.T22.«s212.20», "c", some 2⟩], quote := "designated third party must submit identity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "e", some 7⟩, rules := [{ kind := .procedure, who := "component's FOIA office", what := "ordinarily refer responsive records created by another agency", quote := "ordinarily will refer the records to" },
        { kind := .permission, who := "USAID", what := "consult with other agency before responding", cond := ["responsive records are of interest to it"], quote := "consult with the other agency before" },
        { kind := .power, who := "component's FOIA office", what := "make agreements eliminating need for consultations or referrals", quote := "make agreements with other agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "f", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to civil litigation preparation records", quote := "Nothing in this subpart entitles an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.20», "g", some 9⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "acknowledge request promptly and furnish information as soon as possible", quote := "acknowledge the request promptly and furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of inaccurate, irrelevant, untimely, or incomplete record", quote := "right to request that the component's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written amendment request with required details", refs := [⟨UsLaw.Cfr.T22.«s212.5», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Requests to amend records must be" },
        { kind := .duty, who := "component's FOIA office", what := "require verification of personal identity before initiating action", quote := "require verification of personal identity before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "acknowledge amendment requests within 10 working days", quote := "acknowledged within 10 working days." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review record for accuracy, relevance, timeliness, and completeness", quote := "review the record to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual in writing of amendment decision", cond := ["Agency agrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s212.21», "e", some 4⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "amend record accordingly", cond := ["Agency agrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s212.21», "e", some 4⟩], quote := "Amend the record accordingly; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "advise previous recipients of amendment and substance", cond := ["Agency agrees", "accounting of disclosure made"], refs := [⟨UsLaw.Cfr.T22.«s212.21», "e", some 4⟩], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.21», "f", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "advise individual of denial reason and review procedures", cond := ["Agency denies request to amend"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "", none⟩], quote := "advise the individual in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.22», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosure of records about individual", exc := ["accounting not required or exempt under 552a(c)(3)"], refs := [⟨UsLaw.Cfr.T22.«s212.19», "", none⟩, ⟨UsLaw.Cfr.T22.«s212.22», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "individual has a right to request" },
        { kind := .effect, who := "accounting", what := "contains date, nature, purpose, recipient name and address", quote := "This accounting shall contain the date," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "component's FOIA office", what := "keeping accounting of intra-agency need-to-know disclosures", refs := [⟨UsLaw.Cfr.T22.«s212.22», "b", some 1⟩], quote := "Disclosures made to employees within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "component's FOIA office", what := "keeping accounting of disclosures required under FOIA", refs := [⟨UsLaw.Cfr.T22.«s212.22», "b", some 1⟩], quote := "Disclosures required under the FOIA." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "a", some 0⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "inform requester of denial reason and appeal right", cond := ["denies request for amendment of records"], refs := [⟨UsLaw.Cfr.T22.«s212.11», "", none⟩], quote := "requester shall be informed of the" },
        { kind := .procedure, who := "requester", what := "postmark appeal within 60 working days to specified addresses", refs := [⟨UsLaw.Cfr.T22.«s212.11», "", none⟩], quote := "appeal must be postmarked within 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit administrative appeal of access denial to specified address", refs := [⟨UsLaw.Cfr.T22.«s212.23», "a", some 0⟩], quote := "Appellants should submit an administrative appeal" },
        { kind := .duty, who := "component's FOIA office", what := "assign tracking number to appeal", quote := "assign a tracking number to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Review Panel", what := "decide PA amendment appeals within 30 business days", exc := ["Panel extends period for good cause"], quote := "decide appeals from denials of PA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Appeals Review Panel", what := "make decisions in writing and notify appellants", quote := "decisions will be made in writing," },
        { kind := .effect, who := "decision reversal", what := "results in reprocessing of request", quote := "reversal will result in reprocessing of" },
        { kind := .duty, who := "Appeals Review Panel", what := "provide statement of reason and judicial review rights upon affirmance", quote := "affirmance will include a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA Liaison Officer", what := "direct amendment, notice to recipients, and written individual notice", cond := ["Panel decides record shall be amended"], quote := "Chairman—USAID'S FOIA Liaison Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "f/1", some 6⟩, rules := [{ kind := .duty, who := "FOIA Liaison Officer", what := "advise appellant of right to file Statement of Disagreement", cond := ["amendment request is denied"], refs := [⟨UsLaw.Cfr.T22.«s212.23», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩], quote := "right to file a concise Statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "f/2", some 7⟩, rules := [{ kind := .duty, who := "FOIA Liaison Officer", what := "advise appellant of Statement of Disagreement procedures", cond := ["amendment request is denied"], refs := [⟨UsLaw.Cfr.T22.«s212.23», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩], quote := "procedures for filing the Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "f/3", some 8⟩, rules := [{ kind := .duty, who := "FOIA Liaison Officer", what := "advise appellant of Statement disclosure with summary statement", cond := ["amendment request is denied"], refs := [⟨UsLaw.Cfr.T22.«s212.23», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩], quote := "Statement of Disagreement that is filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "f/4", some 9⟩, rules := [{ kind := .duty, who := "FOIA Liaison Officer", what := "advise appellant prior recipients will receive Statement copy", cond := ["amendment request is denied", "accounting maintained"], refs := [⟨UsLaw.Cfr.T22.«s212.23», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩], quote := "prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.23», "g", some 10⟩, rules := [{ kind := .duty, who := "component's FOIA office", what := "annotate record when Statement of Disagreement is filed", cond := ["appellant files Statement of Disagreement"], refs := [⟨UsLaw.Cfr.T22.«s212.23», "f", some 5⟩], quote := "clearly annotate the record so that" },
        { kind := .duty, who := "component's FOIA office", what := "note dispute and provide Statement when record subsequently disclosed", cond := ["disputed record is subsequently disclosed"], quote := "note the dispute and provide a" },
        { kind := .permission, who := "component's FOIA office", what := "include brief summary of reasons for not amending", quote := "may also include a brief summary" },
        { kind := .effect, who := "Agency statement copy", what := "treated as part of record for access but not amendable", quote := "treated as part of the individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director or Administrator", what := "exempt system of records from enumerated provisions", cond := ["compelling reason to do so"], refs := [⟨UsLaw.Cfr.T22.«s212.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s212.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s212.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s212.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s212.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s212.24», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide investigatory material to eligible individual", exc := ["disclosure reveals identity of confidential source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of exemption and reference in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Criminal Law Enforcement Records system", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", cond := ["552a(j)(2) exemption held invalid"], refs := [⟨UsLaw.Cfr.T22.«s215.13», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Personnel Security and Suitability Records system", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.24», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Litigation Records system", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.3», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "update and make available on public website 552(a)(1) records", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "Information that is required to be published" },
        { kind := .duty, who := "USAID and OIG", what := "make 552(a)(2) records available for public inspection electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Records required by FOIA to be made" }] }],
    worded := [none] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "make unpublished ADS operational policy available electronically", quote := "Operational policy in USAID's Automated Directives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "make administrative staff manuals affecting public available electronically", quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "make frequently requested FOIA records available electronically", quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "consider previous experience when categorizing frequently requested records", quote := "Previous experience with similar records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "consider particular record characteristics when categorizing frequently requested records", quote := "The particular characteristics of the records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "consider requester identity and public interest when categorizing records", quote := "The identity and number of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.4», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "USAID", what := "two component FOIA Offices", quote := "operations are broken down into two" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit USAID requests other than OIG to M/MS/IRD", quote := "must be submitted to this office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "component's FOIA office", what := "accept FOIA requests by phone", quote := "requests cannot be accepted by phone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit USAID record request via online portal", quote := "click the subsequent link" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit USAID record request by U.S. postal mail", quote := "By U.S. Postal Mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "call telephone number regarding FOIA", quote := "By Telephone: (202) 916-4661" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "b/5", some 6⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit USAID record request by fax", quote := "By Fax: (202) 916-4990" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "c", some 7⟩, rules := [{ kind := .power, who := "Inspector General", what := "process requests and appeals for OIG records", quote := "received delegated authority from USAID's Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "c/1", some 8⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit OIG record request by email", quote := "By email: foiaoig@usaid.gov" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit OIG record request via online portal", quote := "submit a request online via the OIG website" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "c/3", some 10⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit OIG record request by U.S. postal mail", quote := "By U.S. Postal Mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "c/4", some 11⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "call OIG telephone number regarding FOIA", quote := "By Telephone: (202) 712-1150" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "d", some 12⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit third-party consent, declaration, or death proof", quote := "submitting either a notarized consent form" },
        { kind := .power, who := "component FOIA office", what := "require additional information to verify third-party consent", quote := "require a requester to supply additional information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.5», "e", some 13⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "describe records sought in sufficient detail", quote := "must describe the records sought in sufficient detail" },
        { kind := .duty, who := "component FOIA office", what := "inform requester of needed info if request insufficient", cond := ["request does not reasonably describe records"], quote := "shall inform the requester what additional information" },
        { kind := .effect, who := "component FOIA office", what := "response delayed or denied", cond := ["request does not reasonably describe records"], quote := "response to the request may be delayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for the Bureau for Management", what := "USAID Chief FOIA Officer", quote := "serves as the USAID Chief FOIA Officer" },
        { kind := .duty, who := "USAID Chief FOIA Officer", what := "oversee compliance, train staff, liaise, review annually", quote := "overall responsibility for USAID compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "b", some 1⟩, rules := [{ kind := .duty, who := "M/MS/IRD", what := "receive, track, and process non-OIG FOIA requests", quote := "receives, tracks, and processes all of USAID's FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "c", some 2⟩, rules := [{ kind := .establishment, who := "Deputy Director, Bureau for Management, Office of Management Services", what := "USAID FOIA Appeals Officer for non-OIG records", quote := "serves as the USAID FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "d", some 3⟩, rules := [{ kind := .establishment, who := "Deputy Inspector General", what := "USAID OIG FOIA Appeals Officer", quote := "serves as the USAID OIG FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "e", some 4⟩, rules := [{ kind := .establishment, who := "Chief, M/MS/IRD", what := "USAID FOIA Officer and USAID FOIA Public Liaison", quote := "serves as USAID's FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "f", some 5⟩, rules := [{ kind := .establishment, who := "General Counsel to the Inspector General", what := "OIG FOIA Officer and FOIA Public Liaison", quote := "serves as the OIG's FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "g", some 6⟩, rules := [{ kind := .establishment, who := "Supervisory FOIA Team Lead", what := "Principal Operations Officer for processing and releases", quote := "Principal Operations Officer within the component's FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "h", some 7⟩, rules := [{ kind := .duty, who := "FOIA Specialist", what := "process requests and prepare records for release", quote := "responsible for processing requests and preparing records" },
        { kind := .prohibition, who := "FOIA Specialist", what := "make FOIA denial determinations", quote := "do not have the authority to make denials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "i", some 8⟩, rules := [{ kind := .duty, who := "General Counsel, FOIA Backstop Attorney Advisor", what := "provide legal advice on non-OIG FOIA matters", quote := "responsibility for providing legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "j", some 9⟩, rules := [{ kind := .duty, who := "OIG attorneys", what := "provide legal advice on OIG FOIA matters", quote := "responsibility for providing legal advice on all requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "k", some 10⟩, rules := [{ kind := .duty, who := "designated Attorney Advisor", what := "provide legal advice on requests assigned to B/IOs", quote := "responsible for providing, at M/MS/IRD's request, legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.6», "l", some 11⟩, rules := [{ kind := .duty, who := "designated FOIA Liaison Officer", what := "facilitate collection and monitor production of records", quote := "responsible for tasking and facilitating the collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "include only records possessed as of search date", quote := "include only records in its possession as of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "grant or deny non-OIG record requests", quote := "authorized to grant or to deny any requests" },
        { kind := .power, who := "OIG FOIA Officer", what := "grant or deny OIG record requests", quote := "authorized to grant or to deny any requests for records maintained by OIG" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "consult with other agency prior to release", cond := ["records originated with USAID but contain substantial interest"], quote := "should consult with that other agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "refer responding responsibility to another FOIA agency", cond := ["different agency best able to determine disclosure"], quote := "will refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "document referral, retain copy, and notify requester", cond := ["refers responsibility to another agency"], quote := "shall document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper internal FOIA office", cond := ["request was misdirected within agency"], quote := "must route the request to the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "coordinate with originating agency instead of standard referral", cond := ["referral disclosure could harm protected interest"], quote := "coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "d", some 9⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "determine if information is currently and properly classified", when := "receipt of request involving classified information", quote := "must determine whether the information is currently" },
        { kind := .duty, who := "component FOIA office", what := "refer classified or derivatively classified requests to classifier", quote := "must refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "e", some 10⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "furnish only one copy of possessed records", quote := "furnish copies only of records that the Agency" },
        { kind := .exemption, who := "USAID", what := "create new records or perform research", quote := "not compelled to create new records" },
        { kind := .duty, who := "component FOIA office", what := "accommodate preferred form or format", cond := ["record is readily reproducible in that format"], quote := "will accommodate the form or format request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "f", some 11⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "submit requests for retired Agency records to NARA", refs := [⟨UsLaw.Cfr.T22.«s212.7», "f", some 11⟩], quote := "should be submitted to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.7», "g", some 12⟩, rules := [{ kind := .exemption, who := "USAID", what := "reconstruct records to make legible copies", quote := "not required to reconstruct it" },
        { kind := .duty, who := "component FOIA office", what := "furnish best copy possible and note poor quality", cond := ["cannot make legible copy"], quote := "will furnish the best copy possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "designate track for expedited processing", refs := [⟨UsLaw.Cfr.T22.«s212.8», "e", some 6⟩], quote := "shall designate a specific track for requests" },
        { kind := .power, who := "component FOIA office", what := "designate additional processing tracks based on work or time", quote := "may designate additional processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "process requests in each track first-in first-out", quote := "process requests in each track on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "c", some 4⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "give written notice of unusual circumstances and date", when := "before expiration of 20-day period", quote := "shall, before expiration of the 20-day" },
        { kind := .duty, who := "component FOIA office", what := "provide opportunity to modify request or arrange schedule", cond := ["statutory time limit cannot be met"], quote := "provide the requester with an opportunity to modify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "d", some 5⟩, rules := [{ kind := .power, who := "component FOIA office", what := "aggregate related requests constituting single request", quote := "may aggregate requests in cases where" },
        { kind := .prohibition, who := "component FOIA office", what := "aggregate multiple requests involving unrelated matters", quote := "shall not aggregate multiple requests that involve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "process request on expedited basis", cond := ["lack poses imminent threat to life/safety"], refs := [⟨UsLaw.Cfr.T22.«s212.8», "e/1", some 7⟩], quote := "imminent threat to the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "process request on expedited basis", cond := ["urgency to inform public by dissemination person"], refs := [⟨UsLaw.Cfr.T22.«s212.8», "e/1", some 7⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "process request on expedited basis", cond := ["loss of substantial due process rights"], refs := [⟨UsLaw.Cfr.T22.«s212.8», "e/1", some 7⟩], quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/1/iv", some 11⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "process request on expedited basis", cond := ["widespread media interest on government integrity"], refs := [⟨UsLaw.Cfr.T22.«s212.8», "e/1", some 7⟩], quote := "matter of widespread and exceptional media interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/2", some 12⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit certified statement explaining basis for expedited processing", exc := ["formal certification requirement waived"], quote := "must submit a statement, certified to be" },
        { kind := .power, who := "component FOIA office", what := "waive formal certification requirement for expedited processing", quote := "may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.8», "e/3", some 13⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "shall notify the requester within 10 calendar" },
        { kind := .duty, who := "component FOIA office", what := "prioritize expedited requests or act expeditiously on appeal", quote := "shall be processed as soon as practicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "component FOIA office", what := "communicate electronically with requesters having internet access", quote := "communicate with requesters having access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "b", some 1⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "acknowledge request and assign individualized tracking number", quote := "shall acknowledge the request and assign it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "c", some 2⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "notify grant in writing, give fee info, disclose records", when := "promptly upon payment of applicable fees", quote := "notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "d", some 3⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "notify requester of consultation and participating agency name", when := "consulting with another Federal office", quote := "notify the requester of the consultation" },
        { kind := .duty, who := "component FOIA office", what := "document referral, keep copy, notify requester of details", when := "referring responding responsibility to another agency", quote := "shall document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "e", some 4⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "notify requester in writing of adverse determination", cond := ["adverse determination made"], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "f", some 5⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "issue written denial stating reasons, exemptions, and appeal rights", quote := "All denials are in writing and describe" },
        { kind := .duty, who := "component FOIA office", what := "mark deleted info and exemption unless harm results", cond := ["records disclosed in part"], quote := "marked clearly to show the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s212.9», "g", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "perform diligent search for requested records", quote := "performs a diligent search for records to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe standards for collection of claims due US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "standards and procedures in this part", what := "apply to all claims without different standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "USAID", what := "claims under section 635(g)(2) of FAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "USAID", what := "claims under section 635(l) of FAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "USAID", what := "claims against foreign country or public international org", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "USAID", what := "claims requiring different course determined by CFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "USAID", what := "claims owed USAID by other Federal Departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.1», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "USAID", what := "fraudulent, false, or misrepresented claims", exc := ["provided in § 213.4"], refs := [⟨UsLaw.Cfr.T22.«s213.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s213_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.10», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "take actions to collect claims and cooperate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.10», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "document collection actions and retain in debt file", refs := [⟨UsLaw.Cfr.T22.«s213.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation or contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "assess annual interest equal to Treasury CVFR", exc := ["different rate necessary to protect Government interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "USAID", what := "assess interest on interest, costs, or late penalties", exc := ["charges waived under defaulted agreement reinstated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "b", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "charge administrative costs of collecting overdue debts", exc := ["debt owed by State, local government, tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "c", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "assess penalty charge on debts over 90 days delinquent", exc := ["debt owed by State, local government, tribe"], amt := "not to exceed 6% per annum", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "d", some 6⟩, rules := [{ kind := .procedure, who := "USAID", what := "apply partial payment to costs, penalties, interest, principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "e/1", some 8⟩, rules := [{ kind := .duty, who := "CFO", what := "waive interest and administrative charges", cond := ["paid within 30 days after interest accrues"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "e/2", some 9⟩, rules := [{ kind := .power, who := "CFO", what := "waive accrued interest, penalties, or administrative costs", refs := [⟨UsLaw.Cfr.T22.«s213.11», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s213.11», "e/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.11», "e/3", some 12⟩, rules := [{ kind := .power, who := "CFO", what := "decide to waive interest, penalties, or costs anytime", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s213_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.12», "", none⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during USAID review or waiver consideration", exc := ["statute or regulation specifically prohibits collection"], quote := "will continue to accrue on a debt" },
        { kind := .prohibition, who := "USAID", what := "assess interest, penalties, and administrative costs", cond := ["statute or regulation specifically prohibits collection"], quote := "will not assess interest, penalties, and" }] }],
    worded := [none] }

noncomputable def c_s213_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "grant waivers of indebtedness for certain debts", refs := [⟨UsLaw.Cfr.T22.«s213.13», "a", some 0⟩], quote := "may grant waivers of indebtedness for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a", some 0⟩, rules := [{ kind := .power, who := "CFO", what := "waive debts from erroneous payments of pay, allowances, travel", cond := ["collection against equity and good conscience or best interests"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "provides the authority for waiving, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "CFO", what := "grant waiver", cond := ["indication of fraud, misrepresentation, fault, bad faith"], quote := "may not grant a waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "fault", what := "employee knew or should have known and failed corrective action", quote := "Fault is considered to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "financial hardship", what := "not a basis for waiver if employee had notice", quote := "Financial hardship is not a basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "determine collection against equity or not in best interests", exc := ["indication of fraud, misrepresentation, fault, bad faith"], quote := "deciding official also must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/1/iv/E", some 10⟩, rules := [{ kind := .power, who := "CFO", what := "waive debt from advances or allowances", cond := ["recovery against equity, good conscience, or public interest"], refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩, ⟨UsLaw.Usc.T5.«s5522», "", none⟩, ⟨UsLaw.Usc.T5.«s5922», "", none⟩], quote := "provide authority for waiving, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "CFO", what := "waive debt from employee training expenses", cond := ["recovery against equity, good conscience, or public interest"], refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "provides the authority for waiving, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/3/ii", some 24⟩, rules := [{ kind := .power, who := "CFO", what := "waive unpaid deductions from FEGLI underwithholding", cond := ["individual without fault", "recovery against equity or public interest"], refs := [⟨UsLaw.Usc.T5.«s8707», "d", some 7⟩], quote := "provides the authority for waiving the" },
        { kind := .definition, who := "fault", what := "employee knew or should have known and failed corrective action", quote := "Fault is considered to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/4/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/4/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/4/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.13», "a/4/ii/D", some 31⟩, rules := [{ kind := .power, who := "CFO", what := "waive debt from Student-Loan Repayment Program", cond := ["recovery against equity, good conscience, or public interest"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "provides for waiving, in whole or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31] }

noncomputable def c_s213_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "take appropriate action to enforce collection of referred accounts", refs := [⟨UsLaw.Cfr.T22.«s213.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s213.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s213.14», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s213.14», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s213.14», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s213.14», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s213.14», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.14», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s213.14», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s213.14», "j", some 9⟩], quote := "authorized to take all appropriate action" },
        { kind := .duty, who := "Fiscal Service", what := "collect fees based on funds collected from debtor", quote := "will collect such fees from the" },
        { kind := .duty, who := "Fiscal Service", what := "maintain and update delinquent debtor records in possession", when := "after referral", quote := "will be solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "send demand letters on Treasury letterhead and telephone debtors", quote := "Send demand letters on U. S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "refer accounts to credit bureaus", quote := "Refer accounts to credit bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "perform skiptracing", quote := "Skiptracing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "d", some 3⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "purchase credit reports to assist in collection", quote := "Purchase credit reports to assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "e", some 4⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "refer accounts for offset under Treasury Offset Program", quote := "Refer accounts for offset, including tax" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "f", some 5⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "refer accounts to private collection agencies", quote := "Refer accounts to private collection agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "g", some 6⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "refer accounts to DOJ for litigation", quote := "Refer accounts to DOJ for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "h", some 7⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "report written off or discharged debts to IRS", quote := "Report written off/discharged debts to IRS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "i", some 8⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "take additional steps necessary to enforce recovery", quote := "Take any additional steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.14», "j", some 9⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "terminate collection action", quote := "Terminate collection action, as appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s213_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "report delinquent debts to credit-reporting bureaus via Fiscal Service", quote := "reports delinquent debts owed to it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "provide statement that claim is valid and overdue", quote := "statement that the claim is valid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "provide debtor identifying information to credit bureaus", quote := "name, address, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "provide amount, status, and history of debt", quote := "amount, status and history of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "provide program or pertinent activity under which debt arose", quote := "program or pertinent activity under which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "take reasonable action to locate debtor", exc := ["current address available"], when := "before referral and disclosure", quote := "Taken reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "USAID", what := "notify debtor in writing of specified claim and offset details", cond := ["current address is available"], when := "before referral and disclosure", refs := [⟨UsLaw.Cfr.T22.«s213.15», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s213.15», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T22.«s213.15», "b/2/iii", some 10⟩], quote := "notified the debtor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.15», "c", some 11⟩, rules := [{ kind := .duty, who := "USAID", what := "provide written statement of compliance to Fiscal Service", when := "before submitting information to credit-reporting bureau", quote := "provide a written statement to Fiscal" },
        { kind := .duty, who := "Fiscal Service", what := "update accounts as necessary while holding account information", quote := "thereafter will update the accounts as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s213_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.16», "a", some 0⟩, rules := [{ kind := .power, who := "CFO", what := "obtain debtor current mailing address from IRS", when := "attempting to locate debtor", quote := "may obtain a debtor's current mailing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency, officers, employees, agents, contractors, Federal agencies", what := "use IRS-obtained addresses except to collect or dispose of debts", refs := [⟨UsLaw.Cfr.T22.«s213.16», "a", some 0⟩], quote := "only to collect or dispose of" },
        { kind := .prohibition, who := "Agency, officers, employees, agents, contractors, Federal agencies", what := "disclose IRS-obtained addresses except for collection purposes", refs := [⟨UsLaw.Cfr.T22.«s213.16», "a", some 0⟩], quote := "only for collection purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.17», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "liquidate security or collateral and apply proceeds to overdue debt", cond := ["CFO holds security instrument or collateral"], quote := "may liquidate the security or collateral" },
        { kind := .duty, who := "USAID", what := "liquidate security or collateral", cond := ["debtor fails to pay after demand"], exc := ["disposal cost disproportionate or judicial foreclosure required"], quote := "will exercise this right where the" },
        { kind := .exemption, who := "USAID", what := "collecting from other businesses or liquidating collateral before surety payment", exc := ["expressly required by contract or statute"], quote := "not a prerequisite to requiring payment" },
        { kind := .duty, who := "CFO", what := "give debtor reasonable notice of sale and accounting of surplus", quote := "give the debtor reasonable notice of" }] }],
    worded := [none] }

noncomputable def c_s213_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.18», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "extend loan or loan guarantee to person delinquent on nontax debt", exc := ["waived by CFO"], quote := "will not extend financial assistance in" },
        { kind := .power, who := "USAID", what := "suspend or revoke licenses or privileges for nonpayment", quote := "may also suspend or revoke licenses" },
        { kind := .power, who := "CFO", what := "suspend or disqualify debtor from USAID business or programs", cond := ["debtor fails to pay debts within reasonable time"], quote := "may suspend or disqualify any contractor" },
        { kind := .duty, who := "USAID", what := "notify debtors before suspension or disqualification", quote := "Debtors will be notified before such" },
        { kind := .duty, who := "CFO", what := "report surety failure to honor obligations to Treasury Department", quote := "report the failure of any surety" }] }],
    worded := [none] }

noncomputable def c_s213_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.19», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "collect debts, interest, penalties, and costs in single payment", exc := ["otherwise provided by law", "single payment not feasible"], refs := [⟨UsLaw.Cfr.T22.«s213.11», "", none⟩], quote := "will be collected in a single" },
        { kind := .power, who := "CFO", what := "approve repayment of debt in installments", cond := ["debtor financially unable or alternative in US best interest"], quote := "may approve repayment of the debt" },
        { kind := .duty, who := "debtor", what := "establish financial inability or alternative mechanism warrant", quote := "has the burden of establishing that" },
        { kind := .power, who := "CFO", what := "require written agreement with acceleration clause for installment repayment", quote := "may require a debtor to execute" },
        { kind := .duty, who := "CFO", what := "set installment payments to liquidate debt in 3 years or less", exc := ["CFO determines longer period required"], quote := "will be sufficient in size and" },
        { kind := .prohibition, who := "CFO", what := "accept installment payments of less than $50 per month", exc := ["justified by debtor financial or other circumstances"], amt := "< $50/month", quote := "generally will not be accepted, but" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.19», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "approve debtor debt application designation", cond := ["CFO determines designation in best interest of US"], quote := "that designation will be approved if" },
        { kind := .duty, who := "CFO", what := "apply unallocated payment to debts in US best interest", cond := ["debtor does not designate application"], quote := "CFO will apply the payment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding of money payable to person by US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "agency process requiring employer to withhold pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Agency for International Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim (or Debt)", what := "money, funds, or property determined due US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "e", some 4⟩, rules := [{ kind := .definition, who := "CFO", what := "Chief Financial Officer of USAID or delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Compromise", what := "creditor Agency accepts less than full debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Creditor Agency", what := "Federal Department or Agency to which debt is owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Debtor", what := "individual or entity indebted to the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "any debt that is past due and legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Discharge of indebtedness", what := "release of debtor from personal liability for debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "current US Direct-Hire employee of Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Employee salary offset", what := "debt collection by deductions from employee current pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, including State/local governments and tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts from same transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary cessation of active debt collection pending event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Termination", what := "cessation of all active debt-collection for foreseeable future", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Waiver", what := "decision to forgo collection of debt owed US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s213_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "collect debts by administrative offsets", cond := ["collection feasible and not prohibited by statute or contract"], exc := ["offset against employee salary"], refs := [⟨UsLaw.Cfr.T22.«s213.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.23», "", none⟩], quote := "will collect debts by administrative offsets" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "collect debts by administrative offset only after written notice", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collects debts by administrative offset only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USAID", what := "initiate offset without offering inspection, review, and repayment agreement", refs := [⟨UsLaw.Cfr.T22.«s213.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s213.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s213.20», "a/2/iii", some 5⟩], quote := "Offsets may be initiated only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "USAID", what := "paragraphs (a)(1) and (a)(2) requirements", cond := ["recoupment, CDA contract offset, or urgent non-centralized offset"], refs := [⟨UsLaw.Cfr.T22.«s213.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s213.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s213.20», "f", some 19⟩], quote := "provisions of paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "give notice, opportunity for review, and prompt refund", cond := ["prior notice omitted for non-centralized offset"], quote := "shall promptly refund any money ultimately" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "USAID", what := "duplicating notice and review opportunities", cond := ["previously given for particular debt"], quote := "need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "b", some 11⟩, rules := [{ kind := .power, who := "CFO", what := "offset debt owed to another agency or request interagency offset", refs := [⟨UsLaw.Cfr.T22.«s213.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.23», "", none⟩], quote := "may offset a debt owed to" },
        { kind := .power, who := "CFO", what := "request IRS offset overdue debt from income tax refund", quote := "may request the Internal Revenue Service" },
        { kind := .power, who := "Fiscal Service", what := "garnish salary of private-sector employee", cond := ["reasonable attempts to obtain payment failed"], quote := "may also garnish the salary of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "c", some 12⟩, rules := [{ kind := .power, who := "CFO", what := "enter into repayment agreement in lieu of offset", quote := "enter into a repayment agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "USAID", what := "offset debt while debtor seeks review under this section", exc := ["review completed or debtor waives review"], quote := "will not offset the debt while" },
        { kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during debtor review", exc := ["waived by CFO"], quote := "will continue to accrue during this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "debtor", what := "provide written request for review stating basis", when := "within 15 days of offset notice", quote := "must provide a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "d/3", some 16⟩, rules := [{ kind := .power, who := "CFO", what := "grant extension of time for filing review request", cond := ["debtor shows good cause"], quote := "may grant an extension of time" },
        { kind := .effect, who := "debtor right to review", what := "waived", cond := ["debtor fails timely to file or request extension"], quote := "waives the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "d/4", some 17⟩, rules := [{ kind := .duty, who := "CFO", what := "issue written final decision", when := "within 60 days of review request", quote := "will issue, no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "e", some 18⟩, rules := [{ kind := .duty, who := "CFO", what := "apply multiple debt offset moneys in US best interest", quote := "applied in accordance with the best" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/1", some 20⟩, rules := [{ kind := .power, who := "creditor Agency", what := "request payment authorizing agency to offset payment due debtor", quote := "creditor Agency may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/2", some 21⟩, rules := [{ kind := .duty, who := "USAID", what := "request non-centralized offset only after due process and certification", refs := [⟨UsLaw.Cfr.T22.«s213.20», "a", some 0⟩], quote := "offsets may occur only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/3", some 24⟩, rules := [{ kind := .duty, who := "USAID", what := "comply with creditor agency offset requests", exc := ["contrary to law or program best interests"], quote := "will comply with offset requests by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "f/4", some 25⟩, rules := [{ kind := .duty, who := "USAID", what := "apply non-centralized recoveries to multiple debts in US best interest", quote := "will apply the recovered amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.20», "g", some 26⟩, rules := [{ kind := .power, who := "USAID", what := "request OPM to offset debtor future Civil Service Retirement benefits", refs := [⟨UsLaw.Cfr.T22.«s213.20», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "may request OPM to offset a" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor account upon offset request", quote := "OPM will identify and “flag”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s213_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "establish policies for installment debt recovery from employee pay", quote := "This section establishes USAID's policies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "b", some 1⟩, rules := [{ kind := .effect, who := "USAID", what := "apply salary offset under 5 U.S.C. 5514 to debts owed", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.22», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "USAID", what := "apply 5 U.S.C. 5514 to salary offset debt recovery", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "5 U.S.C. 5514, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "c/2", some 4⟩, rules := [{ kind := .effect, who := "USAID", what := "apply 31 U.S.C. 3716 to salary offset debt recovery", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "31 U.S.C. 3716, governing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "USAID", what := "apply 5 CFR part 550 subpart K to recovery", quote := "5 CFR part 550, subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.21», "c/4", some 6⟩, rules := [{ kind := .effect, who := "USAID", what := "apply 31 CFR parts 900 through 904 to recovery", quote := "31 CFR parts 900 through 904" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "provide employee opportunity to pay debt in full", exc := ["notification compromises ability to collect"], when := "prior to initiating salary offset", quote := "USAID will first provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive written notice under paragraph (c)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s213.22», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c", some 10⟩], quote := "is entitled to receive a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request hearing and receive written decision on specified issues", refs := [⟨UsLaw.Cfr.T22.«s213.22», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s213.22», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s213.22», "d", some 27⟩], quote := "is entitled to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "written decision addresses existence or amount of debt", quote := "existence or amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "written decision addresses repayment schedule if not agreed", quote := "The repayment schedule, if it was" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "USAID", what := "exempt pay adjustments for benefits from paragraph (a) procedures", amt := "<= 4 pay periods", refs := [⟨UsLaw.Cfr.T22.«s213.22», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s213.22», "d", some 27⟩], quote := "are not applicable to overpayments of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "USAID", what := "exempt routine intra-agency adjustments from paragraph (a) procedures", cond := ["overpayment occurred within 4 preceding pay periods"], refs := [⟨UsLaw.Cfr.T22.«s213.22», "a", some 0⟩], quote := "Routine intra-agency adjustment in pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "USAID", what := "exempt adjustments to collect debts from paragraph (a) procedures", cond := ["written notice provided at adjustment or promptly"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T22.«s213.22», "a", some 0⟩], quote := "Any adjustment to collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c", some 10⟩, rules := [{ kind := .prohibition, who := "USAID", what := "make salary deductions without 30 calendar days written notice", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s213.22», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/5", some 15⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/6", some 16⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/7", some 17⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/8", some 18⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/9", some 19⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/10", some 20⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/11", some 21⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/12", some 25⟩, ⟨UsLaw.Cfr.T22.«s213.22», "c/13", some 26⟩], quote := "deductions will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "USAID", what := "include debt determination, origin, nature, and amount in notice", quote := "The Agency's determination that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/2", some 12⟩, rules := [{ kind := .duty, who := "USAID", what := "include intention to collect by salary offset in notice", quote := "The Agency's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/3", some 13⟩, rules := [{ kind := .duty, who := "USAID", what := "include amount, frequency, beginning date, and duration in notice", quote := "The amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/4", some 14⟩, rules := [{ kind := .duty, who := "USAID", what := "include explanation of interest, penalties, and administrative costs in notice", quote := "An explanation of the requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/5", some 15⟩, rules := [{ kind := .duty, who := "USAID", what := "include right to inspect and copy debt records in notice", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/6", some 16⟩, rules := [{ kind := .duty, who := "USAID", what := "include right to propose written alternative repayment agreement in notice", quote := "the employee's right to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/7", some 17⟩, rules := [{ kind := .duty, who := "USAID", what := "include right to independent hearing in notice", quote := "The right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/8", some 18⟩, rules := [{ kind := .duty, who := "USAID", what := "include method and time for requesting hearing in notice", quote := "The method and time for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/9", some 19⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement that hearing request within 15 days stays collection", quote := "filing of a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/10", some 20⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement that final hearing decision issues within 60 days", exc := ["employee requests and official grants delay"], quote := "final decision on the hearing (if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/11/i", some 22⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement that false representations subject employee to disciplinary procedures", quote := "Disciplinary procedures under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/11/ii", some 23⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement that false representations subject employee to criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/11/iii", some 24⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement that false representations subject employee to False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/12", some 25⟩, rules := [{ kind := .duty, who := "USAID", what := "include any other available rights and remedies in notice", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "c/13", some 26⟩, rules := [{ kind := .duty, who := "USAID", what := "include notice that waived or invalid amounts will be refunded", quote := "amounts paid or deducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "d", some 27⟩, rules := [{ kind := .procedure, who := "employee", what := "request hearing in writing to CFO within 15 days of notice", quote := "An employee may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "e", some 28⟩, rules := [{ kind := .permission, who := "USAID", what := "accept late request for hearing if delay was beyond employee's control", quote := "Late requests for a hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "f/1", some 30⟩, rules := [{ kind := .power, who := "hearing official", what := "decide on claims file or grant oral hearing if credibility at issue", quote := "Normally, a hearing will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "f/2", some 31⟩, rules := [{ kind := .duty, who := "hearing official", what := "state facts, analysis, findings, and conclusions in written decision", quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "f/3", some 32⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision is final and binding on the parties", quote := "decision of the hearing official is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "g", some 33⟩, rules := [{ kind := .duty, who := "USAID", what := "suspend debt collection upon statutory waiver request", exc := ["employee's separation may prejudice recovery"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "i", some 15⟩, ⟨UsLaw.Cfr.T22.«s213.13», "", none⟩], quote := "the Agency will suspend further collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "h", some 34⟩, rules := [{ kind := .duty, who := "USAID", what := "collect debt in lump sum or installment deductions from pay", exc := ["alternative written agreement signed with CFO"], quote := "A debt will be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "i", some 35⟩, rules := [{ kind := .prohibition, who := "USAID", what := "deduct more than 15 percent of disposable pay per period", exc := ["employee agrees in writing"], amt := "<= 15% disposable pay", quote := "amount deducted for any period may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "j", some 36⟩, rules := [{ kind := .duty, who := "USAID", what := "make installment deductions over period of active duty or employment", cond := ["employee unable to pay lump sum or debt exceeds 15%"], quote := "collection will be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "k/1", some 38⟩, rules := [{ kind := .duty, who := "USAID", what := "begin deductions on date stated in written demand notice", exc := ["employee paid debt or filed timely hearing request"], quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "k/2", some 39⟩, rules := [{ kind := .duty, who := "USAID", what := "begin deductions after final hearing decision and 30-day repayment period", cond := ["employee filed timely hearing request"], quote := "deductions will begin after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "l", some 40⟩, rules := [{ kind := .duty, who := "USAID", what := "offset remaining debt from subsequent payments upon employee separation", cond := ["employment ends before debt is liquidated"], quote := "remainder of the debt will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "m", some 41⟩, rules := [{ kind := .duty, who := "USAID", what := "liquidate debt by administrative offset from later payments due separated employee", cond := ["debt not liquidated from final separation payment"], refs := [⟨UsLaw.Cfr.T22.«s213.20», "", none⟩], quote := "USAID will liquidate the debt, where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "n", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "n/1", some 43⟩, rules := [{ kind := .duty, who := "USAID", what := "assess interest from payment due date unless paid within 30 days", quote := "USAID will start to assess interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "n/2", some 44⟩, rules := [{ kind := .duty, who := "USAID", what := "assess administrative costs if debt referred to Treasury for cross-servicing", quote := "Administrative costs will be assessed if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "n/3", some 45⟩, rules := [{ kind := .prohibition, who := "USAID", what := "assess penalty charge", exc := ["deductions occur more than 90 days from notice due date"], quote := "USAID will not assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "o", some 46⟩, rules := [{ kind := .right, who := "employee", what := "retain rights despite paying debt under protest", quote := "payment under protest of all or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "p", some 47⟩, rules := [{ kind := .duty, who := "USAID", what := "promptly refund amounts paid or deducted if waived or not owed", quote := "USAID will promptly refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.22», "q", some 48⟩, rules := [{ kind := .prohibition, who := "USAID", what := "initiate salary offset more than 10 years after accrual", exc := ["material facts could not have been reasonably known"], quote := "USAID will not initiate salary offset" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s213_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "use salary offset against employee indebted to another agency upon certified request", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "USAID will use salary offset against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send salary offset request to Office of Chief Financial Officer", quote := "Requests for salary offset must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "c", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "begin deductions next pay period for complete claims or request missing information", refs := [⟨UsLaw.Cfr.T22.«s213.23», "a", some 0⟩], quote := "deduction will begin on the next" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "USAID", what := "liquidate remaining debt from subsequent separation payments to extent possible", refs := [⟨UsLaw.Cfr.T22.«s213.22», "", none⟩], quote := "balance owed the creditor Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "USAID", what := "certify total collection to creditor agency and employee", cond := ["total debt cannot be recovered upon separation"], quote := "USAID will certify to the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.23», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "provide retirement fund payment information to creditor agency", cond := ["aware separated employee entitled to retirement payments"], quote := "it will provide such information to" }] }],
    worded := [some 0, some 1, some 2, some 5, some 7, some 8, some 9] }

noncomputable def c_s213_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.24», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "compromise claims not exceeding $100,000 or reject compromise in any amount", amt := "<= $100,000", quote := "CFO may compromise claims for money" }] }],
    worded := [none] }

noncomputable def c_s213_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "a", some 0⟩, rules := [{ kind := .power, who := "CFO", what := "compromise claim if full collection impossible under specified statutory standards", refs := [⟨UsLaw.Cfr.T22.«s213.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s213.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s213.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s213.25», "a/4", some 4⟩], quote := "CFO may compromise a claim pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b", some 5⟩, rules := [{ kind := .power, who := "CFO", what := "consider specified debtor circumstances when evaluating inability to pay", refs := [⟨UsLaw.Cfr.T22.«s213.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s213.25», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s213.25», "b/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s213.25», "b/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s213.25», "b/6", some 11⟩], quote := "evaluating the debtor's inability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "c", some 12⟩, rules := [{ kind := .power, who := "CFO", what := "compromise claim or recommend compromise to DOJ when court proof is doubtful", quote := "CFO may compromise a claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "d", some 13⟩, rules := [{ kind := .power, who := "CFO", what := "compromise claim or recommend compromise to DOJ when collection cost is unjustified", quote := "if the cost of collection does" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "e", some 14⟩, rules := [{ kind := .procedure, who := "CFO", what := "obtain current financial statement executed under penalty of perjury", quote := "CFO should obtain a current financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.25», "f", some 15⟩, rules := [{ kind := .power, who := "CFO", what := "compromise statutory penalties, forfeitures, or compliance debts", cond := ["compromise adequately serves enforcement policy"], quote := "CFO may compromise statutory penalties, forfeitures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s213_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.26», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "approve debtor request to pay compromise in installments if necessary", quote := "debtor's request to pay in installments" }] }],
    worded := [none] }

noncomputable def c_s213_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.27», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "pursue joint and several debtors without withholding collection for proportionate shares", quote := "collection action will not be withheld" }] }],
    worded := [none] }

noncomputable def c_s213_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.28», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "execute release upon full payment of claim or compromised amount", quote := "USAID will prepare and execute a" }] }],
    worded := [none] }

noncomputable def c_s213_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.29», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "suspend or terminate Agency collection actions on debt", cond := ["outstanding debt principal does not exceed $100,000"], amt := "$100,000", quote := "CFO may suspend or terminate the Agency's" },
        { kind := .duty, who := "CFO", what := "refer requests for suspension of debts exceeding $100,000 to DOJ", exc := ["provided by DOJ delegations or procedures"], amt := "> $100,000", quote := "CFO refers requests for suspension of debts" },
        { kind := .power, who := "USAID", what := "terminate collection activity without DOJ concurrence", cond := ["debt plainly erroneous or clearly without merit"], when := "prior to referral to DOJ", quote := "agency may terminate collection activity regardless" },
        { kind := .power, who := "CFO", what := "waive interest penalties and administrative costs during suspension", quote := "CFO may waive the assessment of interest" },
        { kind := .effect, who := "debt suspension", what := "be for established time period reviewed at least every six months", quote := "Suspension will be for an established time" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other required administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.3», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "impose other authorized sanctions for failure to pay", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection action on a debt", cond := ["debtor cannot be located"], quote := "CFO may suspend collection action on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection action on a debt", cond := ["debtor financial condition expected to improve"], quote := "debtor's financial condition is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection action on a debt", cond := ["debtor requested waiver or review of debt"], quote := "debtor has requested a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "b/1", some 5⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activity on a debt", cond := ["future prospects justify retention", "applicable statute limitations has not expired"], quote := "CFO may suspend collection activity on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "b/2", some 6⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activity on a debt", cond := ["future prospects justify retention", "future collection effected by offset"], quote := "Future collection can be effected by offset" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "b/3", some 7⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activity on a debt", cond := ["future prospects justify retention", "debtor agrees to pay interest"], quote := "debtor agrees to pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "c", some 8⟩, rules := [{ kind := .duty, who := "CFO", what := "suspend collection activity during waiver or administrative review", cond := ["statute under which request sought prohibits collecting"], quote := "CFO will suspend collection activity during" },
        { kind := .duty, who := "CFO", what := "ordinarily suspend collection action during waiver or review", cond := ["statute and regulation preclude refund of amounts"], quote := "CFO will ordinarily suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "d/1", some 10⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activities on debts during waiver or review", cond := ["reasonable possibility waiver granted"], amt := "<= $100,000", quote := "CFO may suspend collection activities on debts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "d/2", some 11⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activities on debts during waiver or review", cond := ["Government interest protected by assurance of recovery"], amt := "<= $100,000", quote := "Government's interest is protected, if suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "d/3", some 12⟩, rules := [{ kind := .power, who := "CFO", what := "suspend collection activities on debts during waiver or review", cond := ["collection will cause undue hardship to debtor"], amt := "<= $100,000", quote := "Collection of the debt will cause undue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.30», "e", some 13⟩, rules := [{ kind := .duty, who := "CFO", what := "decline to suspend collection", cond := ["request for waiver or review is frivolous"], quote := "CFO will decline to suspend collection when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s213_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.31», "", none⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection actions where debt principal does not exceed $100,000", amt := "<= $100,000", quote := "CFO may terminate collection actions including" },
        { kind := .duty, who := "USAID", what := "obtain approval of DOJ to terminate collection actions", cond := ["debt exceeds $100,000"], amt := "> $100,000", quote := "USAID obtains the approval of DOJ in" },
        { kind := .duty, who := "USAID", what := "refer termination requests for debts exceeding $100,000 to DOJ", exc := ["provided by DOJ regulations or procedures"], amt := "> $100,000", quote := "requests to terminate collection on debts in" }] }],
    worded := [none] }

noncomputable def c_s213_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "a", some 0⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["Government cannot collect significant sum from debtor"], quote := "CFO may terminate collection action on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "b", some 1⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["debtor unlocated, no security, and offset prospects remote"], quote := "debtor cannot be located, there is no" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "c", some 2⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["cost of collection likely exceeds recoverable amount"], quote := "cost of further collection action is likely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "d", some 3⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["claim legally without merit or barred by limitations"], quote := "claim is determined to be legally without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "e", some 4⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["evidence unproducible or witnesses unavailable and efforts failed"], quote := "evidence necessary to prove the claim cannot" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.32», "f", some 5⟩, rules := [{ kind := .power, who := "CFO", what := "terminate collection action on debt", cond := ["debt against debtor discharged in bankruptcy"], quote := "debt against the debtor has been discharged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.33», "", none⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "ceases active collection of the debt", quote := "Termination of collection activity ceases active collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.33», "a", some 0⟩, rules := [{ kind := .right, who := "USAID", what := "retain account record for selling debt", cond := ["CFO determines sale in best USAID interests"], quote := "Selling the debt if the CFO determines" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.33», "b", some 1⟩, rules := [{ kind := .right, who := "USAID", what := "retain account record for pursuing collection at subsequent date", quote := "Pursuing collection at a subsequent date in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.33», "c", some 2⟩, rules := [{ kind := .right, who := "USAID", what := "retain account record for offsetting against future income or assets", quote := "Offsetting against future income or assets not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.33», "d", some 3⟩, rules := [{ kind := .right, who := "USAID", what := "retain account record for screening future applicants for prior indebtedness", quote := "Screening future applicants for prior indebtedness." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s213_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.34», "", none⟩, rules := [{ kind := .duty, who := "CFO", what := "generally terminate collection activity on debt discharged in bankruptcy", quote := "CFO generally terminates collection activity on a" },
        { kind := .permission, who := "USAID", what := "continue collection activity for payments under reorganization plan", quote := "USAID may continue collection activity, however, subject" },
        { kind := .duty, who := "CFO", what := "seek legal advice if claims or offsets survived discharge", quote := "CFO will seek legal advice by the" }] }],
    worded := [none] }

noncomputable def c_s213_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "take administrative offset before discharging delinquent debt", quote := "Before discharging a delinquent debt (also referred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFO", what := "take tax-refund offset before discharging delinquent debt", quote := "Tax-refund offset;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFO", what := "take offset of Federal salary before discharging delinquent debt", quote := "Offset of Federal salary;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFO", what := "refer to private collection contractors before discharging delinquent debt", quote := "Referral to private collection contractors;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CFO", what := "refer to debt-collection center before discharging delinquent debt", quote := "Referral to Federal Departments or Agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CFO", what := "report delinquencies to credit bureaus before discharging delinquent debt", quote := "Reporting delinquencies to credit-reporting bureaus;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/7", some 7⟩, rules := [{ kind := .duty, who := "CFO", what := "garnish wages of delinquent debtor before discharging delinquent debt", quote := "Garnishing the wages of a delinquent debtor;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "a/8", some 8⟩, rules := [{ kind := .duty, who := "CFO", what := "pursue litigation or foreclosure before discharging delinquent debt", quote := "Litigation or foreclosure." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.35», "b", some 9⟩, rules := [{ kind := .duty, who := "CFO", what := "determine collection unwarranted and request counsel release debt liens", quote := "CFO will make a determination that collection" },
        { kind := .effect, who := "suspended or terminated debt", what := "remains delinquent and USAID may pursue later collection action", quote := "debt remains delinquent, and USAID may pursue" },
        { kind := .prohibition, who := "USAID", what := "pursue further collection action on discharged debt", cond := ["debt is discharged in full or in part"], quote := "further collection action is prohibited, and USAID" },
        { kind := .duty, who := "USAID", what := "terminate debt-collection action", cond := ["debt is discharged in full or in part"], quote := "USAID must terminate debt-collection action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s213_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.36», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "report discharged debt as debtor income to IRS", when := "upon discharge of indebtedness", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "USAID must report the discharged debt as" },
        { kind := .permission, who := "USAID", what := "request Fiscal Service file discharge debt report to IRS", quote := "USAID may request Fiscal Service to file" }] }],
    worded := [none] }

noncomputable def c_s213_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.37», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "refer uncollected non-compromised claims to DOJ for litigation", quote := "CFO, through USAID's cross-servicing agreement with" },
        { kind := .duty, who := "USAID", what := "refer litigation debts of $2,501 to $999,999 to NCIF", exc := ["provided by DOJ regulations or procedures"], amt := "$2,500.01 to $999,999.99", quote := "USAID refers for litigation debts of more" },
        { kind := .duty, who := "USAID", what := "refer debts of more than $1 million to Civil Division", amt := "> $1,000,000", quote := "USAID shall refer debts of more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.37», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "indicate on CCLR actions DOJ should take on referred claim", quote := "CFO will clearly indicate on the CCLR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "USAID", what := "transfer legally enforceable debt to Fiscal Service 90 days from notice", when := "90 days from initial written demand notice", quote := "USAID's procedures call for the transfer of" },
        { kind := .definition, who := "legally enforceable debt", what := "debt determined due with no legal bars to collection", quote := "debt is legally enforceable if the Agency" },
        { kind := .exemption, who := "debt under mandatory administrative review", what := "not legally enforceable for mandatory transfer to Fiscal Service", quote := "debt is not considered legally enforceable for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "transfer debt over 120 days delinquent to Fiscal Service", exc := ["set forth in paragraph (a) of this section"], when := "more than 120 days delinquent", refs := [⟨UsLaw.Cfr.T22.«s213.38», "a", some 0⟩], quote := "USAID will transfer any debt covered by" },
        { kind := .definition, who := "120 days delinquent debt", what := "debt 120 days past due and legally enforceable", quote := "debt is considered 120 days delinquent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "a", some 0⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is in litigation or foreclosure"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is scheduled for sale"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is scheduled for sale;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "c", some 2⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is at private collection contractor"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is at a private collection contractor;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "d", some 3⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is at Treasury-designated debt collection center"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is at a debt collection center if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "e", some 4⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is being collected by internal offset"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is being collected by internal offset; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.39», "f", some 5⟩, rules := [{ kind := .exemption, who := "USAID", what := "not required to transfer debt to FMS", cond := ["debt is covered by Treasury exemption"], refs := [⟨UsLaw.Cfr.T22.«s213.38», "b", some 1⟩], quote := "Is covered by an exemption granted by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "refer fraudulent, false, or misrepresented claim to OIG", refs := [⟨UsLaw.Cfr.T22.«s213.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CFO", what := "administratively dispose of fraudulent claim without DOJ approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.5», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "subdivide a claim to avoid $100,000 authority limit", amt := "$100,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.6», "", none⟩, rules := [{ kind := .effect, who := "noncompliance by USAID", what := "not available to debtor as defense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CFO", what := "take action to collect debts and reduce delinquencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CFO", what := "maintain administrative file for each debt or debtor", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send written demand for payment notice informing debtor", refs := [⟨UsLaw.Cfr.T22.«s213.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/9", some 9⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/10", some 10⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/11", some 11⟩, ⟨UsLaw.Cfr.T22.«s213.8», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.8», "b", some 13⟩, rules := [{ kind := .duty, who := "USAID", what := "respond promptly to written communications from debtor", when := "generally within 30 days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s213_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s213.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "provide debtor reasonable opportunity for review", cond := ["debtor requests reconsideration"], refs := [⟨UsLaw.Cfr.T22.«s213.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s213.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "oral hearing where written record review is adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "d", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "accord debtor paper hearing", cond := ["oral hearing not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s213.9», "e", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "notify debtor of intent to collect sustained debt", cond := ["USAID sustains or amends determination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "prescribe administrative guidelines and management controls for advisory committees", quote := "regulations in this part prescribe administrative guidelines" }] }],
    worded := [none] }

noncomputable def c_s214_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "a", some 0⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "determine need and certify public interest for new advisory committee", exc := ["committee establishment authorized by statute or President"], quote := "need for a new A.I.D. advisory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "publish Administrator Determination in Federal Register", when := "at least 15 days prior to charter filing", quote := "A.I.D. publishes the Administrator's Determination in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file charter with Administrator and Congressional committees before meeting", quote := "required to file a charter with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include official title", quote := "Committee's official title;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include objectives and scope of activity", quote := "Committee's objectives and scope of activity;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include period of time necessary to carry out purposes", quote := "Period of time necessary for the committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include Agency official to whom committee reports", quote := "Agency official to whom the committee reports;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/5", some 8⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include Agency responsible for providing necessary support", quote := "Agency responsible for providing necessary support for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/6", some 9⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include duties description and non-advisory authority specification", quote := "Description of duties for which the committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/7", some 10⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include estimated annual operating costs in dollars and man-years", quote := "Estimated annual operating costs in dollars and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/8", some 11⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include estimated number and frequency of committee meetings", quote := "Estimated number and frequency of committee meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/9", some 12⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include committee termination date", quote := "Committee's termination date; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "d/10", some 13⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "include date charter is filed", quote := "Date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s214.11», "e", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "send copy of charter to Library of Congress", quote := "copy of the charter is required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s204_1, c_s204_11, c_s204_12, c_s204_13, c_s204_14, c_s204_15, c_s204_21, c_s204_22, c_s204_23, c_s204_31, c_s204_32, c_s204_33, c_s204_41, c_s204_42, c_s204_43, c_s205_1, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s207_01, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_2, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_13, c_s212_14, c_s212_15, c_s212_16, c_s212_17, c_s212_18, c_s212_19, c_s212_2, c_s212_20, c_s212_21, c_s212_22, c_s212_23, c_s212_24, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1, c_s213_10, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_16, c_s213_17, c_s213_18, c_s213_19, c_s213_2, c_s213_20, c_s213_21, c_s213_22, c_s213_23, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_30, c_s213_31, c_s213_32, c_s213_33, c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s204_1, c_s204_11, c_s204_12, c_s204_13, c_s204_14, c_s204_15, c_s204_21, c_s204_22, c_s204_23, c_s204_31, c_s204_32, c_s204_33, c_s204_41, c_s204_42, c_s204_43, c_s205_1, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s207_01, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_2, c_s209_3, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s21_1, c_s211_1, c_s211_10, c_s211_11, c_s211_12, c_s211_13, c_s211_2, c_s211_3, c_s211_4, c_s211_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s211_6, c_s211_7, c_s211_8, c_s211_9, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_13, c_s212_14, c_s212_15, c_s212_16, c_s212_17, c_s212_18, c_s212_19, c_s212_2, c_s212_20, c_s212_21, c_s212_22, c_s212_23, c_s212_24, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s213_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s213_10, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_16, c_s213_17, c_s213_18, c_s213_19, c_s213_2, c_s213_20, c_s213_21, c_s213_22, c_s213_23, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_30, c_s213_31, c_s213_32, c_s213_33, c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N16
