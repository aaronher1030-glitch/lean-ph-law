import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N116
open UsLaw

noncomputable def c_s3430_906 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.906», "", none⟩, rules := [{ kind := .exemption, who := "grant applicant", what := "provide matching funds for grants under this subpart", quote := "There are no matching requirements for" }] }],
    worded := [none] }

noncomputable def c_s3430_907 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.907», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "seek stakeholder input from community colleges and advanced technological centers", refs := [⟨UsLaw.Cfr.T7.«s3430.907», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.907», "b", some 1⟩], quote := "NIFA shall seek and obtain stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.907», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3430_908 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "evaluate project proposals according to specified evaluation criteria", refs := [⟨UsLaw.Cfr.T7.«s3430.908», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.908», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.908», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.908», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3430.908», "e", some 4⟩], quote := "NIFA shall evaluate project proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.908», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_909 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.909», "a", some 0⟩, rules := [{ kind := .permission, who := "regular project applicant", what := "request up to $125,000 for total project", amt := "$125,000", quote := "may request up to $125,000" },
        { kind := .permission, who := "joint project applicant", what := "request up to $300,000 for total project", amt := "$300,000", quote := "may request up to $300,000" },
        { kind := .permission, who := "conference/planning grant applicant", what := "request up to $10,000 for total project", amt := "$10,000", quote := "may request up to $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.909», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "limit term of standard RTP grant to at most 5 years", amt := "max 5 years", quote := "project under this subpart shall not" },
        { kind := .prohibition, who := "NIFA", what := "consider or grant no-cost extensions beyond maximum award terms", quote := "No-cost extensions of time beyond the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3431_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.1», "", none⟩, rules := [{ kind := .purpose, who := "NIFA", what := "establish process for shortage designation and VMLRP administration", refs := [⟨UsLaw.Usc.T7.«s3151a», "", none⟩], quote := "This part establishes the process and" }] }],
    worded := [none] }

noncomputable def c_s3431_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "meet eligibility criteria of § 3431.9", refs := [⟨UsLaw.Cfr.T7.«s3431.9», "", none⟩], quote := "Meet the eligibility criteria of § 3431.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "be selected for participation by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s3431.12», "", none⟩], quote := "Be selected for participation by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "comply with State and local regulations", quote := "Comply with all State and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "be citizen, national, or permanent resident", quote := "Be a citizen, national, or permanent resident" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "sign shortage veterinary services agreement", quote := "Sign a service agreement to provide veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.10», "f", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "comply with service agreement terms and conditions", quote := "Comply with the terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3431_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.11», "", none⟩, rules := [{ kind := .permission, who := "eligible individual", what := "submit online or provided application process", refs := [⟨UsLaw.Cfr.T7.«s3431.9», "", none⟩], quote := "Individuals who meet the eligibility criteria of § 3431.9" }] }],
    worded := [none] }

noncomputable def c_s3431_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "staff", what := "review applications for eligibility and completeness", quote := "applications for the VMLRP will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewer", what := "consider listed components and shortage likelihood", refs := [⟨UsLaw.Cfr.T7.«s3431.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/viii", some 10⟩], quote := "reviewers are directed to consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.12», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "staff", what := "rank applicants based on shortage qualifications", quote := "Applicants will then be ranked based" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3431_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay qualifying loans up to $25,000 yearly", cond := ["3 to 4 years obligated service"], amt := "<= $25000/year", quote := "An amount not exceeding $25,000 per year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay additional qualifying loans up to $5,000", cond := ["selected", "agrees to emergency service agreement"], amt := "<= $5000/year", quote := "An additional amount not exceeding $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish loan repayment cap differing from standard", cond := ["in best interest of VMLRP"], refs := [⟨UsLaw.Cfr.T7.«s3431.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3431.13», "a/2", some 2⟩], quote := "establish a loan repayment cap that differs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine debt threshold in the RFA", quote := "determine the debt threshold in the RFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay loan provider quarterly with 39% tax credit", amt := "39%", quote := "Loan repayments will be made directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obligate funds for loan and tax payments", when := "service agreement signed", amt := "<= 39%", quote := "the Secretary will obligate such funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "f", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "keep payments current on qualifying loans", quote := "Participants are required to keep payments current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.13», "g", some 8⟩, rules := [{ kind := .prohibition, who := "VMLRP", what := "reimburse travel for site evaluation or relocation", quote := "The VMLRP will not reimburse a program participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3431_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize food animal medicine shortage agreements", quote := "the Secretary will give priority to agreements" }] }],
    worded := [none] }

noncomputable def c_s3431_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "repay principal and interest of qualifying loans", refs := [⟨UsLaw.Cfr.T7.«s3431.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3431.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3431.15», "a/3", some 3⟩], quote := "Loan repayments provided under the VMLRP may consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-supervised financial institution loan", what := "ineligible for VMLRP repayment", quote := "Loans not obtained from a bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/2", some 6⟩, rules := [{ kind := .effect, who := "undocumented loan", what := "ineligible for VMLRP repayment", quote := "Loans for which supporting documentation is not available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/3", some 7⟩, rules := [{ kind := .effect, who := "loan consolidated with other individual", what := "ineligible for VMLRP repayment", quote := "Loans that have been consolidated with loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/4", some 8⟩, rules := [{ kind := .effect, who := "loan exceeding reasonable educational or living expenses", what := "ineligible for VMLRP repayment", quote := "Loans or portions of loans obtained for educational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/5", some 9⟩, rules := [{ kind := .effect, who := "loan under another service obligation program", what := "ineligible for VMLRP repayment", quote := "Loans, financial debts, or service obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/6", some 10⟩, rules := [{ kind := .effect, who := "non-educational loan", what := "ineligible for VMLRP repayment", quote := "Non-educational loans, including home equity loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.15», "b/7", some 11⟩, rules := [{ kind := .effect, who := "defaulted or delinquent loan", what := "ineligible for VMLRP repayment", quote := "Any loan in default, delinquent, or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3431_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include personal statement meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s3431.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3431.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3431.16», "a/3", some 3⟩], quote := "The application for the loan repayment program shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation establishing qualifying loans", refs := [⟨UsLaw.Cfr.T7.«s3431.15», "", none⟩], quote := "The applicant shall provide sufficient documentation to establish that the applicant has qualifying loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "document capacity to secure employment or practice", quote := "establish that the applicant has the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "document veterinary license in employment jurisdiction", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document payments under other loan repayment programs", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document completing or pursuing NVAP accreditation", cond := ["accreditation required for position"], quote := "The applicant shall provide the required documentation to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.16», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize staff to obtain credit report", quote := "The applicant shall provide authorization to the appropriate staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3431_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.17», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer service agreement to successful applicants", quote := "The Secretary will make an offer to successful applicants" }] }],
    worded := [none] }

noncomputable def c_s3431_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "a", some 0⟩, rules := [{ kind := .duty, who := "participant and Secretary", what := "sign service agreement", when := "terms and conditions accepted", quote := "The service agreement shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "b", some 1⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify period of obligated service", quote := "The service agreement shall specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "c", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "specify yearly loan repayment amount", quote := "The service agreement shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "d", some 3⟩, rules := [{ kind := .duty, who := "service agreement", what := "define participant breach", quote := "The service agreement shall contain a provision defining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "e", some 4⟩, rules := [{ kind := .duty, who := "service agreement", what := "provide breach remedies including repayment with interest", quote := "The service agreement shall provide remedies for the breach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "f", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "address granting hardship waiver by Secretary", quote := "The service agreement shall include provisions addressing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "g", some 6⟩, rules := [{ kind := .effect, who := "service agreement payments", what := "do not exempt participant from loan liability", quote := "Payments under the service agreement do not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "h", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "authorize loan status verification during term", quote := "During the term of the service agreement, the program participant shall agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "i", some 8⟩, rules := [{ kind := .duty, who := "service agreement", what := "contain certifications determined by Secretary", quote := "The service agreement shall contain certifications, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "j", some 9⟩, rules := [{ kind := .duty, who := "service agreement", what := "address tax liability and reimbursement availability", quote := "The service agreement shall contain provisions addressing the income tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "k", some 10⟩, rules := [{ kind := .effect, who := "service agreement renewal", what := "subject to peer review, approval, and shortage", quote := "renewal applications are subject to peer review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.18», "l", some 11⟩, rules := [{ kind := .duty, who := "service agreement", what := "contain participant reporting requirements", quote := "The service agreement shall contain participant reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3431_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or service provider", what := "make loan repayments directly following specified priority", exc := ["paying different order saves significant program funds"], refs := [⟨UsLaw.Cfr.T7.«s3431.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3431.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3431.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3431.19», "a/4", some 4⟩], quote := "Loan repayments pursuant to a service agreement are made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit 39% tax payments directly to IRS", amt := "39%", quote := "Tax payments equal to 39 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.19», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to extent appropriated funds available", refs := [⟨UsLaw.Cfr.T7.«s3431.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3431.19», "b", some 5⟩], quote := "the Secretary will make loan and tax liability payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3431_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate veterinarian shortage situations following subpart A procedures", quote := "Secretary will follow the processes and" },
        { kind := .procedure, who := "NIFA", what := "accept VMLRP applications agreeing to shortage service for repayments", quote := "Applications for the VMLRP will be" }] }],
    worded := [none] }

noncomputable def c_s3431_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.20», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "administer VMLRP directly or via agreements", exc := ["shortage areas, peer review, coordination reserved"], quote := "The VMLRP will be administered by NIFA" }] }],
    worded := [none] }

noncomputable def c_s3431_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay breach amount within 90 days", cond := ["participant fails to complete obligated service"], when := "within 90 days of failure date", quote := "the program participant must pay to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "involuntary termination of service", what := "not considered a breach", quote := "A termination of service for reasons that are beyond the control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "approved transfer of service", what := "not considered a breach", quote := "A transfer of service from one shortage situation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "call or order to active duty", what := "not considered a breach", quote := "A call or order to active duty will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "renegotiate service agreement upon transfer, termination, or duty", refs := [⟨UsLaw.Cfr.T7.«s3431.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3431.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3431.21», "b/3", some 4⟩], quote := "The Secretary may renegotiate the terms of a participant's service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "d", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "provide calculation method for breach amount", quote := "The service agreement shall provide the method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.21», "e", some 7⟩, rules := [{ kind := .effect, who := "breached service agreement amount", what := "debt to United States collected under part 3", quote := "Individuals in breach of a service agreement entered into under this part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3431_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "seek waiver or suspension of obligations", quote := "A program participant may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive service or payment obligation", cond := ["compliance impossible or extreme hardship", "equity supports"], refs := [⟨UsLaw.Cfr.T7.«s3431.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3431.22», "b/2", some 5⟩], quote := "The Secretary may waive any service or payment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permanent disability or involuntary termination", what := "constitutes impossibility of compliance", refs := [⟨UsLaw.Cfr.T7.«s3431.22», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3431.22», "b/1/ii", some 4⟩], quote := "Compliance by a program participant with a service or repayment obligation will be considered impossible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waiver requests in writing", quote := "All requests for waivers must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify granted waiver in writing", quote := "will be notified by the Secretary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.22», "e", some 8⟩, rules := [{ kind := .effect, who := "participant death", what := "cancels service or payment obligation", quote := "Any obligation of a program participant for service or payment will be canceled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3431_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter 1-year emergency veterinary service agreements", quote := "The Secretary may enter into agreements of 1 year duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay additional educational loan principal and interest", quote := "the Secretary shall pay an amount, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.23», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require emergency service over 60 working days", amt := "<= 60 working days/year", quote := "A veterinarian shall not be required to serve more than 60 working days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.23», "c/2", some 4⟩, rules := [{ kind := .right, who := "veterinarian", what := "receive salary and travel and per diem expenses", quote := "shall receive a salary commensurate with the duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3431_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.24», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "submit periodic reports per service agreement", quote := "VMLRP participants will be required to submit periodic reports" }] }],
    worded := [none] }

noncomputable def c_s3431_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Veterinary Medical Service Act, as amended", quote := "Act means the National Veterinary Medical" },
        { kind := .definition, who := "Agency or NIFA", what := "National Institute of Food and Agriculture", quote := "Agency or NIFA means the National" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Food animal", what := "designated species and others determined by Secretary", quote := "Food animal means the following species" },
        { kind := .definition, who := "Food supply veterinary medicine", what := "all veterinary medicine involvement in food supply systems", quote := "Food supply veterinary medicine means all" },
        { kind := .definition, who := "Insular area", what := "specified territories and freely associated states", quote := "Insular area means the Commonwealth of" },
        { kind := .definition, who := "NVMSA", what := "National Veterinary Medicine Service Act", quote := "NVMSA means the National Veterinary Medicine" },
        { kind := .definition, who := "Practice of food supply veterinary medicine", what := "corporate, private, or mixed practice contributing to food supply", quote := "Practice of food supply veterinary medicine" },
        { kind := .definition, who := "Practice of veterinary medicine", what := "diagnosing, treating, or preventing animal conditions including drugs", quote := "Practice of veterinary medicine means to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "prescription, dispensing, administration, or application of substances", quote := "The prescription, dispensing, administration, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "use of complementary, alternative, and integrative therapies", quote := "The use of complementary, alternative, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "manual or mechanical procedure for reproductive management", quote := "The use of any manual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Practice of veterinary medicine", what := "rendering advice or recommendations electronically or otherwise", quote := "The rendering of advice or recommendation" },
        { kind := .definition, who := "Rural area", what := "non-city area or city under fifty thousand inhabitants", quote := "Rural area means any area other" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Service area", what := "geographic area where veterinarian provides veterinary medical services", quote := "Service area means geographic area in" },
        { kind := .definition, who := "State", what := "any State, District of Columbia, and insular areas", quote := "State means any one of the" },
        { kind := .definition, who := "State animal health official or SAHO", what := "State veterinarian or equivalent responsible for shortage nominations", quote := "State animal health official or SAHO" },
        { kind := .definition, who := "Veterinarian", what := "person with accredited professional veterinary medicine degree", quote := "Veterinarian means a person who has" },
        { kind := .definition, who := "Veterinarian shortage situation", what := "situation determined by Secretary to have shortage of veterinarians", quote := "Veterinarian shortage situation means any of" },
        { kind := .definition, who := "Veterinary medicine", what := "all branches and specialties within practice of veterinary medicine", quote := "Veterinary medicine means all branches and" },
        { kind := .definition, who := "Veterinary Medicine Loan Repayment Program or VMLRP", what := "loan repayment program authorized by NVMSA", quote := "Veterinary Medicine Loan Repayment Program or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual applying to and meeting VMLRP eligibility criteria", quote := "Applicant means an individual who applies" },
        { kind := .definition, who := "Breach of agreement", what := "failure to complete service agreement obligation assessing damages", exc := ["waiver granted or exception applies"], quote := "Breach of agreement results when a" },
        { kind := .definition, who := "Current payment status", what := "qualified educational loan not past due in payment schedule", quote := "Current payment status means that a" },
        { kind := .definition, who := "Debt threshold", what := "minimum qualified student debt required for eligibility", quote := "Debt threshold means the minimum amount" },
        { kind := .definition, who := "Program eligibility date", what := "date individual's VMLRP agreement executed by Secretary", quote := "Program eligibility date means the date" },
        { kind := .definition, who := "Program participant", what := "individual with approved VMLRP application and signed agreement", quote := "Program participant means an individual whose" },
        { kind := .definition, who := "Qualifying educational expenses", what := "attendance costs at accredited veterinary college excluding tuition, living", quote := "Qualifying educational expenses means the costs" },
        { kind := .duty, who := "program participant", what := "submit sufficient documentation substantiating required educational expenses", quote := "program participant must submit sufficient documentation" },
        { kind := .definition, who := "Qualifying educational loans", what := "supervised institutional loans for tuition, expenses, or living", quote := "Qualifying educational loans means loans that" },
        { kind := .duty, who := "borrower", what := "submit original loan documentation to establish contemporaneous nature", cond := ["qualifying educational loans are refinanced"], quote := "original documentation of the loan(s) will" },
        { kind := .definition, who := "Reasonable living expenses", what := "ordinary living costs incurred during attendance up to budget", quote := "Reasonable living expenses means the ordinary" },
        { kind := .duty, who := "program participant", what := "submit documentation to substantiate reasonableness of living expenses", cond := ["school lacked budget or participant requests excess"], quote := "program participant must submit documentation, as" },
        { kind := .definition, who := "Service agreement", what := "signed agreement accepting loan repayment for prescribed service", quote := "Service agreement means the agreement, which" },
        { kind := .definition, who := "Termination", what := "waiver of service obligation granted upon hardship, unconscionability, impossibility", quote := "Termination means a waiver of the" },
        { kind := .definition, who := "Withdrawal", what := "request withdrawing participation before first quarterly payment made", quote := "Withdrawal means a request by a" },
        { kind := .effect, who := "participant", what := "withdrawal incurs no penalty and leaves Program without obligation", quote := "withdrawal is without penalty to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3431_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit stakeholder input before publishing shortage nomination solicitation", when := "prior to publication of solicitation", quote := "Secretary will solicit stakeholder input on" },
        { kind := .permission, who := "Secretary", what := "publish stakeholder input notice in Federal Register or website", quote := "notice may be published in the" },
        { kind := .duty, who := "Secretary", what := "make all stakeholder comments available to the public", quote := "All comments will be made available" }] }],
    worded := [none] }

noncomputable def c_s3431_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in this part to solicit shortage situations", refs := [⟨UsLaw.Cfr.T7.«s3431.3», "", none⟩], quote := "Secretary will follow the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish shortage nomination solicitation in Federal Register or website", quote := "Secretary will publish a solicitation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish solicitation normally annually, or every two to three years", quote := "normally publish a solicitation on an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIFA", what := "describe nomination process, criteria, and form in solicitation", quote := "solicitation will describe the nomination process" },
        { kind := .power, who := "NIFA", what := "specify maximum nominations each State animal health official may submit", quote := "solicitation may specify the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "e", some 4⟩, rules := [{ kind := .duty, who := "nominator", what := "identify shortage situation and address nomination form criteria", quote := "Nominations shall identify the veterinarian shortage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.5», "f", some 5⟩, rules := [{ kind := .duty, who := "State animal health official", what := "submit and certify veterinarian shortage situations to NIFA", quote := "person responsible for submitting and certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3431_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.6», "a", some 0⟩, rules := [{ kind := .duty, who := "peer panel", what := "evaluate shortage nominations according to solicitation criteria and recommend", quote := "panel will evaluate nominations according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate peer panel recommendations and designate shortage situations", quote := "Secretary will evaluate the recommendations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3431_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish designated veterinarian shortage situations on Agency website", quote := "Secretary will publish the designated veterinarian" },
        { kind := .duty, who := "Secretary", what := "use designated shortage situations to solicit loan repayment applications", quote := "use the designated veterinarian shortage situations" }] }],
    worded := [none] }

noncomputable def c_s3431_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIFA", what := "apply regulations of subpart to VMLRP loan repayments", refs := [⟨UsLaw.Usc.T7.«s3151a», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter service agreements to pay principal and interest on loans", quote := "Secretary enters into service agreements with" },
        { kind := .permission, who := "program participant", what := "enter agreement providing emergency services to Federal government", quote := "program participants may enter into an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3431_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3431.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have accredited DVM degree to be eligible", quote := "Have a degree of Doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must have qualifying educational loan debt to be eligible", refs := [⟨UsLaw.Cfr.T7.«s3431.3», "", none⟩], quote := "Have qualifying educational loan debt as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must secure shortage employment or practice within specified period", quote := "Secure an offer of employment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must provide certifications and verifications under § 3431.16", refs := [⟨UsLaw.Cfr.T7.«s3431.16», "", none⟩], quote := "Provide certifications and verifications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual owing veterinary service obligation", what := "ineligible to apply to VMLRP", exc := ["obligation completely satisfied prior to service"], quote := "ineligible for the VMLRP unless such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual with Federal judgment lien from debt", what := "ineligible to apply to VMLRP", quote := "individual who has a Federal judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3431.9», "b/3", some 8⟩, rules := [{ kind := .effect, who := "individual not meeting debt threshold", what := "ineligible to apply to VMLRP", quote := "qualified debt that does not meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3434_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish HSACU certification and designation process", refs := [⟨UsLaw.Usc.T7.«s3103», "", none⟩], quote := "This part establishes the process to certify" }] }],
    worded := [none] }

noncomputable def c_s3434_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.10», "a", some 0⟩, rules := [{ kind := .effect, who := "certification process", what := "involves no reporting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.10», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "establish reporting requirements for HSACU programs separately", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3434_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "outline HSACU designation purpose and eligible programs", quote := "The Secretary will follow the processes and criteria" }] }],
    worded := [none] }

noncomputable def c_s3434_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.3», "", none⟩, rules := [{ kind := .definition, who := "Hispanic-serving Institution", what := "higher education institution meeting statutory criteria", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T7.«s3434.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3434.3», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s1101a», "", none⟩], quote := "Hispanic-serving Institution means an institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3434_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "eligible for HSACU designation", cond := ["qualifies as HSI", "offers agriculture-related degree program"], refs := [⟨UsLaw.Cfr.T7.«s3434.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3434.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3434.5», "", none⟩], quote := "To be eligible to receive designation as a HSACU" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "1862 land-grant institution", what := "ineligible for HSACU certification", refs := [⟨UsLaw.Usc.T7.«s7601», "", none⟩], quote := "1862 land-grant institutions, as defined in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "institution on Excluded Parties List System", what := "ineligible for HSACU certification", quote := "Institutions that appear in the Lists of Parties Excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "unaccredited institution", what := "ineligible for HSACU certification", quote := "Institutions that are not accredited by a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.4», "b/4", some 7⟩, rules := [{ kind := .effect, who := "institution awarding under 15% agriculture degrees to Hispanics", what := "ineligible for HSACU certification", amt := "< 15%", quote := "Institutions with Hispanic students receiving less than 15%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3434_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CIP coding system for instructional programs", quote := "The Secretary shall use the Classification of Instructional Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix A to this part", what := "list of agriculture-related fields deemed by Secretary", quote := "A complete list of instructional programs deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "update agriculture-related fields list every five years", when := "every five years starting in 2015", quote := "The list of agriculture-related fields will be updated every five years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.5», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "review or reevaluate list upon CIP changes", quote := "Any changes made in the CIP coding system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3434_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant HSACU certification to qualifying institutions", exc := ["/us/cfr/t7/s3434.6/c"], refs := [⟨UsLaw.Cfr.T7.«s3434.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s3434.5», "", none⟩, ⟨UsLaw.Cfr.T7.«p3434/app-Appendix-A-to-Part-3434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide HSACU list in Appendix B and online", refs := [⟨UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not grant HSACU certification to institution", cond := ["Hispanic students received under 15% qualifying degrees"], when := "two most recent completed academic years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "update list of HSACU institutions annually", quote := "" },
        { kind := .power, who := "Secretary", what := "make changes to HSACU list at any time", cond := ["deemed appropriate and necessary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3434_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.7», "a", some 0⟩, rules := [{ kind := .effect, who := "HSACU certification", what := "remain valid for one year", exc := ["/us/cfr/t7/s3434.7/b", "/us/cfr/t7/s3434.7/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.7», "b", some 1⟩, rules := [{ kind := .effect, who := "HSACU certification", what := "immediate revocation of HSACU certification", cond := ["failure to maintain eligibility status"], when := "during HSACU certification period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.7», "c", some 2⟩, rules := [{ kind := .effect, who := "HSACU certification", what := "suspension or immediate revocation", cond := ["noncompliance with reporting or policy requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3434_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit appeal addressing denial of certification", exc := ["listed in Appendix B to this part"], refs := [⟨UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434», "", none⟩], quote := "" },
        { kind := .procedure, who := "institution", what := "appeal in writing to Appeals Officer", when := "within 30 days after announcement", quote := "" },
        { kind := .duty, who := "Appeals Officer", what := "consider record and provide written decision promptly", quote := "" },
        { kind := .definition, who := "appeal under this section", what := "administrative review, not adjudicative proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include CIP code and program title in appeal", cond := ["involving agriculture-related field of study"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Appeals Officer", what := "not consider appeals from non-HSI schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "d", some 3⟩, rules := [{ kind := .duty, who := "NIFA Assistant Director of Institute of Youth, Family, and Community", what := "serve as Appeals Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Appeals Officer", what := "reverse appealed decision", refs := [⟨UsLaw.Cfr.T7.«s3434.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Appeals Officer", what := "affirm appealed decision", refs := [⟨UsLaw.Cfr.T7.«s3434.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "e/3", some 7⟩, rules := [{ kind := .permission, who := "Appeals Officer", what := "withhold decision until additional materials provided", refs := [⟨UsLaw.Cfr.T7.«s3434.8», "e", some 4⟩], quote := "" },
        { kind := .power, who := "Appeals Officer", what := "base decision on factors not previously discussed", refs := [⟨UsLaw.Cfr.T7.«s3434.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "f", some 8⟩, rules := [{ kind := .permission, who := "appellant", what := "submit request for further review", cond := ["adverse decision or request rejected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "g", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit request to Policy and Oversight Division", when := "within 30 days following Appeals Officer's decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "h", some 10⟩, rules := [{ kind := .effect, who := "institution", what := "not exhausted administrative remedies", exc := ["Deputy Director has issued final decision"], quote := "" },
        { kind := .effect, who := "decision of NIFA Deputy Director", what := "final administrative decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.8», "h/i", some 11⟩, rules := [{ kind := .duty, who := "NIFA", what := "notify appellant in writing of any appeal decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3434_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3434.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3434.9», "a", some 0⟩, rules := [{ kind := .effect, who := "recertification process", what := "same as process in § 3434.6", refs := [⟨UsLaw.Cfr.T7.«s3434.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.9», "b", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "no limit to number of recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3434.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NIFA", what := "notify institution in writing with 90-day compliance period", cond := ["recertification denied for reporting noncompliance"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3550_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.1», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "set policies for direct single family housing loans", quote := "" },
        { kind := .effect, who := "expenditure of funds under this part", what := "contingent upon availability of funds", scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.2», "", none⟩, rules := [{ kind := .purpose, who := "direct RHS single family housing loan programs", what := "provide homeownership opportunity for low-income rural people", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩, rules := [{ kind := .definition, who := "Acceleration", what := "demand for immediate repayment upon breach of security instruments", quote := "Demand for immediate repayment of" },
        { kind := .definition, who := "Adjusted income", what := "income used for determining eligibility with deductions for household circumstances", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "Used to determine whether an applicant" },
        { kind := .definition, who := "Adjustment", what := "agreement releasing debtor from liability upon payments up to 5 years", quote := "An agreement to release a debtor" },
        { kind := .definition, who := "Agency-approved intermediary", what := "entity approved by RHS to perform quality assurance reviews", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "An affordable housing nonprofit, public agency," },
        { kind := .definition, who := "Agency-certified loan application packager", what := "individual certified by RHS to package section 502 loan applications", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "An individual certified by RHS under" },
        { kind := .definition, who := "Amortized payment", what := "equal monthly payments under a fully amortized mortgage loan", quote := "Equal monthly payments under a fully" },
        { kind := .definition, who := "Applicant", what := "adult household member responsible for repayment of the loan", quote := "An adult member of the household" },
        { kind := .definition, who := "Assumption", what := "procedure whereby transferee becomes liable for transferor's debt", quote := "The procedure whereby the transferee becomes" },
        { kind := .definition, who := "Borrower", what := "recipient indebted under section 502 or 504 programs", quote := "A recipient who is indebted under" },
        { kind := .definition, who := "Cancellation", what := "decision ceasing collection and releasing debtor from remaining amounts", quote := "A decision to cease collection activities" },
        { kind := .definition, who := "Compromise", what := "agreement releasing debtor upon receipt of specified lesser lump sum", quote := "An agreement to release a debtor from liability upon receipt of a specified lump" },
        { kind := .definition, who := "Conditional commitment", what := "determination that proposed dwelling qualifies as program-eligible property", quote := "A determination that a proposed dwelling" },
        { kind := .definition, who := "Cosigner", what := "individual or entity joining promissory note execution to compensate deficiency", quote := "An individual or an entity that joins" },
        { kind := .definition, who := "Cross-collateralized loan", what := "situation where single property secures both RHS and FSA loans", quote := "A situation in which a single" },
        { kind := .definition, who := "Custodial property", what := "borrower-owned real property taken into Agency possession to protect Government", quote := "Borrower-owned real property that serves as" },
        { kind := .definition, who := "Daily simple interest", what := "method of establishing payments based on daily interest charged", quote := "A method of establishing borrower payments" },
        { kind := .definition, who := "Dealer-contractor", what := "entity selling/servicing manufactured homes and developing sites for them", quote := "A person, firm, partnership, or" },
        { kind := .definition, who := "Debt instrument", what := "obligating documents including promissory note, assumption, or grant agreement", quote := "A collective term encompassing obligating documents" },
        { kind := .definition, who := "Deferred mortgage payments", what := "subsidy available to eligible very low-income borrowers up to 15 years", quote := "A subsidy available to eligible, very" },
        { kind := .definition, who := "Deficient housing", what := "dwelling lacking plumbing or heating, dilapidated, overcrowded, or unsafe", quote := "A dwelling that lacks complete plumbing;" },
        { kind := .definition, who := "Escrow account", what := "account for borrower monthly payments covering taxes, insurance, related costs", quote := "" },
        { kind := .definition, who := "Existing dwelling or unit", what := "dwelling previously owner-occupied or completed for more than 1 year", quote := "" },
        { kind := .definition, who := "False information", what := "incorrect information recipient knew or should have known was incorrect", quote := "" },
        { kind := .definition, who := "Full-time student", what := "person carrying minimum credit hours considered full-time by school", quote := "" },
        { kind := .definition, who := "Hazard", what := "property condition jeopardizing occupant/community health/safety without making it uninhabitable", quote := "" },
        { kind := .definition, who := "Household", what := "all persons expected to live in dwelling, excluding specified aides/fosters", quote := "" },
        { kind := .definition, who := "Housing Act of 1949, as amended", what := "Act providing authority for direct single family housing programs", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "" },
        { kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Inaccurate information", what := "incorrect information inadvertently provided, used, or omitted without intent", quote := "" },
        { kind := .definition, who := "Indian reservation", what := "land within reservation, Oklahoma trust/restricted land, or tribal allotments", quote := "" },
        { kind := .definition, who := "Interest credit", what := "payment subsidy available to section 502 borrowers reducing effective rate", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩], quote := "" },
        { kind := .definition, who := "Junior lien", what := "security instrument or judgment to which RHS debt instrument is superior", quote := "" },
        { kind := .definition, who := "Legal alien", what := "person lawfully admitted meeting criteria in section 214 of HCDA", refs := [⟨UsLaw.Usc.T42.«s1436a», "", none⟩], quote := "" },
        { kind := .definition, who := "Leveraged loan", what := "affordable housing loan/grant closed simultaneously with RHS loan", quote := "" },
        { kind := .definition, who := "Live-in aide", what := "person living with elderly/disabled person essential to their care", quote := "" },
        { kind := .definition, who := "Low income", what := "adjusted income limit developed in consultation with HUD", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2/D", some 81⟩], quote := "" },
        { kind := .definition, who := "Major hazard", what := "condition so severe that it makes property unfit for habitation", quote := "" },
        { kind := .definition, who := "Manufactured home", what := "transportable single-family structure meeting HUD standards at 24 CFR 3280", quote := "" },
        { kind := .definition, who := "Market value", what := "value of property as determined by current appraisal or BPO", quote := "" },
        { kind := .definition, who := "Mobile home", what := "manufactured unit built prior to October 8, 1980", quote := "" },
        { kind := .definition, who := "Moderate income", what := "adjusted income not exceeding section 502(h) program limit", quote := "" },
        { kind := .definition, who := "Modest housing", what := "property modest for area, within loan limits, not income producing", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩], quote := "" },
        { kind := .definition, who := "Modular or panelized home", what := "housing constructed of factory-built sections meeting model building codes", quote := "" },
        { kind := .definition, who := "Moratorium", what := "period up to 2 years during scheduled payments are not required", quote := "" },
        { kind := .definition, who := "Mortgage", what := "security instrument or consensual lien on real property", quote := "" },
        { kind := .definition, who := "National average area loan limit", what := "average area loan limit nationwide under § 3550.63(a)", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Net family assets", what := "value of household assets available towards housing costs", quote := "" },
        { kind := .definition, who := "Net recovery value", what := "market value of security property minus anticipated liquidation/acquisition/sale expenses", quote := "" },
        { kind := .definition, who := "New dwelling or unit", what := "dwelling to be constructed or unoccupied dwelling under 1 year old", quote := "" },
        { kind := .definition, who := "Nonprogram (NP) interest rate", what := "interest rate offered by RHS for loans on NP terms", quote := "" },
        { kind := .definition, who := "NP property", what := "property not meeting eligibility requirements of §§ 3550.56 and 3550.57", refs := [⟨UsLaw.Cfr.T7.«s3550.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "", none⟩], quote := "" },
        { kind := .definition, who := "NP terms", what := "credit terms available when applicant or property is not program-eligible", quote := "" },
        { kind := .definition, who := "Offset", what := "deductions to pay RHS debt from benefits, salary, or federal payments", quote := "" },
        { kind := .definition, who := "Participant", what := "individual or entity whose participation/benefit right is affected by RHS decision", quote := "" },
        { kind := .definition, who := "Payment assistance", what := "payment subsidy reducing effective interest rate under § 3550.68(c)", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c", some 9⟩], quote := "" },
        { kind := .definition, who := "Payment subsidy", what := "general term for subsidies reducing borrower's scheduled payment", quote := "" },
        { kind := .definition, who := "Person with disability", what := "person with physical/mental impairment substantially limiting major life activities", quote := "" },
        { kind := .definition, who := "PITI ratio", what := "borrower PITI divided by repayment income", quote := "" },
        { kind := .definition, who := "Principal reduction attributed to subsidy (PRAS)", what := "accelerated principal reduction occurring when borrower receives reduced interest rate", quote := "" },
        { kind := .definition, who := "Principal residence", what := "home domicile physically occupied by owner on permanent basis", quote := "" },
        { kind := .definition, who := "Prior lien", what := "security instrument or judgment superior to RHS debt instrument", quote := "" },
        { kind := .definition, who := "Program-eligible applicant", what := "applicant meeting eligibility requirements in § 3550.53", refs := [⟨UsLaw.Cfr.T7.«s3550.53», "", none⟩], quote := "" },
        { kind := .definition, who := "Program-eligible property", what := "property eligible to be financed under this part", refs := [⟨UsLaw.Cfr.T7.«s3550.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "", none⟩], quote := "" },
        { kind := .definition, who := "Program terms", what := "credit terms available only to program-eligible applicants for program-eligible properties", quote := "" },
        { kind := .definition, who := "Property", what := "land, dwelling, and related facilities for which applicant uses RHS assistance", quote := "" },
        { kind := .definition, who := "Protective advances", what := "costs incurred by Agency to protect security interest charged to borrower", quote := "" },
        { kind := .definition, who := "Qualified employer", what := "entity meeting § 3550.75(b)(2) involved in certified packaging process", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "b/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Real estate taxes", what := "taxes and annual assessments due on property minus tax exemption", quote := "" },
        { kind := .definition, who := "Recapture amount", what := "amount of subsidy to be repaid upon disposition or nonoccupancy", quote := "" },
        { kind := .definition, who := "Recipient", what := "applicant, borrower, or grantee applying for or receiving 502/504 assistance", quote := "" },
        { kind := .definition, who := "REO", what := "Real Estate Owned; property for which RHS holds title", quote := "" },
        { kind := .definition, who := "Repayment income", what := "income used to determine applicant's ability to make monthly payments", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "" },
        { kind := .definition, who := "RHS", what := "Rural Housing Service or successor agency", quote := "" },
        { kind := .definition, who := "RHS employee", what := "employee of RHS or RD performing 502/504 grant or loan functions", quote := "" },
        { kind := .definition, who := "RHS interest rate", what := "unsubsidized interest rate offered by RHS for program terms", quote := "" },
        { kind := .definition, who := "Rural area", what := "area defined in section 520 of Housing Act of 1949", quote := "" },
        { kind := .definition, who := "Rural Development", what := "mission area within USDA including RHS, RUS, and RBS", quote := "" },
        { kind := .definition, who := "Scheduled payment", what := "monthly or annual installment on promissory note plus escrow as modified", quote := "" },
        { kind := .definition, who := "Secured loan", what := "loan collateralized by property subject to sale upon default", quote := "" },
        { kind := .definition, who := "Security property", what := "all property serving as collateral for an RHS loan", quote := "" },
        { kind := .definition, who := "Subsidy", what := "interest credit, payment assistance, or deferred mortgage assistance under 502/504", quote := "" },
        { kind := .definition, who := "Total debt ratio", what := "borrower PITI and recurring monthly debt divided by repayment income", quote := "" },
        { kind := .definition, who := "Unauthorized assistance", what := "loan, subsidy, or grant without regulatory authorization or eligibility", quote := "" },
        { kind := .definition, who := "U.S. citizen", what := "individual residing as citizen in listed States, DC, or territories", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Unsecured loan", what := "loan evidenced only by borrower's promissory note", quote := "" },
        { kind := .definition, who := "Value appreciation", what := "current market value minus debt, closing costs, equity, and improvements", quote := "" },
        { kind := .definition, who := "Very low-income", what := "adjusted income limit developed in consultation with HUD", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2/D", some 81⟩], quote := "" },
        { kind := .definition, who := "Veterans' preference", what := "preference extended to veterans or families of deceased servicemen", refs := [⟨UsLaw.Usc.T42.«s1477», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Elderly family", what := "applicant or borrower who is age 62+ or disabled", quote := "A person who is the head," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Elderly family", what := "cohabiting persons where at least one is 62+ or disabled", quote := "Two or more persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Elderly family", what := "surviving household member where deceased borrower/spouse was 62+ or disabled", cond := ["occupied dwelling at death", "until remarriage", "financed under title V"], refs := [⟨UsLaw.Cfr.T7.«s3550.10», "3/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.10», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.10», "3/iii", some 5⟩], quote := "the surviving household member shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.10», "3/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3550_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.100», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection without currently valid OMB control number", quote := "not required to respond to this" }] }],
    worded := [none] }

noncomputable def c_s3550_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth policies for administering section 504 loans and grants and WWD grants", quote := "This subpart sets forth policies for" }] }],
    worded := [none] }

noncomputable def c_s3550_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds only for health/safety repairs or disability accessibility", quote := "Grant funds may be used only" },
        { kind := .duty, who := "grant recipient", what := "return unused grant funds to RHS", quote := "Unused grant funds must be returned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "b", some 1⟩, rules := [{ kind := .permission, who := "loan borrower", what := "use loan funds for general repairs or to remove hazards", cond := ["dwelling remains modest in size and design"], quote := "Loan funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "c", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "use funds for repairs to remove hazards on mobile/manufactured homes", cond := ["applicant owns and occupied home and permanent foundation met"], refs := [⟨UsLaw.Cfr.T7.«s3550.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "c/2", some 4⟩], quote := "Repairs necessary to remove health and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d", some 5⟩, rules := [{ kind := .permission, who := "RHS", what := "allow loan and grant funds for specified costs", refs := [⟨UsLaw.Cfr.T7.«s3550.102», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "d/5", some 10⟩], quote := "loan and grant funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e", some 11⟩, rules := [{ kind := .prohibition, who := "RHS and borrower", what := "use section 504 funds for restricted purposes", refs := [⟨UsLaw.Cfr.T7.«s3550.102», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "e/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "e/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "e/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "e/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.102», "e/6", some 17⟩], quote := "Section 504 funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.102», "e/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3550_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "own and occupy dwelling", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "Applicants must own, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "be 62 years of age or older at application", when := "at time of application", quote := "must be 62 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "c", some 2⟩, rules := [{ kind := .duty, who := "loan or grant applicant", what := "have household adjusted income not exceeding very low-income limit", when := "at time of approval", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "adjusted income must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be U.S. citizen or qualified legal alien", refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "must be a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain non-RHS credit/grant and lack personal resources", quote := "unable to obtain financial assistance at" },
        { kind := .duty, who := "elderly family", what := "use net family assets exceeding $20,000 to reduce request", amt := "$20,000", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "Elderly families must use any net" },
        { kind := .duty, who := "non-elderly family", what := "use net family assets exceeding $15,000 to reduce request", amt := "$15,000", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "Non-elderly families must use any" },
        { kind := .permission, who := "applicant", what := "contribute excess assets to further reduce assistance request", quote := "Applicants may contribute assets in excess" },
        { kind := .definition, who := "assets", what := "net family assets less value of dwelling and minimum site", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "definition of assets for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity or empowered court-appointed guardian or conservator", quote := "must have the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "g", some 6⟩, rules := [{ kind := .procedure, who := "RHS", what := "handle suspended or debarred applicants under RD Instruction 1940-M", quote := "handled in accordance with RD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "h", some 7⟩, rules := [{ kind := .duty, who := "loan applicant", what := "demonstrate adequate repayment ability supported by budget", quote := "Applicants must demonstrate adequate repayment ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "h/1", some 8⟩, rules := [{ kind := .permission, who := "applicant not meeting repayment ability", what := "have another party join application as cosigner", quote := "applicant can have another party join" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "h/2", some 9⟩, rules := [{ kind := .permission, who := "applicant not meeting repayment ability", what := "have other household members join application", quote := "applicant can have other household members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "loan applicant", what := "lack credit elsewhere and have acceptable credit history", quote := "unable to secure the necessary credit" },
        { kind := .prohibition, who := "applicant with outstanding federal court judgment", what := "receive loan or grant from RHS", exc := ["judgment in United States Tax Court"], quote := "is not eligible for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i", some 11⟩, rules := [{ kind := .effect, who := "loan applicant", what := "listed credit issues constitute indicators of unacceptable credit", quote := "Payments on any account where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "ii", some 12⟩, rules := [{ kind := .effect, who := "loan applicant", what := "discharged bankruptcy or satisfied non-foreclosure judgment not unacceptable credit", refs := [⟨UsLaw.Cfr.T7.«s3550.103», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.103», "ii/ii", some 14⟩], quote := "not be considered indicators of unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "ii/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant of reason and source when credit rejected", quote := "applicant will be informed of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3550_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete written application in format specified by RHS", quote := "must file a complete written application" },
        { kind := .duty, who := "RHS", what := "accept applications even when funds are not available", quote := "Applications will be accepted even when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "return incomplete applications specifying needed additional information in writing", quote := "Incomplete applications will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "voluntarily withdraw application at any time", quote := "applicant may voluntarily withdraw an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "b/3", some 4⟩, rules := [{ kind := .power, who := "RHS", what := "periodically request written reconfirmation of interest and withdraw unresponsive applications", quote := "RHS may periodically request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "notify eligible applicants in writing", quote := "Applicants who are eligible will be" },
        { kind := .power, who := "RHS", what := "reconsider application and require additional information", cond := ["determination in error or circumstances changed"], quote := "RHS may reconsider the application and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "notify ineligible applicants in writing with specific rejection reasons", quote := "Applicants who are ineligible will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.104», "c", some 7⟩, rules := [{ kind := .procedure, who := "RHS", what := "prioritize health and safety hazard applications when funding insufficient", quote := "health and safety hazards will receive" },
        { kind := .procedure, who := "RHS", what := "extend preference to veterans among same-day equivalent priority applications", quote := "preference will be extended to applicants" },
        { kind := .procedure, who := "RHS", what := "fund requests on first-come first-served basis after selection", quote := "funded on a first-come, first-served" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3550_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.105», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "make loans only in RHS-designated rural areas", exc := ["existing borrower where area changed to nonrural"], quote := "Loans may be made only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant site", what := "not be subdividable under existing local zoning ordinances", quote := "site must not be large enough" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.106», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "be modest, not for income-producing, within maximum area limit", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩], quote := "property must be one that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "dwelling repaired with section 504 funds", what := "need not meet 7 CFR part 1924 subpart A or remove all hazards", quote := "need not be brought to the" },
        { kind := .prohibition, who := "dwelling repaired with section 504 funds", what := "continue to have major health or safety hazards", quote := "dwelling may not continue to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.106», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "complete all work in accordance with local construction codes", quote := "All work must be completed in" },
        { kind := .duty, who := "borrower and contractor", what := "comply with 7 CFR part 1924 subpart A for hazardous installations", cond := ["potentially hazardous equipment/materials installed"], quote := "all materials and installations must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3550_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have acceptable ownership interest in property", quote := "applicant must have an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable full fee ownership", what := "marketable title vesting fee interest in applicant", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "Acceptable full fee ownership is evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide written lease for secure leasehold interest", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "A written lease is required" },
        { kind := .duty, who := "applicant", what := "ensure unexpired lease is at least 2 years beyond note", cond := ["applying for loan"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "unexpired portion of the lease" },
        { kind := .duty, who := "applicant", what := "ensure remaining lease period is at least 5 years", cond := ["applying for grant"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "remaining lease period must be" },
        { kind := .effect, who := "leasehold for HUD mutual help housing", what := "requires no minimum lease period and constitutes acceptable ownership", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "requires no minimum lease period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "c", some 2⟩, rules := [{ kind := .effect, who := "life estate interest", what := "is acceptable if providing present possession, control, beneficial use", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "To be acceptable, a life" },
        { kind := .duty, who := "person with remainder interest", what := "sign mortgage for secured loan", exc := ["remainder person incompetent, unlocatable, or impractical"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "remainder interests must be signatories" },
        { kind := .prohibition, who := "RHS", what := "make loan exceeding value of mortgage signatories' interests", cond := ["some remainder interests omitted from mortgage"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "loan may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "co-owner living or planning to live in dwelling", what := "sign repayment agreement for unsecured loan or grant", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "sign the repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "d/2", some 5⟩, rules := [{ kind := .permission, who := "RHS", what := "exclude unobtained co-owner interests not exceeding 50 percent from security", cond := ["co-owner incompetent, unlocatable, or impractical"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "their interests not exceeding 50" },
        { kind := .prohibition, who := "RHS", what := "make loan exceeding value of mortgage signatories' interests", cond := ["co-owner interests excluded from security"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "loan may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "e", some 6⟩, rules := [{ kind := .effect, who := "possessory right on reservation or restricted Indian land", what := "constitutes acceptable ownership", cond := ["trust or restricted status remains"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "Acceptable forms of ownership include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "f", some 7⟩, rules := [{ kind := .effect, who := "land purchase contract", what := "is acceptable", cond := ["payments current", "likelihood of meeting obligations continues"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "land purchase contract is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "g/1", some 9⟩, rules := [{ kind := .permission, who := "RHS", what := "accept local taxing authority records as ownership evidence", cond := ["evidence under (a) through (e) unavailable"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "e", some 6⟩], quote := "Records of the local taxing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "g/2", some 10⟩, rules := [{ kind := .permission, who := "RHS", what := "accept community affidavits as ownership evidence", cond := ["evidence under (a) through (e) unavailable"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "e", some 6⟩], quote := "Affidavits by others in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.107», "g/3", some 11⟩, rules := [{ kind := .permission, who := "RHS", what := "accept commonly accepted ownership instrument as evidence", cond := ["evidence under (a) through (e) unavailable"], refs := [⟨UsLaw.Cfr.T7.«s3550.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.107», "e", some 6⟩], quote := "commonly accepted as evidence of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3550_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.108», "", none⟩, rules := [{ kind := .effect, who := "section 504 loan indebtedness", what := "secured by mortgage, leasehold interest, or land contract", cond := ["total section 504 indebtedness is $7,500+"], amt := "$7,500", quote := "property will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "allow debts on secured property to exceed security value", exc := ["excess equals escrow contributions or appraisal fee"], refs := [⟨UsLaw.Cfr.T7.«s3550.108», "", none⟩], quote := "debts on the secured property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.108», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "conduct title clearance and legal services under 7 CFR 1927", exc := ["exception under (b)(1) or (b)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s3550.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.108», "b/2", some 3⟩], quote := "must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.108», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "loan within Agency-determined limit", what := "exempt from title clearance and legal services requirements", refs := [⟨UsLaw.Cfr.T7.«s3550.108», "b", some 1⟩], quote := "These requirements need not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.108», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "subsequent loan for minimal essential protective repairs", what := "exempt from title clearance and legal services requirements", refs := [⟨UsLaw.Cfr.T7.«s3550.108», "b", some 1⟩], quote := "These requirements need not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.109», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "require borrower deposit sufficient funds into escrow account", quote := "RHS may require that borrowers" }] }],
    worded := [none] }

noncomputable def c_s3550_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State Directors", what := "assess certified homeownership education availability at least every three years", when := "at least every three years", quote := "State Directors will assess the availability" },
        { kind := .duty, who := "State Directors", what := "maintain updated listing of homeownership education providers and reasonable costs", quote := "maintain an updated listing of providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "determine order of preference for homeownership education formats", quote := "order of preference for homeownership education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State Directors", what := "ensure homeownership education includes completion document and certified counselors", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "c/5", some 7⟩], quote := "Homeownership education must include a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d", some 8⟩, rules := [{ kind := .duty, who := "providers", what := "issue letter or certificate of completion documenting borrower's knowledge", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.11», "d/9", some 17⟩], quote := "The provider will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.11», "e", some 18⟩, rules := [{ kind := .permission, who := "provider", what := "tailor homeownership education training to needs of borrower", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "d", some 8⟩], quote := "The provider may tailor the homeownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower with secured indebtedness exceeding $15,000", what := "maintain acceptable hazard insurance with loss payable to RHS", cond := ["secured indebtedness exceeds $15,000"], amt := "$15,000", quote := "must furnish and continually maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "insure dwelling and essential buildings at insurable value", exc := ["indebtedness lower and coverage at least equals indebtedness"], quote := "required to insure the dwelling" },
        { kind := .duty, who := "RHS", what := "force place insurance and charge borrower account", cond := ["borrower fails or cannot insure property"], quote := "RHS will force place insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain and maintain flood insurance for life of loan", cond := ["property located in FEMA SFHA"], quote := "Flood insurance must be obtained" },
        { kind := .effect, who := "property in SFHA without NFIP flood insurance", what := "is ineligible for federal financial assistance", quote := "property is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have required insurance deductible exceeding market-based acceptable minimums", quote := "deductible clauses for required insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "immediately notify RHS of loss and collect insurance proceeds", quote := "Borrowers must immediately notify RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/3", some 6⟩, rules := [{ kind := .permission, who := "RHS", what := "require that insurance loss payments be supervised", quote := "RHS may require that loss" },
        { kind := .duty, who := "borrower", what := "plan, perform, inspect, pay repairs under 7 CFR 1924", quote := "paid for in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds in specified order", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/iv", some 11⟩], quote := "funds will be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/i", some 8⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds first to prior liens", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/4", some 7⟩], quote := "Prior liens, including delinquent property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds second to delinquency on account", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/4", some 7⟩], quote := "Delinquency on the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds third to recoverable cost advances", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/4", some 7⟩], quote := "Advances due for recoverable cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/4/iv", some 11⟩, rules := [{ kind := .permission, who := "RHS", what := "release remaining insurance funds to borrower", cond := ["RHS debt is adequately secured"], refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/4", some 7⟩], quote := "Released to the borrower if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "make repairs and ensure insurance reinstated", cond := ["loss occurs when insurance is not in force"], quote := "borrower is responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩, rules := [{ kind := .permission, who := "RHS", what := "take an action in (i) through (v)", cond := ["borrower cannot financially make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/v", some 18⟩], quote := "RHS may take one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/i", some 14⟩, rules := [{ kind := .permission, who := "RHS", what := "make subsequent repair loan", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩], quote := "Make a subsequent loan for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/ii", some 15⟩, rules := [{ kind := .permission, who := "RHS", what := "subordinate RHS lien for outside repair funds", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩], quote := "Subordinate the RHS lien to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/iii", some 16⟩, rules := [{ kind := .permission, who := "RHS", what := "permit borrower to obtain junior lien funds", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩], quote := "Permit the borrower to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/iv", some 17⟩, rules := [{ kind := .permission, who := "RHS", what := "make protective advance", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩], quote := "Make a protective advance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.110», "d/6/v", some 18⟩, rules := [{ kind := .permission, who := "RHS", what := "accelerate account and demand payment in full", refs := [⟨UsLaw.Cfr.T7.«s3550.110», "d/6", some 13⟩], quote := "Accelerate the account and demand" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.111», "", none⟩, rules := [{ kind := .effect, who := "section 504 loan", what := "requires appraisal", cond := ["debt exceeds $15,000 or RHS determines necessary"], amt := "$15,000", quote := "appraisal is required when the" },
        { kind := .permission, who := "RHS", what := "charge appraisal fee", quote := "RHS may charge an appraisal" },
        { kind := .duty, who := "appraiser", what := "make appraisal in accordance with USPAP", quote := "Appraisals must be made in" },
        { kind := .duty, who := "RHS", what := "appraise other real estate taken as substantial additional security", quote := "appraised if it represents a" }] }],
    worded := [none] }

noncomputable def c_s3550_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RHS", what := "allow household section 504 loans to exceed Agency-determined limit", quote := "sum of all outstanding section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assuming transferee", what := "limited to difference between unpaid principal assumed and maximum", refs := [⟨UsLaw.Cfr.T7.«s3550.112», "a", some 0⟩], quote := "limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "allow debts on secured property to exceed security value", exc := ["excess equals fees and escrow contributions"], refs := [⟨UsLaw.Cfr.T7.«s3550.112», "a", some 0⟩], quote := "debts on the secured property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.112», "b", some 3⟩, rules := [{ kind := .effect, who := "maximum loan based on ability to pay", what := "equals principal supported by available income at 1% over 20yr", amt := "1%; 20 years", quote := "limited to the principal balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.112», "c", some 4⟩, rules := [{ kind := .prohibition, who := "RHS", what := "grant household lifetime assistance exceeding 10% area loan limit", quote := "lifetime total of the grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.113», "a", some 0⟩, rules := [{ kind := .effect, who := "section 504 loan interest rate", what := "is 1 percent", amt := "1%", quote := "interest rate for all section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.113», "b", some 1⟩, rules := [{ kind := .effect, who := "section 504 loan repayment period", what := "is 20 years", amt := "20 years", quote := "repayment period for all section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.114», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "sign repayment agreement requiring repayment if sold under 3 years", amt := "3 years", quote := "required to sign a repayment" }] }],
    worded := [none] }

noncomputable def c_s3550_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.115», "", none⟩, rules := [{ kind := .purpose, who := "WWD individual grant program", what := "facilitate community water and waste systems in colonias", quote := "objective of the WWD individual" },
        { kind := .effect, who := "WWD grant", what := "processed same as Section 504 grant unless specified otherwise", quote := "processed the same as Section" }] }],
    worded := [none] }

noncomputable def c_s3550_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.116», "a", some 0⟩, rules := [{ kind := .definition, who := "Colonia", what := "community designated in writing, meeting distress criteria, recognized pre-10/1/1989", quote := "Colonia. Any identifiable community designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.116», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "resident of colonia located in rural area", refs := [⟨UsLaw.Cfr.T7.«s3550.116», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.116», "c", some 2⟩], quote := "Individual. Resident of a colonia" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.116», "c", some 2⟩, rules := [{ kind := .definition, who := "Rural areas", what := "unincorporated areas and cities or towns under 10,001 inhabitants", amt := "10,000 inhabitants", quote := "Rural areas. Includes unincorporated areas" },
        { kind := .procedure, who := "RD", what := "determine population figure based on Census or available data", quote := "RD will determine the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.116», "d", some 3⟩, rules := [{ kind := .definition, who := "System", what := "community or central water supply or waste disposal system", quote := "System. A community or central" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.116», "e", some 4⟩, rules := [{ kind := .definition, who := "WWD", what := "Water and Waste Disposal grants to individuals", quote := "WWD. Water and Waste Disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to extend service lines to residence", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Extend service lines from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to connect service lines to residence plumbing", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Connect service lines to residence's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to pay system connection charges", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Pay reasonable charges or fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to install specified interior plumbing facilities", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Pay for necessary installation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to construct or partition bathroom up to 48 sq ft", amt := "48 sq ft", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Construction and/or partitioning off a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "f", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to close abandoned septic tanks or wells", cond := ["required by law to protect health under (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s3550.117», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.117», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Pay reasonable costs for closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.117», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "use grant funds to improve residence to allow system use", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Make improvements to individual's residence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3550_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RHS", what := "provide individual cumulative Section 306C WWD grants exceeding $5,000", amt := "$5,000", quote := "may not exceed a cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.118», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use WWD grant funds for debt not listed in § 3550.117", refs := [⟨UsLaw.Cfr.T7.«s3550.117», "", none⟩], quote := "Pay any debt or obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.118», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use WWD grant funds to pay for own labor", quote := "Pay individuals for their own" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "a", some 0⟩, rules := [{ kind := .exemption, who := "WWD applicant", what := "exempt from requirement of being 62 years of age", refs := [⟨UsLaw.Cfr.T7.«s3550.103», "", none⟩], quote := "need not be 62 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "b", some 1⟩, rules := [{ kind := .duty, who := "WWD applicant", what := "own and occupy dwelling located in colonia under § 3550.107", refs := [⟨UsLaw.Cfr.T7.«s3550.107», "", none⟩], quote := "Own and occupy a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "c", some 2⟩, rules := [{ kind := .duty, who := "WWD applicant", what := "have household taxable income below HHS poverty income guidelines", quote := "household that is below the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "d", some 3⟩, rules := [{ kind := .prohibition, who := "delinquent Federal debtor", what := "be eligible for WWD grant", quote := "not be delinquent on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.119», "e", some 4⟩, rules := [{ kind := .procedure, who := "RHS", what := "verify household income via employment, benefits, and tax returns", quote := "household income must be verified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.150», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0575-0172", quote := "assigned OMB control number 0575-0172" },
        { kind := .exemption, who := "respondent", what := "not required to respond without valid OMB control number displayed", quote := "not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s3550_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.151», "", none⟩, rules := [{ kind := .purpose, who := "7 CFR 3550 subpart D", what := "sets forth RHS policies for servicing sections 502/504 loans", quote := "sets forth the Rural Housing" }] }],
    worded := [none] }

noncomputable def c_s3550_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make monthly payments", exc := ["loan documents specify other repayment terms"], quote := "borrowers are required to make" },
        { kind := .duty, who := "borrower with annual payment loan", what := "convert to monthly payments before subsequent loan or payment assistance", quote := "must convert to a monthly" },
        { kind := .penalty, who := "borrower making cash payment", what := "assessed fee covering money order conversion cost", quote := "assessed a fee to cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "b", some 1⟩, rules := [{ kind := .procedure, who := "RHS", what := "hold partial payment in suspense without applying to account", cond := ["payment is less than scheduled payment"], quote := "payment is held in suspense" },
        { kind := .procedure, who := "RHS", what := "apply aggregated partial payments in specified order", cond := ["total equals scheduled payment"], refs := [⟨UsLaw.Cfr.T7.«s3550.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.152», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.152», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.152», "b/4", some 5⟩], quote := "amount will be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply aggregated partial payments first to protective advances", refs := [⟨UsLaw.Cfr.T7.«s3550.152», "b", some 1⟩], quote := "Protective advances charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply aggregated partial payments second to accrued interest", refs := [⟨UsLaw.Cfr.T7.«s3550.152», "b", some 1⟩], quote := "Accrued interest due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply aggregated partial payments third to principal", refs := [⟨UsLaw.Cfr.T7.«s3550.152», "b", some 1⟩], quote := "Principal due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply aggregated partial payments fourth to escrow", refs := [⟨UsLaw.Cfr.T7.«s3550.152», "b", some 1⟩], quote := "Escrow for taxes and insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "c", some 6⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply payment to oldest loan and declining order of age", cond := ["partial payment on multiple loans"], quote := "applied to the oldest loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.152», "d", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "apply excess payments to principal", cond := ["no outstanding fees exist"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3550_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.153», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "assess reasonable fees for tax service, late payments, NSF", quote := "RHS may assess reasonable fees" }] }],
    worded := [none] }

noncomputable def c_s3550_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.154», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "give borrower notice at or prior to inspection", quote := "RHS will give the borrower" }] }],
    worded := [none] }

noncomputable def c_s3550_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.155», "", none⟩, rules := [{ kind := .procedure, who := "RHS", what := "administer escrow accounts under RESPA and Housing Act section 501(e)", quote := "administered in accordance with RESPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.155», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "require borrower deposit sufficient funds and RESPA cushion on creation", quote := "require borrowers to deposit funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.155», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "elect to escrow at any time", cond := ["outstanding RHS loan balance exceeds $2,500"], amt := "$2,500", quote := "elect to escrow at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.155», "c", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "require borrower to escrow in special servicing action", quote := "require borrowers to escrow in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain security property", refs := [⟨UsLaw.Cfr.T7.«s3550.156», "a", some 0⟩], quote := "Maintaining the security property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain funded escrow or pay taxes, insurance, costs when due", refs := [⟨UsLaw.Cfr.T7.«s3550.156», "a", some 0⟩], quote := "Maintaining an adequately funded escrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.156», "b", some 3⟩, rules := [{ kind := .power, who := "RHS", what := "obtain needed service and charge borrower account", cond := ["borrower fails to fulfill loan obligations"], refs := [⟨UsLaw.Cfr.T7.«s3550.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.156», "a/2", some 2⟩], quote := "RHS may obtain the needed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "review annually borrower eligibility for continued payment subsidy", quote := "review annually each borrower's eligibility" },
        { kind := .duty, who := "borrower", what := "occupy property to be eligible for payment subsidy renewal", quote := "borrower must also occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.157», "a/2", some 2⟩, rules := [{ kind := .effect, who := "renewal effective date", what := "is prior agreement expiration date if RHS caused delay; else next due date", quote := "effective date of the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RHS of employment, household composition, or 10% income change", amt := "10%", quote := "borrower must notify RHS whenever" },
        { kind := .permission, who := "household", what := "report decreases in income", quote := "household may also report decreases" },
        { kind := .permission, who := "RHS", what := "adjust payment subsidy for new 12-month period", cond := ["payment changes by at least 10 percent"], amt := "10%; 12 months", quote := "payment subsidy may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.157», "b", some 4⟩, rules := [{ kind := .permission, who := "RHS", what := "grant payment assistance to borrower meeting low-income, occupancy, and § 3550.53", cond := ["loan approved on or after 8/1/1968"], when := "after 1968-08-01", refs := [⟨UsLaw.Cfr.T7.«s3550.53», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.53», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.53», "f", some 10⟩], quote := "Payment assistance may be granted" },
        { kind := .effect, who := "payment assistance", what := "requires loan term of at least 25 years", exc := ["reamortized loan initially 25yr or repair loan"], amt := "25 years", quote := "term of the loan at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.157», "c", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "cancel payment subsidy", cond := ["nonoccupancy, transfer of title, or borrower ineligible"], quote := "RHS will cancel a payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3550_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.158», "", none⟩, rules := [{ kind := .effect, who := "borrower interest rate", what := "capped at 6 percent upon entry to active military duty", amt := "6%", quote := "not exceed six percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.158», "a", some 0⟩, rules := [{ kind := .effect, who := "active military payment subsidy", what := "equals difference between subsidized rate payment and 6% interest payment", amt := "6%", quote := "difference between the amount due" },
        { kind := .effect, who := "6 percent military interest rate", what := "effective with first payment due after confirmation", amt := "6%", quote := "effective with the first payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.158», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RHS when no longer on active military duty", quote := "borrower must notify RHS when" },
        { kind := .duty, who := "RHS", what := "cancel 6 percent interest rate and resume promissory note rate", when := "active military duty ends", refs := [⟨UsLaw.Cfr.T7.«s3550.158», "", none⟩], quote := "RHS will cancel the six" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3550_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "request authorization from RHS to lease mineral rights", quote := "must request authorization from RHS" },
        { kind := .power, who := "RHS", what := "consent to mineral lease and subordinate its liens", cond := ["property will remain suitable as residence", "security interest not adversely affected"], quote := "RHS may consent to the lease" },
        { kind := .effect, who := "subordination of RHS loans", what := "gives leaseholder no entitlement to sale proceeds", quote := "does not entitle the leaseholder to any proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a/1", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "consent to mineral lease", cond := ["proposed activity likely decreases security value", "borrower assigns 100 percent lease income to RHS", "rent at least equals estimated value decrease"], quote := "RHS may consent to the lease only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a/2", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "consent to mineral lease", cond := ["proposed activity not likely to decrease security value", "borrower agrees to repair damage or assign compensation"], quote := "RHS may consent to the lease if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b", some 3⟩, rules := [{ kind := .power, who := "RHS", what := "subordinate interests to defer recapture or obtain private credit", quote := "RHS may subordinate its interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "other lender", what := "verify funds will be used for RHS loan purposes", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "will verify that the funds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "prior lien debt", what := "must be on terms borrower reasonably can meet", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "will be on terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "other lender", what := "plan and perform development per 7 CFR 1924 subpart A", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "planned and performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "prior lienholder", what := "agree in writing to provide 30 days foreclosure notice", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "agreement is obtained in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "total debt", what := "prior lien plus RHS unpaid balance cannot exceed market value", cond := ["borrower obtains subsequent loan and does not pay off RHS"], quote := "will not exceed the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "total debt", what := "prior lien plus deferred recapture cannot exceed market value", cond := ["RHS subordinates only deferred recapture amount"], quote := "will not exceed the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "consent to transactions affecting security and grant partial release", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "RHS may consent to transactions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "compensation for sale", what := "must be cash equal to value of security disposed", quote := "cash in an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "compensation for exchange", what := "must be property of equal or greater value acquired", quote := "another parcel of property acquired in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "compensation for easement", what := "must be benefits equal or greater than value disposed", quote := "benefits derived that are equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/2", some 17⟩, rules := [{ kind := .duty, who := "RHS", what := "conduct appraisal charged to borrower", cond := ["latest appraisal over 1 year or not market", "consideration exceeds $5000"], amt := "$5000", quote := "An appraisal must be conducted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/3", some 18⟩, rules := [{ kind := .effect, who := "security property", what := "must remain adequate modest decent safe and sanitary dwelling", quote := "will be an adequate but modest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/4", some 19⟩, rules := [{ kind := .effect, who := "repayment of RHS debt", what := "must not be jeopardized", quote := "Repayment of the RHS debt will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/5", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "meet environmental requirements per 7 CFR part 1970", quote := "environmental documentation is submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/6", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain title clearance before release of existing security", when := "exchange of security is involved", quote := "title clearance is obtained before release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/i", some 23⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds first for customary reasonable costs", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To pay customary and reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/ii", some 24⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds second for prior lien debt", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To be applied on a prior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/iii", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds third for RHS debt or improvements", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To be applied to RHS indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "d", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RHS upon leasing the property", quote := "A borrower must notify RHS if" },
        { kind := .power, who := "RHS", what := "liquidate loan", cond := ["lease exceeds 3 years or contains purchase option"], quote := "RHS may liquidate the loan." },
        { kind := .effect, who := "borrower", what := "ineligible for payment subsidy or special servicing during lease", quote := "not eligible for a payment subsidy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3550_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "refinance RHS loans with private credit when criteria met", quote := "required to refinance RHS loans with private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "refinance with private credit when RHS determines ability", quote := "Borrowers must refinance with private credit" },
        { kind := .effect, who := "rate differences", what := "not acceptable reason to fail to refinance if affordable", quote := "Differences in interest rates and terms between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "review financial status of borrowers periodically or any time", quote := "financial status of all borrowers may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower undergoing review", what := "supply sufficient financial info within 30 days", quote := "required to supply, within 30 days" },
        { kind := .power, who := "RHS", what := "initiate foreclosure action", cond := ["borrower fails to respond within 30 days"], quote := "Foreclosure action may be initiated against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "refinance within 90 days of RHS determination", quote := "will be required to refinance within 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/3", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "contest RHS decision within 30 days after notice", quote := "may contest the RHS decision and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing lenders contacted", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The lenders contacted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing loan requested and offered", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The amount of the loan requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing rates terms or unavailability reasons", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The rates and terms offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing loan purpose info provided lenders", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The information provided by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/2", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "initiate foreclosure", cond := ["submission insufficient or borrower fails to submit"], quote := "foreclosure may be initiated." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e", some 13⟩, rules := [{ kind := .power, who := "RHS", what := "subordinate deferred recapture interest to private refinancing credit", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/4", some 17⟩], quote := "RHS may subordinate its interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/1", some 14⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include amount to repay RHS debt exclusive recapture", quote := "The amount required to repay the RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/2", some 15⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include reasonable closing costs", quote := "Reasonable closing costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/3", some 16⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include up to one percent servicing costs", amt := "1%", quote := "Up to one percent of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/4", some 17⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include necessary repairs or improvements cost", quote := "The cost of any necessary repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "f", some 18⟩, rules := [{ kind := .prohibition, who := "RHS", what := "consider borrower asked to refinance for additional credit", exc := ["additional credit necessary to protect Government interest"], quote := "will not be considered for additional credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Full payment of a borrower's account", what := "principal, interest, unauthorized assistance, recapture, and account charges", quote := "Full payment of a borrower's account includes" },
        { kind := .duty, who := "RHS", what := "apply supervised or escrow funds to account or return", quote := "will be applied to the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "release security instruments upon verified full payment", quote := "RHS may release security instruments when full" },
        { kind := .power, who := "RHS", what := "release security instruments upon verified agreed settlement payment", quote := "security instruments may be released when all" },
        { kind := .prohibition, who := "RHS", what := "release security instruments until deferred recapture paid in full", quote := "Security instruments will not be released until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "provide payoff statement at borrower request", quote := "RHS will provide a written statement indicating" },
        { kind := .power, who := "RHS", what := "charge fee for statement", cond := ["over 2 statements requested in 30 days"], quote := "RHS may charge a fee for statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "d", some 3⟩, rules := [{ kind := .definition, who := "Suitable forms of payment", what := "check, money order, or bank draft", quote := "Suitable forms of payment are: check, money" },
        { kind := .duty, who := "RHS", what := "assess fee covering conversion to money order for cash", quote := "Borrowers who make cash payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording costs for release of mortgage", exc := ["State law requires mortgagee to record or file"], quote := "Recording costs for the release of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers with loans on or after October 1, 1979", what := "repay payment subsidy or deferred mortgage assistance", when := "borrower transfers title or ceases to occupy", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩], quote := "will be required to repay subsidy amounts" },
        { kind := .effect, who := "recapture", what := "includes principal reduction from subsidy for designated loans", exc := ["foreclosure or deed in lieu of foreclosure"], quote := "Such recapture will include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩, rules := [{ kind := .effect, who := "amount to be recaptured", what := "determined by subsidy repayment agreement based on equity", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.162», "b/ii", some 3⟩], quote := "The amount to be recaptured is determined" },
        { kind := .exemption, who := "borrower", what := "principal reduction attributed to subsidy not collected", cond := ["no equity based on recapture calculation"], quote := "amount of principal reduction attributed to subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/i", some 2⟩, rules := [{ kind := .effect, who := "recapture calculation", what := "includes principal reduction from subsidy plus lesser subsidy amount", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.162», "b/ii", some 3⟩], quote := "The amount of subsidy received; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide current appraisal or arm's-length sales contract", when := "Agency requests for value appreciation calculation", refs := [⟨UsLaw.Cfr.T7.«s3550.62», "", none⟩], quote := "borrower will provide a current appraisal, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "i", some 4⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply foreclosure proceeds or recovery value in specified order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "ii", some 5⟩, rules := [{ kind := .other, who := "recapture", what := "rules on accrued interest, principal, subsidy, appreciation, and deferral", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3550_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "approve transfer of title and assumption of indebtedness", cond := ["in the best interest of the Government"], quote := "RHS will approve the transfer of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower on program terms", what := "receive prior authorization from RHS before transferring security", quote := "must receive prior authorization from RHS." },
        { kind := .effect, who := "assumption authorized", what := "account serviced in purchaser name and purchaser liable", quote := "account will be serviced in the purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "liquidate loan without approving assumption", cond := ["borrower transfers title without authorization"], exc := ["RHS determines continuing loan is in Government interest"], quote := "RHS will not approve assumption of the" },
        { kind := .effect, who := "unauthorized transfer continued", what := "account serviced in original borrower name and borrower liable", quote := "account will be serviced in the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "transfer to spouse or children not from death", what := "due-on-sale clauses not triggered", quote := "A transfer from the borrower to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "transfer to relative or joint tenant from death", what := "due-on-sale clauses not triggered", quote := "A transfer to a relative, joint tenant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "transfer to spouse resulting from divorce or separation", what := "due-on-sale clauses not triggered", quote := "A transfer to a spouse or ex-spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "transfer to person for deceased borrower's dependents", what := "due-on-sale clauses not triggered", cond := ["dwelling occupied by dependents", "reasonable prospect of repayment"], quote := "A transfer to a person other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/v", some 10⟩, rules := [{ kind := .exemption, who := "transfer into inter vivos trust without occupancy transfer", what := "due-on-sale clauses not triggered", quote := "A transfer into an inter vivos trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "transferee under paragraph (c)(1)", what := "not required to assume loan if payments maintained", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "Is not required to assume the loan" },
        { kind := .prohibition, who := "RHS", what := "liquidate loan", cond := ["paragraph (c)(1) transferee continues payments and obligations"], refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "RHS is not permitted to liquidate the" },
        { kind := .effect, who := "transferee who does not assume loan", what := "ineligible for payment assistance or moratorium", quote := "not eligible for payment assistance or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "transferee under paragraph (c)(1)", what := "assume loan on existing note terms with no downpayment", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "May assume the loan on the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/iii", some 14⟩, rules := [{ kind := .right, who := "program-eligible transferee under paragraph (c)(1)", what := "assume loan under new rates and terms upon application", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "May assume the loan under new rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/3", some 15⟩, rules := [{ kind := .effect, who := "subsequent transfer of title", what := "treated as a sale", exc := ["upon death of inheritor or between inheritors"], quote := "Any subsequent transfer of title, except upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/1", some 17⟩, rules := [{ kind := .permission, who := "program-eligible purchaser", what := "assume loan on program terms for program-eligible property", quote := "may be assumed on program terms." },
        { kind := .permission, who := "purchaser not eligible for program terms", what := "assume loan on nonprogram terms", quote := "may be assumed on NP terms." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/2", some 18⟩, rules := [{ kind := .effect, who := "assumed amount", what := "lesser of market value minus prior liens or indebtedness", quote := "The amount the transferee will assume will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/3", some 19⟩, rules := [{ kind := .effect, who := "interest rate on program assumption", what := "lower of rate at approval or closing", quote := "will be the rate in effect at" },
        { kind := .effect, who := "interest rate on NP assumption", what := "rate in effect at time of loan approval", quote := "interest rate will be the rate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/4", some 20⟩, rules := [{ kind := .power, who := "RHS", what := "approve subsequent loan under subparts B or C", cond := ["additional financing required for purchase or repairs"], quote := "RHS may approve a subsequent loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/5", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay appraisal fee if appraisal required for new terms", quote := "purchaser is responsible for the appraisal fee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/6", some 22⟩, rules := [{ kind := .effect, who := "borrower and cosigner", what := "released from liability on amount of indebtedness assumed", quote := "will be released from liability on the" },
        { kind := .power, who := "RHS", what := "pursue debt settlement per subpart F for remaining balance", quote := "RHS may pursue debt settlement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/7", some 23⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve assumption if seller failed repaying unsecured RHS loan", exc := ["in the Government's best interest"], quote := "RHS will not approve an assumption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/8", some 24⟩, rules := [{ kind := .power, who := "RHS", what := "approve transfer of entire property", cond := ["dwelling on excess property not separable as site"], quote := "RHS may approve a transfer of the" },
        { kind := .duty, who := "RHS", what := "approve assumption of dwelling and minimum adequate site only", cond := ["excess property can be sold separately"], quote := "RHS will approve assumption of only the" },
        { kind := .effect, who := "remaining debt exceeding dwelling value", what := "secured by excess property and converted to NP loan", quote := "remaining debt will be secured by the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3550_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "a", some 0⟩, rules := [{ kind := .definition, who := "Unauthorized assistance", what := "loan, payment subsidy, deferred payment, or grant without eligibility", quote := "Unauthorized assistance includes any loan, payment subsidy," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/1", some 2⟩, rules := [{ kind := .definition, who := "False information", what := "incorrect information knowingly provided or omitted to obtain assistance", quote := "False information includes information that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust account to NP rate in effect at approval", cond := ["unauthorized loan received due to false information"], quote := "RHS will adjust the account using the" },
        { kind := .duty, who := "recipient of unauthorized loan via false information", what := "pay account in full within 30 days", quote := "The recipient must pay the account in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "require recipient repay unauthorized subsidy within 30 days", cond := ["unauthorized subsidy received due to false info"], quote := "RHS will require the recipient to repay" },
        { kind := .prohibition, who := "RHS", what := "reamortize account to include unauthorized subsidy from false info", quote := "account cannot be reamortized to include" },
        { kind := .permission, who := "RHS", what := "continue loan if recipient repays unauthorized subsidy", quote := "loan may be continued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Inaccurate information", what := "incorrect information inadvertently provided or omitted without improper intent", quote := "Inaccurate information includes incorrect information inadvertently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/i", some 8⟩, rules := [{ kind := .power, who := "RHS", what := "allow recipient to continue loan on existing terms", cond := ["inadvertent error not affecting eligibility or income status"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will allow the recipient to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "RHS", what := "convert loan to NP loan at approval date rate", cond := ["section 502 recipient income above moderate-income"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will convert the loan to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "apply section 502 or NP rate at approval", cond := ["section 504 recipient income above very low-income"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will apply the applicable 502" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust account using correct interest rate", cond := ["incorrect interest rate was used"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will adjust the account using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/3", some 12⟩, rules := [{ kind := .duty, who := "RHS", what := "require recipient repay unauthorized subsidy within 30 days", cond := ["unauthorized subsidy due to inaccurate info"], quote := "RHS will require the recipient to repay" },
        { kind := .power, who := "RHS", what := "reamortize account", cond := ["recipient cannot repay unauthorized subsidy within 30 days"], quote := "account may be reamortized." },
        { kind := .permission, who := "RHS", what := "continue loan if subsidy repaid or loan reamortized", quote := "loan may be continued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "d", some 13⟩, rules := [{ kind := .permission, who := "recipients of unauthorized grants", what := "repay in lump sum or execute promissory note", quote := "Recipients may either repay the unauthorized assistance" },
        { kind := .power, who := "RHS", what := "seek judgment", cond := ["recipient refuses to repay unauthorized assistance"], quote := "RHS may seek a judgment if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "e", some 14⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust all accounts retroactively for unauthorized assistance", quote := "RHS will adjust all accounts retroactively to" },
        { kind := .power, who := "RHS", what := "accelerate loan", cond := ["recipient does not repay unauthorized assistance in 30 days"], quote := "RHS may accelerate the loan." },
        { kind := .power, who := "RHS", what := "reamortize loan", cond := ["unauthorized assistance due to inaccurate info and unpaid"], quote := "RHS may reamortize the loan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "f", some 15⟩, rules := [{ kind := .power, who := "RHS", what := "seek best mortgage obtainable", cond := ["unauthorized loan or grant is unsecured"], quote := "RHS may seek the best mortgage obtainable." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3550_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.200», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under control number 0575-0172", quote := "assigned OMB control number 0575-0172." },
        { kind := .exemption, who := "public", what := "not required to respond without valid OMB control number", quote := "You are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s3550_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "approve special servicing actions to reduce borrower failures", quote := "" },
        { kind := .right, who := "Borrowers having difficulty keeping accounts current", what := "eligible for one or more servicing options", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "c", some 10⟩], quote := "may be eligible for one or" }] }],
    worded := [none] }

noncomputable def c_s3550_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "", none⟩, rules := [{ kind := .definition, who := "past due account", what := "scheduled payment not received by due date", quote := "An account is past due if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "assess late fee", cond := ["full scheduled payment not received by 15th day"], when := "15th day after due date", quote := "A late fee will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate account and pursue voluntary liquidation or foreclosure", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "", none⟩], quote := "The account may be accelerated without" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3550_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "require borrower to convert to monthly payments", cond := ["servicing actions result in reamortization", "borrower makes annual payments but receives monthly income"], quote := "Require a borrower who currently makes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "require creation and funding of escrow account", cond := ["servicing actions result in reamortization", "escrow does not already exist"], quote := "Require the creation and funding of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "convert calculating interest method to amortized payment schedule", cond := ["servicing actions result in reamortization"], quote := "Convert the method of calculating interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "offer payment assistance to eligible borrowers", quote := "may be offered payment assistance in" },
        { kind := .permission, who := "ineligible borrower", what := "refinance loan to obtain payment assistance", cond := ["borrower is eligible for payment-assisted loan", "borrower in danger of losing property", "property is program-eligible"], refs := [⟨UsLaw.Cfr.T7.«s3550.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.204», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.204», "c", some 2⟩], quote := "may refinance the loan in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "offer opportunity to enter delinquency workout agreement", quote := "may be offered the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower able to pay past-due amount", what := "pay past-due amount in single payment", quote := "will be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower unable to pay in single payment", what := "pay monthly scheduled payments plus agreed additional amount", quote := "must pay monthly all scheduled payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "cancel delinquency workout agreement", cond := ["borrower becomes more than 30 days past-due"], quote := "RHS may cancel the agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "pay for fees or services and charge borrower", quote := "RHS may pay for fees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "advance funds for taxes, insurance, and escrow", quote := "RHS may advance funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "make protective advances for non-tax/insurance costs", cond := ["borrower cannot obtain subsequent loan"], quote := "will be made only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "charge advances for multiple loans against largest loan", quote := "will be charged against the largest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Amounts advanced", what := "due with next scheduled payment", quote := "Amounts advanced will be due with" },
        { kind := .power, who := "RHS", what := "schedule repayment or reamortize loan", quote := "RHS may schedule repayment consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Advances", what := "bear interest at promissory note rate", quote := "Advances will bear interest at the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3550_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "defer scheduled payments for up to 2 years", amt := "up to 2 years", quote := "RHS may defer a borrowers scheduled" },
        { kind := .exemption, who := "NP borrowers", what := "payment moratorium eligibility", quote := "NP borrowers are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "eligible for moratorium", cond := ["temporarily unable to make payments beyond control", "dwelling occupied or uninhabitable", "account not currently accelerated"], refs := [⟨UsLaw.Cfr.T7.«s3550.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/3", some 6⟩], quote := "conditions must be met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1", some 8⟩, rules := [{ kind := .power, who := "RHS", what := "require borrower to submit financial information", quote := "RHS may require the borrower to" },
        { kind := .power, who := "RHS", what := "cancel moratorium", cond := ["borrower unresponsive", "or moratorium not required", "or deferred payments not applied to expenses"], refs := [⟨UsLaw.Cfr.T7.«s3550.207», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/iii", some 11⟩], quote := "The moratorium may be canceled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "provide financial information to process re-amortization", when := "at least 30 days before expiration", quote := "borrower must provide financial information needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "c", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "re-amortize loan to include deferred amount", when := "moratorium expires or is cancelled", quote := "the loan will be re-amortized" },
        { kind := .duty, who := "borrower", what := "escrow", when := "moratorium expires or is cancelled", quote := "borrower will be required to escrow" },
        { kind := .power, who := "RHS", what := "forgive accrued interest during moratorium", cond := ["new monthly payment exceeds borrower repayment ability"], quote := "interest that has accrued during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3550_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "authorize reamortization using promissory note interest rate", cond := ["required to enable borrower to meet obligations", "lien priority not adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s3550.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.208», "b", some 7⟩], quote := "Reamortization using the promissory note interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "reamortize remaining balance for up to 10 years", amt := "up to 10 years", quote := "remaining balance will be reamortized for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "b", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "cap reamortized term at original term minus years outstanding", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T7.«s3550.208», "a/5", some 5⟩], quote := "term of the reamortized loan may" },
        { kind := .prohibition, who := "RHS", what := "extend term beyond remaining security life of property", quote := "term must not exceed the remaining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3550_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "", none⟩, rules := [{ kind := .effect, who := "money payable from US to RHS borrower", what := "subject to administrative, salary, or IRS offsets", quote := "may be subject to administrative, salary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "offset claims against tax refunds", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "RHS may take action to effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "collect claims via salary offset", quote := "Offset of claims due to RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "collect claims via administrative offset", quote := "RHS may take action to effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "other federal agencies", what := "offset escrow, loan, or grant funds held by RHS", quote := "are not subject to offset by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate loan and acquire security property", cond := ["borrower unable or unwilling to meet obligations"], quote := "RHS may accelerate the loan and" },
        { kind := .effect, who := "borrower", what := "responsible for liquidation and acquisition expenses", quote := "borrower is responsible for all expenses" },
        { kind := .effect, who := "borrower", what := "released from liability", cond := ["account is satisfied in full"], quote := "borrower will be released from liability" },
        { kind := .power, who := "RHS", what := "pursue deficiency", exc := ["account satisfied in full", "or borrower received moratorium and tried repaying"], quote := "RHS may pursue any deficiency unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "pursue liquidation only after offering transfer to tribal entity", scope := "tribal allotted or trust land", quote := "shall only be pursued after offering" },
        { kind := .duty, who := "RHS", what := "recommend forced liquidation only after State Director determination", scope := "tribal allotted or trust land", quote := "will be recommended only after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "send acceleration notice to borrower and cosigner", cond := ["foreclosure is in Government's best interest"], quote := "RHS will send an acceleration notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/1", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance or sell security property for net recovery value", quote := "borrower may refinance or sell the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/2", some 5⟩, rules := [{ kind := .power, who := "RHS", what := "accept deed in lieu of foreclosure", cond := ["debt accelerated", "Government's best interest"], quote := "RHS may accept a deed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/3", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "assign note and mortgage to junior lienholder or cosigner", cond := ["offer at least net recovery value"], quote := "RHS may assign the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/1", some 8⟩, rules := [{ kind := .duty, who := "RHS", what := "suspend collection and foreclosure actions", cond := ["bankruptcy petition filed after acceleration"], quote := "collection actions and foreclosure actions are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/2", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "accept conveyance of security property by bankruptcy trustee", cond := ["court approved", "Government's best interest", "title free of non-RHS liens"], quote := "RHS may accept conveyance of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/3", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "obtain signed reaffirmation agreement approved by court", cond := ["Chapter 7", "RHS decides to continue"], quote := "reaffirmation agreement will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "f", some 11⟩, rules := [{ kind := .power, who := "RHS", what := "liquidate account upon junior lienholder foreclosure", exc := ["new owner eligible and actually assumes debt"], quote := "RHS may liquidate the account unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "g", some 12⟩, rules := [{ kind := .prohibition, who := "RHS", what := "cancel payment subsidy agreement upon acceleration", quote := "payment subsidy agreement will not be" },
        { kind := .prohibition, who := "RHS", what := "renew payment subsidy agreement", exc := ["account is reinstated"], quote := "but will not be renewed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "h", some 13⟩, rules := [{ kind := .exemption, who := "accelerated borrower", what := "eligibility for special servicing actions", quote := "borrower is not eligible for special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "h/i", some 14⟩, rules := [{ kind := .power, who := "RHS", what := "report settled debt to IRS and credit bureaus", refs := [⟨UsLaw.Cfr.T7.«s3550.211», "h/i", some 14⟩], quote := "RHS may report to IRS and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3550_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.250», "", none⟩, rules := [{ kind := .exemption, who := "Person", what := "responding to collection without valid OMB control number", quote := "You are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3550_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "manage custodial and REO property and follow fair housing", quote := "RHS will follow affirmative fair housing" },
        { kind := .permission, who := "RHS", what := "dispose of REO property by sales, bid, auction", quote := "may dispose of REO property through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "take custodial possession of abandoned security property", quote := "RHS may take custodial possession of" },
        { kind := .power, who := "RHS", what := "maintain, repair, pay taxes, secure property, lease", quote := "RHS may maintain and repair the" },
        { kind := .effect, who := "expenses and income of custodial property", what := "charged or credited to borrower's account", quote := "Expenses will be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩, rules := [{ kind := .effect, who := "REO property", what := "classified as program or NP property", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "it is classified as either program" },
        { kind := .duty, who := "RHS", what := "disclose defect reasons and include nonresidential deed covenant", cond := ["REO property not decent, safe, sanitary"], refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "will contain a covenant restricting it" },
        { kind := .duty, who := "RHS", what := "notify potential purchaser of lead-based paint hazards", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "RHS will also notify any potential" },
        { kind := .duty, who := "RHS", what := "dispose of REO property only to tribal entities", scope := "Indian tribal allotted or trust land", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "will be sold or otherwise disposed" },
        { kind := .duty, who := "RHS", what := "reserve program REO property for eligible applicants", when := "no less than 30 days after listing", refs := [⟨UsLaw.Usc.T42.«s11408a», "", none⟩], quote := "property will be reserved for sale" },
        { kind := .power, who := "RHS", what := "authorize REO sale by sealed bid or auction", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "RHS may authorize the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Buyer", what := "purchase REO property for conversion to multiple family housing", quote := "REO property may be purchased for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/2", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "follow 42 U.S.C. 11408a standards for sale or lease", refs := [⟨UsLaw.Usc.T42.«s11408a», "", none⟩], quote := "RHS shall follow the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/3", some 6⟩, rules := [{ kind := .permission, who := "RHS", what := "sell REO property to nonprofits or public bodies", quote := "REO property may be sold under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3550_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "initiate debt settlement procedures", refs := [⟨UsLaw.Cfr.T7.«s3550.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.252», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.252», "a/3", some 3⟩], quote := "Debt settlement procedures may be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "b", some 4⟩, rules := [{ kind := .power, who := "RHS", what := "seek judgment to collect amount owed", quote := "RHS may seek a judgment whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "settle debt while other RHS loans on property active", quote := "RHS does not settle debts for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "d", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "collect from cosigners and deceased borrower's estate", quote := "RHS may use any and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "report settled debt to IRS and credit bureaus", quote := "RHS will report to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "f", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "consider debt settlement during pending investigation or referral", quote := "will not be considered for debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "g", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "request offsets to collect amounts owed", refs := [⟨UsLaw.Cfr.T7.«s3550.210», "", none⟩], quote := "RHS may request offsets as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "h", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "apply escrow and unapplied funds against debt", when := "at liquidation", quote := "all funds held in escrow or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3550_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "", none⟩, rules := [{ kind := .permission, who := "debtor or RHS", what := "initiate compromise or adjustment offers", quote := "Compromise or adjustment offers may be" },
        { kind := .duty, who := "RHS", what := "approve only compromises/adjustments in Government's best interest", quote := "RHS will approve only those compromises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "a", some 0⟩, rules := [{ kind := .definition, who := "Compromise", what := "agreement to release debtor upon receipt of lump sum", quote := "compromise is an agreement by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjustment", what := "agreement to release debtor upon initial lump sum and periodic payments", amt := "up to 5 years", quote := "adjustment is an agreement by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "consider secured debt settlement only if matured or accelerated", quote := "For a settlement offer to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "c/2", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "propose compromise or adjustment for unsecured debts", quote := "may be proposed for compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "d", some 5⟩, rules := [{ kind := .permission, who := "debtor", what := "retain security property", cond := ["compromise payment at least net recovery value", "Government's best interest"], quote := "debtor may retain the security property" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3550_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.3», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "administer programs fairly and under equal opportunity laws", quote := "" },
        { kind := .prohibition, who := "RHS", what := "not deny benefits based on prohibited discrimination factors", scope := "/us/cfr/t7/p3550", quote := "" },
        { kind := .duty, who := "RHS", what := "accomplish all activities in accordance with civil rights laws", scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.300», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s3550_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.4», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "provide written notice of adverse decision and appeal rights", cond := ["RHS makes adverse decision"], quote := "" },
        { kind := .permission, who := "next-level RHS supervisor", what := "review any adverse decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.5», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "consider environmental quality in program development and decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.5», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "comply with environmental review and lead-based paint requirements", scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.50», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "assigned OMB control number 0575-0172", amt := "0575-0172", quote := "assigned OMB control number 0575-0172." },
        { kind := .exemption, who := "any person", what := "need not respond unless collection displays currently valid OMB control number", exc := ["displays a currently valid OMB control number"], quote := "You are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3550_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.51», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "provide financing to low- and very low-income rural persons", quote := "authorizes the Rural Housing Service (RHS)" },
        { kind := .duty, who := "applicants", what := "use section 502 funds with funding from other sources if feasible", cond := ["feasible"], quote := "applicants are required to use section" }] }],
    worded := [none] }

noncomputable def c_s3550_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use Section 502 funds for eligible dwelling and facilities", quote := "Section 502 funds may be used" },
        { kind := .permission, who := "borrower", what := "use section 502 funds to refinance existing debt", scope := "in limited circumstances", quote := "In limited circumstances section 502 funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "new borrower", what := "assume existing indebtedness or receive new loan funds", cond := ["purchasing property financed by RHS loan"], refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩], quote := "new borrower will assume the existing RHS" },
        { kind := .power, who := "Agency", what := "determine whether assumptions or new loans are appropriate", quote := "Agency will periodically determine whether assumptions" },
        { kind := .permission, who := "borrower", what := "use loan funds for eligible costs or equity purchase", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩], quote := "loan funds may be used for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for existing dwelling", cond := ["danger of losing property", "debt exceeds $5,000", "incurred for eligible purposes or protective advance"], quote := "Due to circumstances beyond the applicant's control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for existing dwelling", cond := ["repairs needed for major deficiencies", "refinancing necessary for repayment ability"], amt := ">= $5000", quote := "If a loan of $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2", some 5⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for building site", cond := ["debt incurred solely for site", "applicant unable otherwise", "dwelling constructed"], quote := "In the case of loans for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/3", some 9⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance debts incurred after application before closing", cond := ["costs for eligible purposes", "construction conforms to standards"], quote := "Debts incurred after the date of RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "c", some 10⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing RHS loan under § 3550.204", refs := [⟨UsLaw.Cfr.T7.«s3550.204», "", none⟩], quote := "existing RHS loan may be refinanced in" },
        { kind := .power, who := "RHS", what := "refinance existing RHS loan and subsidy recapture", refs := [⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩], quote := "existing RHS loan and the related subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "place financed improvements on security property land", quote := "Improvements financed with loan funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/1", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable loan expenses", quote := "Reasonable expenses related to obtaining the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/2", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for special design features or equipment", cond := ["necessary because of physical disability"], quote := "The cost of providing special design features" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/3", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable connection fees or utility installments", cond := ["borrower is liable", "not paid from other funds"], quote := "Reasonable connection fees, assessments, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/4", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for lender charges and fees", cond := ["RHS loan made with leveraged loan"], quote := "Reasonable and customary lender charges and fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/5", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for due real estate taxes and escrows", quote := "Real estate taxes that are due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/6", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for certified packaging fees", amt := "<= 2% national average area loan limit", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "Packaging fees resulting from the certified loan" },
        { kind := .power, who := "Agency", what := "determine packaging fee limit", amt := "<= 2% national average area loan limit", quote := "Agency will determine the limit, based on" },
        { kind := .effect, who := "nominal packaging fees", what := "are an eligible cost", cond := ["packager meets criteria and fee meets cap"], amt := "<= 0.5% national average area loan limit", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "Nominal packaging fees not resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/7", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for essential equipment", cond := ["normally sold with dwellings", "not primary loan purpose"], quote := "Purchasing and installing essential equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/8", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for energy savings measures and furnaces", quote := "Purchasing and installing approved energy savings measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/9", some 20⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for site preparation", quote := "Providing site preparation, including grading, foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/10", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for homeownership education fees", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Reasonable fees for homeownership education as determined" },
        { kind := .permission, who := "Agency", what := "add fees in excess of area limit and value", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Such fees may be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for manufactured homes or prohibited purposes", exc := ["FMHCSS compliant and no unapproved alterations"], refs := [⟨UsLaw.Cfr.T7.«s3550.73», "b", some 5⟩], quote := "Purchase an existing manufactured home (unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for income-producing land or buildings", quote := "Purchase or improve income-producing land or buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds to pay fees to for-profit entities", quote := "Pay fees, commissions, or charges to for-profit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3550_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "a", some 0⟩, rules := [{ kind := .duty, who := "household", what := "maintain adjusted income under low-income limit at approval", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "adjusted income must not exceed the applicable" },
        { kind := .duty, who := "household", what := "maintain adjusted income under moderate-income limit at closing", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "at closing, must not exceed the applicable" },
        { kind := .duty, who := "household", what := "maintain adjusted income under moderate-income limit", cond := ["existing RHS loan refinanced under § 3550.201"], refs := [⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩], quote := "household's adjusted income must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a US citizen or qualified legal alien", refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "applicant must be a United States citizen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree and be able to occupy dwelling", refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "Applicants must agree to and have the" },
        { kind := .duty, who := "adult household member", what := "be available to inspect and authorize progress payments", cond := ["dwelling is constructed or renovated"], quote := "adult member of the household must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "current homeowner", what := "receive initial RHS loan", exc := ["exceptions in (d)(1) or (d)(2) apply"], refs := [⟨UsLaw.Cfr.T7.«s3550.53», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.53», "d/2", some 8⟩], quote := "Current homeowners are not eligible for initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to refinance existing loan", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "b", some 1⟩], quote := "Refinance an existing loan under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to purchase new dwelling", cond := ["current dwelling is deficient housing"], refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "Purchase a new dwelling if the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to repair property", cond := ["financed with affordable non-RHS loan"], quote := "Make necessary repairs to the property which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/2", some 8⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive subsequent RHS loan", cond := ["current homeowner has an RHS loan"], quote := "Current homeowners with an RHS loan may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity or court appointed guardian", quote := "Applicants must have the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "f", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "handle debarred applications under 2 CFR 180 and 417", quote := "Applications from applicants who have been suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g", some 11⟩, rules := [{ kind := .definition, who := "Repayment ability", what := "demonstrating adequate and dependably available income", quote := "Repayment ability means applicants must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/1", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "has repayment ability", cond := ["PITI <= 33% and total debt <= 41%"], quote := "An applicant is considered to have repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/2", some 13⟩, rules := [{ kind := .permission, who := "Agency", what := "consider compensating factors for ratios exceeding percentages", quote := "compensating factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/3", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "add cosigner or household members to application", cond := ["repayment ability requirements not met"], quote := "applicant can have another party join the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to secure credit from other sources", quote := "Applicants must be unable to secure the" },
        { kind := .duty, who := "applicant", what := "have satisfactory credit history", quote := "Applicants must have a credit history that" },
        { kind := .prohibition, who := "applicant", what := "receive loan or grant from RHS", cond := ["outstanding federal court judgment against applicant"], quote := "outstanding judgment obtained by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/i", some 17⟩, rules := [{ kind := .effect, who := "delinquency exceeding one installment for 30+ days", what := "is indicator of unacceptable credit", when := "within last 12 months", quote := "delinquency exceeded one installment for more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/ii", some 18⟩, rules := [{ kind := .effect, who := "delinquency for 30+ days on 2+ occasions", what := "is indicator of unacceptable credit", when := "within 12-month period", quote := "delinquent for more than 30 days on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/iii", some 19⟩, rules := [{ kind := .effect, who := "completed foreclosure", what := "is indicator of unacceptable credit", when := "within last 36 months", quote := "foreclosure which has been completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/iv", some 20⟩, rules := [{ kind := .effect, who := "outstanding tax lien without payment arrangement", what := "is indicator of unacceptable credit", quote := "outstanding Internal Revenue Service tax lien or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/v", some 21⟩, rules := [{ kind := .effect, who := "outstanding nonpayment court obligation or judgment", what := "is indicator of unacceptable credit", exc := ["excluded under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T7.«s3550.53», "h/2", some 27⟩], quote := "court-created or court-affirmed obligation or judgment caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/vi", some 22⟩, rules := [{ kind := .effect, who := "2+ late rent payments of 30+ days", what := "is indicator of unacceptable credit", when := "within last 2 years", quote := "Two or more rent payments paid 30" },
        { kind := .power, who := "RHS", what := "evaluate one year rent or waive rent history", quote := "Rent payment history requirements may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/vii", some 23⟩, rules := [{ kind := .effect, who := "irregular collection accounts or recently paid collections", what := "is indicator of unacceptable credit", quote := "Outstanding collection accounts with a record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/viii", some 24⟩, rules := [{ kind := .effect, who := "non-agency debts written off within 36 months", what := "is indicator of unacceptable credit", exc := ["paid in full at least 12 months ago"], quote := "Non-agency debts written off within the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/ix", some 25⟩, rules := [{ kind := .effect, who := "settled Agency debts or debts being settled", what := "is indicator of unacceptable credit", when := "within last 36 months", quote := "Agency debts that were debt settled within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/x", some 26⟩, rules := [{ kind := .effect, who := "delinquency on federal debt", what := "is indicator of unacceptable credit", quote := "Delinquency on a federal debt." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2/i", some 28⟩, rules := [{ kind := .effect, who := "bankruptcy discharged over 36 months ago", what := "is not indicator of unacceptable credit", quote := "bankruptcy in which debts were discharged more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2/ii", some 29⟩, rules := [{ kind := .effect, who := "judgment satisfied over 12 months before application", what := "is not indicator of unacceptable credit", quote := "judgment satisfied more than 12 months before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/3", some 30⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant of rejection reason and source", cond := ["rejected because of unacceptable credit"], quote := "applicant will be informed of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/3/i", some 31⟩, rules := [{ kind := .duty, who := "first-time homebuyer", what := "provide documentation of homeownership education course completion", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Applicants who are first-time homebuyers must" },
        { kind := .power, who := "State Director", what := "grant exception to homeownership education requirement", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "b", some 1⟩], quote := "State Director may grant an exception to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3550_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "a", some 0⟩, rules := [{ kind := .definition, who := "Repayment income", what := "expected annual income of promissory note signers", quote := "Repayment income is the annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual income", what := "income of all household members excluding listed exclusions", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "b/12", some 13⟩], quote := "Annual income is the income of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "annual income less eligible deductions", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "c/5", some 25⟩], quote := "Adjusted income is annual income as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/1", some 15⟩, rules := [{ kind := .effect, who := "household member deduction", what := "determined under section 501(b)(5) Housing Act 1949", quote := "For each household member, except the head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2", some 16⟩, rules := [{ kind := .effect, who := "child care expense deduction", what := "allowed for care enabling work or education", cond := ["child <= 12 years old"], quote := "deduction of reasonable expenses for the care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3", some 20⟩, rules := [{ kind := .effect, who := "disability care deduction", what := "care expenses enabling work exceeding 3% income", cond := ["not reimbursed from other sources"], quote := "Expenses related to the care of household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/4", some 24⟩, rules := [{ kind := .effect, who := "elderly family deduction", what := "determined under section 501(b)(5) Housing Act 1949", quote := "For any elderly family, a deduction in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/5", some 25⟩, rules := [{ kind := .effect, who := "elderly household medical deduction", what := "unreimbursed medical and disability care exceeding 3%", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c/3", some 20⟩], quote := "deduction for household medical expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "include net family assets income in annual income", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩], quote := "Income from net family assets must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1", some 27⟩, rules := [{ kind := .effect, who := "Net family assets", what := "include assets specified in (d)(1)(i) through (vi)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/vi", some 33⟩], quote := "Net family assets include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2", some 34⟩, rules := [{ kind := .effect, who := "Net family assets", what := "exclude assets specified in (d)(2)(i) through (x)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/x", some 44⟩], quote := "Net family assets do not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/x", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3550_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete written application in specified format", quote := "All persons applying for RHS loans must" },
        { kind := .duty, who := "RHS", what := "accept applications even when funds unavailable", quote := "Applications will be accepted even when funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "return incomplete applications specifying needed information", quote := "Incomplete applications will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application voluntarily at any time", quote := "applicant may voluntarily withdraw an application at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "RHS", what := "request written reconfirmation of interest from applicants", quote := "RHS may periodically request in writing that" },
        { kind := .power, who := "RHS", what := "withdraw application if applicant fails to respond", quote := "RHS may withdraw the application of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "notify eligible applicants in writing", quote := "Applicants who are eligible will be notified" },
        { kind := .power, who := "RHS", what := "reconsider application and require additional information", quote := "RHS may reconsider the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "notify ineligible applicants in writing with reasons", quote := "Applicants who are ineligible will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c", some 7⟩, rules := [{ kind := .procedure, who := "RHS", what := "process applications in receipt order within priority categories", refs := [⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.55», "c/5", some 12⟩], quote := "Within priority categories, applications will be processed" },
        { kind := .procedure, who := "RHS", what := "extend first preference to veterans for same-day applications", quote := "preference will first be extended to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, rules := [{ kind := .effect, who := "health and safety hazard subsequent loans", what := "receive first priority for processing", quote := "First priority will be given to existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/2", some 9⟩, rules := [{ kind := .effect, who := "REO sales or RHS property transfers", what := "receive second priority for processing", quote := "Second priority will be given to loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/3", some 10⟩, rules := [{ kind := .effect, who := "housing hardship applicants", what := "receive third priority for processing", quote := "Third priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Mutual Self-Help, certified packagers, leveraged loans", what := "receive fourth priority for processing", quote := "Fourth priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/5", some 12⟩, rules := [{ kind := .effect, who := "non-priority applications", what := "selected for processing after all priority applications", refs := [⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.55», "c/4", some 11⟩], quote := "selected for processing after all applications with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "d", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "specify reasonable timeframe for underwriting information submission", quote := "RHS will specify a reasonable timeframe within" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3550_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "make loans", scope := "rural areas designated by RHS", quote := "Loans may be made only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "make new commitments and honor existing commitments", cond := ["applicant applied before area designation changed"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "New conditional commitments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "process REO property sales and transfers with assumption", cond := ["area designation is changed to non-rural"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "REO property sales and transfers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "make subsequent loans", cond := ["area designation is changed to non-rural"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "Subsequent loans may be made either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "develop sites per subpart C and local standards", quote := "Sites must be developed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have site large enough to subdivide", quote := "The site must not be large" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include farm service buildings on site", exc := ["small outbuildings such as storage shed"], quote := "The site must not include farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3550_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure property is modest without excess market value", exc := ["RHS authorizes an exception"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "a/2", some 2⟩], quote := "The property must be one that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a/1", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "grant area-wide exceptions", cond := ["section 203(b) limit is too low"], quote := "Area-wide exceptions may be granted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "grant individual exceptions for specific needs", quote := "Individual exceptions may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet construction requirements in 7 CFR part 1924", quote := "Construction must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain existing dwellings structurally sound and adequate", quote := "Existing dwellings must be structurally sound" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "have acceptable interest in property after closing", when := "after the loan is closed", quote := "the borrower must have an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable fee-simple ownership", what := "fully marketable title with deed vesting fee-simple", quote := "Acceptable fee-simple ownership is evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "hold written lease with specified minimum unexpired term", quote := "A written lease is required. To" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "hold life estate with possession, control, and use", quote := "To be acceptable a life estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "d", some 3⟩, rules := [{ kind := .duty, who := "co-owners", what := "sign mortgage if legally competent", quote := "All legally competent co-owners will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "e", some 4⟩, rules := [{ kind := .definition, who := "acceptable forms of ownership", what := "possessory rights on reservation or trust patents", quote := "Acceptable forms of ownership include possessory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "impose requirements to secure its interests", when := "before approving any loan", quote := "RHS will impose requirements to secure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "obtain mortgage on all ownership interests at closing", exc := ["requirements of § 3550.58 are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩], quote := "RHS obtains at closing a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have prior liens or immediate junior liens at closing", exc := ["leveraging strategy or essential for repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩], quote := "No liens prior to the RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩], quote := "The RHS loan is fully secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.52», "", none⟩], quote := "junior lien is for an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩], quote := "grant or forgivable affordable housing product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/3", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "follow title clearance and legal service provisions", quote := "The provisions of 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/4", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "keep property improvements totally on site without encroaching", quote := "Existing and proposed property improvements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "b", some 8⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "constitutes adequate security", quote := "Mortgage insurance guaranteeing payment from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3550_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.6», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "issue supplemental guidance for conflict with state or tribal laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.60», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "require customers deposit sufficient funds into escrow account", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "RHS may require that customers deposit" }] }],
    worded := [none] }

noncomputable def c_s3550_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish and maintain hazard insurance on security property", cond := ["secured indebtedness exceeds $15,000"], quote := "Any borrower with a secured indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "insure dwelling and essential buildings", amt := "insurable value or outstanding secured indebtedness", quote := "The borrower is required to insure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain and maintain flood insurance in SFHA", when := "for the life of the loan", quote := "Flood insurance must be obtained and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exceed generally accepted minimum loss deductible clauses", quote := "Loss deductible clauses for required insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "customers", what := "notify RHS of loss and collect insurance proceeds", when := "immediately", quote := "Customers must immediately notify RHS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/3", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "require supervision of loss payments", quote := "RHS may require that loss payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "apply remaining insurance funds in specified order", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iv", some 11⟩], quote := "the funds will be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/i", some 8⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to prior liens first", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Prior liens, including delinquent property taxes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to past-due amounts second", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Past-due amounts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to protective advances third", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Protective advances due." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iv", some 11⟩, rules := [{ kind := .procedure, who := "RHS", what := "release remaining funds to customer fourth", cond := ["RHS debt is adequately secured"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Released to the customer if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "make repairs and reinstate insurance", cond := ["loss occurs when insurance not in force"], quote := "the borrower is responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩, rules := [{ kind := .power, who := "RHS", what := "take repair, advance, lien, or acceleration action", cond := ["borrower is not financially able"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/v", some 18⟩], quote := "RHS may take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/i", some 14⟩, rules := [{ kind := .permission, who := "RHS", what := "make a subsequent loan for repairs", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Make a subsequent loan for repairs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/ii", some 15⟩, rules := [{ kind := .permission, who := "RHS", what := "subordinate RHS lien for repairs", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Subordinate the RHS lien to permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iii", some 16⟩, rules := [{ kind := .permission, who := "RHS", what := "permit borrower to obtain junior lien funds", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Permit the borrower to obtain funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iv", some 17⟩, rules := [{ kind := .permission, who := "RHS", what := "make protective advance", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Make a protective advance to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/v", some 18⟩, rules := [{ kind := .permission, who := "RHS", what := "accelerate the account", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Accelerate the account." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.62», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "require appraisal conforming to professional appraisal practices", cond := ["secured debt exceeds $15,000"], quote := "An appraisal is required when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.62», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "charge fee for loan application requiring appraisal", exc := ["minimal repairs appraisal or acceptable third-party appraisal"], quote := "RHS will charge a fee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed area loan limit or market value limitations", exc := ["loans on NP terms"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/1", some 7⟩], quote := "Total secured indebtedness must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area loan limit", what := "maximum value of property RHS will finance locally", quote := "The area loan limit is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "deduct lot market value from maximum loan limit", cond := ["applicant owns site or purchases below market"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "the market value of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "deduct housing grants or assistance from loan limit", cond := ["receiving assistance for non-closing costs"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "the amount(s) of such grants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/3", some 5⟩, rules := [{ kind := .effect, who := "self-help maximum loan limit", what := "lot market value + construction cost + sweat equity", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "The maximum loan limit for self-help" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/1", some 7⟩, rules := [{ kind := .definition, who := "market value limitation", what := "100 percent of market value", cond := ["existing or documented new construction"], quote := "The market value limitation is 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/2", some 8⟩, rules := [{ kind := .definition, who := "market value limitation", what := "90 percent of market value", cond := ["adequate construction documentation is not available"], quote := "The market value limitation is 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by authorized amounts", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/iii", some 12⟩], quote := "The market value limitation can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/i", some 10⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation up to one percent", cond := ["subsequent loan for closing costs with REO"], amt := "up to 1 percent", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "Up to one percent, if RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by repair loan amount", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "amount necessary to make a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/iii", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by refinancing loan amount", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "amount necessary to refinance an existing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3550_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.64», "", none⟩, rules := [{ kind := .duty, who := "elderly families", what := "use net family assets over $20,000 for down payment", amt := "net family assets in excess of $20,000", quote := "Elderly families must use any net" },
        { kind := .duty, who := "non-elderly families", what := "use net family assets over $15,000 for down payment", amt := "net family assets in excess of $15,000", quote := "Non-elderly families must use net" },
        { kind := .permission, who := "applicants", what := "contribute additional assets to reduce amount financed", quote := "Applicants may contribute assets in addition" }] }],
    worded := [none] }

noncomputable def c_s3550_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.66», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "write loans using lower applicable rate at approval or closing", quote := "Loans will be written using the" }] }],
    worded := [none] }

noncomputable def c_s3550_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed expected useful life of property as dwelling", quote := "Loans will be scheduled for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "33 years", exc := ["as noted in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T7.«s3550.67», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.67», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.67», "d", some 5⟩], quote := "Thirty-three years in all cases except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "38 years", cond := ["adjusted income <= 60% AMI and necessary"], quote := "For initial loans, or subsequent loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "38 years", cond := ["initial loan 38 years and income <= 60% AMI"], quote := "For subsequent loans not made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "c", some 4⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "10 years", cond := ["loan <= 8% national average loan limit"], quote := "Ten years for loans not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "30 years", scope := "manufactured homes", quote := "Thirty years for manufactured homes." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3550_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "", none⟩, rules := [{ kind := .effect, who := "payment subsidies", what := "subject to recapture upon transfer of title or vacancy", quote := "Payment subsidies are subject to recapture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrowers", what := "receive payment subsidy", cond := ["occupy property and income <= moderate limit"], quote := "Applicants or borrowers who receive loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "grant payment subsidy", cond := ["loan term is 25 years or more"], quote := "Payment subsidy may be granted for initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "grant payment subsidy for subsequent non-assumption loans", cond := ["initial loan term was >= 25 years"], quote := "Payment subsidy may be granted for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "continue interest credit subsidy", cond := ["borrower remains eligible on interest credit"], quote := "A borrower currently receiving interest credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "calculate initial and subsequent subsidy using method 2", cond := ["method 1 borrower receives subsequent loan"], refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "payment assistance method 2 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/3", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "provide payment assistance method 2", cond := ["new recipient or requalifying borrower"], refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "will receive payment assistance method 2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change payment assistance methods", quote := "A borrower may not opt to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed payment assistance if amortized at 1 percent", quote := "payment assistance may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩, rules := [{ kind := .effect, who := "payment assistance method 2 amount", what := "lesser of promissory note formula or 1 percent amortization formula", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/ii", some 12⟩], quote := "The amount of payment assistance granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "payment assistance method 2", what := "annualized note installments plus taxes and insurance minus 0.24 borrower adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "payment assistance method 2", what := "annualized note installment minus payment at one percent interest rate", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩, rules := [{ kind := .effect, who := "payment assistance method 1 amount", what := "note installment minus greater of floor or equivalent rate payment", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/ii", some 15⟩], quote := "The amount of payment assistance granted is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "floor payment", what := "minimum percentage of adjusted income borrower pays for PITI", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "equivalent interest rate", what := "determined by chart comparing adjusted income to area median", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩, rules := [{ kind := .effect, who := "interest credit amount", what := "note installment minus greater of 20% income or 1% amortization", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "d/2", some 18⟩], quote := "The amount of interest credit granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d/1", some 17⟩, rules := [{ kind := .effect, who := "interest credit calculation", what := "0.20 adjusted income minus taxes and insurance", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d/2", some 18⟩, rules := [{ kind := .effect, who := "interest credit calculation", what := "payment if loan amortized at 1 percent interest", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "e", some 19⟩, rules := [{ kind := .duty, who := "RHS", what := "review borrower income annually for continued subsidy eligibility", when := "annually", quote := "The borrower's income will be reviewed" },
        { kind := .duty, who := "borrower", what := "notify RHS of employment, composition, or 10% income changes", quote := "The borrower must notify RHS whenever" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3550_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "defer up to 25% monthly P&I at 1% for 15 years", when := "initial loan closing; up to 15 years", amt := "up to 25 percent", quote := "RHS may defer up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adjusted income not exceeding very low-income limits", when := "at time of initial loan approval", quote := "The applicants adjusted income at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have loan term of 38 years or 30 years", quote := "The loan term is 38 years," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have PITI exceed threshold by over $10 monthly", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/ii", some 5⟩], quote := "plus estimated costs for taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "deferred mortgage payment qualification", what := "P&I at 1% plus T&I exceeds 29% repayment income by >$10/month", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "deferred mortgage payment qualification", what := "P&I at 1% plus T&I exceeds 20% adjusted income by >$10/month", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "1% PITI minus 29% repayment or 20% adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/ii", some 9⟩], quote := "The amount of the mortgage payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "(P&I at 1% plus T&I) - (0.29 * repayment income)", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "(P&I at 1% plus T&I) - (0.20 * adjusted income)", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/2", some 10⟩, rules := [{ kind := .effect, who := "deferred mortgage payment agreements", what := "effective for 12 months", quote := "Deferred mortgage payment agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "receive deferred mortgage assistance after becoming ineligible", quote := "the borrower can never again receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "c", some 12⟩, rules := [{ kind := .duty, who := "RHS", what := "review borrower income, taxes, and insurance annually", when := "annually", quote := "The borrower's income, taxes, and" },
        { kind := .duty, who := "borrower", what := "notify RHS of employment changes or 10% income increases", quote := "The borrower must notify RHS whenever" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3550_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.7», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "authorize limited demonstration programs", quote := "" },
        { kind := .effect, who := "statutory program requirements", what := "remain in effect during demonstration programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "", none⟩, rules := [{ kind := .definition, who := "conditional commitment", what := "determination dwelling acceptable for purchase by qualified applicant", quote := "conditional commitment is a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have adequate ownership interest in property prior to construction", refs := [⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩], quote := "Have an adequate ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have experience and ability to complete proposed work", quote := "Have the experience and ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have legal capacity to enter into required agreements", quote := "Have the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "be financially responsible and able to finance work", quote := "Be financially responsible and have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "comply with equal opportunity requirements", quote := "Comply with the requirements of" },
        { kind := .duty, who := "recipient of 5 or more conditional commitments", what := "obtain RHS approval of affirmative marketing plan", when := "within 12-month period", quote := "must obtain RHS approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "b", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "issue conditional commitment for new or rehabilitated dwelling", when := "after construction has started", quote := "will not be issued after" },
        { kind := .power, who := "RHS", what := "limit total conditional commitments in locality", quote := "RHS may limit the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "c", some 7⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "valid for 12 months from issuance", amt := "12 months", quote := "valid for 12 months from" },
        { kind := .power, who := "RHS", what := "extend commitment for up to 6 months", cond := ["unexpected delays in construction occur"], amt := "6 months", quote := "may be extended for up" },
        { kind := .power, who := "RHS", what := "cancel conditional commitment", cond := ["construction does not begin within 60 days"], amt := "60 days", quote := "may be canceled if construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d", some 8⟩, rules := [{ kind := .permission, who := "RHS", what := "make conditional commitment to packaging applicant", quote := "conditional commitment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve conditional commitment", exc := ["applicant's loan has been approved"], quote := "will not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "builder, dealer-contractor, or seller", what := "begin construction", exc := ["loan funds are obligated or exception granted"], quote := "Construction will not begin until" },
        { kind := .duty, who := "contractor", what := "include required loan and termination clauses in sales agreement", quote := "sales agreement must indicate that" },
        { kind := .permission, who := "contractor", what := "terminate sales agreement and sell to another party", cond := ["loan not closed within 90 days"], amt := "90 days", quote := "contractor may terminate the sales" },
        { kind := .duty, who := "RHS", what := "honor conditional commitment for another eligible applicant", cond := ["sales agreement is terminated"], quote := "conditional commitment will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "RHS", what := "close RHS loan", exc := ["dwelling constructed and final inspection made"], quote := "loan will be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "e", some 12⟩, rules := [{ kind := .duty, who := "conditional commitment applicant", what := "include payment of conditional commitment fee", quote := "must include payment of the" },
        { kind := .duty, who := "RHS", what := "refund conditional commitment fee", cond := ["preliminary inspection indicates no issuance"], exc := ["required appraisal has been made"], quote := "fee will be refunded if" },
        { kind := .prohibition, who := "RHS", what := "refund application fee", cond := ["required appraisal has been made"], quote := "fees will not be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "f", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant if conditional commitment is denied", quote := "applicant will be informed if" },
        { kind := .duty, who := "RHS", what := "cancel conditional commitments", cond := ["property does not meet program requirements"], quote := "commitments will be canceled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g", some 14⟩, rules := [{ kind := .duty, who := "holder of conditional commitment", what := "request approval for changes in plans, specifications, price", quote := "must request approval for changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g/1", some 15⟩, rules := [{ kind := .power, who := "RHS", what := "approve requested changes", cond := ["price within limit and cost increases justifiable"], refs := [⟨UsLaw.Cfr.T7.«s3550.70», "g/2", some 16⟩], quote := "RHS may approve the changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "h", some 17⟩, rules := [{ kind := .duty, who := "builder or seller", what := "execute RHS Builder's Warranty or provide 10-year warranty", when := "construction completed or loan closed", quote := "must execute either an RHS-approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3550_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "make loans for condominium units", refs := [⟨UsLaw.Cfr.T7.«s3550.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "h", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "h/i", some 16⟩], quote := "loans may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "a", some 0⟩, rules := [{ kind := .effect, who := "condominium unit", what := "must be in HUD-, Fannie Mae-, or Freddie Mac-approved project", quote := "unit is in a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b", some 1⟩, rules := [{ kind := .effect, who := "condominium project", what := "must comply with enabling statute and applicable laws", quote := "project complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to foreclose or take title", quote := "will not impair the rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to accept deed in lieu", quote := "Accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to sell or lease acquired unit", quote := "Sell or lease a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "c", some 5⟩, rules := [{ kind := .effect, who := "RHS", what := "not liable for over 6 months unpaid dues", cond := ["RHS obtains title pursuant to mortgage or foreclosure"], amt := "6 months", quote := "will not be liable for" },
        { kind := .effect, who := "homeowners association", what := "lien priority may include costs of collecting unpaid dues", quote := "lien priority may include costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "seek to abandon or terminate project", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "seek to abandon or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "change pro rata interest or obligations of unit", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Change the pro rata interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "partition or subdivide any condominium unit", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Partition or subdivide any condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "abandon, partition, subdivide, encumber, sell common elements", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Seek to abandon, partition, subdivide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "use hazard insurance proceeds for other than repair/reconstruction", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "other than the repair, replacement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "e", some 12⟩, rules := [{ kind := .effect, who := "lien", what := "priority taxes, assessments, and charges must relate only to unit", quote := "relate only to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "f", some 13⟩, rules := [{ kind := .effect, who := "condominium documents", what := "must give RHS priority over insurance and condemnation awards", quote := "No provision of the condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "g", some 14⟩, rules := [{ kind := .effect, who := "underlying lease", what := "must provide adequate security of tenure", cond := ["condominium project is on leasehold"], refs := [⟨UsLaw.Cfr.T7.«s3550.58», "b", some 1⟩], quote := "underlying lease provides adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "h", some 15⟩, rules := [{ kind := .effect, who := "condominium project", what := "requires at least 70 percent of units sold", amt := "70 percent", quote := "least 70 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "h/i", some 16⟩, rules := [{ kind := .effect, who := "condominium project", what := "no over 15 percent delinquent unit owners allowed", when := "at time loan is closed", amt := "15 percent", quote := "No more than 15 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3550_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "finance eligible dwelling on community land trust land", refs := [⟨UsLaw.Cfr.T7.«s3550.72», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.72», "b/2", some 3⟩], quote := "Eligible dwellings located on land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "must meet all requirements of this subpart", quote := "loan meets all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b/1", some 2⟩, rules := [{ kind := .effect, who := "community land trust restriction", what := "must be reviewed and accepted by RHS before closing", quote := "Reviewed and accepted by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b/2", some 3⟩, rules := [{ kind := .effect, who := "community land trust restriction", what := "automatically terminates upon foreclosure or deed in lieu", quote := "Automatically and permanently terminated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3430_906, c_s3430_907, c_s3430_908, c_s3430_909, c_s3431_1, c_s3431_10, c_s3431_11, c_s3431_12, c_s3431_13, c_s3431_14, c_s3431_15, c_s3431_16, c_s3431_17, c_s3431_18, c_s3431_19, c_s3431_2, c_s3431_20, c_s3431_21, c_s3431_22, c_s3431_23, c_s3431_24, c_s3431_3, c_s3431_4, c_s3431_5, c_s3431_6, c_s3431_7, c_s3431_8, c_s3431_9, c_s3434_1, c_s3434_10, c_s3434_2, c_s3434_3, c_s3434_4, c_s3434_5, c_s3434_6, c_s3434_7, c_s3434_8, c_s3434_9, c_s3550_1, c_s3550_2, c_s3550_10, c_s3550_100, c_s3550_101, c_s3550_102, c_s3550_103, c_s3550_104, c_s3550_105, c_s3550_106, c_s3550_107, c_s3550_108, c_s3550_109, c_s3550_11, c_s3550_110, c_s3550_111, c_s3550_112, c_s3550_113, c_s3550_114, c_s3550_115, c_s3550_116, c_s3550_117, c_s3550_118, c_s3550_119, c_s3550_150, c_s3550_151, c_s3550_152, c_s3550_153, c_s3550_154, c_s3550_155, c_s3550_156, c_s3550_157, c_s3550_158, c_s3550_159, c_s3550_160, c_s3550_161, c_s3550_162, c_s3550_163, c_s3550_164, c_s3550_200, c_s3550_201, c_s3550_202, c_s3550_203, c_s3550_204, c_s3550_205, c_s3550_206, c_s3550_207, c_s3550_208, c_s3550_210, c_s3550_211, c_s3550_250, c_s3550_251, c_s3550_252, c_s3550_253, c_s3550_3, c_s3550_300, c_s3550_4, c_s3550_5, c_s3550_50, c_s3550_51, c_s3550_52, c_s3550_53, c_s3550_54, c_s3550_55, c_s3550_56, c_s3550_57, c_s3550_58, c_s3550_59, c_s3550_6, c_s3550_60, c_s3550_61, c_s3550_62, c_s3550_63, c_s3550_64, c_s3550_66, c_s3550_67, c_s3550_68, c_s3550_69, c_s3550_7, c_s3550_70, c_s3550_71, c_s3550_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3430_906, c_s3430_907, c_s3430_908, c_s3430_909, c_s3431_1, c_s3431_10, c_s3431_11, c_s3431_12, c_s3431_13, c_s3431_14, c_s3431_15, c_s3431_16, c_s3431_17, c_s3431_18, c_s3431_19, c_s3431_2, c_s3431_20, c_s3431_21, c_s3431_22, c_s3431_23, c_s3431_24, c_s3431_3, c_s3431_4, c_s3431_5, c_s3431_6, c_s3431_7, c_s3431_8, c_s3431_9, c_s3434_1, c_s3434_10, c_s3434_2, c_s3434_3, c_s3434_4, c_s3434_5, c_s3434_6, c_s3434_7, c_s3434_8, c_s3434_9, c_s3550_1, c_s3550_2, c_s3550_10, c_s3550_100, c_s3550_101, c_s3550_102, c_s3550_103, c_s3550_104, c_s3550_105, c_s3550_106, c_s3550_107, c_s3550_108, c_s3550_109, c_s3550_11, c_s3550_110, c_s3550_111, c_s3550_112, c_s3550_113, c_s3550_114, c_s3550_115, c_s3550_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3550_117, c_s3550_118, c_s3550_119, c_s3550_150, c_s3550_151, c_s3550_152, c_s3550_153, c_s3550_154, c_s3550_155, c_s3550_156, c_s3550_157, c_s3550_158, c_s3550_159, c_s3550_160, c_s3550_161, c_s3550_162, c_s3550_163, c_s3550_164, c_s3550_200, c_s3550_201, c_s3550_202, c_s3550_203, c_s3550_204, c_s3550_205, c_s3550_206, c_s3550_207, c_s3550_208, c_s3550_210, c_s3550_211, c_s3550_250, c_s3550_251, c_s3550_252, c_s3550_253, c_s3550_3, c_s3550_300, c_s3550_4, c_s3550_5, c_s3550_50, c_s3550_51, c_s3550_52, c_s3550_53, c_s3550_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3550_55, c_s3550_56, c_s3550_57, c_s3550_58, c_s3550_59, c_s3550_6, c_s3550_60, c_s3550_61, c_s3550_62, c_s3550_63, c_s3550_64, c_s3550_66, c_s3550_67, c_s3550_68, c_s3550_69, c_s3550_7, c_s3550_70, c_s3550_71, c_s3550_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N116
