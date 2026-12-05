import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N12
open UsLaw

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be creditworthy and demonstrate repayment ability", quote := "applicant for a STLP loan must" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "consider specified credit evaluation factors", refs := [⟨UsLaw.Cfr.T49.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s22.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s22.19», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s22.19», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s22.19», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s22.19», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s22.19», "g", some 6⟩], quote := "Participating Lender and DOT OSDBU shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.19», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participating lender", what := "be certified lending institution for 5 years", amt := "5 years", quote := "operate as a lending institution certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "b", some 1⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate philosophy of lending to small businesses", quote := "demonstrate a philosophy and history of" },
        { kind := .duty, who := "Participating Lender", what := "submit information showing small-business lending efforts", refs := [⟨UsLaw.Cfr.T49.«s22.11», "a/5", some 5⟩], quote := "Participating Lender shall submit information showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "c", some 2⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate monitored credit experience for two years", amt := "2 years", quote := "demonstrate experience in administering monitored lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "d", some 3⟩, rules := [{ kind := .duty, who := "participating lender", what := "have two years experience with federal lending programs", amt := "2 years", quote := "have at least two (2) years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "e", some 4⟩, rules := [{ kind := .duty, who := "participating lender", what := "have satisfactory or better CRA rating", quote := "have at least a satisfactory or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "f", some 5⟩, rules := [{ kind := .duty, who := "participating lender", what := "designate representative to administer STLP portfolio", quote := "designate a Participating Lender representative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "g", some 6⟩, rules := [{ kind := .duty, who := "participating lender", what := "have ability to manage and liquidate loans", quote := "have the ability to evaluate, process," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "h", some 7⟩, rules := [{ kind := .duty, who := "participating lender", what := "demonstrate ability to manage joint payee checks", quote := "demonstrate the ability to implement, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "participating lender", what := "participate if debarred, suspended, or debt delinquent", quote := "not currently be debarred or suspended" },
        { kind := .duty, who := "Participating Lender", what := "submit Form DOT F 2309-1", quote := "Participating lender must submit a current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "j", some 9⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "maintain drug-free workplace and submit certification", quote := "execute current form DOT F 2307-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.21», "k", some 10⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "certify no Federal funds used for lobbying", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "certify that no Federal funds will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "enter into cooperative agreement with eligible lender", refs := [⟨UsLaw.Cfr.T49.«s22.21», "", none⟩], quote := "DOT OSDBU may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "minimum period of 24 months", amt := "24 months", quote := "generally for a minimum period of" },
        { kind := .prohibition, who := "Participating Lender", what := "submit STLP applications after agreement expiration", exc := ["new cooperative agreement executed"], quote := "no further applications for the STLP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "complete documentation of approved loans after expiration", exc := ["instructed otherwise by DOT OSDBU"], quote := "Participating Lender will complete the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.23», "d", some 3⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "sell STLP loans to assuming bank or lender", cond := ["written concurrence of DOT OSDBU"], quote := "Participating Lender may, subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.25», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "adhere to reporting requirements and due dates", quote := "All Participating Lenders must adhere to" }] }],
    worded := [none] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "", none⟩, rules := [{ kind := .right, who := "Participating Lender", what := "reimbursement of reasonable loan administration expenses", quote := "Participating Lenders will be reimbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "a", some 0⟩, rules := [{ kind := .right, who := "Participating Lender", what := "processing fee not less than $1,000", cond := ["DOT OSDBU receives activation date notification"], amt := "$1,000", quote := "minimum fee of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "b", some 1⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "request additional half percent administrative fee", cond := ["total loan amount $150,000 or less"], amt := "0.5%, $150,000", quote := "request an additional one-half ( 1/2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c", some 2⟩, rules := [{ kind := .right, who := "Participating Lender", what := "reimbursement for pre-approved travel expenses", refs := [⟨UsLaw.Cfr.T49.«s22.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s22.27», "c/2", some 4⟩], quote := "Participating Lender will be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit travel request at least 10 business days prior", when := "10 business days prior", quote := "submitted for DOT OSDBU for its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit travel invoice and report within 30 days", when := "within 30 days", quote := "submitted to DOT OSDBU no later" },
        { kind := .procedure, who := "DOT OSDBU", what := "pay travel pursuant to JTR, FTR, and DOD FAR", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "Payment or reimbursement for travel shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.27», "d", some 5⟩, rules := [{ kind := .effect, who := "legal fees", what := "eligible for reimbursement on pro-rata basis", cond := ["prior written approval from DOT OSDBU"], quote := "Legal fees incurred by the PL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.29», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "allow DOT OSDBU, OIG, and GAO access to files", quote := "Participating Lender must allow the authorized" }] }],
    worded := [none] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.3», "", none⟩, rules := [{ kind := .definition, who := "Accounts receivable", what := "monies due to borrower for work or services", quote := "Accounts receivable means monies that are due" },
        { kind := .definition, who := "Activation date", what := "date loan established on lender's books", quote := "Activation date means the date that" },
        { kind := .definition, who := "Assigned contract", what := "transportation-related contract pledged as collateral and perfected", quote := "Assigned contract means the transportation-related contract(s)" },
        { kind := .definition, who := "Borrower", what := "obligor of DOT OSDBU guaranteed loan", quote := "Borrower is the obligor of a" },
        { kind := .definition, who := "Cooperative agreement", what := "written agreement between DOT OSDBU and lender", quote := "Cooperative agreement is the written agreement" },
        { kind := .definition, who := "Director", what := "Director of DOT OSDBU", quote := "Director means Director, Office of Small" },
        { kind := .definition, who := "Disadvantaged business enterprise or DBE", what := "business certified under part 23 or 26", quote := "Disadvantaged business enterprise or DBE means" },
        { kind := .definition, who := "Guarantee agreement", what := "written agreement providing terms DOT OSDBU guarantees", quote := "Guarantee agreement means DOT OSDBU's written" },
        { kind := .definition, who := "Loan guarantee", what := "agreement to issue guarantee of loan payment", quote := "Loan guarantee means the agreement of" },
        { kind := .definition, who := "Loan purpose", what := "short-term working capital for transportation contract direct costs", quote := "Loan purpose means the approved uses" },
        { kind := .definition, who := "Other eligible certifications", what := "specified SBA certifications obtained by borrower", quote := "Other eligible certifications mean the following" },
        { kind := .definition, who := "Participating Lender (PL)", what := "bank or lender accepted into STLP", quote := "Participating Lender (PL) is a bank" },
        { kind := .definition, who := "Small and disadvantaged business (SDB)", what := "specified small, disadvantaged, HUBZone, or veteran businesses", quote := "Small and disadvantaged business (SDB) includes" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "same meaning as in 49 CFR 26.5", refs := [⟨UsLaw.Cfr.T49.«s26.5», "", none⟩], quote := "Socially and economically disadvantaged individual has" },
        { kind := .definition, who := "Technical assistance", what := "service provided by Participating Lender to business", quote := "Technical assistance means service provided by" },
        { kind := .definition, who := "Transportation-related contract", what := "contract for maintenance or improvement of transportation", quote := "Transportation-related contract means a contract," },
        { kind := .definition, who := "Work-out", what := "plan offering options to avoid default", quote := "Work-out means a plan that offers" }] }],
    worded := [none] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.31», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "suspend or revoke Participating Lender eligibility", quote := "DOT OSDBU may suspend or revoke" },
        { kind := .effect, who := "suspension or revocation", what := "does not invalidate previously approved guarantee", quote := "suspension or revocation will not invalidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.31», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT OSDBU", what := "specify corrective actions and cure period in notice", quote := "written notice to suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "a", some 0⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate cooperative agreement for convenience upon 30 days notice", amt := "30 days", quote := "DOT OSDBU may terminate a cooperative" },
        { kind := .effect, who := "DOT OSDBU", what := "remains liable on pro-rata share of approved guarantees", quote := "DOT OSDBU shall remain liable on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "b", some 1⟩, rules := [{ kind := .power, who := "Participating Lender", what := "terminate cooperative agreement upon 60 days notice", amt := "60 days", quote := "Participating Lender may terminate a cooperative" },
        { kind := .effect, who := "DOT OSDBU", what := "remains liable on pro-rata share of approved guarantees", quote := "DOT OSDBU shall remain liable on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "c", some 2⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate cooperative agreement for cause without cure period", quote := "DOT OSDBU may terminate a cooperative" },
        { kind := .duty, who := "DOT OSDBU", what := "promptly notify Participating Lender in writing of termination", quote := "DOT OSDBU shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.33», "d", some 3⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "terminate agreement for failure to comply with corrective actions", quote := "terminate for cause any cooperative agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "a", some 0⟩, rules := [{ kind := .effect, who := "STLP loan guarantee request application package", what := "consist of DOT OSDBU Application and supporting documentation", refs := [⟨UsLaw.Cfr.T49.«s22.41», "b", some 1⟩], quote := "shall consist of the DOT OSDBU" },
        { kind := .permission, who := "applicant", what := "obtain application from DOT OSDBU, Participating Lender, or online", quote := "may be obtained directly from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "b", some 1⟩, rules := [{ kind := .effect, who := "supporting documentation", what := "include specified business, tax, and credit documentation", refs := [⟨UsLaw.Cfr.T49.«s22.41», "a", some 0⟩], quote := "may include, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application package directly to Participating Lender", quote := "Application packages are submitted directly to" },
        { kind := .duty, who := "Participating Lender", what := "perform credit review and initially approve or decline loan", quote := "Participating Lender must initially approve or" },
        { kind := .duty, who := "Participating Lender", what := "forward approved loans to DOT OSDBU", cond := ["approved by Participating Lender"], quote := "Loans approved by the Participating Lender" },
        { kind := .effect, who := "loan approval", what := "require final approval of Director or designee", quote := "All loan approvals shall require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.43», "", none⟩, rules := [{ kind := .effect, who := "DOT OSDBU", what := "issue Guarantee Agreement form DOT F 2314-1", cond := ["loan guarantee is approved by DOT OSDBU"], quote := "a Guarantee Agreement, form DOT F" },
        { kind := .duty, who := "Participating Lender", what := "notify applicant in writing of decline reasons and copy OSDBU", cond := ["loan guarantee declined by Participating Lender"], quote := "Participating Lender must notify the applicant" },
        { kind := .duty, who := "DOT OSDBU", what := "communicate reasons for decline to applicant", cond := ["loan guarantee declined by DOT OSDBU"], quote := "DOT OSDBU will be responsible for" }] }],
    worded := [none] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "charge applicant non-refundable loan application fee", quote := "Participating Lender may charge the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.45», "b", some 1⟩, rules := [{ kind := .permission, who := "Participating Lender", what := "collect reasonable closing expenses from borrower", cond := ["charges similar fees to non-STLP borrowers", "full disclosure made prior to closing date"], quote := "Participating Lender may collect reasonable closing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "promptly close STLP loans per approved terms and conditions", quote := "Participating Lender must promptly close all" },
        { kind := .duty, who := "Participating Lender", what := "report STLP loans not closed within reasonable time", quote := "Participating Lender must report circumstances concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "use standard banking practices to ensure execution and perfection", quote := "must use standard banking practices and" },
        { kind := .duty, who := "Participating Lender", what := "forward copies of executed closing documents to DOT OSDBU", when := "within period specified in cooperative agreement", quote := "must forward copies of all executed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.53», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "review advance requests, process disbursements and payments, maintain contact", quote := "Participating Lender must review STLP principal" },
        { kind := .duty, who := "Participating Lender", what := "monitor project progress and borrower compliance", quote := "Participating Lender must monitor the progress" },
        { kind := .duty, who := "Participating Lender", what := "promptly report material adverse changes in borrower to OSDBU", quote := "Participating Lender must promptly report any" }] }],
    worded := [none] }

noncomputable def c_s22_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.57», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "provide prompt written notification of activation date on form DOT F 2303-1", when := "by period specified in cooperative agreement", quote := "must provide DOT OSDBU prompt written" },
        { kind := .duty, who := "Participating Lender", what := "submit form DOT F 2304-1 to OSDBU", when := "upon full repayment or guarantee expiration", quote := "must submit to OSDBU a form" },
        { kind := .duty, who := "Participating Lender", what := "submit monthly report detailing previous month's activity", quote := "must also submit a monthly report" },
        { kind := .duty, who := "Participating Lender", what := "submit form DOT F 2306-1 and form DOT F 2305-1", quote := "Participating Lender must submit form DOT" }] }],
    worded := [none] }

noncomputable def c_s22_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.59», "", none⟩, rules := [{ kind := .effect, who := "guarantee agreement modification", what := "require prior written approval of Director and written Addendum", quote := "must have prior written approval of" }] }],
    worded := [none] }

noncomputable def c_s22_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.61», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit form DOT F 2310-1 to request guarantee extension", amt := "at most 90 days", quote := "Participating lender must submit to OSDBU" },
        { kind := .effect, who := "extension request", what := "require approval by Director", quote := "All extension requests must be approved" }] }],
    worded := [none] }

noncomputable def c_s22_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.63», "", none⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "submit form DOT F 2304-1 to OSDBU", when := "upon full repayment or guarantee expiration", quote := "Participating Lender must submit to OSDBU" }] }],
    worded := [none] }

noncomputable def c_s22_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.65», "", none⟩, rules := [{ kind := .prohibition, who := "DOT OSDBU", what := "be placed in subordinate position to other debt", quote := "DOT OSDBU must not be placed" }] }],
    worded := [none] }

noncomputable def c_s22_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Participating Lender", what := "immediately bring delinquent STLP loans to Director's attention", quote := "must bring to the immediate attention" },
        { kind := .duty, who := "Participating Lender and DOT OSDBU", what := "establish collection procedures and exercise due diligence", quote := "jointly responsible for establishing collection procedures" },
        { kind := .duty, who := "Participating Lender", what := "initiate actions to recover delinquent debt", quote := "responsible for initiating actions to recover" },
        { kind := .power, who := "DOT OSDBU", what := "approve compromise, dispute resolution, action suspension, or litigation referral", quote := "DOT OSDBU must approve any compromise" },
        { kind := .effect, who := "work-out solution", what := "be considered only to minimize government costs under specified conditions", quote := "work-out solution will only be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s22.67», "b", some 1⟩, rules := [{ kind := .power, who := "DOT OSDBU", what := "authorize Participating Lender to undertake collection legal action", quote := "DOT OSDBU may authorize the Participating" },
        { kind := .duty, who := "DOT", what := "reimburse Participating Lender pro rata for authorized legal fees", exc := ["penalties and late fees", "legal action undertaken without OSDBU authorization"], quote := "DOT will reimburse the Participating Lender" },
        { kind := .effect, who := "net recoveries", what := "apply to accrued interest pro rata per loan formula", quote := "Net recoveries applicable to accrued interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s22.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s22.69», "", none⟩, rules := [{ kind := .right, who := "Participating Lender", what := "demand in writing that DOT OSDBU honor loan guarantee", cond := ["collection efforts exhausted", "borrower in default at least 30 days", "written demand made"], amt := "at most guaranteed amount", quote := "Participating Lender may demand in writing" }] }],
    worded := [none] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.1», "", none⟩, rules := [{ kind := .purpose, who := "railroads", what := "prescribe minimum requirements governing wireless communications in railroad operations", quote := "This part prescribes minimum requirements governing" },
        { kind := .permission, who := "railroads", what := "adopt additional or more stringent requirements", cond := ["minimum requirements are met"], quote := "railroads may adopt additional or more" }] }],
    worded := [none] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have working radio on at least one traveling maintenance unit", when := "on and after July 1, 1999", scope := "railroads with 400,000+ work hours", quote := "shall have a working radio on" },
        { kind := .duty, who := "operators", what := "maintain communications capability with each other", scope := "railroads with 400,000+ work hours", quote := "operators of each additional piece of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "maintenance-of-way work group", what := "have intra-group communications capability upon arriving at work site", scope := "railroads with 400,000+ work hours", quote := "Each maintenance-of-way work group shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee or lone worker immediate access to working radio", when := "on and after July 1, 1999", quote := "shall be provided, and where practicable," },
        { kind := .duty, who := "employee or lone worker", what := "maintain immediate access to working radio where practicable", when := "on and after July 1, 1999", quote := "shall maintain immediate access to a" },
        { kind := .duty, who := "employee or lone worker", what := "be equipped with radio monitoring transmissions from nearby trains", cond := ["immediate access to working radio not available"], quote := "shall be equipped with a radio" },
        { kind := .permission, who := "railroad", what := "provide immediate access to working wireless communications as alternative", cond := ["fewer than 400,000 annual employee work hours"], quote := "may provide immediate access to working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from section", cond := ["under 400,000 hours and speeds not over 25 mph"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Railroads which have fewer than 400,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "railroad operations", what := "exempt from section", cond := ["work location physically inaccessible to trains"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Is physically inaccessible to trains; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.11», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "railroad operations", what := "exempt from section", cond := ["no through traffic or adjacent traffic during work"], refs := [⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "Has no through traffic or traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "immediately report hazards by quickest means available", quote := "Employees shall immediately report by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employees", what := "follow § 220.47 procedures when using radio", refs := [⟨UsLaw.Cfr.T49.«s220.47», "", none⟩], quote := "The procedures of § 220.47 when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "follow timetable emergency reporting procedures when using other wireless", quote := "The procedures specified for reporting emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "c", some 4⟩, rules := [{ kind := .duty, who := "employees", what := "describe nature, degree, and location of hazard completely", quote := "Employees shall describe as completely as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.13», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alternative communications capability when control center unattended", quote := "An alternative means of communications capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conform radio operating rules to requirements of this part", quote := "operating rules of each railroad with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain one copy of operating rules at prescribed locations", when := "30 days before commencing radio communications", refs := [⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩], quote := "retain one copy of its current" },
        { kind := .duty, who := "railroad", what := "file amendments to operating rules within 30 days", when := "within 30 days after issue", refs := [⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩], quote := "Each amendment to these operating rules" },
        { kind := .duty, who := "railroad", what := "make operating rules available to FRA for inspection", when := "during normal business hours", quote := "records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specified railroad", what := "retain operating rules at division and system headquarters", quote := "retain such rules at each of" },
        { kind := .duty, who := "Class III and other railroad", what := "retain operating rules at system headquarters", quote := "Each Class III railroad and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.21», "c", some 3⟩, rules := [{ kind := .definition, who := "Class I railroad, Class II railroad, and Class III railroad", what := "meaning given terms in 49 CFR Part 1201", quote := "meaning given these terms in 49" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.23», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "designate stations and channels by publishing in timetable instructions", quote := "Each railroad shall designate where radio" },
        { kind := .duty, who := "railroad", what := "indicate operational periods of base and wayside stations", quote := "publication shall indicate the periods during" }] }],
    worded := [none] }

noncomputable def c_s220_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide employee copy of radio operating rules", quote := "Provided with a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "instruct employee in proper radio use under § 217.11", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Instructed in the proper use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.25», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically test employee under § 217.9", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "Periodically tested under the operational testing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a", some 0⟩, rules := [{ kind := .duty, who := "wayside, base or yard station", what := "identify station with railroad name and office location", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s220.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s220.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩], quote := "identification of each wayside, base or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b", some 3⟩, rules := [{ kind := .duty, who := "mobile station", what := "identify station with railroad name, train name, and identifier", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s220.27», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s220.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩], quote := "identification of each mobile station shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.27», "c", some 7⟩, rules := [{ kind := .permission, who := "fixed and mobile units", what := "use short identification after initial transmission and acknowledgment", cond := ["positive identification achieved wholly within yard"], quote := "fixed and mobile units may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "a", some 0⟩, rules := [{ kind := .duty, who := "speaker", what := "use phonetic alphabet to pronounce initial letters", cond := ["necessary for clarity"], exc := ["initial letters of railroads"], quote := "phonetic alphabet shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "b", some 1⟩, rules := [{ kind := .duty, who := "speaker", what := "pronounce word first and then spell", cond := ["word needs to be spelled for clarity"], quote := "word which needs to be spelled" },
        { kind := .duty, who := "speaker", what := "spell word again using phonetic alphabet", cond := ["necessary"], quote := "If necessary, the word shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.29», "c", some 2⟩, rules := [{ kind := .duty, who := "speaker", what := "speak numbers by digit", exc := ["exact multiples of hundreds and thousands"], quote := "Numbers shall be spoken by digit," },
        { kind := .duty, who := "speaker", what := "indicate decimal point by words decimal, dot, or point", quote := "A decimal point shall be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on standard gage general system", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s220.3», "b", some 1⟩], quote := "this part applies to railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside non-general system installation", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "railroad that operates only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "Rapid transit operations in an urban" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "reduce safety risks from railroad operating employees distracted", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "governed by 49 CFR 220.3 without affecting wireless communications", refs := [⟨UsLaw.Cfr.T49.«s220.3», "", none⟩], quote := "applicability of this subpart is governed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "working radio", what := "subpart C restrictions do not apply", quote := "restrictions of this subpart C do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.301», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "electronic device", what := "subpart C restrictions do not apply", cond := ["radio fails and device used under rules"], quote := "when a working radio failure occurs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.302», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt operating rules implementing requirements of this subpart", quote := "Each railroad shall adopt operating rules" }] }],
    worded := [none] }

noncomputable def c_s220_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.303», "", none⟩, rules := [{ kind := .prohibition, who := "railroad operating employee", what := "use electronic device interfering with performance of safety-related duties", quote := "shall not use an electronic device" },
        { kind := .prohibition, who := "individual in cab of controlling locomotive", what := "use electronic device interfering with employee's safety-related duties", quote := "No individual in the cab of" }] }],
    worded := [none] }

noncomputable def c_s220_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "on a moving train", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "must have each personal electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "any crewmember is on the ground", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "When any member of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "crewmember riding rolling equipment during switching", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.305», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad operating employee", what := "turn off personal electronic device and remove earpiece", when := "employee assisting preparation of train for movement", refs := [⟨UsLaw.Cfr.T49.«s220.305», "", none⟩], quote := "assisting in preparation of the train" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use railroad-supplied electronic device for authorized business purpose", quote := "may use a railroad-supplied electronic device" },
        { kind := .duty, who := "railroad", what := "obtain FRA approval for photo or video business purpose", quote := "" },
        { kind := .duty, who := "railroad", what := "submit document specifying photo or video authorized business purpose", quote := "must submit to FRA's Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "on a moving train", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "shall not use a railroad-supplied electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "any crewmember is on the ground", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "On the ground, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "crewmember riding rolling equipment during switching", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "locomotive engineer operating train controls", what := "use railroad-supplied electronic device", when := "employee assisting preparation of train for movement", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "assisting in preparation of the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c", some 7⟩, rules := [{ kind := .prohibition, who := "railroad operating employee not in deadhead status", what := "use railroad-supplied device in controlling locomotive cab", exc := ["briefing held and all crewmembers agree safe"], scope := "freight and passenger controlling locomotive cabs", refs := [⟨UsLaw.Cfr.T49.«s220.307», "b", some 1⟩], quote := "shall not use a railroad-supplied electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d", some 10⟩, rules := [{ kind := .permission, who := "freight train crewmember not in deadhead status", what := "use railroad-supplied device outside controlling locomotive cab", cond := ["not fouling track and all crewmembers agree"], scope := "outside cab of controlling freight locomotive", quote := "may use a railroad-supplied electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.307», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use device storage/display for railroad rule, instruction, or directive", cond := ["authorized under railroad rule", "no safety interference"], quote := "digital storage and display function of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use electronic device to respond to emergency situation", cond := ["use does not interfere with safety duties"], quote := "necessary to respond to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use electronic device to photograph safety hazard or violation", cond := ["camera rules satisfied", "no safety interference"], refs := [⟨UsLaw.Cfr.T49.«s220.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.309», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.309», "c/3", some 5⟩], quote := "photograph of a safety hazard or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "d", some 6⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use stand-alone calculator for authorized business purpose", cond := ["use does not interfere with safety duties"], quote := "stand-alone calculator if used for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "e", some 7⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use medical device consistent with railroad medical fitness standards", cond := ["use does not interfere with safety duties"], quote := "medical device that is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.309», "f", some 8⟩, rules := [{ kind := .permission, who := "railroad operating employee", what := "use wireless device for operations under small railroad exemption", cond := ["exempt under 49 CFR 220.9(b)", "no safety interference"], amt := "< 400000 annual employee work hours", refs := [⟨UsLaw.Cfr.T49.«s220.9», "b", some 1⟩], quote := "conduct train or switching operations if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "listen to ensure channel is not in use", when := "before transmitting by radio", quote := "Listen to ensure that the channel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "identify employee's station per § 220.27", when := "before transmitting by radio", refs := [⟨UsLaw.Cfr.T49.«s220.27», "", none⟩], quote := "Identify the employee's station in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.31», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "verify radio contact made by listening for acknowledgment", when := "before transmitting by radio", quote := "Verify that the employee has made" },
        { kind := .duty, who := "employee", what := "require proper identification before proceeding", cond := ["acknowledging station fails to identify properly"], quote := "employee shall require a proper identification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad operating employee in deadhead status", what := "use electronic device outside controlling locomotive cab", cond := ["not interfering with personal safety or duties"], scope := "outside cab of controlling locomotive", quote := "may use an electronic device only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "on a moving train", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "must have each electronic device turned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "any crewmember is on the ground", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "On the ground, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "crewmember riding rolling equipment during switching", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "Riding rolling equipment during a switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.311», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad operating employee in deadhead status", what := "turn off electronic device and remove earpiece", when := "employee assisting preparation of train for movement", scope := "inside cab of controlling locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.311», "b", some 1⟩], quote := "assisting in preparation of the train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written instruction and examination program for operating employees", when := "beginning December 27, 2010", quote := "each railroad shall maintain a written" },
        { kind := .permission, who := "railroad", what := "consolidate instruction or examination with 49 CFR 217.11 program", cond := ["all requirements of subpart C satisfied"], refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "railroad may consolidate any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address subpart requirements and noncompliance consequences in written program", quote := "program of instruction and examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain when personal electronic devices must be turned off", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "When a railroad operating employee must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "explain permitted railroad-supplied device use and authorized business purpose", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "employee must be instructed on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "explain potential FRA and railroad penalties, consequences, and distinctions", refs := [⟨UsLaw.Cfr.T49.«s220.313», "a/2", some 2⟩], quote := "potential penalties and other consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "initially instruct each employee subject to subpart", when := "prior to March 28, 2011", quote := "initially instructed prior to March 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "perform work requiring subpart compliance without instruction", exc := ["instructed on subpart within previous 3 years"], when := "beginning March 28, 2011", quote := "no employee shall perform work requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "document instruction of each employee under this subpart", refs := [⟨UsLaw.Cfr.T49.«s220.313», "", none⟩], quote := "records of successful completion of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make and retain employee and supervisor completion records", when := "for 3 calendar years after calendar year", refs := [⟨UsLaw.Cfr.T49.«s220.313», "c", some 9⟩], quote := "Written records documenting successful completion of" },
        { kind := .permission, who := "railroad", what := "retain instruction program and compliance records electronically", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "authorized to retain a program, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "disapprove instruction and examination program in writing for cause", refs := [⟨UsLaw.Cfr.T49.«s220.313», "", none⟩], quote := "may, for cause stated, disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "amend disapproved program and submit to Associate Administrator", when := "within 35 days from disapproval notice", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩], quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written response supporting disapproved program to Associate Administrator", when := "within 35 days from disapproval notice", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d/1", some 11⟩], quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.313», "d/2", some 14⟩, rules := [{ kind := .effect, who := "failure to submit program revisions", what := "deemed failure to implement program under this subpart", refs := [⟨UsLaw.Cfr.T49.«s220.313», "d", some 10⟩], quote := "considered a failure to implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revise operational tests program to include subpart C", quote := "operational tests and inspections under part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee's train is moving"], quote := "prohibited from calling the personal electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee is on the ground"], quote := "On the ground;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee riding rolling equipment during switching"], quote := "Riding rolling equipment during switching operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.315», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "railroad officer, manager, or supervisor", what := "call operating employee's electronic device during test", cond := ["employee assisting preparation of train for movement"], quote := "Assisting in preparation of the train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "promptly acknowledge call, identify station, and stand by", when := "upon receiving a radio call", refs := [⟨UsLaw.Cfr.T49.«s220.27», "", none⟩], quote := "promptly acknowledge the call, identifying the" },
        { kind := .exemption, who := "employee", what := "attend radio", when := "would interfere with immediate safety duties", quote := "employee need not attend the radio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving employee", what := "repeat transmission to transmitting party", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T49.«s220.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.33», "b/3", some 4⟩], quote := "employee who receives a transmission shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.33», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.35», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting employee", what := "say over at close of transmission", exc := ["transmissions relating to yard switching operations"], when := "response is expected", quote := "transmitting employee shall say “over” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.35», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting employee", what := "state identification followed by out at close", exc := ["transmissions relating to yard switching operations"], when := "no response is expected", quote := "state the employee's identification followed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.37», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "test radio and wireless equipment before work assignment commences", refs := [⟨UsLaw.Cfr.T49.«s220.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s220.11», "", none⟩], quote := "shall be tested as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.37», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving employee", what := "advise testing employee of transmission clarity", quote := "receiving the transmission shall advise the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad employee", what := "remove nonfunctioning equipment from service and notify dispatcher", when := "found not functioning when tested", refs := [⟨UsLaw.Cfr.T49.«s220.37», "", none⟩], quote := "shall be removed from service and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b", some 1⟩, rules := [{ kind := .permission, who := "train", what := "continue until earlier of inspection or nearest repair point", cond := ["radio or wireless device fails en route"], refs := [⟨UsLaw.Cfr.T49.«s220.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.38», "b/2", some 3⟩], quote := "train may continue until the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.38», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.39», "", none⟩, rules := [{ kind := .duty, who := "user", what := "turn radio to designated channel and adjust to receive", refs := [⟨UsLaw.Cfr.T49.«s220.23», "", none⟩], quote := "Each radio used in a railroad" }] }],
    worded := [none] }

noncomputable def c_s220_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use radio communication conflicting with regulations or rules", quote := "Radio communication shall not be used" },
        { kind := .prohibition, who := "person", what := "use citizen band radios for railroad operating purposes", quote := "The use of citizen band radios" }] }],
    worded := [none] }

noncomputable def c_s220_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.45», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "act upon incomplete or misunderstood radio communication", quote := "Any radio communication which is not" },
        { kind := .effect, who := "incomplete communication", what := "treated as though not sent", quote := "treated as though not sent." }] }],
    worded := [none] }

noncomputable def c_s220_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.47», "", none⟩, rules := [{ kind := .duty, who := "transmitting party", what := "precede initial emergency transmission with emergency repeated three times", quote := "initial emergency radio transmission shall be" },
        { kind := .effect, who := "emergency transmission", what := "priority over all other transmissions", quote := "emergency transmission shall have priority over" },
        { kind := .duty, who := "users", what := "keep channel clear of non-emergency traffic during emergency", when := "duration of emergency communication", quote := "frequency or channel shall be kept" }] }],
    worded := [none] }

noncomputable def c_s220_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.49», "", none⟩, rules := [{ kind := .duty, who := "directing employee", what := "specify distance of shoving, backing, or pushing movement", when := "radio used in shove/back/push movement", quote := "directing the movement shall specify the" },
        { kind := .duty, who := "crew", what := "stop movement in one-half remaining distance", exc := ["additional instructions received"], quote := "movement shall stop in one-half the" },
        { kind := .duty, who := "crew", what := "stop movement immediately", cond := ["instructions not understood"], quote := "movement shall be stopped immediately and" },
        { kind := .prohibition, who := "crew", what := "resume movement until misunderstanding resolved or contact restored", quote := "may not be resumed until the" }] }],
    worded := [none] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "", none⟩, rules := [{ kind := .definition, who := "Adjacent tracks", what := "two or more tracks with track centers spaced under 25 feet", quote := "Adjacent tracks means two or more" },
        { kind := .definition, who := "Associate Administrator for Railroad Safety/Chief Safety Officer", what := "designated FRA officer or delegate", quote := "Associate Administrator for Railroad Safety/Chief Safety" },
        { kind := .definition, who := "Authorized business purpose", what := "purpose directly related to tasks crewmember expected to perform", quote := "Authorized business purpose means a purpose" },
        { kind := .definition, who := "Control center", what := "locations on railroad from which instructions governing operations issue", quote := "Control center means the locations" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager offices", quote := "Division headquarters means the location designated" },
        { kind := .definition, who := "Earpiece", what := "small speaker inserted in or held next to ear", quote := "Earpiece means a small speaker that" },
        { kind := .definition, who := "Electronic device", what := "electronic or electrical device used for communications or media", exc := ["1", "2"], quote := "Electronic device means an electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Electronic device", what := "excludes locomotive cab control systems and information displays", quote := "Electronic control systems and information displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Electronic device", what := "excludes digital watch whose only purpose is as timepiece", quote := "A digital watch whose only purpose" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated authorized to use wireless communications", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Fouling a track", what := "placement of individual where could be struck by train", quote := "Fouling a track means the placement" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Immediate access to a radio", what := "radio on person or sufficiently close to transmit", quote := "Immediate access to a radio means" },
        { kind := .definition, who := "In deadhead status", what := "awaiting or in deadhead transport per railroad directive", quote := "In deadhead status means awaiting or" },
        { kind := .definition, who := "Joint operations", what := "rail operations by multiple railroads subject to § 220.9(a)", exc := ["as necessary for purpose of interchange"], refs := [⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩], quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors or control stands", refs := [⟨UsLaw.Cfr.T49.«s220.5», "3", some 2⟩], quote := "Locomotive means a piece of on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Lone worker", what := "roadway worker without on-track safety or common task", quote := "Lone worker means an individual roadway" },
        { kind := .definition, who := "Mandatory directive", what := "movement authority or speed restriction affecting railroad operation", quote := "Mandatory directive means any movement authority" },
        { kind := .definition, who := "Medical device", what := "instrument, apparatus or implant intended for diagnosis or treatment", quote := "Medical device means an instrument, apparatus," },
        { kind := .definition, who := "Personal electronic device", what := "electronic device not provided to operating employee for business", quote := "Personal electronic device means an electronic" },
        { kind := .definition, who := "Railroad operating employee", what := "person performing duties subject to specified statutory provisions", refs := [⟨UsLaw.Usc.T49.«s21101», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s21102», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21109», "", none⟩, ⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "Railroad operating employee means a person" },
        { kind := .definition, who := "Railroad operation", what := "activity affecting movement of train, locomotive or equipment", quote := "Railroad operation means any activity which" },
        { kind := .definition, who := "Railroad-supplied electronic device", what := "electronic device provided to railroad operating employee for business", quote := "Railroad-supplied electronic device means an electronic" },
        { kind := .effect, who := "Railroad-supplied electronic device", what := "deemed personal electronic device when used without business purpose", quote := "considered a personal electronic device when" },
        { kind := .definition, who := "Roadway worker", what := "employee or contractor inspecting, maintaining or constructing tracks or facilities", quote := "Roadway worker means any employee of" },
        { kind := .definition, who := "Switching operation", what := "classifying, assembling, placing or moving cars not constituting train movement", quote := "Switching operation means the classification of" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office", quote := "System headquarters means the location designated" },
        { kind := .definition, who := "Train", what := "coupled locomotives requiring air brake test under specified rules", scope := "subparts A and B", quote := "Train, for purposes of subparts A" },
        { kind := .definition, who := "Train", what := "single, multiple, or coupled locomotives with or without cars", scope := "subpart C", quote := "The term, for purposes of subpart" },
        { kind := .definition, who := "Working radio", what := "radio communicating with railroad control center from rail system", exc := ["tunnels", "temporary lapses of coverage"], quote := "Working radio means a radio that" },
        { kind := .duty, who := "working radio", what := "reach host railroad control center during joint operations", when := "in case of joint operations", quote := "radio must be able to reach" },
        { kind := .definition, who := "Working wireless communications", what := "capability communicating with control center or emergency responder", exc := ["tunnels", "temporary lapses of coverage"], quote := "Working wireless communications means the capability" },
        { kind := .duty, who := "working wireless communications", what := "reach host railroad control center during joint operations", when := "in case of joint operations", quote := "radio must be able to reach the control center" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "give fixed signal aspect information by radio to crew", exc := ["crewmember communicating aspect to own crew"], quote := "No information may be given by" },
        { kind := .permission, who := "train crew member", what := "communicate signal aspect information by radio to own crew", quote := "radio may be used by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use radio to convey instructions overriding fixed signal", exc := ["provided in railroad's operating rules"], quote := "radio communication shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "transmit mandatory directive by radio", cond := ["authorized by railroad's operating rules"], quote := "may be transmitted by radio only" },
        { kind := .duty, who := "transmitter", what := "transmit directive according to operating rules and this part", quote := "directive shall be transmitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "train dispatcher or operator", what := "call addressees and state intention to transmit directive", quote := "shall call the addressees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee to receive and copy", what := "state name, identification, location, and readiness to copy", when := "before mandatory directive is transmitted", quote := "shall state the employee's name, identification" },
        { kind := .prohibition, who := "employee operating controls of moving equipment", what := "receive and copy mandatory directives", quote := "shall not receive and copy mandatory" },
        { kind := .prohibition, who := "anyone", what := "transmit mandatory directive to employees on moving equipment", cond := ["cannot be received without impairing safe operation"], quote := "shall not be transmitted to employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving employee", what := "copy mandatory directive in writing in prescribed format", quote := "shall be copied in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "receiving employee", what := "immediately repeat mandatory directive in its entirety", when := "after directive has been received and copied", quote := "shall be immediately repeated in its" },
        { kind := .duty, who := "train dispatcher or operator", what := "state time and name of authorized designated employee", when := "after verifying accuracy of repeated directive", quote := "shall then state the time and" },
        { kind := .duty, who := "employee copying mandatory directive", what := "acknowledge by repeating time and name of designated employee", quote := "shall then acknowledge by repeating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "conductor and engineer", what := "have written copy of directive and ensure crew understands", when := "before mandatory directive is acted upon", scope := "train crews", quote := "shall each have a written copy" },
        { kind := .duty, who := "train crew", what := "mark fulfilled or canceled directives and retain for assignment", scope := "train crews", quote := "shall be marked with an “X”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "employee responsible for on-track safety", what := "have written copy and ensure directive acknowledged by employees", when := "before mandatory directive is acted upon", scope := "on-track equipment", quote := "shall have a written copy of" },
        { kind := .duty, who := "employee responsible for on-track safety", what := "retain copy of mandatory directive while in effect", scope := "on-track equipment", quote := "shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.61», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "act upon incomplete or noncompliant mandatory directive", quote := "may not be acted upon and" },
        { kind := .effect, who := "mandatory directive", what := "treated as though not sent", cond := ["incomplete or not complying with rules"], quote := "shall be treated as though not" },
        { kind := .prohibition, who := "person not addressed", what := "act upon information contained in mandatory directive", quote := "may not be acted upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s220_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between minimum and ordinary maximum amounts", amt := "minimum to ordinary maximum", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", when := "assessed against individuals", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "violator", what := "civil penalty up to aggravated maximum per violation", cond := ["a/1", "a/2"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s220.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s220.7», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.7», "b", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "each day a violation continues constitutes a separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "petition Administrator for waiver of compliance", quote := "may petition the Administrator for a" },
        { kind := .effect, who := "petitioner", what := "filing petition does not affect responsibility for compliance", quote := "filing of such a petition does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as required by part 211", quote := "Each petition for waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.8», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with railroad safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s220.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide working radio in controlling locomotive and communications redundancy", exc := ["b/1", "b/2", "b/3", "b/4"], when := "on and after July 1, 1999", refs := [⟨UsLaw.Cfr.T49.«s220.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s220.9», "b/4", some 5⟩], quote := "each occupied controlling locomotive in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger train", what := "equipped with working radio and redundant working wireless communications", when := "on and after July 1, 2000", refs := [⟨UsLaw.Cfr.T49.«s220.9», "a", some 0⟩], quote := "equipped with a working radio in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "specified train", what := "equipped with working radio in occupied controlling locomotive", when := "on and after July 1, 2000", quote := "shall be equipped with a working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "joint operations train", what := "equipped with working wireless communications in controlling locomotive", cond := ["maximum authorized speed 25 mph or less"], when := "on and after July 1, 2000", quote := "equipped with working wireless communications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s220.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "placarded hazmat train", what := "equipped with working wireless communications in controlling locomotive", when := "on and after July 1, 2000", quote := "equipped with working wireless communications in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum requirements for rear car marking devices", quote := "part prescribes minimum requirements governing" },
        { kind := .permission, who := "railroad", what := "adopt additional or more stringent rear end marking requirements", cond := ["minimum requirements of this part met"], quote := "railroads may adopt additional or more" }] }],
    worded := [none] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.11», "", none⟩, rules := [{ kind := .permission, who := "State", what := "continue 1976 freight lighted marking device rules", exc := ["rule causes cars to violate part 221"], quote := "State may continue in force any" }] }],
    worded := [none] }

noncomputable def c_s221_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "a", some 0⟩, rules := [{ kind := .duty, who := "train on main track", what := "equip, display, and illuminate prescribed marking device", when := "during periods prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩], quote := "shall (1) be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩, rules := [{ kind := .duty, who := "train on main track", what := "continuously illuminate or flash marking device", exc := ["equipped with functioning photoelectric cell under (c)"], when := "1hr pre-sunset to 1hr post-sunrise; restricted visibility", refs := [⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩], quote := "shall be illuminated continuously or flash" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩, rules := [{ kind := .duty, who := "train equipped with photoelectric cell", what := "illuminate or flash marking device continuously", when := "ambient light < 1.0 candela per square meter", amt := "< 1.0 cd/m2", quote := "illuminate or flash the device continuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.13», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "locate centroid of marking device above coupler without obstruction", quote := "centroid of the marking device must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger, commuter, and freight train", what := "be equipped with Administrator-approved marking device meeting characteristics", refs := [⟨UsLaw.Cfr.T49.«s221.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a/4", some 4⟩], quote := "passenger, commuter and freight trains shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "b", some 5⟩, rules := [{ kind := .duty, who := "passenger and commuter train", what := "light marking devices under 49 CFR 221.13(b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s221.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s221.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "shall be lighted under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using device complying with paragraph (a)", scope := "locomotive operated singly or rear of train", refs := [⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "At least one marking device that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using rear red or amber classification light", cond := ["light complies with paragraph (a)"], scope := "locomotive operated singly or rear of train", refs := [⟨UsLaw.Cfr.T49.«s221.14», "a", some 0⟩], quote := "illuminated red or amber classification light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "provide marking device using rear headlight illuminated on low beam", scope := "locomotive operated singly or rear of train", quote := "rear headlight of the locomotive illuminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "examine marking device at crew change point", quote := "Each marking device displayed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "examine marking device by repositioning activation switch", quote := "Repositioning the activation switch or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "examine marking device by covering photoelectric cell", quote := "Covering the photoelectric cell." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "c", some 4⟩, rules := [{ kind := .duty, who := "non-train crewmember", what := "communicate examination findings to new locomotive engineer", cond := ["non-train crewmember performs the examination"], refs := [⟨UsLaw.Cfr.T49.«s221.15», "a", some 0⟩], quote := "that person shall communicate his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.15», "d", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "examine marker via cab telemetry readout", cond := ["marker equipped with radio telemetry capability"], quote := "may be examined by observing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.16», "a", some 0⟩, rules := [{ kind := .duty, who := "non-train crew person", what := "determine protection against unexpected movement exists", when := "prior to switch operation or cell covering", refs := [⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩], quote := "a non-train crew person shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "establish alternative means of protection", refs := [⟨UsLaw.Cfr.T49.«s221.16», "a", some 0⟩], quote := "In order to establish the alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "move train to next repair or replacement location", cond := ["marking device becomes inoperative enroute"], quote := "train may be moved to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "defective rolling equipment", what := "need not be equipped with marking devices", cond := ["placed only at rear of train"], quote := "need not be equipped with marking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.17», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move remainder of train to nearest terminal", cond := ["train portion derailed", "portable marking device not available"], quote := "remainder of the train may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 221", what := "applies to trains on standard gage general system main track", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s221.3», "b", some 1⟩], quote := "applies to passenger, commuter and freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only historical or excursion equipment", what := "part 221 does not apply", quote := "operates only trains consisting of historical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "train operating only on non-general system installation track", what := "part 221 does not apply", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "unconnected urban rapid transit operations", what := "part 221 does not apply", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railroad operating only one train at any given time", what := "part 221 does not apply", quote := "operates only one train at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Train", what := "locomotive units coupled, with/without cars, on main track", scope := "49 CFR part 221", quote := "Train means a locomotive unit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Commuter train", what := "short haul passenger train in urban/suburban area on general system", scope := "49 CFR part 221", quote := "Commuter train means a short haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Locomotive", what := "self-propelled unit designed for moving equipment in revenue service", scope := "49 CFR part 221", quote := "Locomotive means a self-propelled unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Main track", what := "non-auxiliary track governed by timetable, train order, or signals", scope := "49 CFR part 221", quote := "Main track means a track, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Train order", what := "mandatory directives authorized for operations outside yard limits", scope := "49 CFR part 221", quote := "Train order means mandatory directives issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Red-orange-amber color range", what := "chromaticity coordinates bounded by spectrum locus and specified equations", scope := "49 CFR part 221", quote := "Red-orange-amber color range means those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, Deputy Administrator, or delegated FRA official", scope := "49 CFR part 221", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Effective intensity", what := "light intensity in candela under 1964 IES Guide", scope := "49 CFR part 221", quote := "Effective intensity means that intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Qualified person", what := "person having skill for task and adequate instruction", scope := "49 CFR part 221", quote := "Qualified person means any person who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "civil monetary penalty per violation", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "aggravated maximum civil monetary penalty per violation", cond := ["gross negligence or pattern created imminent death/injury hazard"], quote := "grossly negligent violation, or a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating part 221", what := "aggravated maximum civil monetary penalty per violation", cond := ["death or injury occurred"], quote := "death or injury has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", scope := "49 CFR part 221", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.7», "c", some 4⟩, rules := [{ kind := .effect, who := "violation of part 221", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s221.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "a", some 0⟩, rules := [{ kind := .right, who := "railroad", what := "petition Administrator for waiver of compliance with part", quote := "petition the Federal Railroad Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file waiver petition under 49 CFR part 211", refs := [⟨UsLaw.Cfr.T49.«s221.9», "", none⟩], quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s221.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions", cond := ["in public interest and consistent with railroad safety"], quote := "may grant the waiver subject to" },
        { kind := .duty, who := "Administrator", what := "publish notice of granted waiver and reasons in Federal Register", quote := "Notice of each waiver granted, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.1», "", none⟩, rules := [{ kind := .purpose, who := "part 222", what := "provide crossing safety by requiring horn use", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation of part", what := "civil penalty between minimum and ordinary maximum per violation", exc := ["willful violations", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩], quote := "" },
        { kind := .penalty, who := "person committing grossly negligent violation or repeat pattern", what := "civil penalty up to aggravated maximum per violation", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩], quote := "" },
        { kind := .penalty, who := "person causing death or injury by violation", what := "civil penalty up to aggravated maximum per violation", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.11», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day a violation continues constitutes separate offense", quote := "" },
        { kind := .penalty, who := "person knowingly and willfully falsifying required record", what := "criminal penalties", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.13», "", none⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform function in accordance with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s222_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad and public authority", what := "jointly file petition for waiver", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s222.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad or public authority", what := "file request for waiver", cond := ["parties cannot reach agreement to file joint petition"], refs := [⟨UsLaw.Cfr.T49.«s222.15», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "party filing unilateral waiver request", what := "specify attempted steps and explain public safety impact", cond := ["railroad and public authority cannot reach agreement"], quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "waive joint submission requirement and accept petition", cond := ["joint submission would not likely significantly contribute to safety"], quote := "" },
        { kind := .duty, who := "unilateral filing party", what := "provide other party copy of petition filed with FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner for waiver", what := "file each petition in accordance with 49 CFR part 211", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.15», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions deemed necessary", cond := ["in public interest and consistent with safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency responsible for crossing/road safety", what := "become recognized State agency by submitting application", refs := [⟨UsLaw.Cfr.T49.«s222.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.17», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve application", cond := ["proposed scope facilitates safe and effective quiet zone development"], quote := "" },
        { kind := .power, who := "Associate Administrator", what := "include necessary and appropriate conditions in approval decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "a", some 0⟩, rules := [{ kind := .duty, who := "train operator", what := "sound horn approaching public grade crossing with specified blast pattern", exc := ["varied for closely spaced crossings", "b/3", "d"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all requirements in paragraph (b)", when := "beginning on December 15, 2006", refs := [⟨UsLaw.Cfr.T49.«s222.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "begin sounding horn 15 to 20 seconds before entering crossing", exc := ["b/3", "d", "horn defective and moved under section 229.9"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "" },
        { kind := .effect, who := "locomotive engineer", what := "good-faith sounding up to 25 seconds before entering crossing is non-violation", cond := ["unable to precisely estimate train arrival time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "train traveling over 60 mph", what := "begin sounding horn over one-quarter mile in advance of crossing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "c", some 5⟩, rules := [{ kind := .exemption, who := "Chicago Region grade crossing", what := "section does not apply", cond := ["excused by ICC and horn not sounded as of December 18, 2003"], refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩, rules := [{ kind := .permission, who := "locomotive engineer of train stopped close to crossing", what := "sound horn under 15 seconds and vary sounding pattern", cond := ["crossing not obstructed", "d/1 or d/2"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.21», "e", some 9⟩, rules := [{ kind := .duty, who := "train operator", what := "sound required other audible warning device in accordance with paragraphs (b) and (d)", cond := ["State law requires device other than locomotive horn"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "locomotive engineer", what := "sound locomotive horn in emergency situation", cond := ["engineer deems appropriate to prevent imminent harm"], quote := "locomotive engineer may sound the locomotive horn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not preclude horn sounding nor impose duty", scope := "emergency situations", quote := "does not preclude the sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["wayside horn is malfunctioning"], quote := "Nothing in this part restricts the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["active warning devices malfunctioned and horn required"], refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "When active grade crossing warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["warning systems out of service for maintenance"], quote := "When grade crossing warning systems are temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn use", cond := ["SSMs no longer comply with requirements"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "When SSMs, modified SSMs or engineering SSMs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict locomotive horn for other purposes", quote := "Nothing in this part restricts the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.23», "d", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "not require horn at station or other purposes", quote := "Nothing in this part requires the use" },
        { kind := .power, who := "railroad", what := "sound locomotive horn at passenger station", exc := ["Federal regulation requires horn use"], quote := "subject to railroad discretion and railroad operating" },
        { kind := .exemption, who := "locomotive horn used pursuant to discretion", what := "minimum sound level requirement does not apply", refs := [⟨UsLaw.Cfr.T49.«s229.129», "a", some 0⟩], quote := "not subject to the minimum sound level" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, rules := [{ kind := .effect, who := "this rule", what := "not require routine horn at private crossings", quote := "does not require the routine sounding" },
        { kind := .duty, who := "railroad", what := "sound locomotive horn per section 222.21", cond := ["State law requires horn at private crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "", none⟩], quote := "locomotive horn shall be sounded in accordance" },
        { kind := .duty, who := "railroad", what := "sound locomotive audible warning device per section 222.21", cond := ["State law requires other audible warning device"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "locomotive audible warning device shall be sounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "include private crossings within quiet zone boundaries", quote := "must be included in the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "evaluate private crossings and equip per recommendations", scope := "New Quiet Zones or New Partial Zones", quote := "must be evaluated by a diagnostic team" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide State agency and railroads review opportunity", quote := "public authority shall provide the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "mark approaches with crossbuck, STOP, advance signs", scope := "New Quiet Zones or New Partial Zones", refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "each approach to every private highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "mark approaches with crossbuck, STOP, advance signs", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zones or Partial Zones", refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "shall, by June 24, 2008, be" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s222_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩, rules := [{ kind := .effect, who := "this rule", what := "not require routine horn at pedestrian crossings", quote := "does not require the routine sounding" },
        { kind := .duty, who := "railroad", what := "sound locomotive horn per section 222.21", cond := ["State law requires horn at pedestrian crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "", none⟩], quote := "locomotive horn shall be sounded in accordance" },
        { kind := .duty, who := "railroad", what := "sound locomotive audible warning device per section 222.21", cond := ["State law requires other audible warning device"], refs := [⟨UsLaw.Cfr.T49.«s222.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.21», "d", some 6⟩], quote := "locomotive audible warning device shall be sounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "include pedestrian grade crossings within quiet zone", quote := "must be included in the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "b", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "evaluate pedestrian crossings and equip per recommendations", scope := "New Quiet Zones or New Partial Zones", quote := "must be evaluated by a diagnostic team" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "c", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "provide State agency and railroads review opportunity", quote := "public authority shall provide the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with horn advisory sign", scope := "New Quiet Zone", quote := "Each approach to every pedestrian grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with applicable advisory sign", scope := "New Partial Quiet Zone", quote := "Each approach to every pedestrian grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/3", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with horn advisory sign", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zone", quote := "equipped by June 24, 2008 with a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.27», "d/4", some 7⟩, rules := [{ kind := .duty, who := "public authority", what := "equip pedestrian approaches with applicable advisory sign", when := "by June 24, 2008", scope := "Pre-Rule Partial Quiet Zone", quote := "equipped by June 24, 2008 with a sign" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 222", what := "prescribe standards for locomotive horns and quiet zones", quote := "This part prescribes standards for sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 222 provisions", what := "are separate and severable from one another", quote := "The provisions of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Chicago Region crossing", what := "exempt from part 222", cond := ["railroad excused and silent as of 2003-12-18"], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.33», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "cease sounding locomotive horn at crossing", cond := ["speed <= 15 mph and crossing flagged"], amt := "<= 15 mph", refs := [⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "may, at its discretion, cease the sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "active warning device malfunction", what := "section 222.33 does not apply", cond := ["horn required by chapter sections"], refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "This section does not apply where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, rules := [{ kind := .effect, who := "quiet zones", what := "subject to minimum requirements of this section", quote := "following requirements apply to quiet zones established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "establish quiet zone at least one-half mile", exc := ["paragraph a/1/ii applies"], amt := ">= 0.5 mile", scope := "New Quiet Zone or New Partial Zone", refs := [⟨UsLaw.Cfr.T49.«s222.35», "a/1/ii", some 3⟩], quote := "minimum length of a New Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "New Quiet Zone added to existing zone", what := "one-half mile minimum length requirement waived", cond := ["no routine horn crossing within half mile"], amt := "0.5 mile", quote := "minimum length requirement shall be waived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "separate quiet zones by at least one crossing", exc := ["zone is added onto existing zone"], scope := "same rail line within single jurisdiction", quote := "separated by at least one public highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue length unchanged from October 9, 1996", quote := "length of a Pre-Rule Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "addition of crossing transforms into New Quiet Zone", exc := ["combining adjacent Pre-Rule Quiet Zones"], quote := "end the grandfathered status of that quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Pre-Rule Quiet Zone", what := "maintain length of at least one-half mile", cond := ["crossing deleted other than separation or closure"], amt := ">= 0.5 mile", quote := "must result in a quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "a/3", some 9⟩, rules := [{ kind := .permission, who := "quiet zone", what := "include crossings in more than one political jurisdiction", quote := "may include grade crossings on a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/1", some 11⟩, rules := [{ kind := .duty, who := "public authority", what := "equip crossings with active warning devices by implementation", scope := "New Quiet Zone", quote := "must be equipped, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/2", some 12⟩, rules := [{ kind := .duty, who := "public authority", what := "equip crossings with active warning devices by implementation", exc := ["crossings temporarily closed per appendix A"], scope := "New Partial Quiet Zone", quote := "must be equipped, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "b/3", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "retain safety warning system from December 18, 2003", scope := "Pre-Rule Quiet Zones or Partial Zones", quote := "must retain, and may upgrade" },
        { kind := .duty, who := "public authority", what := "include constant warning time devices and power-out indicators", cond := ["upgrading automatic warning device system"], quote := "Any upgrade involving the installation or renewal" },
        { kind := .prohibition, who := "public authority", what := "downgrade safety warning system from December 18, 2003", scope := "Pre-Rule Quiet Zones or Partial Zones", quote := "In no event may the grade crossing" },
        { kind := .permission, who := "public authority", what := "credit risk reduction in Quiet Zone Risk Index", cond := ["upgrading to flashing lights or gates"], quote := "may be credited in calculating the Quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with train horn advance warning signs", scope := "New Quiet Zone", quote := "Each highway approach to every public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/2", some 16⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with applicable advance warning sign", scope := "New Partial Quiet Zone", quote := "Each highway approach to every public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/3", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with train horn advance warning signs", when := "by June 24, 2008", scope := "Pre-Rule Quiet Zone", quote := "equipped by June 24, 2008 with an advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/4", some 18⟩, rules := [{ kind := .duty, who := "public authority", what := "equip approaches with applicable advance warning signs", when := "by June 24, 2008", scope := "Pre-Rule Partial Quiet Zone", quote := "equipped by June 24, 2008 with an advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "crossings equipped with compliant wayside horns", what := "advance warning signs requirement does not apply", refs := [⟨UsLaw.Cfr.T49.«s222.59», "", none⟩], quote := "paragraph (c) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "d/1", some 21⟩, rules := [{ kind := .duty, who := "public authority", what := "retain automatic bells in working condition", cond := ["crossing subjected to pedestrian traffic with bells"], scope := "New Quiet Zone or Partial Zone", quote := "retain those bells in working condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "public authority", what := "retain automatic bells in working condition", cond := ["crossing subjected to pedestrian traffic with bells"], scope := "Pre-Rule Quiet Zone or Partial Zone", quote := "retain those bells in working condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "e", some 23⟩, rules := [{ kind := .duty, who := "public authority", what := "treat private crossings per section and section 222.25", refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.25», "", none⟩], quote := "All private highway-rail grade crossings within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "f", some 24⟩, rules := [{ kind := .duty, who := "public authority", what := "treat pedestrian grade crossings per section 222.27", refs := [⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "treated in accordance with § 222.27" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.35», "g", some 25⟩, rules := [{ kind := .duty, who := "public authority", what := "comply with MUTCD requirements for public crossings", scope := "within quiet zone", quote := "All public highway-rail grade crossings within" }] }],
    worded := [none, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "a", some 0⟩, rules := [{ kind := .power, who := "public authority", what := "establish quiet zones consistent with this part", quote := "public authority may establish quiet zones" },
        { kind := .duty, who := "public authorities", what := "agree jointly to establish quiet zone across jurisdictions", cond := ["proposed quiet zone under multiple authorities"], quote := "both public authorities must agree to establishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "b", some 1⟩, rules := [{ kind := .power, who := "public authority", what := "establish quiet zones irrespective of State horn laws", quote := "irrespective of State laws covering the subject" },
        { kind := .effect, who := "this part", what := "not affect State or FHWA role in funding", quote := "Nothing in this part, however, is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.37», "c", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "provide administrative and technical services to public authorities", quote := "State agency may provide administrative and" },
        { kind := .power, who := "public authority", what := "establish quiet zone if eligible under this part", quote := "any public authority eligible to establish a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.38», "", none⟩, rules := [{ kind := .power, who := "eligible public authorities", what := "create New Quiet Zones in Chicago Region", exc := ["includes crossing described in section 222.3(c)"], scope := "Chicago Region", refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "may create New Quiet Zones or New" }] }],
    worded := [none] }

noncomputable def c_s222_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a", some 0⟩, rules := [{ kind := .power, who := "public authority", what := "designate quiet zone without FRA review and approval", cond := ["complies with designated paragraph and section 222.43"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "may designate a quiet zone without the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established by implementing SSMs at every crossing", quote := "established by implementing, at every public highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if risk index already at or below threshold", quote := "Quiet Zone Risk Index is already at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if SSMs reduce risk index to threshold", quote := "if SSMs are implemented which are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩, rules := [{ kind := .effect, who := "quiet zone", what := "established if SSMs reduce risk to horns level", quote := "reduce the Quiet Zone Risk Index to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1", some 7⟩, rules := [{ kind := .power, who := "public authority", what := "apply to Associate Administrator for quiet zone approval", quote := "public authority may apply to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "public authority", what := "submit inventory form for each crossing in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "public authority", what := "detail present safety measures at crossings in application", quote := "Contain sufficient detail concerning the present safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "public authority", what := "submit detailed diagnostic team review info in application", quote := "Contain detailed information about diagnostic team reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "public authority", what := "submit statement addressing Notice of Intent comments", quote := "Contain a statement describing efforts taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "public authority", what := "submit details of proposed safety improvements", quote := "Contain detailed information as to which safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "contain commitment to implement proposed safety improvements", quote := "Contain a commitment to implement the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "public authority", what := "demonstrate measures reduce risk index to horns or threshold", quote := "Demonstrate through data and analysis that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/2", some 15⟩, rules := [{ kind := .duty, who := "public authority", what := "include five-year projected traffic counts for new crossings", cond := ["quiet zone contains newly established crossings"], quote := "include five-year projected vehicle and rail traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "provide application to specified entities and electronically to FRA", quote := "application for FRA approval of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/ii", some 18⟩, rules := [{ kind := .right, who := "recipient of application", what := "submit comments electronically to FRA within 60 days", exc := ["paragraph b/3/iii applies"], when := "within 60 days of sending", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3/iii", some 19⟩], quote := "may submit comments on the public authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/3/iii", some 19⟩, rules := [{ kind := .effect, who := "60-day comment period", what := "waived upon written waiver from required entities", quote := "60-day comment period under paragraph (b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve quiet zone application if requirements demonstrated met", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/B", some 23⟩], quote := "Associate Administrator will approve the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "b/4/ii", some 24⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "include conditions in quiet zone approval decision", quote := "Associate Administrator may include in any decision" },
        { kind := .duty, who := "Associate Administrator", what := "describe basis of decision when quiet zone disapproved", cond := ["Associate Administrator does not approve quiet zone"], quote := "describe, in the decision, the basis" },
        { kind := .duty, who := "Associate Administrator", what := "provide quiet zone decision to all listed parties", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s222.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.57», "d", some 3⟩], quote := "Decisions issued by the Associate Administrator on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.39», "c", some 25⟩, rules := [{ kind := .other, who := "FRA", what := "appendix C contains quiet zone creation guidance", quote := "Appendix C of this part contains guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Quiet Zone by automatic approval", cond := ["compliant with §§ 222.35 and 222.43", "a/1/i or a/1/ii or a/1/iii or a/1/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "a/2", some 6⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment", when := "no later than December 24, 2005", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1", some 8⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Partial Quiet Zone by automatic approval", cond := ["compliant with §§ 222.35 and 222.43", "b/1/i or b/1/ii or b/1/iii or b/1/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "b/2", some 13⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment", when := "no later than December 24, 2005", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/1", some 15⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing horn restrictions until June 24, 2008", cond := ["quiet zone not established by automatic approval", "Notice of Quiet Zone Continuation provided"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing horn restrictions until June 24, 2010", cond := ["Notice of Intent mailed by February 24, 2008", "improvement plan filed by June 24, 2008"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "public authority", what := "include safety improvements explanation and timetable in detailed plan", refs := [⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/2/ii", some 20⟩, rules := [{ kind := .other, who := "public authority", what := "apply for FRA approval prior to December 24, 2007", cond := ["planned safety improvements require FRA approval"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3", some 21⟩, rules := [{ kind := .permission, who := "public authority", what := "continue horn restrictions for three years beyond June 24, 2010", cond := ["c/3/i", "c/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4", some 24⟩, rules := [{ kind := .permission, who := "public authority", what := "establish Pre-Rule Quiet Zone or Pre-Rule Partial Quiet Zone", cond := ["c/4/A", "c/4/B", "c/4/C"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "c/4/A", some 25⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/4/B", some 26⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c/4/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "c/4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩, rules := [{ kind := .permission, who := "public authority", what := "convert Pre-Rule Partial Quiet Zone to 24-hour New Quiet Zone", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "d/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.41», "d/3", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public authority", what := "keep existing restrictions in place until June 24, 2006", cond := ["Notice of Quiet Zone Continuation provided"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public authority", what := "continue restrictions beyond June 24, 2006 by establishing New Quiet Zone", cond := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T49.«s222.42», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b", some 7⟩, rules := [{ kind := .permission, who := "public authority", what := "convert Intermediate Partial Quiet Zone into 24-hour New Quiet Zone", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T49.«s222.42», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.42», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.42», "b/4", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written notice of intent to designated entities", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written continuation notification and electronically submit copy to FRA", refs := [⟨UsLaw.Cfr.T49.«s222.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written establishment notice and electronically submit copy to FRA", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Intent at least 60 days before establishment notice", exc := ["comments or no-comment statements obtained from specified entities"], refs := [⟨UsLaw.Cfr.T49.«s222.43», "b/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T49.«s222.43», "b/3/ii/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Intent no later than February 24, 2008", when := "no later than February 24, 2008", scope := "Pre-Rule Quiet Zones under §§ 222.41(c), (d)", refs := [⟨UsLaw.Cfr.T49.«s222.41», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s222.41», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/2/v", some 13⟩, rules := [{ kind := .right, who := "party receiving Notice of Intent", what := "submit information or comments during 60-day period", when := "during 60-day period after mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "c", some 19⟩, rules := [{ kind := .procedure, who := "public authority", what := "serve or mail Notice of Quiet Zone Continuation per timing and contents", refs := [⟨UsLaw.Cfr.T49.«s222.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "d", some 31⟩, rules := [{ kind := .procedure, who := "public authority", what := "mail Notice of Quiet Zone Establishment per timing and contents", refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "d/2/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.43», "d/2/ii/B", some 39⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 31, some 38, some 39] }

noncomputable def c_s222_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.45», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "refrain from or cease routine locomotive horn sounding", when := "on date specified in complying Notice", refs := [⟨UsLaw.Cfr.T49.«s222.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s222_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically affirm SSMs conform to appendix A", when := "between 4 1/2 and 5 years", scope := "quiet zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically provide up-to-date Grade Crossing Inventory Form for crossings", when := "between 4 1/2 and 5 years", scope := "quiet zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically affirm SSMs and ASMs conform to appendices or approval", when := "between 2 1/2 and 3 years", scope := "quiet zones under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.47», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public authority", what := "electronically provide up-to-date Grade Crossing Inventory Form for crossings", when := "between 2 1/2 and 3 years", scope := "quiet zones under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s222.47», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.49», "a", some 0⟩, rules := [{ kind := .permission, who := "public authority", what := "file Grade Crossing Inventory Forms", cond := ["forms are not timely submitted by State and railroad"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.49», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide crossing and operations information to State and public authority", when := "within 30 days after written request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "", none⟩, rules := [{ kind := .effect, who := "part 222", what := "applies to all railroads", exc := ["a", "b", "c"], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-general system freight railroad", what := "exempt from part 222", refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "A railroad that exclusively operates freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-general system passenger railroad", what := "exempt from part 222", cond := ["operates at 15 mph or less over crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "Passenger railroads that operate only on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-connected urban rapid transit", what := "exempt from part 222", refs := [⟨UsLaw.Cfr.T49.«s222.5», "", none⟩], quote := "Rapid transit operations within an urban" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "calculate Quiet Zone Risk Index annually and notify public authority", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "FRA will annually calculate the Quiet Zone" },
        { kind := .exemption, who := "FRA", what := "not conduct annual risk reviews", cond := ["quiet zone has SSM at every public crossing", "quiet zone reduced QZRI to Risk Index With Horns"], quote := "FRA will not conduct annual risk reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "quiet zone", what := "terminate six months from receipt of notification", cond := ["QZRI exceeds Nationwide Significant Risk Threshold"], exc := ["public authority takes actions specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Associate Administrator written commitment to lower risk", when := "within six months of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩], quote := "provide to the Associate Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "complete SSM or ASM implementation and receive Associate Administrator approval", when := "within three years of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "complete implementation of SSMs or ASMs" },
        { kind := .effect, who := "quiet zone", what := "deemed established under § 222.39(a)(3) and exempt from annual risk reviews", cond := ["QZRI reduced to Risk Index With Horns"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩], quote := "quiet zone will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "a/2/iii", some 5⟩, rules := [{ kind := .penalty, who := "quiet zone", what := "terminate six months after receipt of notification", cond := ["public authority fails to comply with paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/i", some 3⟩], quote := "Failure to comply with paragraph (a)(2)(i)" },
        { kind := .penalty, who := "quiet zone", what := "terminate three years after receipt of notification", cond := ["public authority fails to comply with paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "a/2/ii", some 4⟩], quote := "Failure to comply with paragraph (a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "annually calculate QZRI and notify public authority of index and collisions", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "FRA will annually calculate the Quiet Zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue unchanged", cond := ["QZRI remains at or below Nationwide Significant Risk Threshold"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/ii", some 10⟩], quote := "the quiet zone may continue unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue as though approved under § 222.41(a)(1)(iii) or (b)(1)(iii)", cond := ["QZRI exceeds threshold but below twice threshold", "no relevant collisions in preceding five years"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "the quiet zone may continue as though" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "terminate six months after receipt of notification", cond := ["QZRI at or above twice threshold", "QZRI above threshold and collision occurred"], exc := ["public authority takes actions in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "Pre-Rule Quiet Zone", what := "continue unchanged", cond := ["QZRI remains below twice threshold", "no relevant collisions during preceding calendar year"], refs := [⟨UsLaw.Cfr.T49.«s222.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.41», "b/1/iii", some 11⟩], quote := "the quiet zone may continue unchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Pre-Rule Quiet Zone", what := "terminate six months after receipt of notification", cond := ["QZRI at or above twice threshold", "relevant collision occurred during preceding calendar year"], exc := ["public authority takes actions in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "the quiet zone will terminate six months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Associate Administrator written commitment to lower risk", when := "within six months after FRA notification", quote := "the public authority shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "public authority", what := "complete SSM or ASM implementation and receive Associate Administrator approval", when := "within three years of FRA notification", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "the public authority shall complete implementation of" },
        { kind := .effect, who := "quiet zone", what := "deemed established under § 222.39(a)(3) and exempt from annual risk reviews", cond := ["QZRI fully compensates for absence of horn"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "a/3", some 5⟩], quote := "quiet zone will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "b/4/iii", some 18⟩, rules := [{ kind := .penalty, who := "quiet zone", what := "terminate six months after receipt of notification", cond := ["public authority fails to comply with paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/i", some 16⟩], quote := "Failure to comply with paragraph (b)(4)(i)" },
        { kind := .penalty, who := "quiet zone", what := "terminate three years after receipt of notification", cond := ["public authority fails to comply with paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "b/4/ii", some 17⟩], quote := "Failure to comply with paragraph (b)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/1", some 20⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "review status of any quiet zone", when := "at any time", quote := "The Associate Administrator may, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "provide written notice to listed parties and publish in Federal Register", cond := ["preliminary determination made under paragraphs (c)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s222.51», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s222.51», "c/2/iii", some 24⟩], quote := "the Associate Administrator will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "c/3", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require additional safety measures or quiet zone termination", when := "after providing opportunity for comment", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "Associate Administrator may require that additional safety" },
        { kind := .duty, who := "Associate Administrator", what := "provide copy of decision to public authority and listed parties", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "The Associate Administrator will provide a copy" },
        { kind := .right, who := "public authority", what := "appeal Associate Administrator decision", refs := [⟨UsLaw.Cfr.T49.«s222.57», "c", some 2⟩], quote := "public authority may appeal the Associate Administrator's" },
        { kind := .other, who := "Administrator", what := "preserves emergency authority under 49 U.S.C. 20104 and 49 CFR part 211", refs := [⟨UsLaw.Usc.T49.«s20104», "", none⟩], quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩, rules := [{ kind := .power, who := "public authority", what := "withdraw quiet zone status", when := "at any time", quote := "may, at any time, withdraw its" },
        { kind := .procedure, who := "public authority", what := "provide written notice of termination to listed parties and FRA", refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/i", some 29⟩, rules := [{ kind := .permission, who := "remaining quiet zones", what := "remain in effect", cond := ["certifying statements provided within six months of notice"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "the remaining quiet zones may remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "public authority", what := "submit written commitment to reduce QZRI within three years", cond := ["remaining quiet zone QZRI exceeds threshold and risk index with horns"], when := "within six months of termination notice", refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "the public authority responsible for the quiet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/iii", some 31⟩, rules := [{ kind := .penalty, who := "remaining quiet zone", what := "terminate six months after termination notice was mailed", cond := ["failure to comply with paragraphs (d)(3)(i) and (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/3/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s222.51», "d/1", some 27⟩], quote := "Failure to comply with paragraphs (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "d/3/iv", some 32⟩, rules := [{ kind := .penalty, who := "quiet zone status", what := "terminate three years after written commitment received by FRA", cond := ["failure to complete SSM or ASM implementation"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "d/3/ii", some 30⟩], quote := "Failure to complete implementation of SSMs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩, rules := [{ kind := .duty, who := "public authority", what := "provide written notice of termination immediately to listed parties and FRA", when := "upon quiet zone termination", quote := "it shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "e/2", some 35⟩, rules := [{ kind := .duty, who := "FRA", what := "provide written notification to all parties listed in paragraph (e)(1)", when := "upon quiet zone termination", refs := [⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩], quote := "FRA shall also provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.51», "f", some 36⟩, rules := [{ kind := .duty, who := "railroads", what := "sound locomotive horn at crossings within former quiet zone", when := "within seven days of receipt of termination notification", refs := [⟨UsLaw.Cfr.T49.«s222.51», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s222.51», "e/2", some 35⟩], quote := "railroads shall, within seven days, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "a", some 0⟩, rules := [{ kind := .effect, who := "approved SSMs", what := "listed in appendix A and qualify for risk reduction credit", quote := "Approved SSMs are listed in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "b", some 1⟩, rules := [{ kind := .effect, who := "additional ASMs", what := "listed in appendix B and qualify for risk reduction credit", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "Additional ASMs that may be included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.53», "c", some 2⟩, rules := [{ kind := .definition, who := "SSMs or ASMs", what := "standard traffic control devices do not constitute SSMs or ASMs", quote := "The following do not, individually or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "add new SSMs, ASMs, and standards to appendices A and B", cond := ["measures are effective substitutes for locomotive horn"], quote := "The Associate Administrator may add new SSMs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "apply for approval to demonstrate proposed new SSMs or ASMs", quote := "Interested parties may apply for approval from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "order railroads to temporarily cease sounding locomotive horns for demonstration", cond := ["proposed measures had prior testing and evaluation"], when := "after notice and opportunity for comment", quote := "Associate Administrator may, after notice and opportunity" },
        { kind := .power, who := "Associate Administrator", what := "impose conditions or limitations on demonstration use of SSMs or ASMs", quote := "Associate Administrator may impose any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties", what := "apply to Associate Administrator for approval of new SSMs or ASMs", when := "upon completion of demonstration", refs := [⟨UsLaw.Cfr.T49.«s222.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s222.55», "d/5", some 8⟩], quote := "interested parties may apply to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "e", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve proposed safety measure as SSM or ASM and impose conditions", cond := ["satisfied measure fully compensates for absence of horn"], quote := "Associate Administrator will approve its use as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "f", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant, publish notice in Federal Register, and add measure", cond := ["Associate Administrator approves new SSM or ASM"], quote := "the Associate Administrator will: Notify the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.55», "g", some 11⟩, rules := [{ kind := .right, who := "public authority or interested party", what := "appeal decision granting, denying, or conditioning SSM or ASM approval", refs := [⟨UsLaw.Cfr.T49.«s222.57», "", none⟩], quote := "may appeal to the Administrator from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "a", some 0⟩, rules := [{ kind := .right, who := "public authority or interested party", what := "petition Administrator for review of Associate Administrator SSM or ASM decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.55», "", none⟩], quote := "petition the Administrator for review of any" },
        { kind := .effect, who := "filing petition", what := "does not stay effectiveness of action", exc := ["Administrator specifically provides otherwise"], quote := "does not stay the effectiveness of the" },
        { kind := .power, who := "Administrator", what := "reaffirm, modify, or revoke Associate Administrator decision without further proceedings", quote := "Administrator may reaffirm, modify, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "b", some 1⟩, rules := [{ kind := .right, who := "public authority", what := "petition Associate Administrator for reconsideration of quiet zone denial or conditions", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3", some 16⟩], quote := "request reconsideration of a decision by the" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity to submit materials and request hearing, then issue decision", cond := ["timely and proper petition received"], quote := "Associate Administrator will provide the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "c", some 2⟩, rules := [{ kind := .right, who := "public authority", what := "petition Associate Administrator for reconsideration of quiet zone termination decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "request reconsideration of a decision by the" },
        { kind := .effect, who := "filing petition", what := "does not stay termination of quiet zone status", exc := ["Associate Administrator specifically stays decision by Federal Register notice"], quote := "will not stay the termination of quiet" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity for materials and hearing, issue decision, and serve parties", cond := ["timely and proper petition received"], refs := [⟨UsLaw.Cfr.T49.«s222.51», "c/2", some 21⟩], quote := "Associate Administrator will provide the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.57», "d", some 3⟩, rules := [{ kind := .right, who := "railroad", what := "petition Associate Administrator for reconsideration of quiet zone approval decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "railroad may request reconsideration of a decision" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunity for materials and hearing, then issue final decision", cond := ["timely and proper petition received"], quote := "Associate Administrator will provide the petitioner an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use a conforming wayside horn in lieu of locomotive horn", cond := ["equipped with flashing lights and gates"], refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩], quote := "may be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "install a conforming wayside horn within a quiet zone", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩], quote := "may be installed within a quiet zone" },
        { kind := .effect, who := "wayside horn", what := "be considered same as crossing treated with SSM", scope := "quiet zone length calculation", quote := "considered in the same manner as" },
        { kind := .prohibition, who := "any person", what := "consider crossing equipped with wayside horn", scope := "Quiet Zone Risk Index calculation", quote := "shall not be considered in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "b", some 3⟩, rules := [{ kind := .duty, who := "public authority installing wayside horn", what := "provide written notice of installation to specified parties", scope := "within quiet zone", quote := "shall provide written notice that a" },
        { kind := .procedure, who := "public authority installing wayside horn", what := "state operational date and DOT inventory number and street", scope := "within quiet zone", quote := "notice shall provide the date on" },
        { kind := .duty, who := "railroad or public authority", what := "provide notification of operational date at least 21 days advance", scope := "within quiet zone", quote := "shall provide notification of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad or public authority installing wayside horn", what := "provide written notice of installation to specified parties", scope := "outside quiet zone", quote := "shall provide written notice that a" },
        { kind := .procedure, who := "railroad or public authority installing wayside horn", what := "state operational date and DOT inventory number and street", scope := "outside quiet zone", quote := "notice shall provide the date on" },
        { kind := .duty, who := "railroad or public authority", what := "provide notification of operational date at least 21 days advance", scope := "outside quiet zone", quote := "shall provide notification of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.59», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad operating over crossing", what := "cease routine locomotive horn use at grade crossing", cond := ["equipped with operational wayside horn in quiet zone"], quote := "shall cease routine locomotive horn use" },
        { kind := .duty, who := "railroad operating over crossing", what := "cease routine locomotive horn use on specified operational date", cond := ["equipped with wayside horn outside quiet zone"], refs := [⟨UsLaw.Cfr.T49.«s222.59», "c", some 4⟩], quote := "shall cease routine locomotive horn use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "a", some 0⟩, rules := [{ kind := .effect, who := "part 222", what := "preempts State locomotive horn laws at public crossings", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s222.7», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of this part preempts any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "State locomotive warning laws", what := "not preempted for crossings described in § 222.3(c)", refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "This part does not preempt any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "State locomotive horn laws", what := "not preempted at private or pedestrian crossings", exc := ["provided in §§ 222.25 and 222.27"], refs := [⟨UsLaw.Cfr.T49.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "Except as provided in §§ 222.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "d", some 3⟩, rules := [{ kind := .effect, who := "SSMs and ASMs", what := "preempt State horn law but not traffic control", exc := ["implemented at § 222.3(c) crossings"], refs := [⟨UsLaw.Cfr.T49.«s222.3», "c", some 2⟩], quote := "Inclusion of SSMs and ASMs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "State administrative procedures", what := "not preempted for engineering improvements at crossings", quote := "Issuance of this part does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "" },
        { kind := .definition, who := "Alternative safety measures (ASM)", what := "safety system or procedure determined effective horn substitute", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety of FRA or delegate", quote := "" },
        { kind := .definition, who := "Channelization device", what := "traffic separation system placed between opposing highway lanes", quote := "" },
        { kind := .definition, who := "Chicago Region", what := "Cook, DuPage, Lake, Kane, McHenry and Will counties", scope := "Illinois", quote := "" },
        { kind := .definition, who := "Crossing Corridor Risk Index", what := "average risk number reflecting motoring public risk along corridor", quote := "" },
        { kind := .definition, who := "Diagnostic team", what := "group evaluating conditions at crossing concerning safety needs", quote := "" },
        { kind := .definition, who := "Effectiveness rate", what := "number between zero and one representing collision likelihood reduction", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Grade Crossing Inventory Form", what := "U.S. DOT National Highway-Rail Grade Crossing Inventory Form", quote := "" },
        { kind := .definition, who := "Intermediate Partial Quiet Zone", what := "rail segment with evening/night horn restrictions observed December 18, 2003", quote := "" },
        { kind := .definition, who := "Intermediate Quiet Zone", what := "rail segment with horn restrictions observed December 18, 2003", quote := "" },
        { kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors or control stands", refs := [⟨UsLaw.Cfr.T49.«s222.9», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s222.9», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.9», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Locomotive audible warning device", what := "horn, whistle, siren, or bell capable of audible signal", quote := "" },
        { kind := .definition, who := "Locomotive horn", what := "locomotive air horn, steam whistle, or similar audible device", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "" },
        { kind := .duty, who := "rapid transit operator", what := "use locomotive horns suitable for street usage or State law", scope := "rapid transit operations", quote := "" },
        { kind := .definition, who := "Median", what := "portion of divided highway separating opposing travel ways", quote := "" },
        { kind := .definition, who := "MUTCD", what := "Manual on Uniform Traffic Control Devices published by FHWA", quote := "" },
        { kind := .definition, who := "Nationwide Significant Risk Threshold", what := "nationwide average risk level at crossings with lights, gates, horns", quote := "" },
        { kind := .definition, who := "New Partial Quiet Zone", what := "segment where horns not routinely sounded between 10pm and 7am", quote := "" },
        { kind := .definition, who := "New Quiet Zone", what := "segment where routine sounding is restricted pursuant to this part", quote := "" },
        { kind := .definition, who := "Non-traversable curb", what := "highway curb designed to discourage motor vehicle roadway leaving", quote := "" },
        { kind := .definition, who := "Partial Quiet Zone", what := "segment where horns not routinely sounded for specified evening/night period", quote := "" },
        { kind := .definition, who := "Passenger station", what := "railroad timetable location where passengers regularly get on or off", quote := "" },
        { kind := .definition, who := "Pedestrian grade crossing", what := "separate designed sidewalk or pathway where pedestrians cross tracks", quote := "" },
        { kind := .definition, who := "Power-out indicator", what := "device indicating whether commercial electric power activates crossing warning system", quote := "" },
        { kind := .definition, who := "Pre-existing Modified Supplementary Safety Measure (Pre-existing Modified SSM)", what := "non-fully-compliant safety system or procedure installed before December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-existing Supplementary Safety Measure (Pre-existing SSM)", what := "compliant safety system or procedure established before December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-Rule Partial Quiet Zone", what := "evening/night restricted segment in place on October 9, 1996 and December 18, 2003", quote := "" },
        { kind := .definition, who := "Pre-Rule Quiet Zone", what := "restricted segment in place on October 9, 1996 and December 18, 2003", quote := "" },
        { kind := .definition, who := "Private highway-rail grade crossing", what := "highway-rail grade crossing that is not public", quote := "" },
        { kind := .definition, who := "Public authority", what := "public entity responsible for traffic control or law enforcement", quote := "" },
        { kind := .definition, who := "Public highway-rail grade crossing", what := "crossing of public road over railroad tracks at grade", quote := "" },
        { kind := .definition, who := "Quiet zone", what := "rail segment where locomotive horns are not routinely sounded", quote := "" },
        { kind := .definition, who := "Quiet Zone Risk Index", what := "Crossing Corridor Risk Index adjusted for lack of horns and safety measures", quote := "" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "Recognized State agency", what := "State agency approved by FRA as quiet zone participant", quote := "" },
        { kind := .definition, who := "Relevant collision", what := "train-motor vehicle grade crossing collision excluding specified exceptions", quote := "" },
        { kind := .definition, who := "Risk Index With Horns", what := "motoring public risk measure when horns routinely sounded at crossings", quote := "" },
        { kind := .definition, who := "Supplementary safety measure (SSM)", what := "system or procedure determined by Associate Administrator effective horn substitute", quote := "" },
        { kind := .definition, who := "Waiver", what := "temporary or permanent modification of requirements under specific facts", quote := "" },
        { kind := .definition, who := "Wayside horn", what := "stationary crossing horn providing audible warning upon approach of train", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s222.9», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.1», "", none⟩, rules := [{ kind := .purpose, who := "glazing materials", what := "provide minimum glazing standards protecting employees and passengers from objects", quote := "provides minimum requirements for glazing materials" }] }],
    worded := [none] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt from certified glazing in windshield", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt from certified glazing in cab sidefacing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all locomotive cab windows with certified glazing", exc := ["yard locomotives", "locomotives equipped under (a) or (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.11», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "place in designated service or remove from service", cond := ["cab window broken or damaged failing visibility"], exc := ["yard locomotives"], refs := [⟨UsLaw.Cfr.T49.«s223.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s223.11», "d/2", some 5⟩], quote := "each locomotive that has a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "place locomotive in Designated Service", when := "within 48 hours of breakage", scope := "locomotive with broken cab window", quote := "Placed in Designated Service within 48" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "remove locomotive from service until replaced with certified glazing", scope := "locomotive with broken cab window", quote := "Removed from service until the broken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "caboose", what := "exempt from certified glazing in windshield location", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "caboose", what := "exempt from certified glazing in sidefacing glazing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing", exc := ["yard cabooses", "cabooses equipped under (a) or (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.13», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.13», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "remove caboose from service until replaced with certified glazing", cond := ["window broken or damaged failing good visibility"], exc := ["yard cabooses"], quote := "shall be removed from service until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger car", what := "exempt from certified glazing in windshield location", exc := ["replacing broken or damaged windshield glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger car", what := "exempt from certified glazing in sidefacing locations", exc := ["replacing broken or damaged sidefacing glazing"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "will not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing and four emergency windows", exc := ["passenger cars described in (a) and (b)"], when := "built or rebuilt prior to July 1, 1980", refs := [⟨UsLaw.Cfr.T49.«s223.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.15», "b", some 1⟩], quote := "shall be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.15», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "remove passenger car from service until replaced with certified glazing", cond := ["window broken or damaged failing good visibility"], quote := "shall be removed from service until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt223", what := "applies to railroads operating standard gauge track rolling equipment", scope := "general railroad system", quote := "applies to railroads that operate rolling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "equipment", what := "exempt from part 223", scope := "inside non-general-system installation", quote := "operate only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "exempt from part 223", scope := "urban area not connected with general system", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "historic or 50-year-old equipment", what := "exempt from part 223", exc := ["/us/cfr/t49/s223.3/c"], quote := "Locomotives, cabooses, and passenger cars that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "private railroad cabooses and passenger cars", what := "exempt from part 223", exc := ["/us/cfr/t49/s223.3/c"], quote := "Cabooses and passenger cars in a" },
        { kind := .duty, who := "railroad", what := "maintain compliance with appendix A glazing requirements", when := "compliant as of February 9, 2016", quote := "must remain in compliance with those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "locomotives", what := "exempt from part 223", cond := ["used exclusively in designated service"], refs := [⟨UsLaw.Cfr.T49.«s223.5», "", none⟩], quote := "used exclusively in designated service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "pre-July 1980 equipment", what := "exempt from part 223", cond := ["operated <= 30 mph", "risk of striking objects is low"], quote := "built or rebuilt prior to July" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "passenger car owner", what := "comply with emergency window requirements", when := "occupied in intercity passenger or commuter train", refs := [⟨UsLaw.Cfr.T49.«s223.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s223.15», "c", some 2⟩], quote := "must comply with the emergency window" },
        { kind := .permission, who := "person", what := "use marked tool with instructions to remove emergency window", quote := "A tool or other instrument may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain compliance with appendix A glazing requirements", when := "compliant as of February 9, 2016", quote := "must remain in compliance with those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Railroad Administration or delegate", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Caboose", what := "freight train car transporting crewmembers", quote := "Caboose means a car in a freight" },
        { kind := .definition, who := "Certified glazing", what := "glazing certified as meeting appendix A testing requirements", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩], quote := "Certified glazing means a glazing material" },
        { kind := .definition, who := "Designated service", what := "exclusive locomotive operation under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s223.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s223.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.5», "3", some 2⟩], quote := "Designated service means exclusive operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "1", some 0⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive not used as independent or controlling unit", exc := ["moving for servicing or repair within yard"], scope := "designated service", quote := "The locomotive is not used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "2", some 1⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive not occupied by crews outside yard", scope := "designated service", quote := "The locomotive is not occupied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3", some 2⟩, rules := [{ kind := .effect, who := "locomotive in designated service", what := "locomotive stenciled Designated Service—DO NOT OCCUPY", scope := "designated service", quote := "The locomotive is stenciled “Designated Service—DO" },
        { kind := .definition, who := "Emergency window", what := "side-facing glazing designed for rapid emergency removal", quote := "Emergency window means the segment of" },
        { kind := .definition, who := "End facing glazing location", what := "exterior location angled 50 degrees or less", exc := ["coupled MU ends", "non-cab end doors"], quote := "End facing glazing location means any" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Incidental freight service", what := "occasional irregular freight use over 50 years old", quote := "Incidental freight service means the occasional" },
        { kind := .definition, who := "Locomotive", what := "self-propelled unit designed primarily for moving other equipment", quote := "Locomotive means a self-propelled unit of" },
        { kind := .definition, who := "Locomotive cab", what := "superstructure portion designed to be occupied by crew", quote := "Locomotive cab means that portion of" },
        { kind := .definition, who := "Passenger car", what := "rail rolling equipment providing general public transportation", quote := "Passenger car means a unit of" },
        { kind := .definition, who := "Person", what := "entities covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person includes all categories of entities" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or electromagnetic guideways", refs := [⟨UsLaw.Cfr.T49.«s223.5», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s223.5», "3/ii", some 4⟩], quote := "Railroad means: (1) Any form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "includes commuter or short-haul rail passenger service", scope := "railroad definition", quote := "Commuter or other short-haul rail passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.5», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Railroad", what := "includes high speed ground transportation systems", exc := ["disconnected urban rapid transit"], scope := "railroad definition", quote := "High speed ground transportation systems that" },
        { kind := .definition, who := "Rebuilt locomotive, caboose or passenger car", what := "equipment overhaul identified as capital expense under STB standards", quote := "Rebuilt locomotive, caboose or passenger car" },
        { kind := .definition, who := "Side facing glazing location", what := "location angled more than 50 degrees from centerline", quote := "Side facing glazing location means any" },
        { kind := .definition, who := "Windshield", what := "units of glazing positioned in end facing glazing location", quote := "Windshield means the combination of individual" },
        { kind := .definition, who := "Yard", what := "auxiliary tracks used exclusively for car classification or maintenance", quote := "Yard is a system of auxiliary" },
        { kind := .definition, who := "Yard caboose", what := "caboose used exclusively in a single yard area", quote := "Yard caboose means a caboose that" },
        { kind := .definition, who := "Yard locomotive", what := "locomotive operated only to perform switching within yard", quote := "Yard locomotive means a locomotive that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil monetary penalty per violation", cond := ["violates or causes violation of this part"], refs := [⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil monetary penalty", cond := ["willful violation"], quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil monetary penalty per violation", cond := ["grossly negligent or pattern creating imminent hazard", "or death or injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩], quote := "aggravated maximum civil monetary penalty per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.7», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.8», "", none⟩, rules := [{ kind := .other, who := "FRA", what := "passenger equipment glazing exits governed also by part 238", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "In addition to the requirements contained" }] }],
    worded := [none] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all locomotive cab windows with certified glazing", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all caboose windows with certified glazing", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s223.9», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip all windows with certified glazing and four emergency windows", when := "built or rebuilt after June 30, 1980", quote := "must be equipped with certified glazing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "enhance rail freight rolling stock conspicuity at crossings", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "b", some 1⟩, rules := [{ kind := .duty, who := "freight rolling stock owner", what := "progressively apply retroreflective material and periodically inspect and maintain", refs := [⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩], quote := "duties of freight rolling stock owners" },
        { kind := .duty, who := "railroad", what := "progressively apply retroreflective material and periodically inspect and maintain", refs := [⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩], quote := "duties of freight rolling stock owners" },
        { kind := .exemption, who := "freight rolling stock owner", what := "exempt from maintaining reflective material except as specified", quote := "under no duty to install, clean" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.1», "c", some 2⟩, rules := [{ kind := .effect, who := "FRA", what := "part establishes schedule and prescribes standards for retroreflective material", quote := "establishes a schedule for the application" },
        { kind := .permission, who := "freight rolling stock owner", what := "apply retroreflective material for other purposes", exc := ["inconsistent with required pattern"], quote := "does not restrict a freight rolling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.101», "", none⟩, rules := [{ kind := .duty, who := "rail freight rolling stock", what := "be equipped with conforming retroreflective sheeting", quote := "All rail freight rolling stock subject to" },
        { kind := .duty, who := "person applying, inspecting, maintaining sheeting", what := "conduct under subpart or approved alternative standard", refs := [⟨UsLaw.Cfr.T49.«s224.15», "", none⟩], quote := "sheeting shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s224_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "a", some 0⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "consist of smooth flat transparent film with microprismatic elements", quote := "Retroreflective sheeting applied pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "b", some 1⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "be yellow, fluorescent yellow, or white per ASTM D 4956-04", quote := "Retroreflective sheeting applied pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.103», "c", some 2⟩, rules := [{ kind := .duty, who := "retroreflective sheeting applied", what := "meet ASTM D 4956-04 and Table 1 retroreflection values", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-1-to-Subpart-B-of-Part-224», "", none⟩], quote := "meet the requirements of ASTM D 4956-04" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.105», "", none⟩, rules := [{ kind := .duty, who := "railroad freight car and locomotive side", what := "apply retroreflective sheeting along length per § 224.106", refs := [⟨UsLaw.Cfr.T49.«s224.106», "", none⟩], quote := "Retroreflective sheeting shall be applied along" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply strips 4 inches wide and 18 or 36 inches long", exc := ["otherwise specified"], quote := "shall be applied in strips 4 inches" },
        { kind := .definition, who := "length of a railroad freight car or locomotive", what := "measurement from endsill to endsill exclusive of coupler", quote := "length of a railroad freight car or" },
        { kind := .duty, who := "side of freight car or locomotive", what := "be equipped with minimum retroreflective sheeting per Table 2", refs := [⟨UsLaw.Cfr.T49.«p224/app-Table-2-to-Subpart-B-of-Part-224», "", none⟩], quote := "must be equipped with at least the" }] }],
    worded := [none] }

noncomputable def c_s224_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a", some 0⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting", what := "apply along car length per accepted uniform industry standard", quote := "sheeting shall be applied along the length" },
        { kind := .effect, who := "subpart criteria", what := "apply if uniform industry standard not proffered or accepted", quote := "criteria set forth in this subpart shall" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "locate sheeting where obscured by appurtenances and devices", quote := "must be located clear of appurtenances" },
        { kind := .exemption, who := "discontinuous surfaces", what := "retroreflective sheeting need not be applied to discontinuous surfaces", quote := "need not be applied to discontinuous surfaces" },
        { kind := .exemption, who := "car stencils and markings", what := "retroreflective sheeting need not be applied over car stencils", quote := "need not be applied over existing or" },
        { kind := .permission, who := "person applying retroreflective sheeting", what := "divide strips into 4x9 inch strips", cond := ["necessary to avoid appurtenances, surfaces, or stencils"], quote := "may be divided into 4x9 inch" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply along sides at intervals not exceeding 12 feet", exc := ["otherwise specified"], quote := "intervals not to exceed every 12 feet" },
        { kind := .duty, who := "person applying retroreflective sheeting", what := "apply sheeting at next smallest interval practicable", cond := ["impracticable to apply every 12 feet"], quote := "applied at the next smallest interval practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "freight cars other than flat and tank cars", what := "apply sheeting vertically or horizontally near 42 inches above rail", quote := "applied in either a vertical or horizontal" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "apply retroreflective sheeting below side sill", quote := "shall not be applied below the side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting vertically", what := "apply end strips and minimum 4x18 strip every 12 feet", quote := "If retroreflective sheeting is applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting horizontally", what := "apply end strips and minimum 4x18 strip every 12 feet", quote := "If retroreflective sheeting is applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person applying retroreflective sheeting to tank cars", what := "apply vertically centered on horizontal centerline or top edge above", quote := "applied vertically to each car side and" },
        { kind := .duty, who := "person applying retroreflective sheeting to tank cars", what := "apply vertical end strips and strip every 12 feet", quote := "A minimum of either one 4x36" },
        { kind := .prohibition, who := "person applying retroreflective sheeting", what := "locate sheeting in spillage area beneath tank manway", quote := "not be located in the spillage area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "flat car side sill", what := "apply sheeting horizontally between bottom of sill and car deck", quote := "applied in a horizontal pattern along the" },
        { kind := .duty, who := "person applying retroreflective sheeting to flat cars", what := "apply at least two 4x18 strips near each car end", quote := "At least two 4x18 inch strips" },
        { kind := .permission, who := "person applying retroreflective sheeting to flat cars", what := "apply one 4x36 or two 4x18 strips side-by-side", cond := ["side sill is less than 8 inches wide"], quote := "If the side sill is less than" },
        { kind := .duty, who := "flat cars", what := "apply minimum 4x18 strip every 12 feet between ends", quote := "minimum of one 4x18 inch strip" },
        { kind := .permission, who := "flat car with separate rack", what := "apply retroreflective sheeting to flat car portion only", quote := "sheeting may be applied to the flat" },
        { kind := .permission, who := "cars without continuous side sills", what := "apply sheeting to inboard surfaces if unobstructed", quote := "may be applied to other surfaces inboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "a/4", some 6⟩, rules := [{ kind := .duty, who := "cars of special construction", what := "conform as closely as practicable to paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T49.«s224.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.106», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s224.106», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "conform as closely as practicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.106», "b", some 7⟩, rules := [{ kind := .duty, who := "locomotives", what := "equip minimum sheeting in strips or one continuous strip", refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "Locomotives subject to this part shall be" },
        { kind := .duty, who := "person applying retroreflective sheeting to locomotives", what := "apply sheeting as close as practicable to 42 inches", quote := "applied as close as practicable to 42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "visually inspect railroad freight car retroreflective sheeting", when := "car undergoes single car air brake test", refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "visually inspected for presence and condition" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "notify reporting mark responsible person of defect", cond := ["less than 80 percent sheeting compliant"], exc := ["inspecting party is responsible person"], refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "promptly notify the person responsible for" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "retain copy of notification for two years", quote := "retain a written or electronic copy" },
        { kind := .duty, who := "inspecting railroad or contractor", what := "make notification records available to FRA upon request", quote := "make these records available for inspection" },
        { kind := .duty, who := "notified person", what := "repair or replace damaged, obscured, or missing sheeting", when := "within 270 days from notification", quote := "nine months (270 calendar days) from the date of notification" },
        { kind := .duty, who := "responsible inspecting party", what := "repair or replace damaged, obscured, or missing sheeting", when := "within 270 days from inspection", quote := "nine months (270 calendar days) from the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.109», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive inspector", what := "visually inspect locomotive retroreflective sheeting for presence and condition", when := "locomotive receives annual inspection", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩], quote := "visually inspected for presence and condition" },
        { kind := .duty, who := "locomotive owner", what := "repair or replace deficient sheeting within nine months", cond := ["less than 80 percent compliant", "record maintained"], when := "within 270 calendar days of inspection", refs := [⟨UsLaw.Cfr.T49.«s224.105», "", none⟩], quote := "repaired or replaced within nine months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part requirement", what := "civil penalty between minimum and ordinary maximum amount", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual violating part requirement", what := "civil penalty assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person violating part requirement", what := "penalty up to aggravated maximum assessed", cond := ["grossly negligent violation or pattern creates imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a/1", some 1⟩], quote := "penalty not to exceed the aggravated maximum" },
        { kind := .penalty, who := "person violating part requirement", what := "penalty up to aggravated maximum assessed", cond := ["death or injury has occurred"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "subject to aggravated maximum civil penalty", cond := ["grossly negligent violation or repeat pattern creates hazard"], refs := [⟨UsLaw.Cfr.T49.«s224.11», "a", some 0⟩], quote := "a penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate offense", quote := "Each day a violation continues shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully falsifying record", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "a", some 0⟩, rules := [{ kind := .duty, who := "rail equipment owner", what := "comply with replacement process in paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T49.«s224.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.111», "c", some 2⟩], quote := "comply with the replacement process in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "b", some 1⟩, rules := [{ kind := .duty, who := "rail equipment owner", what := "replace retroreflective sheeting within 10 years of installation", quote := "replaced with new, undegraded, sheeting" },
        { kind := .permission, who := "rail equipment owner", what := "retain previously installed sheeting", exc := ["interferes with placement of replacement sheeting"], refs := [⟨UsLaw.Cfr.T49.«s224.106», "", none⟩], quote := "not necessary to remove the previously" },
        { kind := .effect, who := "previously installed sheeting", what := "not be considered in calculating required minimum area", quote := "previously installed sheeting shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c", some 2⟩, rules := [{ kind := .duty, who := "rail equipment inspector", what := "evaluate retroreflective sheeting using calibrated comparator panel", exc := ["provided in paragraphs (c)(2)(ii) and (c)(3)"], when := "single car brake test or annual inspection", refs := [⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s224.111», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s224.111», "c/2/vi/C", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "evaluated using a properly calibrated comparator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comparator panel manufacturer", what := "meet specified retroreflectivity values", refs := [⟨UsLaw.Cfr.T49.«s224.111», "c/1/ii", some 5⟩], quote := "comparator panels shall have the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "comparator panel manufacturer", what := "manufacture comparator panels in yellow or white", refs := [⟨UsLaw.Cfr.T49.«s224.103», "b", some 1⟩], quote := "comparator panels shall be yellow or" },
        { kind := .duty, who := "comparator panel manufacturer", what := "construct panels conforming to dimensions, materials, and backing", quote := "panels shall be 4 inches wide" },
        { kind := .duty, who := "comparator panel manufacturer", what := "affix waterproof and dust-proof label to backing", quote := "label affixed to the backing" },
        { kind := .duty, who := "comparator panel owner", what := "recalibrate retroreflective comparator panels at least biennially", quote := "recalibrated at least every two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "visually evaluate retroreflective sheeting with sufficient light source", quote := "visually evaluated with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "qualified inspector", what := "pass obviously compliant and fail obviously noncompliant sheeting visually", quote := "pass sheeting that they determine to" },
        { kind := .duty, who := "inspector", what := "evaluate sheeting with comparator panel if not obviously compliant", quote := "evaluated using a retroreflective comparator panel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "use comparator panel matching color of installed sheeting", refs := [⟨UsLaw.Cfr.T49.«s224.111», "c/1", some 3⟩], quote := "panel's color shall match the color" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "place comparator panel directly adjacent or overlapping sheeting", quote := "placed directly adjacent to, or overlapping" },
        { kind := .duty, who := "inspector", what := "clean retroreflective sheeting as necessary before evaluation", quote := "cleaned, as necessary, before the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "evaluate sheeting perpendicularly, preferably from 15 feet away", quote := "perpendicular to the installed sheeting, preferably" },
        { kind := .permission, who := "inspector", what := "evaluate from closest alternative distance", cond := ["evaluation from 15 feet away is impracticable"], quote := "next closest alternative distance that still" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "position light source adjacent to eye and direct at sheeting", quote := "light source shall be positioned adjacent" },
        { kind := .duty, who := "inspector", what := "compare reflected light intensity of sheeting to comparator panel", quote := "comparison of the reflected light intensity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/vi/A", some 15⟩, rules := [{ kind := .effect, who := "installed sheeting", what := "passes evaluation", cond := ["reflected intensity appears brighter than comparator panel"], quote := "installed sheeting passes the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/vi/B", some 16⟩, rules := [{ kind := .effect, who := "installed sheeting", what := "fails evaluation", cond := ["reflected intensity not brighter or indistinguishable"], quote := "sheeting fails the evaluation" },
        { kind := .duty, who := "rail equipment owner", what := "replace failed sheeting prior to returning equipment to service", cond := ["sheeting fails evaluation"], quote := "replaced prior to the equipment returning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.111», "c/2/vi/C", some 17⟩, rules := [{ kind := .effect, who := "damaged, obscured, or missing sheeting", what := "cannot be evaluated with comparator panel", quote := "cannot be evaluated with the comparator" },
        { kind := .duty, who := "rail equipment owner", what := "replace damaged, obscured, or missing sheeting before service", quote := "replaced prior to the equipment returning to service. (3)" },
        { kind := .permission, who := "inspector", what := "use properly calibrated handheld retroreflectometer in lieu of panel", quote := "calibrated handheld retroreflectometer may be used" },
        { kind := .duty, who := "handheld retroreflectometer user", what := "use annular device and take single measurement on undamaged sheeting", quote := "handheld retroreflectometer shall be an annular" },
        { kind := .duty, who := "handheld retroreflectometer user", what := "place handheld device directly against sheeting per manufacturer instructions", quote := "placed directly against the reflective sheeting" },
        { kind := .effect, who := "retroreflective sheeting", what := "meet minimum retroreflectivity of 150 yellow or 250 white", quote := "minimum allowable retroreflective value is 150" },
        { kind := .duty, who := "rail equipment owner", what := "replace sheeting below minimum retroreflectivity before service", quote := "Sheeting that does not meet these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s224_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.13», "", none⟩, rules := [{ kind := .effect, who := "issuance of this part", what := "preempts state law covering same subject matter", exc := ["necessary for local hazard", "not incompatible", "no undue burden"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "preempts any State law, rule, regulation" }] }],
    worded := [none] }

noncomputable def c_s224_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "govern requests for special approval of alternative standards", quote := "The following procedures govern consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include primary contact name, title, address, phone number", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed alternative proposed for part requirements", quote := "alternative proposed, in detail, to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data establishing equivalent safety and meeting requirements", quote := "Appropriate data and analysis establishing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to Docket Clerk, Office of Chief Counsel", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "c", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s224.15», "b", some 1⟩], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "provide at least 30 days public comment period", quote := "FRA will provide a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/1", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise interest of commenter", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/2", some 10⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment with assigned docket number to Docket Operations", quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "d/3", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing under § 211.25", cond := ["FRA determines additional information required"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "grant petition normally within 90 days of receipt", cond := ["petition complies", "alternative acceptable or changes justified"], quote := "petition will be granted, normally within 90" },
        { kind := .power, who := "Associate Administrator", what := "determine applicability of other technical requirements of this part", quote := "Associate Administrator may determine the applicability" },
        { kind := .effect, who := "unacted petition", what := "remains pending for decision after 90 days", when := "neither granted nor denied within 90 days", quote := "petition remains pending for decision" },
        { kind := .power, who := "FRA", what := "attach special conditions to petition approval", quote := "FRA may attach special conditions to the" },
        { kind := .power, who := "FRA", what := "reopen consideration of petition for cause stated", quote := "FRA may reopen consideration of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition normally within 90 days of receipt", cond := ["petition noncompliant", "alternative unacceptable or unjustified"], quote := "petition will be denied, normally within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and docket copy", when := "FRA grants, denies, or reopens petition consideration", quote := "written notice is sent to the petitioner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to freight cars and locomotives in revenue/work service", refs := [⟨UsLaw.Cfr.T49.«s224.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s224.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s224.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s224.3», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s224.3», "e", some 4⟩], quote := "This part applies to all railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if operating only inside non-general-system installation", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid transit operation", what := "exempt if disconnected urban rapid transit", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt if used exclusively in passenger service", quote := "Locomotives and passenger cars used exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if subject to other federal agency reflectorization requirement", quote := "subject to a reflectorization requirement promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "freight rolling stock", what := "exempt if used only for tourist, excursion, educational, recreational", exc := ["incidental freight service"], quote := "used for only for tourist, historic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FRA or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Safety of FRA or delegate", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Damaged", what := "scratched, broken, chipped, peeled, or delaminated", quote := "Damaged means scratched, broken, chipped," },
        { kind := .definition, who := "Flat car", what := "car having flat floor on underframe without sides", quote := "Flat car means a car having" },
        { kind := .definition, who := "Freight rolling stock", what := "locomotive under part 229 or railroad freight car", refs := [⟨UsLaw.Cfr.T49.«s224.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s224.5», "2", some 1⟩], quote := "Freight rolling stock means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Freight rolling stock", what := "locomotive subject to part 229 hauling or switching", quote := "Any locomotive subject to part 229" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Freight rolling stock", what := "any railroad freight car in revenue or work train", quote := "Any railroad freight car (whether used" },
        { kind := .definition, who := "Freight rolling stock owner", what := "person owning, leasing, or managing maintenance of rolling stock", quote := "Freight rolling stock owner means any" },
        { kind := .definition, who := "Locomotive", what := "locomotive under § 229.5 used in freight or work train", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "Locomotive has the meaning assigned by" },
        { kind := .definition, who := "Obscured", what := "concealed or hidden blocking all incoming light", exc := ["ordinary dirt, grime, or ice accumulations"], quote := "Obscured means concealed or hidden (i.e.," },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or guideways", quote := "Railroad means all forms of non-highway" },
        { kind := .definition, who := "Railroad freight car", what := "meaning assigned by § 215.5", refs := [⟨UsLaw.Cfr.T49.«s215.5», "", none⟩], quote := "Railroad freight car has the meaning" },
        { kind := .definition, who := "Tank car", what := "rail car with tank body for transporting liquids", quote := "Tank car means a rail car," },
        { kind := .definition, who := "Universal Machine Language Equipment Register", what := "database on rail equipment maintained by AAR", quote := "Universal Machine Language Equipment Register means" },
        { kind := .definition, who := "Unqualified Retroreflective Sheeting", what := "engineering grade, super engineering grade, or high-intensity sheeting", quote := "Unqualified Retroreflective Sheeting means engineering grade" },
        { kind := .definition, who := "Work train", what := "non-revenue service train used for maintenance and upkeep", quote := "Work train means a non-revenue service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition Administrator for compliance waiver", quote := "may petition the Administrator for a waiver" },
        { kind := .effect, who := "petition filing", what := "not affect responsibility for compliance during consideration", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition pursuant to part 211", quote := "Each petition for waiver under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "Administrator may grant the waiver subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s224.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s224.9», "a", some 0⟩, rules := [{ kind := .effect, who := "owners, railroads, and material manufacturers", what := "primarily responsible for compliance with this part", quote := "are primarily responsible for compliance with" },
        { kind := .duty, who := "person performing part function", what := "perform function in accordance with this part", quote := "must perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s224.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person performing part function", what := "deemed consented to FRA facilities and records inspection", quote := "deemed to have consented to FRA inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "obtain accurate information concerning hazards on Nation's railroads", quote := "purpose of this part is to" },
        { kind := .permission, who := "State", what := "require railroads submit accident and incident reports filed with FRA", quote := "State may require railroads to submit" }] }],
    worded := [none] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly report of specified accidents/incidents to FRA", refs := [⟨UsLaw.Cfr.T49.«s225.19», "", none⟩], quote := "shall submit to FRA a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s225.11», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit monthly reports within 30 days following accident month", refs := [⟨UsLaw.Cfr.T49.«s225.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.37», "", none⟩], quote := "shall be submitted within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s22_19, c_s22_21, c_s22_23, c_s22_25, c_s22_27, c_s22_29, c_s22_3, c_s22_31, c_s22_33, c_s22_41, c_s22_43, c_s22_45, c_s22_51, c_s22_53, c_s22_57, c_s22_59, c_s22_61, c_s22_63, c_s22_65, c_s22_67, c_s22_69, c_s220_1, c_s220_11, c_s220_13, c_s220_21, c_s220_23, c_s220_25, c_s220_27, c_s220_29, c_s220_3, c_s220_301, c_s220_302, c_s220_303, c_s220_305, c_s220_307, c_s220_309, c_s220_31, c_s220_311, c_s220_313, c_s220_315, c_s220_33, c_s220_35, c_s220_37, c_s220_38, c_s220_39, c_s220_43, c_s220_45, c_s220_47, c_s220_49, c_s220_5, c_s220_51, c_s220_61, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_11, c_s221_13, c_s221_14, c_s221_15, c_s221_16, c_s221_17, c_s221_3, c_s221_5, c_s221_7, c_s221_9, c_s222_1, c_s222_11, c_s222_13, c_s222_15, c_s222_17, c_s222_21, c_s222_23, c_s222_25, c_s222_27, c_s222_3, c_s222_33, c_s222_35, c_s222_37, c_s222_38, c_s222_39, c_s222_41, c_s222_42, c_s222_43, c_s222_45, c_s222_47, c_s222_49, c_s222_5, c_s222_51, c_s222_53, c_s222_55, c_s222_57, c_s222_59, c_s222_7, c_s222_9, c_s223_1, c_s223_11, c_s223_13, c_s223_15, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_101, c_s224_103, c_s224_105, c_s224_106, c_s224_109, c_s224_11, c_s224_111, c_s224_13, c_s224_15, c_s224_3, c_s224_5, c_s224_7, c_s224_9, c_s225_1, c_s225_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_19, c_s22_21, c_s22_23, c_s22_25, c_s22_27, c_s22_29, c_s22_3, c_s22_31, c_s22_33, c_s22_41, c_s22_43, c_s22_45, c_s22_51, c_s22_53, c_s22_57, c_s22_59, c_s22_61, c_s22_63, c_s22_65, c_s22_67, c_s22_69, c_s220_1, c_s220_11, c_s220_13, c_s220_21, c_s220_23, c_s220_25, c_s220_27, c_s220_29, c_s220_3, c_s220_301, c_s220_302, c_s220_303, c_s220_305, c_s220_307, c_s220_309, c_s220_31, c_s220_311, c_s220_313, c_s220_315, c_s220_33, c_s220_35, c_s220_37, c_s220_38, c_s220_39, c_s220_43, c_s220_45, c_s220_47, c_s220_49, c_s220_5, c_s220_51, c_s220_61, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_11, c_s221_13, c_s221_14, c_s221_15, c_s221_16, c_s221_17, c_s221_3, c_s221_5, c_s221_7, c_s221_9, c_s222_1, c_s222_11, c_s222_13, c_s222_15, c_s222_17, c_s222_21, c_s222_23, c_s222_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_27, c_s222_3, c_s222_33, c_s222_35, c_s222_37, c_s222_38, c_s222_39, c_s222_41, c_s222_42, c_s222_43, c_s222_45, c_s222_47, c_s222_49, c_s222_5, c_s222_51, c_s222_53, c_s222_55, c_s222_57, c_s222_59, c_s222_7, c_s222_9, c_s223_1, c_s223_11, c_s223_13, c_s223_15, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_101, c_s224_103, c_s224_105, c_s224_106, c_s224_109, c_s224_11, c_s224_111, c_s224_13, c_s224_15, c_s224_3, c_s224_5, c_s224_7, c_s224_9, c_s225_1, c_s225_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N12
