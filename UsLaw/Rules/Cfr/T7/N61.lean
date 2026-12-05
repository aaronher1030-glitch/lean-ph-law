import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S32
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N61
open UsLaw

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

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Export Grape and Plum Act", refs := [⟨UsLaw.Usc.T7.«s591», "", none⟩], quote := "Act or Export Grape and Plum" }] }],
    worded := [none] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "", none⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "not ship or transport vinifera grapes failing requirements", refs := [⟨UsLaw.Cfr.T7.«s35.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s35.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s35.11», "c", some 2⟩], quote := "No person shall ship, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vinifera grapes for export to Japan, Europe, or Greenland", what := "meet minimum requirement of U.S. Fancy Table grade", quote := "Any such variety for export to" },
        { kind := .exemption, who := "Black Corinth variety", what := "exempt from bunch and berry size requirements", quote := "The Black Corinth variety shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "b", some 1⟩, rules := [{ kind := .duty, who := "vinifera grapes for export to other foreign destinations", what := "meet minimum requirement of U.S. No. 1 Table", exc := ["destinations in Japan, Europe, Greenland, Canada, Mexico"], quote := "Any such variety for export to" },
        { kind := .permission, who := "Ribier variety", what := "additional 2 percent tolerance for sealed berry cracks", quote := "except that an additional 2 percent" },
        { kind := .exemption, who := "Black Corinth variety", what := "exempt from bunch and berry size requirements", quote := "The Black Corinth variety shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.11», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper or packer", what := "plainly and conspicuously mark package with required information", exc := ["packages of 5 pounds or less in master", "destination in Canada or Mexico"], quote := "Each package of any such variety" },
        { kind := .effect, who := "unitized packages", what := "inspection lot stamp marking deemed met on exposed ends", cond := ["exposed box ends on one end marked"], quote := "deemed as met if the exposed box" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person shipping or offering for shipment vinifera grapes", what := "cause inspection within 14 days prior to export", exc := ["destinations in Canada or Mexico"], quote := "shall cause them to be inspected within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "designate certificate Export Form Certificate with applicable statement", refs := [⟨UsLaw.Cfr.T7.«s35.12», "b/1", some 2⟩], quote := "The Federal or Federal-State certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport grapes without surrendered copy of certificate", exc := ["destination Canada or Mexico"], quote := "No carrier shall transport or receive" },
        { kind := .duty, who := "shipper", what := "deliver copy of certificate to export carrier", quote := "The shipper shall deliver a copy of" },
        { kind := .permission, who := "shipper", what := "inspect grapes at points other than port of exportation", quote := "Such grapes may be inspected at points" },
        { kind := .duty, who := "shipper", what := "deliver certificate copy to first carrier's agent", cond := ["inspected at other than port of exportation"], quote := "shipper shall deliver a copy of such" },
        { kind := .duty, who := "agent of first carrier", what := "deliver copy to official of export carrier", cond := ["inspected at other than port of exportation"], quote := "such agent shall deliver such copy to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "c", some 3⟩, rules := [{ kind := .duty, who := "export carrier", what := "file copy of Certificate of Inspection for 3 years", when := "not less than 3 years following export", quote := "filed by the export carrier for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "d", some 4⟩, rules := [{ kind := .duty, who := "persons exporting grapes under section 2", what := "submit certification in duplicate before export", quote := "Persons exporting grapes under the provisions" },
        { kind := .duty, who := "inspector", what := "indicate grapes are eligible for export under section 2", quote := "certificate of inspection shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s35.12», "e", some 5⟩, rules := [{ kind := .prohibition, who := "inspector", what := "not issue certificate if lot fails spray residue tolerances", cond := ["reason to believe spray residue samples obtained"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "he shall not issue a certificate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.13», "", none⟩, rules := [{ kind := .exemption, who := "person or carrier", what := "ship or transport up to 25 packages without compliance", amt := "<= 25 packages, <= 1250 pounds", quote := "Any person may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause notice of charges to accused person", cond := ["considering withholding issuance of certificates"], when := "not exceeding 90 days", quote := "he shall cause notice to be given" }] }],
    worded := [none] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.15», "", none⟩, rules := [{ kind := .right, who := "person accused", what := "entitled to hearing on matters in issue", cond := ["files written request and answer within 10 days"], when := "not later than 10 days after service", quote := "The person accused shall be entitled" },
        { kind := .right, who := "person accused", what := "right to be present and submit evidence and argument", quote := "he shall have the right to be" },
        { kind := .effect, who := "person accused", what := "failure to timely request or appear deemed waiver", quote := "deemed a waiver of the right to" },
        { kind := .permission, who := "person accused", what := "file sworn written statement in lieu of oral hearing", when := "not later than 10 days after service", quote := "file a sworn written statement with the" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.16», "", none⟩, rules := [{ kind := .effect, who := "order to withhold certificate", what := "effective from specified date but no earlier than service", quote := "Any order to withhold the issuance of" },
        { kind := .prohibition, who := "inspector", what := "not issue Certificate of Inspection to suspended person | during: inclusive dates stated in order", quote := "no inspector employed or licensed by the" }] }],
    worded := [none] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.17», "", none⟩, rules := [{ kind := .effect, who := "service of notice or order", what := "deemed sufficient if made by specified methods", quote := "Service of any notice or order required" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.2», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or any other business unit", quote := "Person means an individual, partnership, association," }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.4», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "common or private carrier carrying for hire or otherwise", quote := "Carrier means any common or private" }] }],
    worded := [none] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.5», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "any container of any vinifera species table grapes", quote := "Package means any container of any" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.6», "", none⟩, rules := [{ kind := .definition, who := "Shipment", what := "lot of vinifera grapes shipped to foreign country", quote := "Shipment means one or more lots" }] }],
    worded := [none] }

noncomputable def c_s35_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.60», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved by OMB under OMB control number 0581-0143", quote := "The information collection requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.7», "", none⟩, rules := [{ kind := .definition, who := "Certificate or Certificate of Inspection", what := "official inspection certificate bearing required statement issued under part 51", quote := "Certificate or Certificate of Inspection means" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s35.8», "", none⟩, rules := [{ kind := .definition, who := "Date of export", what := "date of loading on board the exporting carrier", quote := "Date of export means the date" },
        { kind := .effect, who := "date of on board bill of lading", what := "deemed date loaded on board", exc := ["on board date is shown"], quote := "The date of the on board bill" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.1», "", none⟩, rules := [{ kind := .purpose, who := "APHIS Plant Protection and Quarantine Programs", what := "provide for closer inspection of prohibited imported articles", quote := "Plant Protection and Quarantine Programs of" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.2», "", none⟩, rules := [{ kind := .other, who := "Plant Protection and Quarantine Programs", what := "station inspectors and customs officers at listed locations", quote := "Inspectors of the Plant Protection and" }] }],
    worded := [none] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "", none⟩, rules := [{ kind := .duty, who := "postal or customs officer", what := "dispatch or submit foreign mail plant packages to inspector", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "shall be dispatched for submission, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "a", some 0⟩, rules := [{ kind := .power, who := "plant quarantine inspector", what := "release package from plant quarantine examination", refs := [⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "Release the package from further plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "b", some 1⟩, rules := [{ kind := .power, who := "plant quarantine inspector", what := "divert package to listed Plant Quarantine Station", refs := [⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "Divert it to the Plant Quarantine" },
        { kind := .duty, who := "plant quarantine inspector", what := "attach yellow and green special mailing tag to diverted package", cond := ["diverted to Plant Quarantine Station"], quote := "attach to the package the yellow" },
        { kind := .duty, who := "plant quarantine inspector", what := "transmit customs card Form 3511 to Customs office", cond := ["diverted to Plant Quarantine Station"], quote := "package so diverted shall be accompanied" },
        { kind := .duty, who := "person addressing Form 3511", what := "include notation to refer material to Hoboken NJ", cond := ["addressed to collector of customs NY"], quote := "shall contain a notation that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.4», "", none⟩, rules := [{ kind := .duty, who := "customs officers at listed locations", what := "keep record of packages delivered to USDA", quote := "shall keep a record of such" },
        { kind := .duty, who := "customs officers at listed locations", what := "prepare mail entry or subject shipment to formal entry", when := "upon return of package", quote := "upon the return thereof shall prepare" }] }],
    worded := [none] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.5», "", none⟩, rules := [{ kind := .duty, who := "collector of customs", what := "deliver returned shipment to postmaster for dispatch", cond := ["inspector requires return of prohibited shipment"], quote := "collector shall in turn deliver it" },
        { kind := .duty, who := "collector of customs", what := "permit inspector to destroy dangerous plant container and contents", cond := ["plant material deemed dangerous"], quote := "collector of customs shall permit the" },
        { kind := .duty, who := "plant quarantine inspector", what := "notify addressee of return or destruction action and reason", cond := ["shipment returned or destroyed"], quote := "inspector shall notify the addressee of" },
        { kind := .permission, who := "inspector", what := "remove and destroy objectionable material and deliver package", cond := ["objectionable material forms only portion of contents"], quote := "such procedure is authorized" },
        { kind := .duty, who := "inspector", what := "place Form AQI-387 memorandum in package", cond := ["partial destruction and delivery authorized"], quote := "inspector shall place in the package" }] }],
    worded := [none] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.6», "", none⟩, rules := [{ kind := .duty, who := "customs and postal officers", what := "follow instructions for plants in closed mail dispatches", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "foregoing instructions shall be followed in" },
        { kind := .duty, who := "collector of customs", what := "forward packages with Form 3511 through postmaster", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "shall be forwarded by the collector" },
        { kind := .duty, who := "postmaster", what := "forward unexamined packages to collector of customs", cond := ["discovered where no customs officer located"], refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "Packages discovered at post offices where" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import plant material free of duty by mail", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/6", some 6⟩], quote := "Shipments of plant material may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "dispatch shipment with yellow and green tag and customs declaration", quote := "Each shipment shall be dispatched in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postmaster", what := "detain or redispatch shipment to specified postmaster for inspection", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩], quote := "the shipment shall be detained by, or" },
        { kind := .prohibition, who := "person", what := "permit merchandise to enter commerce of the United States", quote := "The merchandise shall under no circumstances be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "addressee", what := "repack, readdress, pay postage, and deliver parcel to postmaster", quote := "the addressee, or his authorized agent, shall" },
        { kind := .permission, who := "addressee", what := "subdivide and export contents in separate parcels", quote := "The contents of the original parcel may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Customs", what := "issue customs mail entry or require formal entry", quote := "It will not be necessary to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/5", some 5⟩, rules := [{ kind := .other, who := "mail shipments", what := "accord special handling only at specified points", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩], quote := "shall be accorded special handling only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/6", some 6⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect plant material movement in transit", quote := "The foregoing procedure shall not affect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.1», "a", some 0⟩, rules := [{ kind := .effect, who := "short title", what := "cite part as Safeguard Regulations including instructions", quote := "This part may be cited by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.1», "b", some 1⟩, rules := [{ kind := .effect, who := "singular terms", what := "deemed to import plural and vice versa", quote := "Words used in the singular form in" },
        { kind := .definition, who := "Administrative instructions", what := "published documents relating to enforcement issued by Deputy Administrator", quote := "Administrative instructions. Published documents set forth" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor controlling plant pest or weed", quote := "Biological control organism. Any enemy, antagonist," },
        { kind := .definition, who := "Brought in for temporary stay where unloading or landing is not intended", what := "brought in by carrier without intent to unload or land", quote := "Brought in for temporary stay where" },
        { kind := .definition, who := "Carrier; means of conveyance", what := "vehicle, car, aircraft, ship, or other transportation", quote := "Carrier; means of conveyance. Automobile, truck," },
        { kind := .definition, who := "Customs", what := "US Customs Service or Guam Customs Office", quote := "Customs. The U.S. Customs Service, Department" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ or delegated employee", quote := "Deputy Administrator. The Deputy Administrator of the" },
        { kind := .definition, who := "Foreign trade zone", what := "prescribed area maintained pursuant to Foreign-Trade Zones Act", refs := [⟨UsLaw.Usc.T19.«s81a», "", none⟩], quote := "Foreign trade zone. A formally prescribed" },
        { kind := .definition, who := "Immediate (export, trans-shipment, or transportation and exportation)", what := "shortest practicable interval between incoming and outgoing carrier departure", quote := "Immediate (export, trans-shipment, or transportation" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Intended for unloading and entry at a port other than the port of first arrival", what := "brought in for movement under Customs residue cargo procedure", quote := "Intended for unloading and entry at" },
        { kind := .definition, who := "Noxious weed", what := "plant or product injurious to crops, livestock, or environment", quote := "Noxious weed. Any plant or plant" },
        { kind := .definition, who := "Other product or article", what := "product or article considered possibly infested with plant pest", quote := "Other product or article. Any product" },
        { kind := .definition, who := "Owner", what := "owner or agent having responsible custody of regulated article", quote := "Owner. The owner, or his agent" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms causing injury to plants", quote := "Plant pest. Any living stage of" },
        { kind := .definition, who := "Plant Protection Act", what := "Title IV of Public Law 106-224", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Plant Protection Act. Title IV of" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs, APHIS, USDA", quote := "Plant Protection and Quarantine Programs. The" },
        { kind := .definition, who := "Plants and plant products", what := "plants, parts, seeds, and products not manufactured to eliminate risk", quote := "Plants and plant products. Nursery stock," },
        { kind := .definition, who := "Port", what := "place designated where Customs officer accepts entries and collects duties", quote := "Port. Any place designated by the" },
        { kind := .definition, who := "Port of arrival", what := "port in United States where regulated article arrives", quote := "Port of arrival. Any port in" },
        { kind := .definition, who := "Port of entry", what := "port where shipment or conveyance is accepted or admitted", quote := "Port of entry. A port at which" },
        { kind := .definition, who := "Residue cargo", what := "shipments authorized under Customs bond without entry being filed", quote := "Residue cargo. Shipments authorized by Customs" },
        { kind := .definition, who := "Safeguard", what := "procedure handling regulated articles to eliminate plant pest risk", quote := "Safeguard. A procedure for handling, maintaining," },
        { kind := .definition, who := "Ship", what := "any means of transportation by water", quote := "Ship. Any means of transportation by" },
        { kind := .definition, who := "Soil", what := "unconsolidated earth material of rock and mineral particles supporting biota", quote := "Soil. The unconsolidated material from the" },
        { kind := .definition, who := "Stores and furnishings", what := "plants and plant products used on board carrier", quote := "Stores and furnishings. Plants and plant" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Puerto Rico, Virgin Islands, and waters", quote := "United States. The States, the District" },
        { kind := .definition, who := "Unloaded or landed for transportation and exportation", what := "transferred to another carrier for transport to another port for export", quote := "Unloaded or landed for transportation and" },
        { kind := .definition, who := "Unloaded or landed for transshipment and exportation", what := "transferred to another carrier for exportation from same port", quote := "Unloaded or landed for transshipment and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "inspect and withhold release of prohibited or restricted articles", exc := ["released by inspector or Customs officer for inspector"], refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "shall be subject to inspection at the" },
        { kind := .duty, who := "inspector", what := "appropriately endorse Customs documents showing prohibition of diversion", cond := ["diversion or change of entry not permitted"], quote := "the inspector at the original port of" },
        { kind := .power, who := "inspector at export port", what := "approve diversion or change of entry to foreign country or US", quote := "the inspector at the U.S. port of" },
        { kind := .permission, who := "owner", what := "apply to Plant Protection and Quarantine Programs for conditions", cond := ["no inspector at Customs port"], quote := "the owner may apply to the Plant" },
        { kind := .duty, who := "Plant Protection and Quarantine Programs", what := "confirm diversion or change of entry to Customs and inspectors", cond := ["diversion or change of entry desired at port"], quote := "confirmation will be given by the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulated handling or movement", what := "subject to prescribed safeguards and safeguards inspector specifies", quote := "shall be subject to such safeguards as" },
        { kind := .duty, who := "person moving articles", what := "transship, transport and export, or move onward immediately", when := "immediately", quote := "shall be transshipped, or transported and" },
        { kind := .duty, who := "person moving articles", what := "move articles without regard to carrier relations", cond := ["inspector deems pest or weed risk requires"], quote := "such movement shall be made without regard" },
        { kind := .duty, who := "inspector", what := "promptly report carrier emergency circumstances to PPQ", cond := ["emergency requires movement on different carrier"], quote := "the inspector shall promptly report to the" },
        { kind := .permission, who := "owner or carrier", what := "retain refused articles on board pending removal or disposal", cond := ["refused entry or movement under regulations", "reloaded immediately if unloaded"], quote := "may be retained on board pending removal" },
        { kind := .effect, who := "refused articles not reloaded", what := "subject to safeguard action inspector deems necessary", quote := "shall be subject to such safeguard action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "prescribe safeguards to owner in writing", exc := ["inspector opines circumstances permit oral notice"], quote := "Safeguards prescribed by an inspector under this" },
        { kind := .duty, who := "inspector", what := "prescribe minimum safeguards necessary to prevent dissemination", quote := "The safeguards prescribed shall be the minimum" },
        { kind := .prohibition, who := "inspector", what := "require destruction or exportation", exc := ["no less drastic measures deemed adequate"], quote := "Destruction or exportation shall be required only" },
        { kind := .permission, who := "inspector", what := "follow administrative instructions or administratively approved methods", quote := "The inspector may follow administrative instructions promulgated" },
        { kind := .prohibition, who := "inspector", what := "apply formulation to aircraft contaminated with insects", exc := ["formulation approved for use in aircraft"], quote := "only an insecticidal formulation, approved for" },
        { kind := .duty, who := "inspector", what := "report aircraft pest circumstances promptly to PPQ and receive instructions", cond := ["application ineffective or other pests present"], quote := "the inspector shall report the circumstances promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "c/1", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "seize, destroy, or dispose of articles according to law", cond := ["articles not safeguarded or cannot be adequately safeguarded"], quote := "they shall be seized, destroyed, or" },
        { kind := .duty, who := "inspector", what := "notify local Customs officer in advance of disposal action", quote := "he shall notify the local Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inform local Customs officer of release of compliant articles", quote := "the inspector shall inform the local Customs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transit mail", what := "move through the United States without further permit", refs := [⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "shall be allowed to move through the" },
        { kind := .exemption, who := "transit mail", what := "exempt from notice of arrival", quote := "Notice of arrival shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect transit mail or parcel post", cond := ["mail comes to attention containing regulated articles"], quote := "They may do so if it comes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "person importing by mail", what := "handle plants and plant products under part 351 permit", quote := "will be handled under permit in accordance" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s352_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.12», "", none⟩, rules := [{ kind := .effect, who := "products or articles in baggage", what := "subject to part requirements in same manner as cargo", quote := "shall be subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s352_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.13», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "change Customs entry and divert shipment to US destination", cond := ["all import requirements in parts 319, 330, 360 met"], quote := "the form of Customs entry may be" },
        { kind := .duty, who := "inspector", what := "inform Customs officer of release and diversion approval", quote := "Customs officer concerned at the original port" }] }],
    worded := [none] }

noncomputable def c_s352_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.14», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs incident to inspection, handling, safeguarding, disposal", quote := "All costs incident to the inspection, handling" },
        { kind := .duty, who := "inspector", what := "furnish regular duty services without cost", exc := ["user fee payable under § 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "shall be furnished without cost to the" }] }],
    worded := [none] }

noncomputable def c_s352_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.15», "", none⟩, rules := [{ kind := .effect, who := "owner", what := "assumes risk of adverse effects from authorized emergency measures", quote := "they will take the calculated risk of" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulated articles", what := "exempt from parts 319, 330, and 360 restrictions", cond := ["compliant with this part", "one condition in (a)(1) through (a)(4) met"], exc := ["cotton and covers under §§ 319.8 through 319.8-26"], refs := [⟨UsLaw.Cfr.T7.«s352.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.400», "", none⟩], quote := "are exempt from the prohibitions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "regulated articles", what := "brought in temporarily where loading and landing not intended", quote := "They are brought in temporarily where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulated articles", what := "unloaded or landed for transshipment and exportation", quote := "They are unloaded or landed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "regulated articles", what := "unloaded or landed for transportation and exportation", quote := "They are unloaded or landed for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "regulated articles", what := "intended for unloading and entry at another port", quote := "They are intended for unloading and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "b", some 5⟩, rules := [{ kind := .effect, who := "refused articles", what := "subject to applicable handling provisions under this part", quote := "Prohibited or restricted products and articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "c/1", some 7⟩, rules := [{ kind := .other, who := "this part", what := "applies to foreign trade zones and reentered articles", quote := "The provisions in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "comply with all applicable restrictions and requirements under part", quote := "Any restrictions and requirements under this" },
        { kind := .penalty, who := "violator", what := "deemed in violation of this part", quote := "failure to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "regulate foreign commerce to control or eradicate plant pests", scope := "foreign commerce", refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩], quote := "a State or political subdivision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s352_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move Mexican avocados through US to foreign destinations", exc := ["moved in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "Avocados from Mexico may be moved through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "obtain formal permit before moving avocados through United States", when := "before moving avocados", refs := [⟨UsLaw.Cfr.T7.«s352.6», "", none⟩], quote := "the owner must obtain a formal permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "enter avocados at ports outside specified list or area", refs := [⟨UsLaw.Cfr.T7.«s352.29», "f", some 5⟩], quote := "The avocados may enter the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide notification of arrival at port of arrival", refs := [⟨UsLaw.Cfr.T7.«s352.7», "", none⟩], quote := "the owner must provide notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "make avocados available for examination by inspector", quote := "The owner must make the avocados available" },
        { kind := .prohibition, who := "any person", what := "move avocados from port of arrival", exc := ["released by inspector"], quote := "The avocados may not be moved from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or carrier", what := "move avocados by air, refrigerated vehicle, or refrigerated container", refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "The avocados must be moved through the" },
        { kind := .duty, who := "inspector", what := "seal refrigerated containers with serially numbered seal", cond := ["moved in refrigerated containers on truck or rail"], when := "at port of arrival", quote := "an inspector must seal the containers with" },
        { kind := .duty, who := "inspector", what := "seal refrigerated truck or rail car with serially numbered seal", cond := ["moved in refrigerated truck or rail car"], when := "at port of arrival", quote := "an inspector must seal the truck or" },
        { kind := .duty, who := "inspector", what := "supervise transfer to another vehicle or container and reseal", cond := ["transferred to another vehicle or container"], quote := "an inspector must be present to supervise" },
        { kind := .duty, who := "carrier", what := "move avocados through United States under Customs bond", quote := "The avocados must be moved through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transit outside specified geographical boundary area by truck or rail", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "Avocados moved by truck or rail car" },
        { kind := .prohibition, who := "carrier", what := "land aircraft outside specified area", cond := ["avocados moved by air"], refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "the aircraft may not land outside this" },
        { kind := .duty, who := "carrier", what := "move avocados entering Nogales to El Paso via permit route", cond := ["entered at Nogales, Arizona"], quote := "Avocados that enter the United States at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful articles", what := "subject to seizure, destruction, or disposal under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "may be seized, destroyed, or" },
        { kind := .penalty, who := "violator", what := "subject to prosecution under applicable provisions of law", quote := "will be subject to prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify regulations to make less stringent by administrative instructions", quote := "make it safe to modify by" },
        { kind := .power, who := "Deputy Administrator", what := "authorize movement under less stringent conditions upon request", quote := "authorize arrival, unloading, landing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "publish supplemental requirements and promulgate interpretations", quote := "The Deputy Administrator also may set" },
        { kind := .procedure, who := "Deputy Administrator", what := "publish supplemental requirements in administrative instructions", quote := "set forth and publish, in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "employ procedures imposing minimum impediment to foreign commerce", quote := "The Deputy Administrator shall employ procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "", none⟩, rules := [{ kind := .effect, who := "untreated Mexican citrus transit provisions", what := "apply to transit movement into or through the United States", scope := "into or through United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "procure formal permit or submit application to inspector", when := "in advance of shipment", refs := [⟨UsLaw.Cfr.T7.«s352.6», "", none⟩], quote := "The owner shall, in advance of shipment" },
        { kind := .duty, who := "owner", what := "submit notice of arrival of fruit", refs := [⟨UsLaw.Cfr.T7.«s352.7», "", none⟩], quote := "Notice of arrival of such fruit shall" },
        { kind := .permission, who := "untreated Mexican citrus fruit", what := "enter from any State in Mexico throughout the year", quote := "Such fruit may enter from any State" },
        { kind := .duty, who := "carrier", what := "sweep and free refrigerated containers from fruit, boxes, rubbish", when := "prior to reentry into United States", quote := "shall be carefully swept and freed" },
        { kind := .duty, who := "inspector", what := "conduct inspections and safeguards under section or prescribed under § 352.10", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "Each shipment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "carrier or owner", what := "load fruit into refrigerated containers and preinspect or obtain certificate", when := "before entry into the United States", quote := "shall be loaded into refrigerated containers and" },
        { kind := .effect, who := "refrigerated containers not free of citrus leaves", what := "denied entry into the United States", quote := "will be denied entry into the United" },
        { kind := .effect, who := "refrigerated containers used for transit", what := "subject to treatment under part 305 at first arrival port", quote := "shall be subject to any treatment in" },
        { kind := .permission, who := "untreated citrus from Mexico", what := "move overland to foreign country under additional conditions", quote := "may move overland through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/1", some 9⟩, rules := [{ kind := .permission, who := "untreated citrus from Mexico", what := "enter only at Nogales, AZ, Eagle Pass, El Paso, Laredo", quote := "Such fruit may enter only at Nogales," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "pack fruit in insect-proof boxes preventing fruit fly passage", quote := "The fruit must be packed in insect-proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "enclose boxes in sealed, refrigerated containers", quote := "Boxes or cartons of fruit must be" },
        { kind := .duty, who := "inspector", what := "apply official seal to container at port of entry", when := "at the port of entry", quote := "An official seal must be applied to" },
        { kind := .prohibition, who := "person", what := "remove seal except by inspector or after leaving United States", quote := "The seal must not be removed except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain container temperature at 60 °F or lower", amt := "<= 60 °F", quote := "temperature in the refrigerated containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "contact inspector at port of entry immediately", cond := ["seal broken or cooling system fails"], quote := "an inspector at the port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "issue transportation and exportation permit for each shipment", quote := "A transportation and exportation permit must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "person transloading", what := "conduct transloading under inspector supervision and apply replacement seal", cond := ["untreated fruit is transloaded in United States"], quote := "the transloading must be supervised by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "move shipments by direct route in Customs bond without diversion", quote := "Shipments of such fruit must move by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/2/viii", some 18⟩, rules := [{ kind := .prohibition, who := "carrier", what := "traverse counties of Cameron, Hidalgo, Starr, or Willacy, TX", scope := "Cameron, Hidalgo, Starr, Willacy counties, TX", quote := "Shipments of such fruit may not traverse" },
        { kind := .permission, who := "carrier", what := "traverse only areas listed under carrier type", quote := "Shipments of such fruit may only traverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/3", some 19⟩, rules := [{ kind := .permission, who := "trucks", what := "haul refrigerated containers to designated Texas ports or rail/aircraft", quote := "Trucks may haul refrigerated containers of such" },
        { kind := .duty, who := "truck carrier", what := "traverse only specified territory bounded by lines in United States", quote := "Shipments of such fruit via truck may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/4", some 20⟩, rules := [{ kind := .duty, who := "rail carrier", what := "move shipments by direct route to exit port or approved port", quote := "Shipments must move by direct route from" },
        { kind := .permission, who := "rail carrier", what := "enter fruit at Nogales for rail routing to El Paso", quote := "The fruit may be entered at Nogales," },
        { kind := .permission, who := "rail carrier", what := "enter fruit at listed ports for direct eastward reentry into Mexico", refs := [⟨UsLaw.Cfr.T7.«s352.30», "b/1", some 9⟩], quote := "Such fruit may also enter the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "b/5", some 21⟩, rules := [{ kind := .permission, who := "air carrier", what := "move shipments by direct route as air cargo to Canada", quote := "Shipments of such fruit may move by" },
        { kind := .duty, who := "air carrier", what := "contact inspector at port of entry immediately upon transshipment emergency", cond := ["emergency requires transshipment to another carrier"], quote := "an inspector at the port of entry" },
        { kind := .permission, who := "untreated citrus from Mexico", what := "move from Mexico to foreign country by water route", quote := "Untreated oranges, tangerines, and grapefruit from" },
        { kind := .permission, who := "water shipments", what := "enter only at New York, Boston, Galveston, or named ports", quote := "Such oranges, tangerines, and grapefruit may" },
        { kind := .duty, who := "water carrier", what := "move by direct water route to named ports for export", quote := "Such fruit entering via North Atlantic ports" },
        { kind := .prohibition, who := "person", what := "divert or change Customs entry for movements under (b)(4), (5), or (c)", refs := [⟨UsLaw.Cfr.T7.«s352.30», "b/4", some 20⟩, ⟨UsLaw.Cfr.T7.«s352.30», "b/5", some 21⟩], quote := "Diversion or change of Customs entry shall" },
        { kind := .power, who := "inspector", what := "approve diversion or change of Customs entry", cond := ["consistent with purposes of this part"], quote := "inspector at such port of entry may," },
        { kind := .permission, who := "owner", what := "apply to PPQ for information on conditions at port without inspector", cond := ["diversion desired where no inspector"], quote := "owner may apply to the Plant Protection" },
        { kind := .duty, who := "Plant Protection and Quarantine Programs", what := "give confirmation of approved diversion to Customs and inspectors", cond := ["diversion or change of entry approved"], quote := "confirmation will be given by the Plant" },
        { kind := .permission, who := "person", what := "import transit citrus from Mexican municipalities meeting § 319.56-5 criteria", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "", none⟩], quote := "Oranges, tangerines, and grapefruit in transit" },
        { kind := .permission, who := "person", what := "move treated fruit through US ports for export under part 319", quote := "Oranges, tangerines, and grapefruit from Mexico" },
        { kind := .duty, who := "owner", what := "bear costs of inspection, convoying, and supervision under § 352.14", refs := [⟨UsLaw.Cfr.T7.«s352.14», "", none⟩], quote := "Costs shall be borne by the owner" }] }],
    worded := [none, some 0, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make complete manifest or documentation available to inspector", when := "immediately upon carrier arrival", quote := "the owner shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "prescribe documentation in administrative instructions", quote := "will be prescribed in administrative instructions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "notify owner and Customs that articles require quarantine inspection", quote := "the inspector may notify the owner" },
        { kind := .prohibition, who := "owner", what := "unload or land notified articles without inspector authorization", when := "after inspector notification", quote := "the owner shall not unload or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for arrival, unloading, landing, or movement", refs := [⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s352.5», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "Permits are required for the arrival," },
        { kind := .power, who := "Deputy Administrator", what := "require specific or formal permits in administrative instructions", quote := "The Deputy Administrator may in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "formal permit", what := "may be issued in prescribed form, letter, or endorsement", quote := "A formal permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need no separate permit for temporary stay without unloading", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "No permit other than the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "need no separate permit if safeguards unnecessary in formal permit", exc := ["inspector deems formal safeguards necessary"], refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "When in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "move residue cargo without permit if requirements can be met", exc := ["inspector finds requirements cannot be met"], quote := "may be allowed to so move" },
        { kind := .prohibition, who := "person", what := "unload or land residue cargo not complying with requirements", when := "upon arrival at entry port", quote := "shall not be unloaded or landed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain formal permit to bring regulated articles into FTZ", exc := ["immediate transshipment or transportation and exportation"], scope := "foreign trade zone", refs := [⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩], quote := "A formal permit must be obtained" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application for prohibited plants before arrival", exc := ["handled under general authorizations"], refs := [⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "shall in the case of prohibited" },
        { kind := .permission, who := "applicant", what := "make applications on PPQ forms, orally, or by letter", quote := "Applications may be made on forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit permit application for plant pests in advance", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "submit an application to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit permit application for soil in advance of arrival", refs := [⟨UsLaw.Cfr.T7.«s330.203», "", none⟩], quote := "submit an application for permit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "d", some 3⟩, rules := [{ kind := .effect, who := "presentation", what := "considered constructive oral application for non-formal permit", exc := ["formal permit required"], quote := "application for any required permit (other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue permit upon approval of application", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "Upon approval of the application, the" },
        { kind := .duty, who := "Deputy Administrator", what := "deny permit if adequate conditions cannot be prescribed", quote := "Permits will be denied if, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit notice of arrival using Form PPQ-368", cond := ["shipment covered by specific permit"], when := "immediately upon arrival", quote := "the importer shall submit to an inspector" },
        { kind := .procedure, who := "importer", what := "submit forms via electronic exchange system or authorized method", quote := "Forms will be submitted using a U.S." },
        { kind := .exemption, who := "other products or articles", what := "exempt from notice of arrival", quote := "Notice of arrival shall not be required" }] }],
    worded := [none] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.8», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "adequately mark or identify products and articles by documentation", quote := "shall be adequately marked or otherwise identified" }] }],
    worded := [none] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring, unload, land, or possess regulated articles at unauthorized ports", exc := ["authorized in permits or administrative instructions"], quote := "shall not be allowed at points" },
        { kind := .power, who := "Animal and Plant Health Inspection Service", what := "specify port restrictions in administrative instructions or permits", quote := "may be specified generally in administrative instructions" },
        { kind := .prohibition, who := "any person", what := "bring, unload, land, or possess regulated articles at other ports", exc := ["inspector authorizes changes in specified ports"], quote := "will not be allowed except as the inspector" }] }],
    worded := [none] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Animal and Plant Health Inspection Service, or delegate", quote := "The Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Agent", what := "individual meeting § 353.6 designated to conduct phytosanitary field inspections", refs := [⟨UsLaw.Cfr.T7.«s353.6», "", none⟩], quote := "An individual who meets the eligibility requirements" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Consignment", what := "one shipment from one exporter to one consignee, or mail shipment", quote := "One shipment of plants or plant products," },
        { kind := .definition, who := "Export certificate for processed plant products", what := "certificate PPQ Form 578 describing health of processed plant products", quote := "A certificate (PPQ Form 578 or" },
        { kind := .definition, who := "Family", what := "inspector or agent and spouse, parents, children, and first cousins", quote := "An inspector or agent and his or" },
        { kind := .definition, who := "Industry-issued certificate", what := "certificate issued by industry representative giving assurance required by foreign government", quote := "A certificate issued by a representative of" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or designated State/county plant regulatory official", quote := "An employee of the Animal and Plant" },
        { kind := .definition, who := "Non-government facility", what := "facility providing testing or inspection not operated by federal or state government", quote := "A laboratory, research facility, inspection service," },
        { kind := .definition, who := "Office of inspection", what := "office of inspector of plants and plant products covered", quote := "The office of an inspector of plants" },
        { kind := .definition, who := "Phytosanitary certificate", what := "certificate PPQ Form 577 giving condition of domestic or unmanufactured products", quote := "A certificate (PPQ Form 577 or" },
        { kind := .definition, who := "Phytosanitary certificate for reexport", what := "certificate PPQ Form 579 for imported foreign plants offered for reexport", quote := "A certificate (PPQ Form 579 or" },
        { kind := .effect, who := "bonded transit plants and plant products", what := "ineligible to receive phytosanitary certificate for reexport", quote := "Plants and plant products which transit the" },
        { kind := .definition, who := "Plant pests", what := "living organisms or infectious substances capable of injuring plants", quote := "Any living stage of any insects, mites," },
        { kind := .definition, who := "Plant products", what := "products derived from plants including manufactured or processed products", quote := "Products derived from nursery stock, other plants," },
        { kind := .definition, who := "Plants and plant products", what := "nursery stock, other plants, plant parts, and products thereof", quote := "Nursery stock, other plants, plant parts," },
        { kind := .definition, who := "Reference Manual A", what := "Reference Manual for Administration, Procedures, and Policies of NSHS", refs := [⟨UsLaw.Cfr.T7.«s300.3», "", none⟩], quote := "The Reference Manual for Administration, Procedures," },
        { kind := .definition, who := "Reference Manual B", what := "Reference Manual for Seed Health Testing and Phytosanitary Field Inspection Methods", refs := [⟨UsLaw.Cfr.T7.«s300.4», "", none⟩], quote := "The Reference Manual for Seed Health Testing" },
        { kind := .definition, who := "State", what := "any State, DC, American Samoa, Guam, Northern Marianas, PR, USVI", quote := "Any of the States of the United" },
        { kind := .definition, who := "The Act", what := "Title IV of Public Law 106-224, 7 U.S.C. 7701-7772", quote := "Title IV of Public Law 106-224," }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.2», "", none⟩, rules := [{ kind := .purpose, who := "export certification program", what := "provide certification of plants and plant products to exporters without requiring it", quote := "The export certification program does not require" },
        { kind := .power, who := "inspector", what := "issue phytosanitary certificate, reexport certificate, or processed product certificate", quote := "an inspector issues an internationally recognized phytosanitary" },
        { kind := .power, who := "APHIS", what := "enter into written agreements with industry for industry-issued certificates", quote := "APHIS also enters into written agreements with" }] }],
    worded := [none] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain inspector location information by contacting specified regional offices", quote := "Information concerning the location of inspectors who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b", some 1⟩, rules := [{ kind := .effect, who := "inspectors for listed terrestrial plants", what := "available only at designated ports under 50 CFR 24 or Interior-allowed ports", refs := [⟨UsLaw.Usc.T16.«s1538», "", none⟩], quote := "Inspectors who may issue phytosanitary certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s353_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.4», "", none⟩, rules := [{ kind := .effect, who := "export certification rules", what := "cover plants and plant products offered for export or re-export", quote := "Plants and plant products when offered for" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written application PPQ Form 572 at port of certification", when := "as far in advance as possible", quote := "a written application (PPQ Form 572)" },
        { kind := .duty, who := "applicant", what := "submit forms using US electronic exchange system or authorized method", quote := "Forms will be submitted using a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed when delivered to proper office of inspection", quote := "Each application shall be deemed filed when" },
        { kind := .duty, who := "office of inspection", what := "make record showing date and time of filing application", when := "when an application is filed", quote := "a record showing the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "c", some 2⟩, rules := [{ kind := .duty, who := "office of inspection", what := "accept only one application and issue only one certificate per consignment", quote := "Only one application for any consignment shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "", none⟩, rules := [{ kind := .duty, who := "APHIS and State agencies", what := "perform inspections by agents, inspectors, or trained State agency employees", refs := [⟨UsLaw.Cfr.T7.«s353.6», "a/2/iii", some 5⟩], quote := "Inspections shall be performed by agents," },
        { kind := .permission, who := "State plant protection agency employees not agents", what := "perform field inspections only under supervision of an inspector", quote := "Employees of a State plant protection agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agents", what := "conduct phytosanitary field inspections of seed crops under State MOU", quote := "Agents may conduct phytosanitary field inspections" },
        { kind := .duty, who := "State plant regulatory agency and APHIS", what := "provide in MOU that agents be used in accordance with part", quote := "The Memorandum of Understanding must state that" },
        { kind := .prohibition, who := "agents", what := "issue Federal phytosanitary certificates", quote := "Agents are not authorized to issue Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have ability to recognize plant pests of concern to importing countries", quote := "Have the ability to recognize, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have required degree and experience combination in identifying plant pests", quote := "Have a bachelor's degree in the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agent candidate", what := "successfully complete annual training provided by State plant regulatory agency", quote := "Successfully complete annual training provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have access to Federal or State laboratories for pest identification", quote := "Have access to Federal or State laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "agents", what := "inspect plants or products in which they or family are interested", quote := "No agents shall inspect any plants or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Inspector", what := "APHIS employee or designated State or county regulatory official", quote := "An employee of the Animal and Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "inspector candidate", what := "have required degree and experience combination in plant regulatory activities", quote := "Have a bachelor's degree in the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "inspector candidate", what := "successfully complete APHIS training course on phytosanitary certification", quote := "Successfully complete, as indicated by receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "inspectors", what := "inspect plants or products in which they or family are interested", quote := "No inspectors shall inspect any plants or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "make plant or product accessible and permit physical inspection for pests", when := "services of agent or inspector requested", quote := "the applicant shall make the plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish all labor involved in inspection", quote := "The applicant must furnish all labor involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/3", some 17⟩, rules := [{ kind := .power, who := "inspector", what := "refuse certificates for failure to comply with section provisions", quote := "Certificates may be refused for failure to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue separate phytosanitary certificate", quote := "the inspector shall sign and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "file copy at port and forward one to Administrator", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous certification inspections", cond := ["previous certificates can be canceled before acceptance"], quote := "Inspectors may issue new certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue processed plant products export certificate", quote := "the inspector shall sign and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "file one copy of certificate in inspection office", quote := "One copy of each certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/5", some 11⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous inspections or processing", quote := "Inspectors may issue new certificates on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue phytosanitary reexport certificate", cond := ["consignment conforms to regulations and avoided infestation"], quote := "inspector shall sign and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/3", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "file copy at port and forward one to Administrator", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/5", some 17⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous certification inspections", cond := ["previous certificates can be canceled before acceptance"], quote := "Inspectors may issue new certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d", some 18⟩, rules := [{ kind := .definition, who := "industry-issued certificate", what := "certificate under agreement assuring required plant product handling", quote := "A certificate issued under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d/1", some 19⟩, rules := [{ kind := .duty, who := "APHIS and company or association", what := "execute agreement terms and specify articles and measures", quote := "APHIS shall agree to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d/2", some 20⟩, rules := [{ kind := .permission, who := "signatory", what := "terminate agreement by giving written notice", quote := "agreement may be terminated by any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s353_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "accredit non-government facility for testing or inspection", cond := ["non-government facility meets criteria of paragraph b"], refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "Administrator may accredit a non-government facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine compliance through assessment and approve qualifying application", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "shall be determined through an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw facility accreditation for uncorrected deficiencies", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "Administrator may deny accreditation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "facility operator and Administrator", what := "appeal accreditation denial within 10 days", when := "within 10 days after receiving notification", quote := "may appeal the decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "facility operator and Administrator", what := "appeal proposed withdrawal within 10 days", when := "within 10 days after being informed", quote := "may appeal the proposed withdrawal in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw facility accreditation upon operator's written termination request", quote := "Administrator will withdraw the accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/4", some 6⟩, rules := [{ kind := .permission, who := "non-government facility", what := "reapply for accreditation using paragraph b procedures", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩], quote := "may reapply for accreditation using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/5", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "treat assessment and accreditation information with confidentiality", refs := [⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "will be treated by APHIS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "develop standards and publish rulemaking notice if none exist", quote := "APHIS will develop appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit signed accreditation application to Administrator", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "APHIS and applicant", what := "review application, execute agreement, and commence assessment", refs := [⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩], quote := "APHIS will review the application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "maintain physical plant meeting accreditation standards", quote := "physical plant (e.g., laboratory space, office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "possess or access properly calibrated documented equipment", quote := "personnel must possess or have unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "maintain quality manual and use compliant methods", quote := "facility must have a quality manual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documented qualified personnel accountable for services", quote := "accountable for the laboratory testing or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "accredited facility", what := "observe specific standards applicable to accreditation area", quote := "Observe the specific standards applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "accredited facility", what := "undergo periodic assessment via proficiency testing or check samples", quote := "Be assessed and evaluated on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "accredited facility", what := "demonstrate ability to perform tests or inspection services", quote := "Demonstrate on request that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/iv", some 24⟩, rules := [{ kind := .duty, who := "accredited facility", what := "resolve all identified deficiencies", quote := "Resolve all identified deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/v", some 25⟩, rules := [{ kind := .duty, who := "accredited facility", what := "notify APHIS of key personnel changes within 10 days", when := "within 10 days of occurrence", quote := "Notify APHIS as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/vi", some 26⟩, rules := [{ kind := .duty, who := "accredited facility", what := "report facility condition changes to APHIS within 10 days", when := "within 10 days of occurrence", quote := "Report to APHIS as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩, rules := [{ kind := .duty, who := "facility operator", what := "enter trust fund agreement and deposit advance estimated costs", quote := "operator of the facility seeking accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s353_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a", some 0⟩, rules := [{ kind := .permission, who := "facility", what := "apply for accreditation or renewal", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b/2", some 10⟩], quote := "may apply to be accredited" },
        { kind := .duty, who := "applicant", what := "submit quality manual and nonrefundable application fee", amt := "$1,000", quote := "must be accompanied by a copy" },
        { kind := .duty, who := "applicant", what := "deposit costs of accreditation into trust fund", when := "upon request by the Administrator", refs := [⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩], quote := "must make additional deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue facility certificate of accreditation", when := "upon determining that facility is eligible", quote := "will issue the facility a certificate" },
        { kind := .effect, who := "certificate of accreditation", what := "accreditation lasts 3 years from issuance", amt := "3 years", quote := "will be for a period of" },
        { kind := .permission, who := "accredited facility", what := "renew accreditation by submitting application and fee", quote := "may be renewed by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw accreditation", refs := [⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩], quote := "may deny or withdraw accreditation" },
        { kind := .right, who := "facility", what := "appeal denial or withdrawal of accreditation", refs := [⟨UsLaw.Cfr.T7.«s353.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s353.8», "a/2/ii", some 4⟩], quote := "may appeal denial of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "denied or withdrawn facility", what := "reapply within 60 days of written notice", when := "within 60 days of notification", quote := "may not reapply within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accredited facility", what := "allow APHIS unannounced audit access", quote := "must allow APHIS access to the" },
        { kind := .duty, who := "Administrator", what := "conduct audits at least once per year", quote := "audits will occur at least once" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "enclose laboratory and office spaces", quote := "enclosed by walls and locking doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "conform to State and local zoning ordinances", quote := "Conform to all State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "provide dedicated work area preventing contamination", quote := "Provide a work area that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "maintain access to required testing or inspection equipment", quote := "must have access to all equipment" },
        { kind := .duty, who := "facility", what := "conform test methods, materials, and calibration to Manual B", refs := [⟨UsLaw.Cfr.T7.«s300.4», "", none⟩], quote := "must conform to Reference Manual B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "field inspectors", what := "use accurate maps, lenses, secure containers, and laboratory", quote := "inspectors must use accurate field maps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "use specified microscopes, centrifuge, and shaker", quote := "Visual examination of seed requires a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "provide specified incubation equipment, media, and water", quote := "Required equipment includes incubation chambers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "provide grow-out facility and laboratory access", quote := "Grow-out tests require a greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide specified serological testing equipment or kits", quote := "These tests require grinding, extraction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain PCR equipment, reagents, and polymerases", quote := "laboratory must be equipped with polymerase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/3", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "conduct procedures in accordance with Reference Manual B", quote := "must conduct its laboratory seed health" },
        { kind := .duty, who := "facility", what := "maintain quality manual documenting quality system", quote := "must have a quality manual documenting" },
        { kind := .duty, who := "personnel", what := "comply with quality manual", quote := "testing and inspection services must comply" },
        { kind := .duty, who := "management", what := "enforce compliance with quality manual", quote := "management must enforce this compliance" },
        { kind := .duty, who := "facility", what := "maintain quality system procedures and records", quote := "must maintain documented procedures for identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "maintain selection procedure and training system", quote := "must be a selection procedure and" },
        { kind := .duty, who := "facility", what := "document required education, knowledge, and experience", quote := "test and inspection functions must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "evaluate samples by or under plant pathologist", quote := "must be undertaken by a plant" },
        { kind := .duty, who := "APHIS", what := "evaluate and determine effectiveness of facility training", when := "where training is required at facility", quote := "training program must be evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "all staff", what := "have access to and familiarity with manuals", quote := "All staff must have access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requiring overtime services", what := "request service in advance and pay Government overtime rate", exc := ["/us/cfr/t7/s354.1/a/1/i", "/us/cfr/t7/s354.1/a/1/ii", "/us/cfr/t7/s354.1/a/1/iii", "/us/cfr/t7/s354.1/a/3"], refs := [⟨UsLaw.Cfr.T7.«s354.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩], quote := "shall sufficiently in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "private aircraft or vessel owner", what := "total inspection fee payable capped at $25", amt := "$25", refs := [⟨UsLaw.Cfr.T7.«s354.1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s354.1», "c/2", some 10⟩], quote := "payable shall not exceed $25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "aircraft owners and operators", what := "service provided without reimbursement during regular hours", quote := "provided service without reimbursement during regularly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "aircraft owners or operators", what := "overtime hourly rate charged according to airline table", quote := "overtime rate to be charged owners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/2", some 5⟩, rules := [{ kind := .effect, who := "person liable for overtime", what := "minimum two-hour charge for non-scheduled overtime work", exc := ["/us/cfr/t7/s354.1/a/3"], refs := [⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩], quote := "minimum charge of 2 hours shall" },
        { kind := .power, who := "Administrator", what := "prescribe commuted traveltime period allowances", refs := [⟨UsLaw.Cfr.T7.«s354.2», "", none⟩], quote := "prescribed in administrative instructions to be" },
        { kind := .effect, who := "person liable for overtime", what := "commuted traveltime charged according to table", scope := "headquarters metropolitan area limit 3 hours", quote := "circumstances under which such CTT periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "recipient of CBP services", what := "charges billed under section, 5 CFR 551, or 19 CFR 24.16", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "charged according to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "b", some 7⟩, rules := [{ kind := .duty, who := "inspector in charge", what := "assign employees to Sunday, holiday, or overtime duty", quote := "shall assign employees to such Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "private aircraft", what := "civilian aircraft not transporting for compensation or hire", quote := "private aircraft means any civilian aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "private vessel", what := "civilian vessel not used for hire, fishing, or fish processing", quote := "private vessel means any civilian vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "first-time requester of overtime", what := "pay inspector before service is provided", quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "estimate prepayment amount for overtime service", quote := "inspector will estimate the amount to" },
        { kind := .duty, who := "APHIS or CBP", what := "resolve difference between estimated and actual amount owed", quote := "difference between the inspector's estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/3", some 14⟩, rules := [{ kind := .duty, who := "first-time requester", what := "prepay in guaranteed form until acceptable credit established", quote := "prepayment must be in some guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/4", some 15⟩, rules := [{ kind := .duty, who := "person paying in cash", what := "pay cash only from 7 a.m. to 5 p.m. at designated location", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/1", some 17⟩, rules := [{ kind := .duty, who := "delinquent debtor", what := "prepay before service if debt over 60 days delinquent", cond := ["debt more than 60 days delinquent"], quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/2", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "estimate prepayment amount for overtime service", quote := "inspector will estimate the amount to" },
        { kind := .duty, who := "APHIS or CBP", what := "resolve difference between estimated and actual amount owed", quote := "difference between the inspector's estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/3", some 19⟩, rules := [{ kind := .duty, who := "delinquent debtor", what := "prepay in guaranteed form until delinquent debt paid", quote := "Prepayment in guaranteed form will continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/4", some 20⟩, rules := [{ kind := .duty, who := "person paying in cash", what := "pay cash only from 7 a.m. to 5 p.m. at designated location", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "f", some 21⟩, rules := [{ kind := .duty, who := "APHIS and CBP", what := "deny reimbursable overtime services if debt over 90 days delinquent", cond := ["debt more than 90 days delinquent"], quote := "Reimbursable Sunday, holiday, or overtime" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.2», "", none⟩, rules := [{ kind := .effect, who := "period of overtime and holiday duty", what := "include commuted traveltime period", refs := [⟨UsLaw.Cfr.T7.«s354.1», "", none⟩], quote := "Each period of overtime and holiday duty" }] }],
    worded := [none] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "a", some 0⟩, rules := [{ kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Arrival", what := "arrival at port of entry or serviced place", quote := "Arrival at a port of entry" },
        { kind := .definition, who := "Calendar year", what := "period from January 1 to December 31", quote := "The period from January 1 to December 31" },
        { kind := .definition, who := "Cascadia", what := "British Columbia and specified ports of entry", quote := "British Columbia and those ports of entry" },
        { kind := .definition, who := "Certificate", what := "any certificate issued by or for APHIS", quote := "Any certificate issued by or on behalf" },
        { kind := .definition, who := "Commercial aircraft", what := "aircraft used to transport persons or property", quote := "Any aircraft used to transport persons or" },
        { kind := .definition, who := "Commercial purpose", what := "intention of receiving compensation or making gain", quote := "The intention of receiving compensation or making" },
        { kind := .definition, who := "Commercial railroad car", what := "carrying vehicle designed to operate on railroad tracks", quote := "Any carrying vehicle, measured from coupler" },
        { kind := .definition, who := "Commercial shipment", what := "shipment for gain or profit", quote := "A shipment for gain or profit." },
        { kind := .definition, who := "Commercial truck", what := "self-propelled vehicle designed and used for merchandise transportation", quote := "Any self-propelled vehicle, including an empty" },
        { kind := .definition, who := "Commercial vessel", what := "watercraft used to transport property for compensation", quote := "Any watercraft or other contrivance used" },
        { kind := .definition, who := "Customs and Border Protection (CBP)", what := "U.S. Customs and Border Protection, Department of Homeland Security", quote := "U.S. Customs and Border Protection, U.S. Department" },
        { kind := .definition, who := "Customs territory of the United States", what := "the 50 States, District of Columbia, Puerto Rico", quote := "The 50 States, the District of Columbia" },
        { kind := .definition, who := "Designated State or county inspector", what := "official designated to inspect and certify phytosanitary condition", quote := "A State or county plant regulatory official" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes of North America and specified waters", quote := "The Great Lakes of North America and" },
        { kind := .definition, who := "Passenger", what := "natural person for whom transportation is provided", quote := "A natural person for whom transportation is" },
        { kind := .definition, who := "Person", what := "individual, entity, or officer, employee, or agent thereof", quote := "An individual, corporation, partnership, trust, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master, deck officer, or purser", what := "proceed to CBP and pay AQI user fee", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3", some 10⟩], quote := "shall, upon arrival, proceed to CBP and pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "commercial cruise vessels", what := "exempt from paying an AQI user fee", refs := [⟨UsLaw.Cfr.T7.«s354.3», "f", some 72⟩], quote := "Commercial cruise vessels carrying passengers paying fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["being used solely as a tugboat"], quote := "Any vessel which, at the time of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["used exclusively in governmental service", "not carrying persons or merchandise for commercial purposes"], quote := "Vessels used exclusively in the governmental service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["arriving in distress or to take on fuel or stores"], quote := "Vessels arriving in distress or to take on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "tugboat", what := "exempt from paying an AQI user fee", cond := ["towing vessels on the Great Lakes"], quote := "Tugboats towing vessels on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/vi", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["returning after traveling to Canada solely for fuel"], quote := "Vessels returning to the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "pay AQI user fee shown in table 2", cond := ["traveling solely between US and Canada in Great Lakes/Cascadia", "meets specified cargo restrictions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/v", some 15⟩], quote := "may pay the AQI user fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/i", some 11⟩, rules := [{ kind := .other, who := "vessel", what := "not carry cargo originating from other countries", quote := "Is not carrying cargo originating from countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/ii", some 12⟩, rules := [{ kind := .other, who := "vessel", what := "not carry plants or plant products", quote := "Is not carrying plants or plant products." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iii", some 13⟩, rules := [{ kind := .other, who := "vessel", what := "not carry animals or animal products", quote := "Is not carrying animals or animal products." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iv", some 14⟩, rules := [{ kind := .other, who := "vessel", what := "not carry infested soil or quarry products", quote := "Is not carrying soil or quarry products from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/v", some 15⟩, rules := [{ kind := .other, who := "vessel", what := "not carry wood packaging material", quote := "Is not carrying wood packaging material as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c", some 16⟩, rules := [{ kind := .duty, who := "driver or person in charge of truck", what := "tender AQI user fees to CBP upon arrival", exc := ["prepaid under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "c/2/i/A", some 20⟩], quote := "must tender the AQI user fees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/2/i/A", some 20⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide vehicle make, model, and year with prepayment", quote := "Vehicle make, model, and model year;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/2/i/B", some 21⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide Vehicle Identification Number with prepayment", quote := "Vehicle Identification Number (VIN);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/2/i/C", some 22⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide license numbers with prepayment", quote := "License numbers issued by State, Province, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/2/i/D", some 23⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide owner's name and address with prepayment", quote := "Owner's name and address." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "not prorate transponders or refund single-crossing fees", quote := "APHIS will not prorate for the portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/i", some 28⟩, rules := [{ kind := .exemption, who := "commercial railroad car", what := "exempt from paying AQI user fee", cond := ["part of train originating/terminating in Canada", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "d/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T7.«s354.3», "d/2/i/B", some 30⟩], quote := "Any commercial railroad car that is part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/i/A", some 29⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "be part of train when departing Canada", quote := "The commercial railroad car is part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/i/B", some 30⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "have no boarding, disembarking, loading, or unloading in US", quote := "No passengers board or disembark from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "commercial railroad car", what := "exempt from paying AQI user fee", cond := ["part of train originating/terminating in US", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "d/2/ii/A", some 32⟩, ⟨UsLaw.Cfr.T7.«s354.3», "d/2/ii/B", some 33⟩], quote := "Any commercial railroad car that is part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/ii/A", some 32⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "be part of train when departing US", quote := "The commercial railroad car is part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/ii/B", some 33⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "have no boarding, disembarking, loading, or unloading outside US", quote := "No passengers board or disembark from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/2/iii", some 34⟩, rules := [{ kind := .exemption, who := "locomotives and cabooses", what := "exempt from paying an AQI user fee", quote := "Locomotives and cabooses." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "d/4/iv", some 40⟩, rules := [{ kind := .duty, who := "railroad companies", what := "email written statement to ABSHelpline@usda.gov", exc := ["included with mailed payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "e/2/v", some 55⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from paying an AQI user fee", cond := ["moving from US Virgin Islands to Puerto Rico"], quote := "Any aircraft moving from the U.S. Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "e/2/vi", some 56⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from paying an AQI user fee", cond := ["making in-transit stop without clearance, boarding, or unloading"], quote := "Any aircraft making an in-transit stop at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "e/3/iii/A", some 61⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include name and address in statement", quote := "Name and address of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "e/3/iii/B", some 62⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include calendar month in statement", quote := "Calendar month covered by the payment;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "e/3/iii/C", some 63⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include amount paid or zero statement", quote := "Amount being paid, or a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/2/vii", some 81⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["arriving due to emergency or forced landing"], quote := "Passengers arriving on an aircraft due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/2/viii", some 82⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["transiting the United States and not inspected"], quote := "Passengers transiting the United States and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/2/ix", some 83⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["moving from US Virgin Islands to Puerto Rico"], quote := "Passengers moving from the U.S. Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/4/i/A", some 89⟩, rules := [{ kind := .duty, who := "person collecting AQI user fee", what := "mark tickets or travel documents indicating fee collection", quote := "Tickets or travel documents must be marked by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/4/i/B", some 90⟩, rules := [{ kind := .duty, who := "carrier", what := "collect AQI user fee upon departure if uncollected", quote := "carrier transporting the passenger from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "f/4/i/C", some 91⟩, rules := [{ kind := .effect, who := "person collecting or holding fees", what := "hold user fees in trust for the US", quote := "shall be held in trust for the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "h/4/iii/D", some 141⟩, rules := [{ kind := .other, who := "remitter", what := "include amount collected and remitted in statement", quote := "Amount collected and remitted." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 40, some 55, some 56, some 61, some 62, some 63, some 81, some 82, some 83, some 89, some 90, some 91, some 141] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operators and owners of vessels or aircraft", what := "enter into agreements with APHIS for inspection services", quote := "may enter into agreements with APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "APHIS and operators or owners", what := "agree to open and operate a new inspection station", quote := "Opening and operating a new inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "APHIS and operators or owners", what := "agree to provide one-time or occasional inspection services", quote := "Providing one-time or occasional inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of vessels or aircraft", what := "contact the Regional Director to make an agreement", quote := "must contact the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include name, mailing address, and telephone number of operator", quote := "All agreements must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include explanation of inspection services to be provided", quote := "Explanation of inspection services to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include dates and times inspection services will be provided", quote := "Date(s) and time(s) inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include location and identity of thing to be inspected", quote := "Location (street address, port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include estimated cost to provide services for 6 months", amt := "6 months", quote := "An estimate of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement that APHIS agrees to provide services", quote := "statement that APHIS agrees to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement owner agrees to pay estimated 6-month fee", amt := "6 months", quote := "agrees to pay, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement APHIS will credit fees to account", quote := "statement that APHIS will credit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement owner agrees to maintain 6-month balance", amt := "6 months", quote := "agrees to maintain a balance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/5", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "enter into agreement only if qualified personnel available", quote := "APHIS will enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/6", some 17⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 30 days written notice", when := "on 30 days written notice", quote := "An agreement can be terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/7", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "return unobligated funds remaining in account upon termination", cond := ["agreement is terminated", "unobligated funds remain"], quote := "APHIS will return them to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "provide requested service", cond := ["person is delinquent in paying fee or interest"], quote := "APHIS will not provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue certificate or certificate for reexport", cond := ["fee is due and unpaid or payment noncompliant"], refs := [⟨UsLaw.Cfr.T7.«s354.5», "b", some 1⟩], quote := "APHIS will not issue the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "impose late payment penalty and interest charges", cond := ["fee is past due by more than 30 days"], when := "past due by more than 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "APHIS will impose a late payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.1», "", none⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "enforce Act and Convention regarding terrestrial plants", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Secretary is responsible for the enforcement" }] }],
    worded := [none] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "engage in business concerning nonlisted terrestrial plants without permit", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s355.11», "", none⟩], quote := "permission for any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business regarding listed terrestrial plants without permit", exc := ["person has obtained protected plant permit"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "no person shall engage in business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application to APHIS PPQ Permit Services", refs := [⟨UsLaw.Cfr.T7.«s355.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/9", some 10⟩], quote := "application for a protected plant permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of application", quote := "Date of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's name, mailing address, and telephone number", quote := "Applicant's name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include business affiliation regarding listed terrestrial plants", cond := ["applicant is an individual"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "business affiliation, if any, having to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of business and owners or officers", cond := ["applicant is business or affiliated with business"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "form of the business, e.g., corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include address of all applicants' business locations", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "address of all applicants' business locations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant's business", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "description of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include any address where books or records are kept", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "Any address where books or records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, phone of record custodian", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed certification of completeness and accuracy", quote := "Certification by signature of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $70 check or money order", amt := "$70", quote := "must be accompanied by a check" },
        { kind := .effect, who := "application fee", what := "is not refunded if application is denied or abandoned", quote := "fee shall not be refunded if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "d", some 12⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "issue protected plant permit", cond := ["application complete", "fee paid", "permit not denied or revoked"], refs := [⟨UsLaw.Cfr.T7.«s355.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.11», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s355.11», "i/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "protected plant permit for the importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "e", some 13⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "notify applicant in writing of approval or denial", quote := "shall be notified in writing by" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "state reasons for denial in notification", cond := ["protected plant permit is denied"], quote := "notification shall state the reasons therefor" },
        { kind := .right, who := "applicant", what := "request hearing and submit reasons against denial", cond := ["protected plant permit is denied"], refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/1", some 18⟩], quote := "applicant may request a hearing pursuant" },
        { kind := .effect, who := "applicant submissions", what := "not considered new application if within 60 days of denial", when := "within 60 days following denial notification", quote := "submissions of the applicant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "f", some 14⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "notify applicant of application deficiency", cond := ["application is incomplete or improperly executed"], quote := "applicant shall be notified by Plant" },
        { kind := .effect, who := "incomplete application", what := "is considered abandoned after 60 days without cure", when := "within 60 days following notification", quote := "application shall be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "g", some 15⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "return application and any fee submitted", cond := ["filed with insufficient fee or without fee"], quote := "application and any fee submitted will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "h", some 16⟩, rules := [{ kind := .effect, who := "protected plant permit", what := "is valid for 2 years unless suspended or revoked", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/1", some 18⟩], quote := "valid for 2 years from the" },
        { kind := .duty, who := "permittee", what := "submit new application for permit renewal", quote := "new application must be submitted for" },
        { kind := .prohibition, who := "any person", what := "transfer, tamper with, amend, or alter protected plant permit", quote := "shall not be transferred, tampered with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "i/1", some 18⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "deny application or suspend or revoke permit for specified time", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/2", some 19⟩], quote := "may be denied and any protected" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "inform applicant or permittee and offer hearing opportunity", quote := "applicant or permittee will be informed" },
        { kind := .effect, who := "denial, suspension, or revocation", what := "effective pending proceeding upon notification if convicted of Act violation", quote := "become effective pending final determination in" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "give written confirmation promptly following oral notification", cond := ["oral notification given"], quote := "written confirmation shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "i/2", some 19⟩, rules := [{ kind := .effect, who := "denial, suspension, or revocation conditions", what := "apply under enumerated circumstances", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/2/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s355.11», "i/2/ii", some 21⟩], quote := "suspended or revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "i/2/i", some 20⟩, rules := [{ kind := .effect, who := "permit denial, suspension, or revocation ground", what := "requirement of subpart not complied with", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/2", some 19⟩], quote := "requirement of this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "i/2/ii", some 21⟩, rules := [{ kind := .effect, who := "permit denial, suspension, or revocation ground", what := "conviction or civil penalty under Act", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/2", some 19⟩], quote := "criminally convicted or had a civil" },
        { kind := .effect, who := "permit denial, suspension, or revocation ground", what := "conviction of fraud, bribery, extortion, or lack of integrity", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i/2", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "convicted of any crime involving fraud" },
        { kind := .definition, who := "responsibly connected", what := "partner, officer, director, 10-percent owner, manager, or executive", quote := "deemed to be responsibly connected with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973, as amended", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Act. The Endangered Species Act" },
        { kind := .definition, who := "Convention", what := "Convention on International Trade in Endangered Species", quote := "Convention. The Convention on International Trade" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of APHIS PPQ or delegate", quote := "Deputy Administrator. The Deputy Administrator" },
        { kind := .definition, who := "Engage in business as an importer, exporter, or reexporter of terrestrial plants", what := "import, export, or reexport terrestrial plants for livelihood or profit", quote := "Engage in business as an importer" },
        { kind := .definition, who := "Export (exported, exporting, exportation)", what := "remove or attempt to remove from US jurisdiction", scope := "United States", quote := "Export (exported, exporting, exportation). To carry" },
        { kind := .definition, who := "Import (imported, importing, importation)", what := "land on, bring into, or attempt to bring into US", scope := "United States", quote := "Import (imported, importing, importation). To land" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce Act and Convention", refs := [⟨UsLaw.Cfr.T7.«s355.2», "", none⟩], quote := "Inspector. Any employee of Plant Protection" },
        { kind := .definition, who := "Person", what := "individual, entity, or officer or instrumentality of government", quote := "Person. Any individual, corporation, partnership" },
        { kind := .definition, who := "Plant", what := "any member of plant kingdom, including seeds and roots", quote := "Plant. Any member of the plant" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "organizational unit within APHIS delegated responsibility", quote := "Plant Protection and Quarantine. The organizational" },
        { kind := .definition, who := "Protected plant permit", what := "PPQ Form 622", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "Protected plant permit. PPQ Form 622" },
        { kind := .definition, who := "Reexport (reexported, reexportation)", what := "export following importation", quote := "Reexport (reexported, reexportation). To export" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary. The Secretary of Agriculture, or" },
        { kind := .definition, who := "Terrestrial plants", what := "any plants except marine plants", quote := "Terrestrial plants. Any plants (including" },
        { kind := .definition, who := "Validation", what := "original stamp, signature, and date placed on documentation", quote := "Validation. An original stamp, signature" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and Pacific Trust Territory", scope := "United States", quote := "United States. Any of the several" }] }],
    worded := [none] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear enumerated information on container or accompanying document", cond := ["plant imported, exported, or reexported non-mail", "documentation required"], refs := [⟨UsLaw.Cfr.T7.«s355.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/6", some 6⟩], quote := "shall at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear genus, species, and quantity of each", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear country and locality of origin", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear name and address of shipper, owner, or forwarder", quote := "Name and address (in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear name and address of consignee in US", quote := "Name and address (in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear identifying shipper's mark and number", quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear serial number and document type", quote := "Serial number and type (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "notify PPQ of arrival, genus, and species promptly", when := "promptly upon arrival at port", quote := "importer shall notify Plant Protection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "c", some 8⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "notify PPQ of intended export, genus, and species", when := "prior to exportation or reexportation", quote := "exporter or reexporter shall notify Plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s355_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "mail plant to PPQ, include sheet with recipient, and mark container", cond := ["terrestrial plant imported by mail", "documentation required"], refs := [⟨UsLaw.Usc.T16.«s1538», "f", some 40⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/4", some 4⟩], quote := "shall be mailed to Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "mark genus, species, and quantity on outer container", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "mark country and locality on outer container", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "mark name and address of shipper on outer container", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "mark document serial number and type on outer container", quote := "Serial number and type (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b", some 5⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "mail plant to PPQ double-wrapped with postage and info sheet", cond := ["plant exported or reexported by mail", "documentation required"], refs := [⟨UsLaw.Usc.T16.«s1538», "f", some 40⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/4", some 9⟩], quote := "shall be mailed to Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include genus, species, and quantity on enclosed sheet", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include country and locality on enclosed sheet", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include US name and address on enclosed sheet", quote := "Name and address in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include document serial number and type on enclosed sheet", quote := "Serial number and type (e.g." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s355_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain validation of documentation before movement from inspection area", when := "prior to movement of such plant", quote := "must be validated by an inspector" },
        { kind := .duty, who := "importer", what := "surrender original documentation to inspector at validation", when := "at the time of validation", quote := "original documentation must be surrendered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "obtain validation of documentation prior to export or reexport", when := "prior to the exportation or reexportation", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "must be validated at the port" },
        { kind := .duty, who := "exporter or reexporter", what := "submit original and one copy and surrender copy at validation", when := "at the time of validation", quote := "original and one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "validate documentation upon endorsing documentation", cond := ["plant apparently eligible under part and 50 CFR chapter I"], quote := "Documentation for a plant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available all shipping documents to inspector", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "All shipping documents (including bills of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available all Act and Convention documents to inspector", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "All documents required by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available plant being imported, exported, or reexported", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "The plant being imported, exported, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "keep records disclosing importation, exportation, or reexportation of plants", quote := "keep such records as will fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records for 5 years and further time required", quote := "shall be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "c", some 2⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "afford inspector access, opportunity to examine inventory, and copy records", when := "ordinary business hours", quote := "afford such inspector access to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "submit report of required information within 60 days of written request", when := "within 60 days of such request", refs := [⟨UsLaw.Cfr.T7.«s355.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s355.23», "b", some 1⟩], quote := "shall submit within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.1», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "set policies for direct single family housing loans", quote := "" },
        { kind := .effect, who := "expenditure of funds under this part", what := "contingent upon availability of funds", scope := "/us/cfr/t7/p3550", quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i", some 10⟩, rules := [{ kind := .duty, who := "loan applicant", what := "lack credit elsewhere and have acceptable credit history", quote := "unable to secure the necessary credit" },
        { kind := .prohibition, who := "applicant with outstanding federal court judgment", what := "receive loan or grant from RHS", exc := ["judgment in United States Tax Court"], quote := "is not eligible for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i/1/i", some 12⟩, rules := [{ kind := .effect, who := "loan applicant", what := "listed credit issues constitute indicators of unacceptable credit", quote := "Payments on any account where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i/1/ii", some 13⟩, rules := [{ kind := .effect, who := "loan applicant", what := "discharged bankruptcy or satisfied non-foreclosure judgment not unacceptable credit", refs := [⟨UsLaw.Cfr.T7.«s3550.103», "i/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s3550.103», "i/2/ii", some 23⟩], quote := "not be considered indicators of unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.103», "i/2/ii", some 23⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant of reason and source when credit rejected", quote := "applicant will be informed of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 22, some 23] }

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

noncomputable def all : List Coverage := [c_s3431_17, c_s3431_18, c_s3431_19, c_s3431_2, c_s3431_20, c_s3431_21, c_s3431_22, c_s3431_23, c_s3431_24, c_s3431_3, c_s3431_4, c_s3431_5, c_s3431_6, c_s3431_7, c_s3431_8, c_s3431_9, c_s3434_1, c_s3434_10, c_s3434_2, c_s3434_3, c_s3434_4, c_s3434_5, c_s3434_6, c_s3434_7, c_s3434_8, c_s3434_9, c_s35_1, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_60, c_s35_7, c_s35_8, c_s351_1, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_15, c_s352_2, c_s352_29, c_s352_3, c_s352_30, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8, c_s353_9, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s355_1, c_s355_10, c_s355_11, c_s355_2, c_s355_20, c_s355_21, c_s355_22, c_s355_23, c_s3550_1, c_s3550_10, c_s3550_100, c_s3550_101, c_s3550_102, c_s3550_103, c_s3550_104, c_s3550_105, c_s3550_106, c_s3550_107, c_s3550_108, c_s3550_109, c_s3550_11, c_s3550_110, c_s3550_111, c_s3550_112, c_s3550_113, c_s3550_114, c_s3550_115, c_s3550_116, c_s3550_117, c_s3550_118, c_s3550_119, c_s3550_150, c_s3550_151, c_s3550_152, c_s3550_153, c_s3550_154, c_s3550_155, c_s3550_156, c_s3550_157, c_s3550_158]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3431_17, c_s3431_18, c_s3431_19, c_s3431_2, c_s3431_20, c_s3431_21, c_s3431_22, c_s3431_23, c_s3431_24, c_s3431_3, c_s3431_4, c_s3431_5, c_s3431_6, c_s3431_7, c_s3431_8, c_s3431_9, c_s3434_1, c_s3434_10, c_s3434_2, c_s3434_3, c_s3434_4, c_s3434_5, c_s3434_6, c_s3434_7, c_s3434_8, c_s3434_9, c_s35_1, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_60, c_s35_7, c_s35_8, c_s351_1, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_15, c_s352_2, c_s352_29, c_s352_3, c_s352_30, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s353_9, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s355_1, c_s355_10, c_s355_11, c_s355_2, c_s355_20, c_s355_21, c_s355_22, c_s355_23, c_s3550_1, c_s3550_10, c_s3550_100, c_s3550_101, c_s3550_102, c_s3550_103, c_s3550_104, c_s3550_105, c_s3550_106, c_s3550_107, c_s3550_108, c_s3550_109, c_s3550_11, c_s3550_110, c_s3550_111, c_s3550_112, c_s3550_113, c_s3550_114, c_s3550_115, c_s3550_116, c_s3550_117, c_s3550_118, c_s3550_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3550_150, c_s3550_151, c_s3550_152, c_s3550_153, c_s3550_154, c_s3550_155, c_s3550_156, c_s3550_157, c_s3550_158].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N61
