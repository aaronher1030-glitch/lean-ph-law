import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T36.N7
open UsLaw

noncomputable def c_s51_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.88», "", none⟩, rules := [{ kind := .effect, who := "unauthorized assignment or encumbrance", what := "transaction is null and void and constitutes material breach of contract", quote := "considered as null and void and" },
        { kind := .effect, who := "any person", what := "acquiring party obtains no valid or enforceable rights", quote := "No person will obtain any valid" }] }],
    worded := [none] }

noncomputable def c_s51_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.89», "", none⟩, rules := [{ kind := .right, who := "creditor or assignee of creditor", what := "succeed to concessioner interests upon default only as permitted", quote := "may succeed to the interests of" }] }],
    worded := [none] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.9», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make prospectus available upon request to interested persons", quote := "will make the prospectus available upon" },
        { kind := .permission, who := "Director", what := "charge reasonable fee for prospectus not exceeding production costs", quote := "may charge a reasonable fee for" }] }],
    worded := [none] }

noncomputable def c_s51_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.90», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "apply in writing for Director's approval before completing assignment or encumbrance", when := "before completing any assignment or encumbrance", quote := "concessioner must apply in writing" }] }],
    worded := [none] }

noncomputable def c_s51_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include all proposed implementing instruments in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "All instruments proposed to implement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include counsel opinion of lawfulness in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "An opinion of counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include narrative description of proposed transaction if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "narrative description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include litigation statement in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "statement as to the existence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include transferee management, financial, operational background if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "description of the management qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed description of financial aspects if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "detailed description of all financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prospective financial statements in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "Prospective financial statements (proformas)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include asset allocation schedule and description of ownership and bases", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "schedule that allocates in detail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information required by Director to make determinations", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "Such other information as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "a", some 0⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma providing projections consistent with past operating history unless explained", quote := "Provides projections, including revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "b", some 1⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma assuming full loan repayment by contract expiration unless explained", quote := "Assumes that any loan related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "c", some 2⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma assuming intangible asset amortization over remaining contract term unless explained", quote := "Assumes amortization of any intangible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.93», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "provide transaction information on a contract by contract basis", cond := ["transaction includes more than one concession contract"], quote := "concessioner must provide the information" }] }],
    worded := [none] }

noncomputable def c_s51_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.94», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider proformas and other information when deciding to approve transaction", quote := "Director will consider the proformas" }] }],
    worded := [none] }

noncomputable def c_s51_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.95», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "has no duty to inform any person of relevant information", quote := "Director has no duty to" },
        { kind := .effect, who := "Director", what := "makes no representations of any nature to any person", quote := "Director makes no representations of" },
        { kind := .effect, who := "approval of assignment or encumbrance", what := "does not alter concession contract terms unless expressly stated in writing", quote := "No approval of an assignment" }] }],
    worded := [none] }

noncomputable def c_s51_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.96», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "amend or extend concession contract to facilitate assignment or encumbrance", quote := "Director may not amend or" },
        { kind := .prohibition, who := "Director", what := "make commitments regarding public rates, extensions, or terms to facilitate transaction", quote := "Director may not make commitments" }] }],
    worded := [none] }

noncomputable def c_s51_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.97», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "open to renegotiation or modify contract terms as approval condition", exc := ["required to avoid adverse impact on park resources or visitor services"], quote := "Director may not open to" }] }],
    worded := [none] }

noncomputable def c_s51_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.98», "", none⟩, rules := [{ kind := .duty, who := "concessioner and subconcessioner", what := "keep required records during contract term and for five years thereafter", amt := "5 calendar years", quote := "concessioner (and any subconcessioner) must" },
        { kind := .right, who := "Director and authorized representative", what := "access pertinent records of concessioner, subconcessioner, and parent or affiliate", quote := "Director and any duly authorized" }] }],
    worded := [none] }

noncomputable def c_s51_99 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.99», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine pertinent records of concessioner, subconcessioner, and affiliates", when := "until five years after close of business year", amt := "5 calendar years", quote := "Comptroller General or any duly" }] }],
    worded := [none] }

noncomputable def c_s52__36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52. 36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52. 36», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine pertinent records going back 5 years", quote := "may access and examine all pertinent" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.1», "", none⟩, rules := [{ kind := .duty, who := "commercial services contracts and professional services contracts", what := "be consistent with the requirements of this part", refs := [⟨UsLaw.Usc.T54.«s100101», "", none⟩, ⟨UsLaw.Usc.T54.«s101931», "", none⟩], quote := "must be consistent with the" }] }],
    worded := [none] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "award commercial services contracts through competitive selection issuing RFP", quote := "Director will award commercial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "b", some 1⟩, rules := [{ kind := .effect, who := "RFP and proposed contract terms", what := "not final until Director awards commercial services contract", quote := "not final until the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "include multiple phases, interviews, and negotiations in solicitation", quote := "solicitation process may include one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "d", some 3⟩, rules := [{ kind := .duty, who := "response", what := "contain assurances of qualified entity status if operator not established", cond := ["entity not established at submission"], quote := "response must contain assurances satisfactory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of RFP at least once in SAM", quote := "Director will publish notice of" },
        { kind := .permission, who := "Director", what := "publish notices on websites, social media, newspapers, or trade magazines", quote := "Director may also publish notices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make RFP available upon request to all interested persons", quote := "Director will make the request" },
        { kind := .permission, who := "Director", what := "charge reasonable fee for printed RFP", amt := "reasonable fee", quote := "Director may charge a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "define process and timeline for responding in RFP", quote := "Director will define the process" },
        { kind := .prohibition, who := "Director", what := "consider untimely responses", quote := "Director will not consider untimely" }] }],
    worded := [none] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "share material information with all interested potential respondents", exc := ["information is publicly available"], quote := "Director will share the same" }] }],
    worded := [none] }

noncomputable def c_s52_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "apply selection factors set forth in RFP", quote := "Director will apply the selection" },
        { kind := .permission, who := "Director", what := "request written clarifications from any timely respondent", quote := "Director may request written clarifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate responses using required and advertised selection factors", quote := "Director will use selection factors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine contract meets improvement, necessity, and resource conservation objectives", quote := "Director must determine that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "reject response if respondent is not qualified entity", quote := "Director will reject any response" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reject response if response is not responsive to RFP requirements", quote := "response is not responsive to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "cancel solicitation if no responsive responses submitted", cond := ["no responsive responses are submitted"], quote := "Director may cancel the solicitation" },
        { kind := .permission, who := "Director", what := "establish new requirements and issue new RFP after cancellation", when := "after cancellation", quote := "Director may establish new commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "b", some 1⟩, rules := [{ kind := .right, who := "Director", what := "reserve right to accept, reject, waive irregularities, or negotiate", quote := "Director reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent or other entity", what := "obtain compensable or other legal rights from amended or canceled RFP", quote := "No respondent or other person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.17», "", none⟩, rules := [{ kind := .effect, who := "part 52", what := "not construed to limit Director's solicitation, award, or termination authority", quote := "Nothing in this part may" }] }],
    worded := [none] }

noncomputable def c_s52_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.18», "", none⟩, rules := [{ kind := .duty, who := "selected respondent", what := "execute contract within time period established by Director", quote := "selected respondent must execute the" },
        { kind := .permission, who := "Director", what := "select another response or cancel solicitation upon execution failure", cond := ["selected respondent fails to execute"], quote := "Director may select another responsive" }] }],
    worded := [none] }

noncomputable def c_s52_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.19», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award commercial services contract", when := "after response selection, negotiations, and execution", quote := "Director may award a commercial" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.2», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "use commercial services contracts to expand, modernize, and improve facilities", quote := "NPS) will use commercial services" },
        { kind := .effect, who := "commercial services contracts", what := "are limited to necessary, appropriate, and resource-consistent public uses", quote := "Commercial services contracts are limited" }] }],
    worded := [none] }

noncomputable def c_s52_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.20», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "advertise professional services contract opportunity at least once in SAM", quote := "Director will advertise each opportunity" },
        { kind := .permission, who := "Director", what := "publish notices electronically, on social media, or in publications", quote := "Director may also publish notices" },
        { kind := .duty, who := "Director", what := "evaluate and select qualified professional services providers under advertised procedures", quote := "Director will evaluate and select" }] }],
    worded := [none] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.25», "", none⟩, rules := [{ kind := .effect, who := "commercial services contract", what := "awarded for set or option term not exceeding 10 years", amt := "<= 10 years", quote := "total term not to exceed" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.26», "", none⟩, rules := [{ kind := .duty, who := "contracts", what := "contain suspension and termination provisions for default or VEIA purposes", quote := "Contracts will contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.27», "", none⟩, rules := [{ kind := .prohibition, who := "operators and professional services providers", what := "receive leasehold surrender interest in capital improvements", refs := [⟨UsLaw.Usc.T54.«s101915», "", none⟩], quote := "Operators and professional services providers" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.28», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require prior approval of visitor service rates under contract", quote := "Director may require prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve visitor service rates based on market demand or other factors", quote := "Director will approve rates for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.29», "", none⟩, rules := [{ kind := .duty, who := "commercial services contracts", what := "require Director's prior approval for assignment or encumbrance", quote := "Commercial services contracts will include" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.3», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "Director and selected respondent execute a commercial or professional contract", quote := "Award occurs when the Director" },
        { kind := .definition, who := "Commercial services contract", what := "binding written agreement between Director and operator awarding services", quote := "Commercial services contract means a binding" },
        { kind := .definition, who := "Contract", what := "commercial services contract or related professional services contract", quote := "Contract means either a commercial" },
        { kind := .power, who := "Director", what := "award contracts without regard to procurement laws", exc := ["governing working conditions and wage rates", "civil rights provisions otherwise applicable"], refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Director may award contracts without" },
        { kind := .effect, who := "Contracts", what := "not CDA contracts nor procurement contracts under federal procurement rules", quote := "Contracts as defined in this" },
        { kind := .definition, who := "Director", what := "Director of the National Park Service or authorized representative", exc := ["official is specifically identified"], quote := "Director means the Director of" },
        { kind := .definition, who := "Operator", what := "entity that duly holds a commercial services contract", quote := "Operator means an individual, corporation," },
        { kind := .definition, who := "Professional services contract", what := "agreement authorizing service provider to provide consulting or other services", quote := "Professional services contract means a binding" },
        { kind := .definition, who := "Professional services provider", what := "entity that duly holds a professional services contract", quote := "Professional services provider means an individual," },
        { kind := .definition, who := "Qualified entity", what := "entity Director determines has experience and financial ability", quote := "Qualified entity means an individual, corporation," },
        { kind := .definition, who := "Respondent", what := "entity submitting a response for a commercial services contract", quote := "Respondent means an individual, corporation," },
        { kind := .definition, who := "Response", what := "information provided to NPS in response to RFP", quote := "Response means the information an" },
        { kind := .definition, who := "VEIA", what := "authority under title VII of Public Law 114-289", refs := [⟨UsLaw.Usc.T54.«s101931», "", none⟩], quote := "VEIA means the authority granted" },
        { kind := .definition, who := "Visitor services", what := "accommodations, facilities, and services determined necessary for public use", quote := "Visitor services means accommodations, facilities," }] }],
    worded := [none] }

noncomputable def c_s52_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.30», "", none⟩, rules := [{ kind := .duty, who := "operators", what := "maintain and expend contract funds solely on agreed-upon expenses", quote := "who will be solely responsible" },
        { kind := .duty, who := "commercial services contracts", what := "define NPS revenue and provide periodic remittance of funds", quote := "Commercial services contracts will clearly" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.35», "", none⟩, rules := [{ kind := .duty, who := "operators and professional services providers", what := "keep required records for contract term plus five calendar years", amt := "5 years", quote := "must keep any records that" },
        { kind := .right, who := "Director", what := "access and examine pertinent records of operators, providers, and affiliates", quote := "Director, or an authorized representative" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue commercial services contracts consistent with VEIA", exc := ["stated in paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s52.4», "b", some 1⟩], quote := "Director may issue commercial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "award commercial services contracts for outfitter and guide services", refs := [⟨UsLaw.Usc.T54.«s101913», "8", some 40⟩], quote := "Director may not award commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "award commercial services contracts for facilities or services with concessioner preference", refs := [⟨UsLaw.Usc.T54.«s101911», "", none⟩, ⟨UsLaw.Usc.T54.«s101913», "", none⟩], quote := "authorize the provision of facilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.40», "", none⟩, rules := [{ kind := .effect, who := "part 52", what := "does not modify existing concession contracts or Director concession authority", quote := "nothing in this part modifies" }] }],
    worded := [none] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.41», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "award contract under VEIA after December 16, 2025", exc := ["extended by law"], when := "after December 16, 2025", quote := "Director may not award a" },
        { kind := .permission, who := "VEIA contracts", what := "continue beyond December 16, 2025 subject to contract terms", when := "after December 16, 2025", quote := "contracts awarded under the VEIA" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.42», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of this part", what := "does not affect validity of remaining provisions", quote := "will not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue professional services contracts supporting commercial services contracts", quote := "Director may issue professional services" }] }],
    worded := [none] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.1», "", none⟩, rules := [{ kind := .effect, who := "post-completion responsibilities", what := "apply to each area or facility obtaining L&WCF assistance", quote := "post-completion responsibilities apply to each" },
        { kind := .duty, who := "State", what := "maintain compliance and enforcement for State and locally sponsored projects", quote := "Responsibility for compliance and enforcement" },
        { kind := .effect, who := "post-completion grant requirements", what := "cease following lease expiration for leased sites assisted under L&WCF", exc := ["grant agreement calls for arrangement"], when := "following lease expiration", quote := "compliance with post-completion requirements of" }] }],
    worded := [none] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.2», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Cfr.T36.«s59.3», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in" },
        { kind := .duty, who := "applicant", what := "submit information to obtain Department of the Interior conversion approval", quote := "Response is required in order" }] }],
    worded := [none] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain L&WCF funded area in public recreation use", exc := ["NPS approves qualifying substitution property"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩], quote := "once an area has been funded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Liaison Officer", what := "submit conversion requests to appropriate NPS Regional Director in writing", quote := "must be submitted by the State Liaison Officer" },
        { kind := .power, who := "NPS", what := "consider conversion requests", cond := ["prerequisites have been met"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/5", some 13⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/7", some 15⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/8", some 16⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/9", some 17⟩], quote := "NPS will consider conversion requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "evaluate all practical alternatives to proposed conversion", quote := "All practical alternatives to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property proposed for substitution", what := "have at least equal fair market value established by appraisal", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩], quote := "property proposed for substitution is of at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement property", what := "be of reasonably equivalent usefulness and location", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/3/ii", some 6⟩], quote := "property proposed for replacement is of reasonably equivalent" },
        { kind := .power, who := "NPS Regional Director", what := "allow replacement property to provide non-identical recreation experiences or different site", quote := "at the discretion of the Regional Director" },
        { kind := .power, who := "NPS", what := "consider State requests to change project sponsor", cond := ["different political jurisdiction better carries out project objectives"], quote := "NPS will consider State requests to change" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "evaluate recreation needs fulfilled by converted and proposed substitution properties", exc := ["wetlands are proposed as replacement property"], quote := "Property to be converted must be evaluated" },
        { kind := .effect, who := "wetland areas in SCORP provisions", what := "deemed of reasonably equivalent usefulness with property proposed for conversion", quote := "Wetland areas and interests therein which have been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance and substitution if local sponsor unable to replace", quote := "State would be responsible, as the primary recipient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use acquisition of one parcel in satisfaction of several conversions", quote := "acquisition of one parcel of land may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "property proposed for substitution", what := "meet eligibility requirements for L&WCF assisted acquisition", quote := "property proposed for substitution meets the eligibility" },
        { kind := .prohibition, who := "project sponsor", what := "use existing public land as replacement for L&WCF acquired land", exc := ["conditions of (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iv", some 12⟩], quote := "land currently in public ownership, including that which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "land", what := "was not acquired by sponsor or selling agency for recreation", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "land was not acquired by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "land", what := "has not been dedicated or managed for recreational purposes", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "land has not been dedicated or managed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iii", some 11⟩, rules := [{ kind := .effect, who := "land", what := "had no Federal assistance in original acquisition", exc := ["program expressly authorized to match or supplement L&WCF"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "No Federal assistance was provided in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "selling public agency", what := "be required by law to receive payment for acquired land", exc := ["State match derived from development value and land undedicated"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "selling agency must be required by law" },
        { kind := .permission, who := "project sponsor", what := "use undedicated public land transferred without cost as replacement land", cond := ["State match derived from development value"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "public land which has not been dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "NPS", what := "consider impact of partially converted portion on remainder", quote := "impact of the converted portion on the remainder" },
        { kind := .effect, who := "unconverted area", what := "remain recreationally viable or be replaced as well", cond := ["partial conversion is approved"], quote := "unconverted area must remain recreationally viable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/6", some 14⟩, rules := [{ kind := .effect, who := "project sponsor", what := "satisfactorily accomplish all necessary coordination with other Federal agencies", quote := "All necessary coordination with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/7", some 15⟩, rules := [{ kind := .effect, who := "NPS", what := "satisfactorily complete and consider guidelines for environmental evaluation", quote := "guidelines for environmental evaluation have been satisfactorily" },
        { kind := .prohibition, who := "NPS Regional office", what := "conduct final review of State proposal before environmental review complete", cond := ["conversion arises from another Federal action"], quote := "final review of the State's proposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "adhere to intergovernmental clearinghouse review procedures", cond := ["conversion and substitution constitute significant changes"], quote := "State intergovernmental clearinghouse review procedures have been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/9", some 17⟩, rules := [{ kind := .effect, who := "proposed conversion and substitution", what := "be in accord with SCORP and/or equivalent recreation plans", quote := "proposed conversion and substitution are in accord" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩, rules := [{ kind := .effect, who := "conversion", what := "require amendment to original project agreement", quote := "All conversions require amendments to the original" },
        { kind := .procedure, who := "State", what := "submit Section 6(f)(3) project boundary maps with amendment request", quote := "Section 6(f)(3) project boundary maps shall" },
        { kind := .duty, who := "recipient", what := "immediately acquire replacement property once conversion approved", exc := ["replacement property could not be identified prior to request"], quote := "replacement property should be immediately acquired" },
        { kind := .duty, who := "State", what := "submit express commitment to satisfy substitution requirements", cond := ["replacement property not identified prior to request"], when := "normally within one year following approval", quote := "an express commitment to satisfy section 6(f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "d", some 19⟩, rules := [{ kind := .exemption, who := "recipient", what := "operate particular facility beyond its useful life", quote := "Recipients are not required to continue operation" },
        { kind := .duty, who := "recipient", what := "maintain site for public outdoor recreation following discontinuance of facility", when := "facility is declared obsolete", quote := "site must nonetheless be maintained for public" },
        { kind := .procedure, who := "recipient", what := "submit written request to Regional Director for significant facility changes", quote := "Requests regarding changes from a L&WCF funded" },
        { kind := .duty, who := "recipient", what := "obtain NPS approval prior to occurrence of significant change", quote := "NPS approval must be obtained prior to the" },
        { kind := .duty, who := "State", what := "notify NPS in advance of all proposed facility changes", quote := "NPS shall be notified by the State of" },
        { kind := .duty, who := "recipient", what := "obtain NPS approval and substitute replacement land for non-recreation changes", refs := [⟨UsLaw.Cfr.T36.«s59.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩], quote := "Changes to other than public outdoor recreation use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of residence in L&WCF assisted properties", exc := ["reasonable differences in admission and other fees maintained"], refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "prohibits discrimination on the basis of residence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of residence for programs and services", exc := ["reasonable fee differentials"], refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "There shall be no discrimination for L&WCF" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge nonresidents fee exceeding twice fee charged to residents", amt := "max 2x resident fee", scope := "approved 6(f)(3) areas", quote := "Fees charged to nonresidents cannot exceed twice" },
        { kind := .prohibition, who := "recipient", what := "charge nonresidents exceeding comparable resident fee where residents pay nothing", scope := "approved 6(f)(3) areas", quote := "nonresident fees cannot exceed fees charged for" },
        { kind := .duty, who := "recipient", what := "make reservation, membership, or permit systems available equally to nonresidents", scope := "approved 6(f)(3) areas", quote := "Reservation, membership, or annual permit systems" },
        { kind := .prohibition, who := "recipient", what := "restrict nonresidents to annual permits while offering residents daily permits", scope := "approved 6(f)(3) areas", quote := "Recipients are prohibited from providing residents the" },
        { kind := .exemption, who := "nonresident fishing and hunting license fees", what := "requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "Nonresident fishing and hunting license fees are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expand and maintain National Register of significant historic places", quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register by Act of Congress or Executive order", quote := "Acts of Congress and Executive orders which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register upon declaration as National Historic Landmarks", quote := "declared by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved State program nomination", quote := "Nominations prepared under approved State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved person or local government nomination", cond := ["State has no approved State Historic Preservation Program"], quote := "Nominations from any person or local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved Federal agency nomination", quote := "Nominations of Federal properties prepared by Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "nominate properties where portion is not under Federal ownership", quote := "Federal agencies may nominate properties where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "send completed nomination to SHPO for notification, comments, and Review Board", cond := ["area not on Federal land is integral cultural resource"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "nomination form shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "State Historic Preservation Officer", what := "sign and return nomination to Federal agency", cond := ["SHPO and State Review Board agree criteria met"], quote := "nomination is signed by the State" },
        { kind := .procedure, who := "State Historic Preservation Officer", what := "return nomination to Federal agency with opinions and comments", cond := ["SHPO and State Review Board disagree"], quote := "shall be returned to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "submit nomination to Keeper for determination of eligibility", cond := ["private owner or majority of owners objects"], quote := "shall submit the nomination to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.10», "e", some 4⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "notify non-Federal owners when concurrent nomination is listed or determined eligible", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "shall notify the non-Federal owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SHPO or FPO", what := "respond in writing to nomination submittals or requests", when := "within 60 days", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "respond in writing within 60 days" },
        { kind := .duty, who := "SHPO or FPO", what := "provide explanation if nomination form is inadequately documented", cond := ["nomination form determined inadequately documented"], quote := "provide the applicant with an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary additional documentation", cond := ["nomination form does not appear adequately documented"], when := "upon receiving notification", quote := "responsibility of the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "c", some 2⟩, rules := [{ kind := .duty, who := "SHPO", what := "comply with notification requirements and schedule board presentation", cond := ["adequately documented and meets criteria"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "comply with the notification requirements in § 60.6" },
        { kind := .exemption, who := "SHPO", what := "need not process nomination", cond := ["adequately documented but fails criteria"], exc := ["Keeper requests pursuant to § 60.12"], refs := [⟨UsLaw.Cfr.T36.«s60.12», "", none⟩], quote := "need not process the nomination, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "d", some 3⟩, rules := [{ kind := .duty, who := "SHPO", what := "advise applicant of priority position and approximate board date", quote := "advise the applicant of the property's position" },
        { kind := .duty, who := "SHPO", what := "provide applicant notice of Review Board meeting", when := "at least 30 but not over 75 days before", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "notice to the applicant of the time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "e", some 4⟩, rules := [{ kind := .duty, who := "SHPO", what := "submit nomination to NPS", cond := ["property considered eligible"], when := "within 90 days of board action", quote := "submit the nomination to the National Park Service" },
        { kind := .duty, who := "SHPO", what := "advise applicant of non-eligibility", cond := ["property not considered eligible"], when := "within 45 days of board action", quote := "so advise the applicant within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "f", some 5⟩, rules := [{ kind := .permission, who := "SHPO or FPO", what := "treat substantially revised nomination form as new submittal", cond := ["applicant substantially revises form from comments"], quote := "may be treated by the State Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.11», "g", some 6⟩, rules := [{ kind := .duty, who := "FPO", what := "request comments of SHPO and notify applicant in writing", when := "within 90 days of receipt", quote := "request the comments of the State Historic" },
        { kind := .duty, who := "FPO", what := "submit adequately documented nomination to NPS", exc := ["property not eligible in officer's opinion"], quote := "submit an adequately documented nomination to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "a", some 0⟩, rules := [{ kind := .right, who := "any person or local government", what := "appeal nominating authority's failure or refusal to nominate", refs := [⟨UsLaw.Cfr.T36.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s60.6», "t", some 26⟩], quote := "may appeal to the Keeper the failure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of nomination, explanation, and correspondence", quote := "Such appeal shall include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Keeper", what := "respond with written explanation denying or sustaining appeal", when := "within 45 days of receipt", quote := "respond to the appellant and the State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Keeper", what := "request nomination submittal within 15 days", cond := ["appeal sustained and procedural requirements completed"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s60.9», "", none⟩], quote := "Request the State Historic Preservation Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Keeper", what := "request prompt processing and submittal of nomination", cond := ["appeal sustained and procedural requirements not completed"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s60.9», "", none⟩], quote := "request the State Historic Preservation Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "d", some 5⟩, rules := [{ kind := .duty, who := "SHPO and FPO", what := "process and submit nominations requested by Keeper", cond := ["Keeper requests pursuant to section"], quote := "shall process and submit such nominations" },
        { kind := .power, who := "Secretary", what := "list properties or determine eligibility on own motion", when := "after 30-day comment period", quote := "reserves the right to list properties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.12», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "administrative remedies not exhausted until complying with section procedures", quote := "considered to have exhausted administrative remedies" },
        { kind := .effect, who := "Keeper", what := "Keeper decision is final administrative action on appeals", quote := "decision of the Keeper is the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "publish notice in Federal Register of listing consideration", when := "nomination is received", quote := "NPS will publish notice in the Federal" },
        { kind := .permission, who := "NPS", what := "shorten or waive 15-day commenting period", cond := ["necessary to assist historic property preservation"], quote := "this 15-day period may be shortened" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "notify nominating entities and publish notice of listing", quote := "NPS shall notify the appropriate State Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.13», "c", some 2⟩, rules := [{ kind := .duty, who := "NPS", what := "notify specified entities and publish eligibility determination notice", cond := ["owner objected and Keeper determined eligible"], quote := "NPS shall notify the State Historic Preservation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boundary alteration", what := "considered as new property nomination", refs := [⟨UsLaw.Cfr.T36.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s60.15», "", none⟩], quote := "boundary alteration shall be considered as a" },
        { kind := .duty, who := "SHPO, FPO, person or local government", what := "present professionally justified recommendation to NPS", quote := "professionally justified recommendation by the State Historic" },
        { kind := .effect, who := "Keeper", what := "change accepted if recommendation accords with criteria", quote := "recommendation in accordance with the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "a/2", some 2⟩, rules := [{ kind := .other, who := "NPS", what := "altered boundary permitted only under four enumerated justifications", quote := "Four justifications exist for altering a boundary" },
        { kind := .prohibition, who := "nominating authority", what := "must not recommend enlargement without previously unrecognized significance", quote := "No enlargement of a boundary should be" },
        { kind := .prohibition, who := "nominating authority", what := "must not recommend diminution unless properties fail criteria", quote := "No diminution of a boundary should be" },
        { kind := .duty, who := "proponent", what := "document boundary alteration proposal in detail with photographs", quote := "alter a boundary has to be documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/1", some 4⟩, rules := [{ kind := .other, who := "property owner", what := "properties listed should be moved only absent feasible alternative", quote := "moved only when there is no feasible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "nominating authority", what := "submit specified documentation to NPS prior to move", cond := ["proponent wishes property to remain listed"], quote := "shall submit documentation to NPS prior to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "Keeper", what := "respond to move request within 45 or 90 days", amt := "45 or 90 days", quote := "respond to a properly documented request within" },
        { kind := .duty, who := "nominating authority", what := "submit specified post-move documentation to Keeper", when := "once the property is moved", quote := "submit to the Keeper for review" },
        { kind := .procedure, who := "Keeper", what := "respond to post-move submittal within 45 days", when := "within 45 days of receipt", amt := "45 days", quote := "respond to a properly documented submittal" },
        { kind := .effect, who := "relocated property", what := "automatically deleted from National Register if move unapproved", cond := ["Keeper does not approve the move"], quote := "automatically deleted from the National Register" },
        { kind := .permission, who := "nominating authority", what := "resubmit nomination for removed property", cond := ["neglected prior approval or new significance accrued"], quote := "resubmit a nomination for the property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/4", some 16⟩, rules := [{ kind := .effect, who := "moved property", what := "automatically deleted from National Register unless procedures followed", quote := "deletion from the National Register will be" },
        { kind := .duty, who := "nominating authority", what := "notify NPS if property already moved", cond := ["property has already been moved"], quote := "responsibility of the State, Federal agency or" },
        { kind := .duty, who := "nominating authority", what := "renominate on new forms with required documentation", cond := ["wishing structure reentered in National Register"], quote := "must be nominated again on new forms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.14», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "moved property", what := "granted exception to § 60.14(b) procedures", cond := ["moved consistently with ACHP comments under part 800"], refs := [⟨UsLaw.Cfr.T36.«s60.14», "b", some 3⟩], quote := "granted as exception to § 60.12(b)" },
        { kind := .duty, who := "SHPO or FPO", what := "notify Keeper of new location with new documentation", when := "after the move", quote := "notify the Keeper of the new location" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "a", some 0⟩, rules := [{ kind := .other, who := "Keeper", what := "grounds for removing properties from National Register enumerated", quote := "Grounds for removing properties from the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Keeper", what := "reconsider for listing after correction of procedural error", cond := ["removed for procedural error"], quote := "shall be reconsidered for listing by the" },
        { kind := .effect, who := "property or district", what := "automatically considered eligible without further action", cond := ["removed for procedural deficiencies"], quote := "automatically be considered eligible for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "b", some 5⟩, rules := [{ kind := .effect, who := "property listed prior to Dec 13, 1980", what := "removable only on grounds in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T36.«s60.15», "a/1", some 1⟩], quote := "only be removed from the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "c", some 6⟩, rules := [{ kind := .right, who := "any person or organization", what := "petition in writing for removal on paragraph (a) grounds", refs := [⟨UsLaw.Cfr.T36.«s60.15», "a", some 0⟩], quote := "petition in writing for removal of a" },
        { kind := .procedure, who := "petitioner", what := "submit removal petition through SHPO, FPO, or directly", quote := "Petitions for removal are submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "d", some 7⟩, rules := [{ kind := .duty, who := "Keeper", what := "notify affected owners and chief elected local official", cond := ["petition from person/local government without approved program"], quote := "Keeper shall notify the affected owner(s) and" },
        { kind := .duty, who := "SHPO", what := "notify affected owners and chief elected official", when := "prior to submitting petition for removal", quote := "notify the affected owner(s) and chief" },
        { kind := .duty, who := "FPO", what := "notify and obtain comments of appropriate SHPO", when := "prior to forwarding appeal to NPS", quote := "notify and obtain the comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "e", some 8⟩, rules := [{ kind := .duty, who := "SHPO or FPO", what := "respond in writing to removal petition", when := "within 45 days of receipt", amt := "45 days", quote := "respond in writing within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "f", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "notify SHPO or FPO in writing to pursue request", when := "within 45 days of receiving written views", amt := "45 days", quote := "notify the State Historic Preservation Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "g", some 10⟩, rules := [{ kind := .power, who := "SHPO", what := "elect Review Board consideration or forward directly to Keeper", exc := ["petition is on procedural grounds"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "elect to have a property considered for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "h", some 11⟩, rules := [{ kind := .duty, who := "SHPO", what := "notify petitioner in writing of board date or forwarding", when := "within 15 days of petitioner notice", amt := "15 days", quote := "Within 15 days after receipt of" },
        { kind := .duty, who := "SHPO", what := "forward petitions to Keeper for review", when := "within 15 days after completion", amt := "15 days", quote := "forward the petitions to the Keeper for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "i", some 12⟩, rules := [{ kind := .duty, who := "FPO", what := "forward petition with comments to Keeper", when := "within 15 days of receipt", amt := "15 days", quote := "forward the petition with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "j", some 13⟩, rules := [{ kind := .duty, who := "Keeper", what := "respond to removal petition", when := "within 45 or 90 days of receipt", amt := "45 or 90 days", quote := "respond to a petition for removal within" },
        { kind := .duty, who := "SHPO, FPO, or Keeper", what := "notify petitioner, owner(s), and chief official of decision", quote := "notify the petitioner, the owner(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "k", some 14⟩, rules := [{ kind := .power, who := "Keeper", what := "remove property from National Register on own motion", refs := [⟨UsLaw.Cfr.T36.«s60.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s60.15», "a/1", some 1⟩], quote := "remove a property from the National Register" },
        { kind := .duty, who := "Keeper", what := "notify authority, affected owners, and local official", when := "before removal on own motion", quote := "notify the nominating authority, the affected owner(s)" },
        { kind := .duty, who := "nominating authority", what := "notify owner(s) and chief elected official of removal", when := "upon removal", quote := "notify the owner(s) and the chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.15», "l", some 15⟩, rules := [{ kind := .effect, who := "person", what := "administrative remedies not exhausted until Keeper denies petition", quote := "considered to have exhausted administrative remedies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.2», "", none⟩, rules := [{ kind := .exemption, who := "property owner", what := "Federal prohibition on actions regarding private property from listing", quote := "Listing of private property on the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide Advisory Council on Historic Preservation reasonable opportunity to comment", cond := ["undertaking project affecting listed or eligible property"], quote := "Federal agencies undertaking a project having an" },
        { kind := .power, who := "Federal agency", what := "adopt any course of action it believes appropriate | after: complying with Advisory Council comment requirement", quote := "Federal agency may adopt any course of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.2», "b", some 1⟩, rules := [{ kind := .right, who := "property owners", what := "be considered for Federal grants-in-aid for historic preservation", cond := ["property listed in National Register"], quote := "makes property owners eligible to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "describe tax incentives and rules applying to listed properties", quote := "provisions of the Tax Reform Act of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.2», "d", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "consider historic values of listed property containing surface coal resources", when := "determining issuance of surface coal mining permit", quote := "require consideration of a property's historic values" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Building", what := "shelter for human activity or historically related complex", quote := "A building is a structure created" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief elected local official", what := "elected head of the local political jurisdiction", quote := "Chief elected local official means the mayor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Determination of eligibility", what := "DOI decision that property meets National Register criteria", quote := "A determination of eligibility is a decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "d", some 3⟩, rules := [{ kind := .definition, who := "District", what := "geographically definable area with significant concentration of resources", quote := "A district is a geographically definable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal Preservation Officer", what := "official designated to coordinate agency NHPA activities", quote := "The Federal Preservation Officer is the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Keeper of the National Register of Historic Places", what := "individual delegated authority by NPS to list properties", quote := "The Keeper is the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Multiple Resource Format submission", what := "submission including cultural resources in specified area", quote := "A Multiple Resource Format submission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "h", some 7⟩, rules := [{ kind := .definition, who := "National Park Service (NPS)", what := "bureau delegated authority to administer National Register program", quote := "The National Park Service is the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "i", some 8⟩, rules := [{ kind := .definition, who := "National Register Nomination Form", what := "specified NPS nomination forms, continuation sheets, maps, photographs", quote := "National Register Nomination Form means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Object", what := "material thing of functional, aesthetic, cultural value", quote := "An object is a material thing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Owner or owners", what := "entities holding fee simple title to property", quote := "The term owner or owners means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Site", what := "location of significant event, occupation, activity, or structure", quote := "A site is the location of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "m", some 12⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer", what := "person designated to administer State Historic Preservation Program", quote := "The State Historic Preservation Officer is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "n", some 13⟩, rules := [{ kind := .definition, who := "State Historic Preservation Program", what := "program established by State and approved by Secretary", quote := "The State Historic Preservation Program is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "o", some 14⟩, rules := [{ kind := .definition, who := "State Review Board", what := "multidisciplinary body reviewing and approving nominations prior to NPS", quote := "The State Review Board is a body" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Structure", what := "work of interdependent parts in definite pattern", quote := "A structure is a work made up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Thematic Group Format submission", what := "submission including finite group of related resources", quote := "A Thematic Group Format submission for nominating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.3», "r", some 17⟩, rules := [{ kind := .definition, who := "To nominate", what := "propose property listing by preparing adequate nomination form", quote := "To nominate is to propose that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.4», "", none⟩, rules := [{ kind := .procedure, who := "nominating and evaluating authorities", what := "evaluate properties for National Register using specified criteria", scope := "properties other than National Park System/Landmarks", quote := "The following criteria shall be used" }] }],
    worded := [none] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.5», "a", some 0⟩, rules := [{ kind := .duty, who := "nominating entity", what := "make all nominations on standard National Register forms", quote := "All nominations to the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.5», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under clearance number 1024-0018", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "identify and nominate eligible properties to the National Register", quote := "responsible for identifying and nominating eligible" },
        { kind := .duty, who := "State Historic Preservation Officer", what := "establish statewide priorities for preparation and submittal of nominations", quote := "establishes statewide priorities for preparation and" },
        { kind := .procedure, who := "State", what := "submit all nominations in accord with State priorities", quote := "shall be submitted in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consult with local authorities in nomination process", quote := "shall consult with local authorities in" },
        { kind := .procedure, who := "State", what := "provide notice of intent to nominate and solicit comments", quote := "provides notice of the intent to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify property owners in writing of intent to nominate", exc := ["/us/cfr/t36/s60.6/d"], when := "at least 30 but not more than 75 days before State Review Board meeting", refs := [⟨UsLaw.Cfr.T36.«s60.6», "d", some 3⟩], quote := "required to notify in writing the" },
        { kind := .procedure, who := "State", what := "obtain owner list from land recordation or tax records", when := "within 90 days prior to notification", quote := "list of owners shall be obtained" },
        { kind := .duty, who := "State", what := "notify Keeper in writing and request approval for alternative source", cond := ["land recordation or tax records not most appropriate"], quote := "shall notify the Keeper in writing" },
        { kind := .duty, who := "State", what := "obtain National Register approval of content of notices", quote := "content of notices must be approved" },
        { kind := .procedure, who := "State", what := "give owners 30 to 75 days to submit comments", quote := "notice shall give the owner(s) at" },
        { kind := .duty, who := "State", what := "notify chief elected official of county and municipal jurisdiction", when := "at least 30 but not more than 75 days before State Review Board meeting", quote := "required to notify by the above" },
        { kind := .duty, who := "State Historic Preservation Program", what := "keep nomination on file and make copy available during comment period", quote := "nomination shall be on file with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "notify chief elected local officials in writing", cond := ["nomination with more than 50 property owners"], when := "at least 30 but not more than 75 days before State Review Board meeting", scope := "nominations with >50 owners", quote := "required to notify in writing at" },
        { kind := .duty, who := "State", what := "publish general notice in local newspapers of general circulation", cond := ["nomination with more than 50 property owners"], exc := ["State individually notifies all property owners"], when := "at least 30 but not more than 75 days before State Review Board meeting", scope := "nominations with >50 owners", refs := [⟨UsLaw.Cfr.T36.«s60.6», "c", some 2⟩], quote := "shall provide general notice to property" },
        { kind := .permission, who := "State", what := "individually notify all property owners instead of general notice", cond := ["nomination with more than 50 property owners"], scope := "nominations with >50 owners", refs := [⟨UsLaw.Cfr.T36.«s60.6», "c", some 2⟩], quote := "may do so, pursuant to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "e", some 4⟩, rules := [{ kind := .effect, who := "district, site, building, structure, and object", what := "treated as separate nomination for notification and objection purposes", scope := "Multiple Resource and Thematic Group Format", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "is treated as a separate nomination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "waive commenting period following notifications", cond := ["all owners and chief elected official agree in writing"], quote := "can be waived only when all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner of private property", what := "submit notarized statement certifying ownership and objecting to listing", quote := "shall submit to the State Historic" },
        { kind := .effect, who := "property", what := "not listed in National Register", cond := ["majority of owners object to listing"], quote := "property will not be listed if" },
        { kind := .duty, who := "State Historic Preservation Officer", what := "ascertain whether a majority of owners have objected", quote := "responsibility of the State Historic Preservation" },
        { kind := .effect, who := "owner of private property in district", what := "has one vote regardless of property owned or significance", scope := "districts", quote := "has one vote regardless of how" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "h", some 7⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "afford owners opportunity to concur or object before submitting nomination", cond := ["approved by State Review Board prior to effective date"], exc := ["State Review Board resubmission"], quote := "shall afford owners of private property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "j", some 9⟩, rules := [{ kind := .duty, who := "State Review Board", what := "review nomination forms and comments and make recommendation to SHPO", quote := "State Review Board shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "k", some 10⟩, rules := [{ kind := .procedure, who := "State Historic Preservation Officer", what := "submit approved and sufficient nominations and comments to Keeper", quote := "nominations are submitted to the Keeper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "l", some 11⟩, rules := [{ kind := .power, who := "State Historic Preservation Officer", what := "submit disputed nomination and opinions to Keeper", cond := ["SHPO and State Review Board disagree"], quote := "may submit the nomination with his" },
        { kind := .duty, who := "State Historic Preservation Officer", what := "submit disputed nomination to Keeper", cond := ["requested within 45 days by Review Board or chief official"], when := "within 45 days of meeting", quote := "shall submit such disputed nominations if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "m", some 12⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "submit nominations to Keeper if requested under appeals process", refs := [⟨UsLaw.Cfr.T36.«s60.12», "", none⟩], quote := "shall also submit to the Keeper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "n", some 13⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "submit nomination to Keeper only for determination of eligibility", cond := ["owner or majority of owners have objected"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "s", some 25⟩], quote := "shall submit the nomination to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "o", some 14⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "sign block 12 of nomination form certifying requirements", cond := ["in opinion property meets criteria"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "o/1", some 15⟩, ⟨UsLaw.Cfr.T36.«s60.6», "o/2", some 16⟩, ⟨UsLaw.Cfr.T36.«s60.6», "o/3", some 17⟩, ⟨UsLaw.Cfr.T36.«s60.6», "o/4", some 18⟩], quote := "signs block 12 of the nomination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "o/1", some 15⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies all procedural requirements have been met", quote := "All procedural requirements have been met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "o/2", some 16⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies nomination form is adequately documented", quote := "nomination form is adequately documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "o/3", some 17⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies nomination form is technically and professionally correct", quote := "nomination form is technically and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "o/4", some 18⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies property meets National Register criteria in SHPO's opinion", quote := "property meets the National Register criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "p", some 19⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "sign continuation sheet Form NPS 10-900a explaining opinion and certifications", cond := ["SHPO does not believe property meets criteria"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "p/1", some 20⟩, ⟨UsLaw.Cfr.T36.«s60.6», "p/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s60.6», "p/3", some 22⟩], quote := "signs a continuation sheet Form NPS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "p/1", some 20⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies all procedural requirements have been met", quote := "All procedural requirements have been met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "p/2", some 21⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies nomination form is adequately documented", quote := "nomination form is adequately documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "p/3", some 22⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer signature", what := "certifies nomination form is technically and professionally correct", quote := "nomination form is technically and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "q", some 23⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide notice in Federal Register that nomination is considered", refs := [⟨UsLaw.Cfr.T36.«s60.13», "", none⟩], quote := "Notice will be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "r", some 24⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "include nomination in National Register within 45 days of receipt", exc := ["disapproved, appeal filed, or owner objects"], when := "within 45 days of receipt", quote := "Nominations will be included in the" },
        { kind := .duty, who := "Keeper of the National Register", what := "return inadequate nominations for correction or with explanation", quote := "will be returned for correction and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "s", some 25⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "review nomination and make eligibility determination within 45 days", cond := ["owner or majority objects prior to listing"], exc := ["appeal is filed"], when := "within 45 days of receipt", quote := "Keeper shall review the nomination and" },
        { kind := .duty, who := "Keeper of the National Register", what := "list eligible property upon receipt of notarized statements withdrawing objections", quote := "Keeper shall list such properties determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "t", some 26⟩, rules := [{ kind := .permission, who := "any person or organization", what := "petition Keeper to accept or reject a nomination", quote := "may petition the Keeper during the" },
        { kind := .duty, who := "Keeper of the National Register", what := "consider timely petitions and substantively review nomination", quote := "will be considered by the Keeper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "u", some 27⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "inform property owners and chief elected local official of listing", refs := [⟨UsLaw.Cfr.T36.«s60.6», "d", some 3⟩], quote := "required to inform the property owners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "v", some 28⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "notify chief elected local official and owners of eligibility determination", cond := ["Keeper determined nomination eligible over owner objection"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "d", some 3⟩], quote := "shall notify the appropriate chief elected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "w", some 29⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "renotify affected property owners and chief local official of major revisions", cond := ["major revisions made or rejected property renominated"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "w", some 29⟩], quote := "shall notify the affected property owner(s)" },
        { kind := .definition, who := "major revisions", what := "revisions of boundaries or important substantive revisions changing ultimate outcome", quote := "means revisions of boundaries or important" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "x", some 30⟩, rules := [{ kind := .exemption, who := "State Historic Preservation Officer", what := "withhold specific location information creating risk of destruction or harm", exc := ["Federal agency, owner, chief official, or CLG commission"], quote := "need not make available to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.6», "y", some 31⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit completed nomination forms to Federal Preservation Officer", scope := "property under Federal ownership or control", quote := "completed nomination forms shall be submitted" },
        { kind := .power, who := "Federal Preservation Officer", what := "approve nomination and forward to Keeper", scope := "property under Federal ownership or control", quote := "may approve the nomination and forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s60_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "establish program to locate, inventory, and nominate eligible properties", quote := "each Federal agency shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Preservation Officer", what := "supervise preparation of nomination forms", quote := "Nomination forms are prepared under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit completed nominations to State Historic Preservation Officer for comment", quote := "Completed nominations are submitted to the" },
        { kind := .duty, who := "Federal agency", what := "notify chief elected local officials and give 45 days", when := "45 days in which to comment", quote := "notified and given 45 days" },
        { kind := .procedure, who := "State Historic Preservation Officer", what := "sign block 12 of nomination form with recommendation", quote := "signs block 12 of the nomination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Preservation Officer", what := "approve nomination and forward to Keeper", when := "after comments or after 45 days without response", refs := [⟨UsLaw.Cfr.T36.«s60.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/4", some 7⟩], quote := "Federal Preservation Officer may approve the" },
        { kind := .duty, who := "Federal Preservation Officer", what := "sign block 12 certifying requirements", cond := ["in opinion property meets criteria"], refs := [⟨UsLaw.Cfr.T36.«s60.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s60.9», "d/4", some 7⟩], quote := "Federal Preservation Officer signs block 12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies all procedural requirements have been met", quote := "All procedural requirements have been met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies nomination form is adequately documented", quote := "nomination form is adequately documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies nomination form is technically and professionally correct", quote := "nomination form is technically and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies property meets National Register criteria in FPO's opinion", quote := "property meets the National Register criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "sign continuation sheet Form NPS 10-900a explaining opinion and certifications", cond := ["FPO does not believe property meets criteria"], refs := [⟨UsLaw.Cfr.T36.«s60.9», "e/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s60.9», "e/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s60.9», "e/3", some 11⟩], quote := "signs a continuation sheet Form NPS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies all procedural requirements have been met", quote := "All procedural requirements have been met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies nomination form is adequately documented", quote := "nomination form is adequately documented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "e/3", some 11⟩, rules := [{ kind := .effect, who := "Federal Preservation Officer signature", what := "certifies nomination form is technically and professionally correct", quote := "nomination form is technically and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "f", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "append comments or explanation to nomination submitted to Keeper", quote := "comments of the State Historic Preservation" },
        { kind := .prohibition, who := "Federal agency", what := "submit concurrent nomination before consideration by State", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s60.10», "", none⟩], quote := "cannot be submitted, however, until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "g", some 13⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide notice in Federal Register that nomination is considered", refs := [⟨UsLaw.Cfr.T36.«s60.13», "", none⟩], quote := "Notice will be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "h", some 14⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "include nomination in National Register within 45 days of receipt", exc := ["Keeper disapproves nomination or appeal filed"], when := "within 45 days of receipt", quote := "Nominations will be included in the" },
        { kind := .duty, who := "Keeper of the National Register", what := "return inadequate nominations for correction or with explanation", quote := "will be returned for correction and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.9», "h/i", some 15⟩, rules := [{ kind := .permission, who := "any person or organization", what := "petition Keeper to accept or reject a nomination", quote := "may petition the Keeper during the" },
        { kind := .duty, who := "Keeper of the National Register", what := "consider timely petitions and substantively review nomination", quote := "will be considered by the Keeper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for approving and overseeing State programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for certifying local governments", quote := "Certifying local governments to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring SHPOs allocate grants to CLGs", quote := "Ensuring that applicable State Historic Preservation Officers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations assisting Indian tribes in preserving properties", quote := "Assisting Indian tribes in preserving their particular" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program of grants-in-aid to States and tribes", quote := "Directs the Secretary to administer a program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information concerning professional standards and methods", quote := "Requires the Secretary to make available information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive non-mandated requirements of part", cond := ["preservation program benefits", "purposes and conditions not compromised"], quote := "Secretary may waive any of the requirements" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" },
        { kind := .duty, who := "NPS", what := "tightly control release of damaging locational property information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send comments regarding burden estimate to designated addresses", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "definitions in NHPA have same meaning in this part", quote := "All terms that the National Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "National Historic Preservation Act of 1966, as amended", quote := "Act means the National Historic Preservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief elected local official", what := "elected head of a local government", quote := "Chief elected local official means the elected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "d", some 3⟩, rules := [{ kind := .definition, who := "The Secretary's Standards", what := "only the Standards portions of Secretary's Standards and Guidelines", quote := "The Secretary's Standards means only the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State historic preservation program", what := "State government organization meeting section 101(b) requirements", quote := "State historic preservation program or State program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "limit direct Federal management review procedures", refs := [⟨UsLaw.Cfr.T36.«s61.3», "a", some 0⟩], quote := "Limit the use of direct Federal management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NPS", what := "presume state tribal local preservation officials accountable", refs := [⟨UsLaw.Cfr.T36.«s61.3», "a", some 0⟩], quote := "Presume that State, tribal, and local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "rely on nonfederal management systems meeting standards", refs := [⟨UsLaw.Cfr.T36.«s61.3», "a", some 0⟩], quote := "Rely to the maximum extent feasible" },
        { kind := .permission, who := "State, tribal, and local government", what := "substitute fiscal audit and management systems", cond := ["systems establish substantially similar accounting standards", "systems provide for independent peer review"], refs := [⟨UsLaw.Cfr.T36.«s61.3», "a", some 0⟩], quote := "may substitute its own fiscal audit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "b", some 4⟩, rules := [{ kind := .duty, who := "NPS", what := "use Secretary's Standards as technical performance standards", quote := "NPS will use the Secretary's Standards" },
        { kind := .permission, who := "NPS", what := "use additional guidance as technical performance standards", when := "after appropriate consultation and notice", quote := "NPS may also use as technical performance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "c", some 5⟩, rules := [{ kind := .right, who := "Approved individual", what := "retain approved professional qualification status | until: individual no longer works or serves with affiliated body", quote := "will retain that status, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.3», "d", some 6⟩, rules := [{ kind := .permission, who := "Person", what := "obtain publications and information by contacting NPS", quote := "You may obtain publications and other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint and designate a SHPO", cond := ["State to participate in program"], quote := "the Governor must appoint and designate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b", some 1⟩, rules := [{ kind := .duty, who := "SHPO", what := "carry out statutory duties and activities", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s61.4», "b/3", some 7⟩], quote := "It is the responsibility of the SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SHPO", what := "carry out historic preservation planning process", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b", some 1⟩], quote := "The SHPO must carry out a historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "SHPO", what := "obtain comparative data on National Register eligibility", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b/2", some 3⟩], quote := "Comparative data valuable in determining" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "SHPO", what := "obtain information on properties potentially eligible", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b/2", some 3⟩], quote := "Information on properties that may become" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "SHPO", what := "obtain information on absence of historic properties", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b/2", some 3⟩], quote := "Information on the absence of historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SHPO", what := "provide adequate public participation in program", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b", some 1⟩], quote := "provide for adequate public participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "SHPO", what := "comply with consultation and notification procedures", quote := "must comply with the consultation and notification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "SHPO", what := "authorize persons or entities to fulfill notice", quote := "may authorize other persons or entities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "SHPO", what := "authorize CLG Commission to act for Review Board", cond := ["Commission meets required qualifications", "Commission follows Secretary's written guidance"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "may authorize the historic preservation review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "Review Board or CLG Commission", what := "consider nomination without a face-to-face meeting", cond := ["property owners and chief elected official consent"], quote := "may consider the nomination without a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "b/4", some 12⟩, rules := [{ kind := .permission, who := "SHPO", what := "carry out responsibilities by contract or agreement", quote := "may carry out all or any part" },
        { kind := .prohibition, who := "SHPO", what := "delegate compliance responsibility for Act or grants", quote := "may not delegate the responsibility for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual SHPO proposals for fewer duties", cond := ["proposal better serves balance of preservation needs"], quote := "The Secretary will consider individual SHPO proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each State program periodically", when := "not less often than every four years", refs := [⟨UsLaw.Cfr.T36.«s61.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s61.4», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s61.4», "e", some 22⟩, ⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "evaluate each State program for consistency" },
        { kind := .duty, who := "Secretary", what := "approve State program", cond := ["meets requirements of paragraphs a, b, e, f"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s61.4», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s61.4», "e", some 22⟩, ⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "he or she will approve the State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "use on-site or off-site inquiries for evaluation", refs := [⟨UsLaw.Cfr.T36.«s61.4», "d/1", some 15⟩], quote := "may use on-site and/or off-site inquiries" },
        { kind := .duty, who := "Secretary", what := "provide SHPO timely report with findings and analyses", refs := [⟨UsLaw.Cfr.T36.«s61.4», "d/1", some 15⟩], quote := "provide the SHPO with a timely report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "Secretary's report", what := "includes notice that approved status continues", cond := ["program is consistent with the Act"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "d/2", some 16⟩], quote := "report will include notice that the State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/3/ii", some 19⟩, rules := [{ kind := .effect, who := "Secretary's report", what := "includes notice of deficiencies and required actions", cond := ["program has major aspects inconsistent with Act"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "d/2", some 16⟩], quote := "report will include notice of deficiencies along" },
        { kind := .duty, who := "Secretary", what := "provide specified period to correct or submit plan", exc := ["circumstances warrant immediate action"], quote := "will provide a specified period to allow" },
        { kind := .right, who := "SHPO", what := "request Secretary reconsider findings and required actions", when := "during specified period", quote := "has the opportunity to request that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/3/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely notice of continued approved status", cond := ["SHPO successfully resolves deficiencies"], quote := "provide timely notice of continued approved State" },
        { kind := .permission, who := "Secretary", what := "conduct review more often than regular evaluation period", quote := "may conduct a review more often" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "d/3/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely notice of revocation of approval", cond := ["deficiencies warrant immediate action or remain uncorrected"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "d/3/ii", some 19⟩], quote := "provide timely notice of the revocation of" },
        { kind := .duty, who := "Secretary", what := "initiate financial suspension and other actions", when := "after revocation notice", quote := "will then initiate financial suspension and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "e", some 22⟩, rules := [{ kind := .duty, who := "SHPO", what := "appoint or employ a professionally qualified staff", refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩], quote := "The SHPO must appoint or employ a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩, rules := [{ kind := .duty, who := "SHPO", what := "include required disciplines on staff", exc := ["approved pursuant to paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/2", some 24⟩], quote := "staff must include at a minimum, one" },
        { kind := .permission, who := "SHPO", what := "determine additional professional staff members are necessary", quote := "may determine that additional professional staff members" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider SHPO proposals for differing staff composition", cond := ["proposal better addresses preservation needs balance"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩], quote := "Secretary will consider proposals from a SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "e/3", some 25⟩, rules := [{ kind := .duty, who := "SHPO", what := "fill vacant required staff position in timely manner", refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩], quote := "SHPO must fill the vacancy in a" },
        { kind := .duty, who := "SHPO", what := "ensure appropriately qualified individuals address technical matters", when := "interim during staff vacancy", refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩], quote := "SHPO must ensure that appropriately qualified individuals" },
        { kind := .effect, who := "Staff vacancy persisting over six months", what := "is cause for review, comment, and action", refs := [⟨UsLaw.Cfr.T36.«s61.4», "e/1", some 23⟩], quote := "is cause for review, comment, and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩, rules := [{ kind := .duty, who := "SHPO", what := "appoint adequate qualified Review Board", exc := ["State law provides different method of appointment"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "SHPO must appoint an adequate and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Review Board members", what := "demonstrate competence, interest, or knowledge in preservation", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "All Review Board members must have demonstrated" },
        { kind := .duty, who := "Review Board", what := "comprise majority meeting Professional Qualifications Standards", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "A majority of Review Board members must" },
        { kind := .duty, who := "Review Board", what := "include minimum individuals in required disciplines", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "members meeting “the Secretary's (Historic Preservation)" },
        { kind := .permission, who := "Individual", what := "meet Standards for more than one required discipline", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "One person may meet the Standards for" },
        { kind := .permission, who := "SHPO", what := "select disciplines for other members comprising majority", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "subject to the SHPO's selection, any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposals for differing Review Board composition", cond := ["proposal better addresses preservation needs balance"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "Secretary will consider proposals from a SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/3", some 29⟩, rules := [{ kind := .duty, who := "SHPO", what := "fill vacant Review Board position in timely manner", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "SHPO must fill the vacancy in a" },
        { kind := .duty, who := "SHPO", what := "ensure Review Board has access to qualified advice", when := "interim during vacancy", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "ensure that the Review Board has access" },
        { kind := .effect, who := "Review Board vacancy over one year", what := "is cause for review, comment, and action", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/1", some 27⟩], quote := "lapse of more than one year in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/4", some 30⟩, rules := [{ kind := .duty, who := "Review Board", what := "meet as often as necessary to complete work", when := "no less often than once a year", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "Review Board must meet as often as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Review Board", what := "adopt written procedures governing operations", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f", some 26⟩], quote := "Review Board must adopt written procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/6/i", some 33⟩, rules := [{ kind := .duty, who := "Review Board", what := "provide advice to SHPO on Fund activities", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/6", some 32⟩], quote := "Providing advice to the SHPO on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/6/ii", some 34⟩, rules := [{ kind := .duty, who := "Review Board", what := "review and recommend on National Register nomination proposals", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/6", some 32⟩], quote := "Reviewing and making recommendations on National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/6/iii", some 35⟩, rules := [{ kind := .duty, who := "Review Board", what := "participate in review of nomination appeals", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/6", some 32⟩], quote := "Participating in the review of appeals to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.4», "f/6/iv", some 36⟩, rules := [{ kind := .permission, who := "Review Board", what := "perform other appropriate duties", refs := [⟨UsLaw.Cfr.T36.«s61.4», "f/6", some 32⟩], quote := "Performing such other duties as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.5», "a", some 0⟩, rules := [{ kind := .right, who := "State with approved State program", what := "is eligible for HPF grants-in-aid", quote := "is eligible for grants-in-aid from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "administer HPF matching grants-in-aid per rules", quote := "" },
        { kind := .effect, who := "Failure by State program", what := "is cause for comment and appropriate Secretarial action", quote := "is cause for comment and appropriate action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Approved State program", what := "provide mechanism for certification of local governments", quote := "must provide a mechanism for certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "b", some 1⟩, rules := [{ kind := .duty, who := "SHPO", what := "follow Secretary-approved procedures for certification", refs := [⟨UsLaw.Cfr.T36.«s61.6», "a", some 0⟩], quote := "must follow procedures that the Secretary approves" },
        { kind := .duty, who := "SHPO", what := "follow procedures for removal of CLG status", refs := [⟨UsLaw.Cfr.T36.«s61.6», "a", some 0⟩], quote := "must follow procedures for removal of certified" },
        { kind := .duty, who := "SHPO", what := "submit proposed procedural amendments to Secretary", quote := "must submit any proposed amendment to its" },
        { kind := .duty, who := "Secretary", what := "act on CLG procedure amendment proposal timely", when := "generally within 45 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s61.6», "b", some 1⟩], quote := "Secretary will act on each proposal in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "c", some 2⟩, rules := [{ kind := .duty, who := "SHPO", what := "prepare written certification agreement with local government", when := "upon approving local certification request", refs := [⟨UsLaw.Cfr.T36.«s61.6», "a", some 0⟩], quote := "SHPO must prepare a written certification agreement" },
        { kind := .duty, who := "Certification agreement", what := "list specific responsibilities of certified local government", refs := [⟨UsLaw.Cfr.T36.«s61.6», "c", some 2⟩], quote := "certification agreement must list the specific responsibilities" },
        { kind := .duty, who := "SHPO", what := "submit agreement and information to Secretary", refs := [⟨UsLaw.Cfr.T36.«s61.6», "c", some 2⟩], quote := "SHPO must submit to the Secretary the" },
        { kind := .effect, who := "Proposed local government certification", what := "is approved by Secretary", cond := ["Secretary does not disapprove within 15 working days"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "c", some 2⟩], quote := "Secretary has certified the local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "d", some 3⟩, rules := [{ kind := .permission, who := "SHPO", what := "delegate additional responsibilities to individual CLGs", quote := "may make additional delegations of responsibility" },
        { kind := .prohibition, who := "SHPO", what := "delegate overall responsibility derived from Act or law", refs := [⟨UsLaw.Cfr.T36.«s61.6», "d", some 3⟩], quote := "delegations may not include the SHPO's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CLG", what := "enforce appropriate legislation designating and protecting properties", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s61.6», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s61.6», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s61.6», "e/1/iii", some 8⟩], quote := "Enforce appropriate State or local legislation for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "State procedures", what := "define appropriate legislation including identification and registration", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/1", some 5⟩], quote := "Designation provisions in such legislation include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State procedures", what := "define appropriate legislation including local review process", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/1", some 5⟩], quote := "Protection provisions in such legislation include a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Appropriate legislation", what := "be otherwise consistent with the Act", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/1", some 5⟩], quote := "legislation otherwise is consistent with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩, rules := [{ kind := .duty, who := "CLG", what := "establish by law and maintain qualified Commission", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩], quote := "Establish by State or local law and" },
        { kind := .duty, who := "Commission members", what := "have demonstrated interest, competence, or knowledge", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "All Commission members must have a demonstrated" },
        { kind := .duty, who := "Chief elected local official", what := "appoint all Commission members", exc := ["State or local legislation provides different method"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "chief elected local official must appoint all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "State procedures", what := "encourage CLGs to include qualified individuals on Commission", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "State procedures must encourage certified local governments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/2/ii", some 11⟩, rules := [{ kind := .permission, who := "State procedures", what := "specify minimum number and disciplines of Commission members", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "State procedures may specify the minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/2/iii", some 12⟩, rules := [{ kind := .permission, who := "SHPO", what := "certify local government without required Commission disciplines", cond := ["reasonable effort made or alternative composition optimal"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "SHPO may certify a local government without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "SHPO", what := "provide orientation materials and training to Commission", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/2", some 9⟩], quote := "SHPO must make available to each Commission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/3", some 14⟩, rules := [{ kind := .duty, who := "CLG", what := "maintain survey and inventory system for historic properties", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩], quote := "Maintain a system for the survey and" },
        { kind := .duty, who := "SHPO", what := "ensure survey systems are compatible with statewide inventories", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/3", some 14⟩], quote := "SHPO must ensure that such systems and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/4", some 15⟩, rules := [{ kind := .duty, who := "CLG", what := "provide for adequate public participation in program", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩], quote := "Provide for adequate public participation in the" },
        { kind := .duty, who := "SHPO", what := "provide CLG guidance on ensuring public participation", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/4", some 15⟩], quote := "SHPO must provide each CLG with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "e/5", some 16⟩, rules := [{ kind := .duty, who := "CLG", what := "satisfactorily perform delegated responsibilities under the Act", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩], quote := "Satisfactorily perform the responsibilities delegated to" },
        { kind := .duty, who := "SHPO", what := "monitor and evaluate CLG performance by written standards", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/5", some 16⟩], quote := "SHPO must monitor and evaluate the performance" },
        { kind := .duty, who := "SHPO", what := "suggest written ways to improve inadequate CLG performance", cond := ["CLG performance evaluation indicates inadequacy"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/5", some 16⟩], quote := "must suggest in writing ways to improve" },
        { kind := .permission, who := "SHPO", what := "recommend Secretary decertify local government", cond := ["CLG fails to improve performance after stipulated period"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/5", some 16⟩], quote := "SHPO may recommend that the Secretary decertify" },
        { kind := .effect, who := "Decertification recommendation", what := "is approved by Secretary", cond := ["Secretary does not object within 30 working days"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "e/5", some 16⟩], quote := "Secretary has approved the decertification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "f/1", some 18⟩, rules := [{ kind := .effect, who := "CLG certification", what := "includes participation in National Register nomination process", refs := [⟨UsLaw.Cfr.T36.«s61.6», "f", some 17⟩], quote := "Inclusion in the process of nominating properties" },
        { kind := .permission, who := "SHPO", what := "delegate nomination processing responsibilities to CLG", refs := [⟨UsLaw.Cfr.T36.«s61.4», "b/3", some 7⟩], quote := "SHPO may delegate to a CLG any" },
        { kind := .prohibition, who := "SHPO", what := "delegate authority to nominate properties directly to Register", refs := [⟨UsLaw.Cfr.T36.«s61.6», "f/1", some 18⟩], quote := "except for the authority to nominate properties" },
        { kind := .permission, who := "CLG", what := "make nominations directly to NPS", cond := ["State does not have an approved program"], refs := [⟨UsLaw.Cfr.T36.«s61.4», "", none⟩], quote := "CLG may make nominations directly to NPS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "f/2", some 19⟩, rules := [{ kind := .right, who := "CLG", what := "eligible to apply for portion of HPF award", refs := [⟨UsLaw.Cfr.T36.«s61.6», "f", some 17⟩, ⟨UsLaw.Cfr.T36.«s61.7», "", none⟩], quote := "Eligibility to apply for a portion of" },
        { kind := .duty, who := "State", what := "transfer at least 10 percent HPF grant to CLGs", amt := "at least 10%", refs := [⟨UsLaw.Cfr.T36.«s61.7», "", none⟩], quote := "Each State must transfer at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "g", some 20⟩, rules := [{ kind := .exemption, who := "District of Columbia", what := "certification requirements of section", refs := [⟨UsLaw.Cfr.T36.«s61.6», "", none⟩], quote := "District of Columbia is exempt from the" },
        { kind := .permission, who := "Non-state jurisdiction", what := "apply to Secretary for exemption", cond := ["its political subdivisions lack local government authorities"], refs := [⟨UsLaw.Cfr.T36.«s61.6», "", none⟩], quote := "may apply to the Secretary for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistency and continuity in CLG program", scope := "State without approved program", refs := [⟨UsLaw.Cfr.T36.«s61.4», "", none⟩], quote := "Secretary will ensure that there is consistency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Local government", what := "apply directly to Secretary for certification", scope := "State without approved program", refs := [⟨UsLaw.Cfr.T36.«s61.6», "h", some 21⟩], quote := "local government wishing to become certified must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "h/2", some 23⟩, rules := [{ kind := .duty, who := "Direct certification application", what := "demonstrate local government meets certification specifications", refs := [⟨UsLaw.Cfr.T36.«s61.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s61.6», "h", some 21⟩], quote := "application must demonstrate that the local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.6», "h/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "review direct certification applications timely", when := "generally within 90 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s61.6», "h", some 21⟩], quote := "Secretary will review certification applications under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "a", some 0⟩, rules := [{ kind := .duty, who := "SHPO", what := "transfer at least 10 percent HPF grant to CLGs", amt := ">= 10%", quote := "SHPO must transfer at least 10 percent" },
        { kind := .duty, who := "SHPO", what := "transfer half of HPF grant amount over $65,000,000", cond := ["annual HPF State grant appropriation exceeds $65,000,000"], amt := "50% of amount over $65,000,000", quote := "SHPOs must transfer one half of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "b", some 1⟩, rules := [{ kind := .right, who := "CLG", what := "eligible to receive funds from CLG share", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T36.«s61.7», "a", some 0⟩], quote := "Each CLG is eligible to receive funds" },
        { kind := .exemption, who := "SHPO", what := "duty to award funds to all CLGs", refs := [⟨UsLaw.Cfr.T36.«s61.7», "a", some 0⟩], quote := "SHPO need not award funds to all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "c", some 2⟩, rules := [{ kind := .duty, who := "SHPO", what := "maintain and follow Secretary-approved procedure for CLG funding", refs := [⟨UsLaw.Cfr.T36.«s61.7», "a", some 0⟩], quote := "SHPO must maintain and follow a procedure" },
        { kind := .duty, who := "SHPO", what := "submit proposed funding procedure amendment to Secretary", refs := [⟨UsLaw.Cfr.T36.«s61.7», "c", some 2⟩], quote := "SHPO must submit any proposed amendment to" },
        { kind := .duty, who := "Secretary", what := "respond to funding procedure proposal timely", when := "generally within 45 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s61.7», "c", some 2⟩], quote := "Secretary will respond to such a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "d", some 3⟩, rules := [{ kind := .duty, who := "SHPO", what := "notify each CLG annually of HPF funding opportunity", quote := "SHPO must notify annually each CLG of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "e", some 4⟩, rules := [{ kind := .effect, who := "CLG receiving HPF grant award", what := "is subgrantee of the State", quote := "is a subgrantee of the State" },
        { kind := .duty, who := "SHPO", what := "ensure CLG adheres to all applicable grant conditions", refs := [⟨UsLaw.Cfr.T36.«s61.7», "e", some 4⟩], quote := "SHPO must ensure that each CLG adheres" },
        { kind := .permission, who := "SHPO", what := "require specific uses of subgranted funds", refs := [⟨UsLaw.Cfr.T36.«s61.7», "e", some 4⟩], quote := "SHPO may require specific uses of funds" },
        { kind := .prohibition, who := "CLG", what := "apply subgranted HPF monies as federal matching share", refs := [⟨UsLaw.Cfr.T36.«s61.7», "e", some 4⟩], quote := "CLGs may not apply subgranted HPF" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s61.7», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine method for allocating CLG funds", scope := "State without approved program", refs := [⟨UsLaw.Cfr.T36.«s61.4», "", none⟩], quote := "Secretary will determine the method for allocating" },
        { kind := .duty, who := "Secretary", what := "ensure consistency and continuity in funding allocation", scope := "State without approved program", refs := [⟨UsLaw.Cfr.T36.«s61.4», "", none⟩], quote := "ensure consistency and continuity in the funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.1», "", none⟩, rules := [{ kind := .purpose, who := "National Natural Landmarks Program", what := "set forth criteria for identifying and monitoring landmarks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Natural Landmarks Program", what := "focus attention on areas of exceptional natural value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Natural Landmarks Program", what := "identify and preserve natural areas illustrating nation's character", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "National Natural Landmark", what := "area designated by Secretary as of national significance", quote := "" },
        { kind := .definition, who := "National Registry of Natural Landmarks", what := "official listing of all designated national natural landmarks", quote := "" },
        { kind := .definition, who := "National significance", what := "area that is one of best regional examples", quote := "" },
        { kind := .definition, who := "Natural region", what := "distinct physiographic province having similar geologic history", quote := "" },
        { kind := .definition, who := "Owner", what := "fee simple title holder or responsible public administrator", quote := "" },
        { kind := .definition, who := "Potential national natural landmark", what := "area meriting further study for possible landmark designation", quote := "" },
        { kind := .definition, who := "Prejudicial procedural error", what := "error reasonably considered to affect designation outcome", quote := "" },
        { kind := .definition, who := "Representative", what := "party performing landmark actions with or for NPS", refs := [⟨UsLaw.Cfr.T36.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Scientist", what := "individual qualified by training and experience in region", quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.3», "a", some 0⟩, rules := [{ kind := .effect, who := "designation", what := "does not withdraw land, change ownership, or dictate activity", refs := [⟨UsLaw.Cfr.T36.«s62.6», "f", some 10⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "consider landmark properties in planning and impact analysis", refs := [⟨UsLaw.Cfr.T36.«s62.6», "f", some 10⟩], quote := "" },
        { kind := .effect, who := "designation", what := "does not mandate State or local land-use actions", quote := "" },
        { kind := .effect, who := "Owners", what := "do not surrender legal rights and privileges of ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.3», "b", some 1⟩, rules := [{ kind := .right, who := "owners", what := "may claim charitable deduction for qualified conservation contributions", refs := [⟨UsLaw.Usc.T26.«s170», "h", some 348⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide annual report to Congress on threatened landmarks", refs := [⟨UsLaw.Cfr.T36.«s62.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "report landmarks endangered by surface mining to ACHP", refs := [⟨UsLaw.Cfr.T36.«s62.6», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "conduct inventories of characteristic natural region features", quote := "NPS conducts inventories of the characteristic" },
        { kind := .duty, who := "NPS", what := "ensure completion of natural region studies", quote := "NPS is responsible for the completion" },
        { kind := .prohibition, who := "NPS or its representative", what := "enter land without owner written permission", exc := ["land is publicly owned and open"], quote := "may enter onto land only after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "any public or private entity", what := "suggest area for study and possible designation", quote := "Any public or private entity may suggest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "individual, agency or organization", what := "obtain owner written permission before land entry", cond := ["entity is not area owner"], exc := ["land is publicly owned and open"], quote := "written permission of the owner(s) is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "NPS", what := "determine which potential landmarks merit further study", refs := [⟨UsLaw.Cfr.T36.«s62.5», "", none⟩], quote := "NPS determines which PNNL merit further study" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owners in writing before scientific evaluation", exc := ["area has 50 or more owners"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s62.4», "c", some 16⟩], quote := "NPS notifies the owner(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "advise owners of potential study and program effects", refs := [⟨UsLaw.Cfr.T36.«s62.3», "", none⟩], quote := "This notice advises the owner(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "NPS", what := "provide available information and solicit owner comments", quote := "notice also provides the owner with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "NPS", what := "request land entry permission and advise of procedures", exc := ["area is otherwise open to public"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "c", some 16⟩], quote := "notice also requests owner permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NPS", what := "publish general notice in local newspapers before evaluation", cond := ["area has 50 or more owners"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s62.4», "c", some 16⟩], quote := "NPS provides general notice to property owners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "NPS or its representative", what := "enter land without owner permission during evaluation", exc := ["land is publicly owned and open"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "c", some 16⟩], quote := "will not enter onto land without permission" },
        { kind := .permission, who := "NPS", what := "complete evaluations using other existing information", quote := "NPS may complete evaluations of PNNL" },
        { kind := .duty, who := "NPS", what := "notify owners if area evaluated from existing information", quote := "NPS notifies owners if areas are evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "NPS", what := "perform first notification and receiving responses without delegation", quote := "are the responsibility of the NPS and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "NPS", what := "evaluate potential landmark using natural landmark criteria", refs := [⟨UsLaw.Cfr.T36.«s62.5», "", none⟩], quote := "NPS uses the national natural landmark criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "qualified scientists", what := "describe area, propose boundary map, and assess standing", refs := [⟨UsLaw.Cfr.T36.«s62.5», "", none⟩], quote := "Evaluators make a detailed description" },
        { kind := .prohibition, who := "NPS", what := "consider evaluation reports completed over 2 years prior", quote := "Evaluation reports must have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "no fewer than three peer reviewers", what := "review evaluation reports and provide findings to NPS", quote := "Completed evaluation reports are reviewed by" },
        { kind := .duty, who := "NPS", what := "determine landmark qualification or need for additional information", refs := [⟨UsLaw.Cfr.T36.«s62.4», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s62.4», "c/3/ii", some 21⟩], quote := "NPS makes a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "c/4", some 22⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owners when landmark does not qualify", refs := [⟨UsLaw.Cfr.T36.«s62.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s62.4», "b/2", some 13⟩], quote := "NPS notifies the owner(s) as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/1", some 24⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owners in writing upon finding national significance", exc := ["area has more than 50 owners"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/2", some 28⟩], quote := "NPS notifies the owner(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "NPS", what := "provide notice content, evaluation report, and comment opportunity", refs := [⟨UsLaw.Cfr.T36.«s62.3», "", none⟩], quote := "The notice references the rules in this" },
        { kind := .duty, who := "NPS", what := "obtain owner list within 90 days before notification", when := "within 90 days before notification", quote := "list of owners must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/1/ii", some 26⟩, rules := [{ kind := .permission, who := "NPS", what := "seek alternative sources to identify owners", cond := ["land or tax records not helpful"], quote := "NPS can seek alternative sources to identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "NPS", what := "notify only owners whose names appear on list", quote := "NPS is responsible for notifying only owners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/2", some 28⟩, rules := [{ kind := .duty, who := "NPS", what := "publish general notice in local newspapers", cond := ["area has more than 50 owners"], quote := "NPS will publish a general notice in" },
        { kind := .duty, who := "NPS", what := "make copy of evaluation report available on request", cond := ["area has more than 50 owners"], quote := "copy of the evaluation report is made" },
        { kind := .permission, who := "NPS", what := "conduct public information meeting", cond := ["public interest warrants or executive requests"], quote := "NPS may conduct a public information meeting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3", some 29⟩, rules := [{ kind := .duty, who := "NPS", what := "notify appropriate authorities, organizations, and individuals", refs := [⟨UsLaw.Cfr.T36.«s62.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/i", some 30⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/ii", some 31⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/iii", some 32⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/iv", some 33⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/v", some 34⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3/vi", some 35⟩], quote := "NPS notifies appropriate authorities, organizations and" },
        { kind := .duty, who := "NPS", what := "publish notice of proposed action in Federal Register", quote := "Notice of the proposed action is published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/3/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/4", some 36⟩, rules := [{ kind := .right, who := "notified entities", what := "provide comments within 60 days", when := "within 60 days of notice", quote := "All notified entities, including non-owners, have" },
        { kind := .permission, who := "any party", what := "request reasonable extension of comment period", quote := "Any party may request a reasonable extension" },
        { kind := .power, who := "Director", what := "grant requests for comment period extension", cond := ["Director determines extension in public interest"], quote := "Director may grant these requests if" },
        { kind := .duty, who := "NPS", what := "consider all comments received in designation process", quote := "All comments received are considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/5", some 37⟩, rules := [{ kind := .duty, who := "private property owner", what := "submit notarized statement to Director to object", cond := ["owner wishes to object to designation"], when := "during 60-day comment period", quote := "must submit a notarized statement to the" },
        { kind := .duty, who := "NPS", what := "determine extent of objecting owners for multiple parcels", quote := "NPS must determine how much of it" },
        { kind := .duty, who := "NPS", what := "take into account views of non-listed certifying owner", cond := ["non-listed owner certifies ownership by notarized statement"], quote := "NPS will take into account his or" },
        { kind := .duty, who := "majority of owners", what := "submit objection to designation for shared single parcel", cond := ["single parcel has multiple fee simple owners"], quote := "objection to designation of that property must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "d/6", some 38⟩, rules := [{ kind := .duty, who := "NPS", what := "perform second notification procedures without delegation", quote := "are the responsibility of the NPS and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "e/1", some 40⟩, rules := [{ kind := .duty, who := "NPS", what := "review all documentation", quote := "NPS will review all documentation including" },
        { kind := .duty, who := "NPS", what := "notify owners land is no longer under consideration", cond := ["area does not meet criteria"], refs := [⟨UsLaw.Cfr.T36.«s62.5», "", none⟩], quote := "NPS will notify the owner(s) in" },
        { kind := .duty, who := "NPS", what := "publish general notice", cond := ["area does not qualify", "area owned by 50 or more parties"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/2", some 28⟩], quote := "NPS will publish a general notice as" },
        { kind := .duty, who := "NPS", what := "notify authorities, individuals, and organizations in writing", cond := ["area does not meet criteria"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/3", some 29⟩], quote := "NPS will notify in writing officials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "e/2", some 41⟩, rules := [{ kind := .duty, who := "NPS", what := "determine whether private property owners submitted valid objections", cond := ["area meets national significance criteria"], quote := "NPS determines whether any private property owners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "f", some 42⟩, rules := [{ kind := .duty, who := "NPS", what := "maintain information for environmental analysis under NEPA", cond := ["criteria met but private owners object"], quote := "NPS maintains all this information about the" },
        { kind := .duty, who := "NPS", what := "provide notice of action to owners and entities", refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3", some 29⟩], quote := "Notice of this action is provided by" },
        { kind := .duty, who := "NPS", what := "exclude objecting properties and proceed only if sufficient representation", cond := ["some but not all owners object"], quote := "NPS will exclude the objecting properties and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "review documentation of area meeting criteria", quote := "Director of the NPS reviews the documentation" },
        { kind := .duty, who := "Director", what := "submit area information to Advisory Board", cond := ["requirements met and adequate non-objecting portion exists"], quote := "Director submits the information on the area" },
        { kind := .power, who := "National Park System Advisory Board", what := "recommend whether area qualifies for landmark designation", quote := "board reviews the information and recommends whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "g/2", some 45⟩, rules := [{ kind := .duty, who := "NPS", what := "publish notice of Advisory Board meetings 60 days advance", when := "at least 60 days in advance", quote := "provided at least 60 days in advance" },
        { kind := .duty, who := "NPS", what := "mail copies of meeting notice to consenting owners", quote := "NPS also mails copies of the notice" },
        { kind := .permission, who := "interested parties", what := "attend meeting and address Advisory Board upon request", quote := "Interested parties may also attend the board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "h", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "submit Advisory Board recommendation and materials to Secretary", quote := "Director submits the recommendation of the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "i", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "review materials and decide on national natural landmark designation", quote := "Secretary reviews the materials that the Director" },
        { kind := .effect, who := "area designated by Secretary", what := "added to National Registry of Natural Landmarks", quote := "are added to the National Registry of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "j", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owners in writing of landmark designation", exc := ["area has 50 or more owners"], quote := "Secretary notifies in writing the landmark owner(s)" },
        { kind := .duty, who := "Secretary", what := "publish general notice in local newspapers for designation", cond := ["area has 50 or more owners"], quote := "general notice of designated areas with 50" },
        { kind := .duty, who := "Secretary", what := "notify local executive, tribes, governor, congress, and others", quote := "Secretary also notifies the executive of the" },
        { kind := .duty, who := "NPS", what := "prepare notifications and distribute them", quote := "NPS prepares the notifications and is responsible" },
        { kind := .duty, who := "NPS", what := "publish notices of new designations in Federal Register", quote := "Notices of new designations are also published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "k/1", some 50⟩, rules := [{ kind := .permission, who := "NPS", what := "provide requested certificate to owner at no cost", quote := "NPS may provide each owner who so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.4», "k/2", some 51⟩, rules := [{ kind := .permission, who := "NPS", what := "provide bronze plaque for display without charge", quote := "NPS may also provide without charge a" },
        { kind := .permission, who := "NPS", what := "help arrange and participate in presentation ceremony", quote := "NPS may help arrange and participate in" },
        { kind := .effect, who := "acceptance of plaque or certificate", what := "conveys no property interest and relinquishes no rights", quote := "owners give up none of the rights" },
        { kind := .effect, who := "bronze plaque", what := "remains property of NPS after presentation", quote := "plaque remains the property of NPS" },
        { kind := .permission, who := "NPS", what := "reclaim bronze plaque upon removal of landmark designation", refs := [⟨UsLaw.Cfr.T36.«s62.8», "", none⟩], quote := "NPS may reclaim the plaque" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "National significance", what := "area that is best example of characteristic regional feature", quote := "National significance describes an area that is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NPS", what := "evaluate only significant segment of large natural feature", quote := "NPS may further evaluate only a significant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Primary criteria", what := "main basis for landmark selection", quote := "Primary criteria for a specific type of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secondary criteria", what := "additional consideration if primary criteria cannot rank similar areas", quote := "Secondary criteria are provided for additional consideration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS Field Offices", what := "maintain periodic contacts with landmark owners", quote := "maintain periodic contacts with the owners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report to Congress on landmarks", refs := [⟨UsLaw.Usc.T16.«s1a–5», "", none⟩], quote := "prepares an annual report to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NPS or representative", what := "notify landmark owner of pending visit and purpose", quote := "notifies the owner(s) of a national natural landmark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "NPS or representative", what := "enter private or restricted public lands without permission", quote := "will enter onto private property" },
        { kind := .permission, who := "NPS", what := "monitor landmark condition using existing information without entry", cond := ["required permission has not been granted"], refs := [⟨UsLaw.Cfr.T36.«s62.6», "c/2", some 4⟩], quote := "may monitor landmark condition without entering" },
        { kind := .duty, who := "NPS", what := "provide owners copies of monitoring reports", quote := "provides owners with copies of monitoring reports" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NPS Regional Offices", what := "forward findings and recommendations to Washington Office", when := "after completion of landmark monitoring", quote := "forward their findings and recommendations" },
        { kind := .duty, who := "NPS Washington Office", what := "review regional findings and prepare draft report", quote := "reviews the Regional Office findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NPS", what := "provide pertinent portions of draft report to owners", quote := "are provided to the owner(s) or administrator(s)" },
        { kind := .right, who := "all individuals", what := "provide written comments to NPS on draft report", when := "within 30 days", quote := "have 30 days to provide written comments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NPS", what := "review draft comments and prepare final report", quote := "reviews all comments on the draft report" },
        { kind := .duty, who := "Director", what := "transmit final report to Secretary for Congress", quote := "Director transmits to the Secretary" },
        { kind := .duty, who := "NPS", what := "provide copy of final report to requesting owners", when := "upon release of final report", quote := "provide a copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "e", some 9⟩, rules := [{ kind := .duty, who := "NPS", what := "notify actor and prepare report on mining danger", cond := ["landmark may be irreparably lost by mining"], refs := [⟨UsLaw.Usc.T16.«s1908», "", none⟩], quote := "notifies the person that is conducting the activity" },
        { kind := .duty, who := "NPS", what := "notify landmark owner in writing of finding", cond := ["landmark may be irreparably lost by mining"], quote := "notifies the owner(s) of the national natural landmark" },
        { kind := .duty, who := "NPS", what := "submit report and advice request to ACHP", cond := ["landmark may be irreparably lost by mining"], refs := [⟨UsLaw.Usc.T16.«s1908», "", none⟩], quote := "submits to the Advisory Council on Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.6», "f", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "provide requested information about Program for assessments", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "responsible for providing requested information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "a", some 0⟩, rules := [{ kind := .power, who := "NPS", what := "determine that landmark modifications are necessary", quote := "determines that landmark modifications are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "enlargement of landmark boundary", what := "permitted only upon three specified justifications", quote := "Three justifications exist for enlarging the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NPS", what := "use designation process in § 62.4(b)-(j)", cond := ["expansion of landmark boundary is appropriate"], refs := [⟨UsLaw.Cfr.T36.«s62.4», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s62.4», "j", some 48⟩], quote := "will use the designation process outlined" },
        { kind := .duty, who := "NPS", what := "notify only owners in newly considered portion", cond := ["boundary is expanded"], quote := "only the owners in the newly considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction of landmark boundary", what := "permitted only upon two specified justifications", quote := "Two justifications exist for reducing the boundary" },
        { kind := .procedure, who := "NPS", what := "use designation removal process outlined in § 62.8", cond := ["reduction in landmark boundary is indicated"], refs := [⟨UsLaw.Cfr.T36.«s62.8», "", none⟩], quote := "designation removal process outlined in § 62.8 is used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "d", some 5⟩, rules := [{ kind := .duty, who := "NPS and Director", what := "prepare and submit recommended value changes to Board", cond := ["change in description of values is warranted"], quote := "prepares the recommended changes and the Director submits" },
        { kind := .duty, who := "Advisory Board", what := "review submitted information and make recommendations to Secretary", quote := "reviews the information submitted by the Director" },
        { kind := .power, who := "Secretary", what := "approve changes in landmark's nationally significant values", quote := "may approve changes in the description" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.7», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "approve minor technical boundary corrections and administrative changes | without: review by Board or approval by Secretary", refs := [⟨UsLaw.Cfr.T36.«s62.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s62.7», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s62.7», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s62.7», "d", some 5⟩], quote := "may be approved by the Director without a review" },
        { kind := .definition, who := "minor technical boundary corrections", what := "changes involving less than five percent total area", amt := "< 5%", quote := "defined as those that involve a change in less than five percent" },
        { kind := .duty, who := "NPS", what := "notify owners of proposed minor technical corrections", refs := [⟨UsLaw.Cfr.T36.«s62.7», "e", some 6⟩], quote := "notifies owners of proposed minor technical boundary corrections" },
        { kind := .power, who := "NPS", what := "determine whether change is minor or requires § 62.4", refs := [⟨UsLaw.Cfr.T36.«s62.4», "d", some 23⟩, ⟨UsLaw.Cfr.T36.«s62.4», "j", some 48⟩], quote := "determines whether the proposed change is a minor technical correction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "national natural landmark designation", what := "removed from an area for professional judgment error", exc := ["f"], quote := "error in professional judgment was made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "national natural landmark designation", what := "removed from an area when values are lost", exc := ["f"], quote := "values which originally qualified it for designation have been lost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "national natural landmark designation", what := "removed when designation procedures failed prejudicially", exc := ["f"], quote := "designation procedures were not followed because of prejudicial failure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/2", some 5⟩, rules := [{ kind := .right, who := "affected owner", what := "submit request to Director for removal of designation", quote := "may initiate the removal by submitting to the Director" },
        { kind := .definition, who := "prejudicial procedural error", what := "error reasonably considered to affect outcome of designation", quote := "reasonably may be considered to have affected the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NPS", what := "notify requester whether documentation is sufficient", when := "within 60 days of receiving request", quote := "within 60 days of receiving a removal request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "b", some 7⟩, rules := [{ kind := .duty, who := "NPS", what := "review removal grounds and determine if designation merited", refs := [⟨UsLaw.Cfr.T36.«s62.4», "c", some 16⟩], quote := "reviews the information outlining the grounds for removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "c", some 8⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owner and interested parties of proposed removal", refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3", some 29⟩], quote := "notifies the owner(s) and other interested parties" },
        { kind := .duty, who := "NPS", what := "publish notice of proposed removal in Federal Register", quote := "Notice of the proposed removal is also published" },
        { kind := .right, who := "notified individuals", what := "comment on proposed removal", when := "within 60 days of date of notice", quote := "comment within 60 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "review removal info and submit recommendation to Board", cond := ["Director confirms findings"], quote := "submits a recommendation for removal to the National Park System Advisory Board" },
        { kind := .duty, who := "Advisory Board", what := "review info and recommend removal or retention", quote := "reviews the submitted information and recommends the removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "submit Board and Director recommendations to Secretary", quote := "submitted by the Director to the Secretary" },
        { kind := .power, who := "Secretary", what := "direct removal of landmark from National Registry", cond := ["Secretary concurs"], quote := "directs the removal of the landmark" },
        { kind := .effect, who := "area withdrawn solely for procedural error", what := "continues to meet criteria for national significance", refs := [⟨UsLaw.Cfr.T36.«s62.8», "a/1/iii", some 4⟩], quote := "continues to meet the criteria for national significance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner and officials upon removing landmark", refs := [⟨UsLaw.Cfr.T36.«s62.4», "d/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s62.4», "d/3", some 29⟩], quote := "Secretary will notify the national natural landmark owner(s)" },
        { kind := .duty, who := "NPS", what := "prepare and distribute notices and publish in FR", quote := "responsible for preparing and distributing the written notices" },
        { kind := .permission, who := "NPS", what := "reclaim natural landmark plaque", when := "landmark is removed from Registry", quote := "may reclaim the natural landmark plaque" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "f/1", some 14⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owners of previously designated landmarks of removal option", quote := "will notify owners of national natural landmarks designated before" },
        { kind := .effect, who := "national natural landmark designation", what := "retained if owner does not respond within 90 days", quote := "designations of their properties will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "f/2", some 15⟩, rules := [{ kind := .power, who := "NPS", what := "determine whether remaining acreage demonstrates features", cond := ["only some owners request removal"], quote := "determines whether, after removal of these portions, a sufficient acreage" },
        { kind := .effect, who := "landmark boundary or entire designation", what := "adjusted to remove objecting owners or removed entirely", refs := [⟨UsLaw.Cfr.T36.«s62.8», "f/2", some 15⟩], quote := "boundaries of the national natural landmark are adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.8», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "present removal and boundary adjustments to Advisory Board", quote := "must be presented by the Director to the National Park System Advisory Board" },
        { kind := .power, who := "Secretary", what := "formally remove landmark from registry or adjust boundary", quote := "formally removes a national natural landmark from the national registry" },
        { kind := .permission, who := "NPS", what := "reconsider removed area for designation under these regulations", cond := ["ownership or other circumstances change"], quote := "may be reconsidered for designation under these regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s62.9», "a", some 0⟩, rules := [{ kind := .permission, who := "NPS", what := "enter into agreements to administer Landmarks Program", quote := "may enter into contracts, memoranda of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.9», "b", some 1⟩, rules := [{ kind := .permission, who := "NPS", what := "conduct educational and scientific activities to disseminate information", quote := "may conduct educational and scientific activities" },
        { kind := .power, who := "NPS", what := "restrict information dissemination on fragile or sensitive areas", cond := ["release may endanger or harm resources"], quote := "may be restricted when release of the information may endanger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.9», "c", some 2⟩, rules := [{ kind := .duty, who := "representative of NPS", what := "follow this part in program activities", quote := "required to follow this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.9», "d", some 3⟩, rules := [{ kind := .other, who := "NPS", what := "make available further program guidance documents", quote := "may be found in other program documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s62.9», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "insist NPS take into account all part provisions", quote := "has the right to insist that NPS take into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "assist Federal agencies in evaluating property eligibility", quote := "developed to assist Federal agencies in identifying" }] }],
    worded := [some 0] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "respond to documented eligibility request within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s63.2», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s63.2», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s63.2», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s63.2», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s63.2», "e", some 8⟩], quote := "will respond within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult State Historic Preservation Officer to identify properties", refs := [⟨UsLaw.Cfr.T36.«s63.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s63.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s63.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s63.2», "a/4", some 4⟩], quote := "agency shall consult the State Historic Preservation Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "apply National Register Criteria in consultation with SHPO", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "shall, in consultation with the State Historic Preservation Officer, apply" },
        { kind := .procedure, who := "Federal agency", what := "follow procedures in § 63.3", cond := ["property appears to meet Criteria and SHPO agrees"], refs := [⟨UsLaw.Cfr.T36.«s63.3», "", none⟩], quote := "should follow the procedures in § 63.3" },
        { kind := .duty, who := "Federal agency", what := "complete procedures in § 63.3(d)", cond := ["there is a question whether Criteria met"], quote := "agency shall complete the procedures in § 63.3(d)" },
        { kind := .duty, who := "Department of the Interior", what := "provide advice and bring public information to agency", quote := "will provide general and specific advice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit letter of request for eligibility to Keeper", refs := [⟨UsLaw.Cfr.T36.«s63.3», "", none⟩], quote := "agency shall submit a letter of request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.2», "e", some 8⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "respond in writing to request within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s63.2», "d", some 7⟩], quote := "will respond in writing to the agency's request within 45 days" },
        { kind := .duty, who := "Keeper of the National Register", what := "provide request copy to SHPO and ask opinion", cond := ["SHPO opinion not included with request"], quote := "will provide to the State Historic Preservation Officer a copy" },
        { kind := .procedure, who := "Keeper of the National Register", what := "proceed without SHPO opinion", cond := ["SHPO response not received within three weeks"], when := "within three weeks", quote := "will proceed with the determination" },
        { kind := .duty, who := "Keeper of the National Register", what := "advise agency in writing of needed additional information", cond := ["submitted documentation not sufficient"], quote := "will advise the agency in writing of the additional information" },
        { kind := .duty, who := "Keeper of the National Register", what := "respond within 45 days of receiving requested documentation", when := "within 45 days of receipt", quote := "respond to the agency's request within 45 days of receipt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.3», "", none⟩, rules := [{ kind := .duty, who := "Federal agency or SHPO", what := "forward agreement letter and SHPO statement to Keeper", cond := ["agency and SHPO agree property meets Criteria"], refs := [⟨UsLaw.Cfr.T36.«s63.2», "c", some 6⟩], quote := "shall forward to the Keeper of the National Register" },
        { kind := .duty, who := "Keeper of the National Register", what := "give written notice of determination within 10 days", when := "within 10 working days of receipt", quote := "shall give written notice of his determination" },
        { kind := .duty, who := "Keeper of the National Register", what := "inform agency and SHPO and recommend § 63.2 process", cond := ["property not accurately identified and evaluated"], when := "within 10 working days", refs := [⟨UsLaw.Cfr.T36.«s63.2», "", none⟩], quote := "will inform the agency and the State Historic Preservation Officer" },
        { kind := .permission, who := "Federal agency or Keeper", what := "consider property eligible to obtain ACHP comments", quote := "may consider the property eligible for the purpose" },
        { kind := .duty, who := "agency and SHPO", what := "keep documentation on eligible properties on file", quote := "Documentation concerning properties determined eligible for the National Register shall be kept on file" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "make eligibility determinations before returning nominations", cond := ["sufficient information exists to establish significance and eligibility"], quote := "Keeper of the National Register will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.4», "b", some 1⟩, rules := [{ kind := .effect, who := "property or district removed for procedural deficiencies", what := "considered eligible for National Register inclusion", quote := "automatically be considered eligible for inclusion" },
        { kind := .duty, who := "Keeper of the National Register", what := "publish eligibility of removed properties in Federal Register", quote := "will be published as such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.4», "c", some 2⟩, rules := [{ kind := .power, who := "Keeper of the National Register", what := "determine properties eligible for National Register listing", cond := ["necessary to protect historic resources", "consultation held"], quote := "may determine properties to be eligible" },
        { kind := .duty, who := "Keeper of the National Register", what := "publish determinations in Federal Register", when := "after investigation and onsite inspection", quote := "shall publish such determinations in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.5», "", none⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "publish public notice in Federal Register", when := "at regular intervals and cumulative annual edition", refs := [⟨UsLaw.Cfr.T36.«s63.3», "", none⟩], quote := "public notice of properties determined eligible" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s63.6», "", none⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "conduct annual review of eligible property conditions", quote := "will conduct an annual review of" },
        { kind := .duty, who := "Keeper of the National Register", what := "obtain eligible property decisions from Advisory Council", quote := "will obtain from the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "request Federal agency nominate property within six months", cond := ["agency owns or controls property", "no nomination provision in MOA", "retains characteristics"], quote := "will request the Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "request State Historic Preservation Office nominate property within six months", cond := ["property not under Federal jurisdiction", "no nomination provision in MOA", "retains characteristics"], quote := "will request that the State Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s63.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Keeper of the National Register", what := "inform SHPO and agency and remove property from eligible list", cond := ["property lost characteristics making it eligible"], quote := "will inform the State Historic Preservation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Outdoor Recreation", what := "prescribe funding policies for converting abandoned railroad rights-of-way", quote := "purpose of these guidelines is to" }] }],
    worded := [none] }

noncomputable def c_s64_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.10», "", none⟩, rules := [{ kind := .permission, who := "State or local applicant", what := "provide matching share through cash or in-kind contributions", quote := "matching share may consist of cash" }] }],
    worded := [none] }

noncomputable def c_s64_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "", none⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "insure project is completed to Bureau standards with reasonable promptness", quote := "shall be responsible for insuring the project" },
        { kind := .power, who := "Bureau of Outdoor Recreation", what := "terminate financial assistance", cond := ["satisfactory progress has not been maintained"], quote := "Financial assistance may be terminated upon determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "conform all acquisitions to Pub. L. 91-646 and manual", refs := [⟨UsLaw.Cfr.T36.«s64.11», "a/1", some 1⟩], quote := "All acquisition must conform to" },
        { kind := .duty, who := "State or local applicant", what := "appraise real property before negotiations and provide just compensation statement", when := "before the initiation of negotiations", quote := "Real property must be appraised before" },
        { kind := .prohibition, who := "State or local applicant", what := "set just compensation below approved appraisal fair market value", quote := "In no event can the amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "secure at least one appraisal by qualified appraiser per parcel", quote := "should secure at least one appraisal" },
        { kind := .duty, who := "State or local applicant", what := "follow appraisal standards consistent with Uniform Appraisal Standards and manual", quote := "Standards for appraisals shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "have appraisal reviewed and approved by qualified appraiser", when := "prior to the initiation of negotiations", quote := "appraisal will be reviewed and approved" },
        { kind := .power, who := "Bureau of Outdoor Recreation", what := "review all appraisal documentation prior to or after acquisition", quote := "reserves the right to review all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "keep acquisition documentation available for examination", quote := "must be kept available for examination" },
        { kind := .duty, who := "State or local applicant", what := "retain and make records available for three years after final payment", when := "three years after final payment", quote := "All such records shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "b", some 4⟩, rules := [{ kind := .permission, who := "State or local applicant", what := "accomplish development work by contract or by force account", quote := "Development work may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "base force account labor costs on approved payrolls", quote := "Labor costs charged to a project" },
        { kind := .duty, who := "State or local agency", what := "support payrolls with time and attendance or equivalent records", quote := "Payrolls must be supported by time" },
        { kind := .duty, who := "State or local agency", what := "support split-objective salaries and wages with time distribution records", quote := "Salaries and wages of employee chargeable" },
        { kind := .permission, who := "participant", what := "charge owned equipment costs based on participant-developed rate", quote := "Costs for equipment owned by the participant" },
        { kind := .duty, who := "participant", what := "charge other costs as outlined in Circular A-102 and manual", quote := "Other costs such as material costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State or local applicant", what := "require competitive open bidding for contracts exceeding $10,000", amt := "> $10,000", quote := "Competitive open bidding shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii", some 7⟩, rules := [{ kind := .duty, who := "recipient, contractor, subgrantee", what := "include Executive Order 11246 compliance provision in construction contracts", cond := ["contract value exceeds $10,000"], amt := "> $10,000", quote := "All construction contracts awarded by recipients" },
        { kind := .duty, who := "recipient, contractor, subgrantee", what := "follow equal employment contract compliance requirements for plan areas", quote := "Equal employment contract compliance requirements" },
        { kind := .duty, who := "State or local applicant", what := "comply with procurement standards in Attachment O of Circular A-102", quote := "applicant will comply with all other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all engineering services necessary for design and construction", quote := "Providing all engineering services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide internal technical review of construction plans and specifications", quote := "Providing an internal technical review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "insure construction plans and specifications meet State health and safety standards", quote := "Insuring that construction plans and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii/iv", some 11⟩, rules := [{ kind := .power, who := "Bureau of Outdoor Recreation", what := "require submission of plans and specifications prior to project approval", when := "prior to project approval", quote := "reserves the right to require the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.11», "ii/v", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "retain construction plans, specifications, contracts, and change orders", when := "three years after final payment", quote := "All construction plans, specifications, contracts, and" },
        { kind := .duty, who := "applicant", what := "design all facilities to comply with handicapped accessibility specifications", quote := "All facilities developed will be designed" },
        { kind := .duty, who := "applicant", what := "conduct inspections to insure contractor compliance with accessibility specifications", quote := "responsible for conducting inspections to insure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s64_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.12», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial management systems meeting OMB Circular A-102 Attachment G standards", quote := "Financial Management Systems shall meet the" }] }],
    worded := [none] }

noncomputable def c_s64_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.13», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly performance reports presenting status of project scope work", when := "quarterly", quote := "status of the work required under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.13», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly performance reports presenting delays and expected impact", when := "quarterly", quote := "Other pertinent information including, when appropriate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "conduct final inspection of State and local projects before final payment", when := "prior to final payment of Federal funds", quote := "All State and local projects will" },
        { kind := .permission, who := "Bureau of Outdoor Recreation", what := "conduct progress inspections as deemed necessary", quote := "Progress inspections will be conducted as" },
        { kind := .permission, who := "Bureau Regional Office", what := "conduct preapproval inspections prior to project selection", when := "prior to project selection", quote := "Preapproval inspections will also be conducted" }] }],
    worded := [none] }

noncomputable def c_s64_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.15», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "payment made by Treasury check reimbursement or Treasury check advance", quote := "Payments to applicants will either be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.15», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit reimbursement requests using standard form not more frequently than monthly", when := "not more frequently than monthly", quote := "Requests for reimbursement shall be submitted" },
        { kind := .duty, who := "grantee", what := "submit reimbursement request in original and three copies to Regional Office", quote := "submitted by the grantee in an" },
        { kind := .duty, who := "Regional Office", what := "forward original and two copies of reimbursement request to Washington", quote := "Regions will forward to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.15», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit advance requests using standard form", quote := "standard form for all requests for" },
        { kind := .effect, who := "grantee", what := "advance is payment made upon request or predetermined schedule", quote := "advance by Treasury check is a" },
        { kind := .duty, who := "Bureau of Outdoor Recreation", what := "limit advances to minimum actual cash requirements for one month", amt := "<= 1 month cash requirements", quote := "Advances shall be limited to one" },
        { kind := .duty, who := "grantee", what := "submit advance request in original and three copies to Regional Office", quote := "request for advance shall be submitted" },
        { kind := .duty, who := "Regional Office", what := "forward original and two copies of advance request to Washington", quote := "Region will forward to the Division" },
        { kind := .duty, who := "grantee", what := "submit monthly construction outlay report showing expenditures from advanced funds", when := "monthly", quote := "Grantees must submit an “Outlay Report" },
        { kind := .duty, who := "Bureau of Outdoor Recreation", what := "use accepted expenditure reports to liquidate obligations and reduce advance", quote := "reports shall be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.15», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit original and three copies of cash report within 15 days post-quarter", cond := ["funds are advanced with Treasury checks"], when := "within 15 working days post-quarter", quote := "Grantees shall submit the original and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "retain grant records for three years after final payment", exc := ["audit findings have not been resolved"], when := "three years after final payment", quote := "shall be retained for a period" },
        { kind := .duty, who := "grantee", what := "retain grant records beyond three years until audit findings are resolved", cond := ["audit findings have not been resolved"], quote := "shall be retained beyond the three-year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.16», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary of the Interior, Comptroller General", what := "access project books, documents, papers, and records for audit", quote := "shall have access to any books" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.17», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Outdoor Recreation, grantee", what := "follow manual chapter 675.8 for project termination and settlement", quote := "Project Termination and Settlement Procedures will" }] }],
    worded := [none] }

noncomputable def c_s64_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.18», "", none⟩, rules := [{ kind := .duty, who := "State or local government", what := "keep acquired or developed property available to public for recreation/conservation", quote := "will be available to the general" },
        { kind := .duty, who := "acquiring agency", what := "place restriction in legal title precluding non-recreation/conservation conversion without approval", quote := "acquiring agency will cause to have" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "permit conversion precluding future reactivation of rail transportation", quote := "Secretary shall not permit conversion to" }] }],
    worded := [none] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandoned Railroad Rights-of-Way", what := "real property common carrier ceased or will cease operating on", quote := "An abandoned railroad right-of-way is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Project Applicant", what := "Federal, State, or local governmental agencies", quote := "Project Applicant. Federal, State, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "provide financial assistance in accordance with section 809(b)(2)-(3)", quote := "responsible for providing financial assistance in" }] }],
    worded := [none] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "provide funding assistance to State and local entities", amt := "not more than 90 percent", quote := "assistance authorized by section 809(b)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "make allocations to Federal agencies to acquire rights-of-way", amt := "up to purchase price plus incidental expenses", quote := "Allocations authorized by section 809(b)(3) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.5», "a", some 0⟩, rules := [{ kind := .effect, who := "abandoned railroad projects", what := "be for recreation or conservation and sponsored by authorized applicant", quote := "Abandoned railroad projects will be for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible project elements", what := "include fee acquisition, long term leases, and easements", amt := "not less than 25 years", quote := "acquisition of fee or less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible project elements", what := "include development of facilities necessary for public use", quote := "development of facilities which are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.5», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal allocations", what := "be made for acquisition of lands in existing areas", cond := ["authorized by law and land usable"], quote := "Allocations made to Federal agencies will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.5», "c", some 4⟩, rules := [{ kind := .duty, who := "project applicants", what := "propose projects in accord with State comprehensive outdoor recreation plan", quote := "shall be in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "", none⟩, rules := [{ kind := .duty, who := "State and local grant applicants", what := "comply with circulars A-95, FMC 74-4, and A-102", quote := "applying for grants under this program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapplication to screen and select projects", quote := "preapplication will be used to initially" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include Standard Form 424 in preapplication", quote := "Standard Form 424 (may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing property location and relation to surroundings", quote := "map showing the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include program narrative statement in preapplication", quote := "program narrative statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative with acres and property interest and abandonment notice", quote := "number of acres and real property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative with planned recreational or conservation use and development", quote := "type of recreational/conservation use planned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement indicating estimated acquisition and development costs separately", quote := "statement indicating separately the estimated acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include time schedule for completing acquisition and development", quote := "time schedule for completing the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief discussion of how project embodies selection criteria", refs := [⟨UsLaw.Cfr.T36.«s64.8», "", none⟩], quote := "brief discussion of how the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate known problems in obtaining clear title", quote := "Indicate any known problems that will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "a/5", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "provide alternative plan indicating viable segment funded at lower amount", quote := "applicants are encouraged to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b", some 11⟩, rules := [{ kind := .duty, who := "selected applicant", what := "submit standard application from Attachment M of OMB Circular A-102", quote := "applicant shall submit the standard application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain and include State and areawide clearinghouse comments", quote := "applicant will obtain and include in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "review environmental information and determine need for EIS", quote := "Bureau of Outdoor Recreation will review" },
        { kind := .duty, who := "applicant", what := "provide additional environmental information when necessary", cond := ["additional information required to assess impact"], quote := "applicant will provide additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide SHPO proposal and allow 30 days to comment", amt := "30 days", quote := "provide the State's Historic Preservation Officer" },
        { kind := .duty, who := "applicant", what := "include comments of SHPO with application", quote := "comments of the SHPO will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "purchase flood insurance for improvements in identified flood plain", quote := "Applicants will be required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence that permit action has been initiated", cond := ["project requires Corps of Engineers permit"], quote := "applicants will include evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate any known project conflict with Endangered Species Act", refs := [⟨UsLaw.Cfr.T36.«s64.6», "b/6", some 17⟩], quote := "indicate any known project conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps, site plans, cost breakdowns, and acquisition schedules", quote := "Each application will include copies of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/8/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of recreation or conservation activity intended", quote := "type of recreation/conservation activity intended for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/8/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide completion schedule and plans for operation and maintenance", quote := "time schedule for completing the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "b/8/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief discussion of how project embodies selection criteria", refs := [⟨UsLaw.Cfr.T36.«s64.8», "", none⟩], quote := "brief discussion of how the project embodies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c", some 23⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include specified minimum information in proposal", quote := "Each proposal should include the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify and describe property proposed for acquisition", quote := "Identification and description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state planned use and relationship to currently administered land", quote := "statement indicating the recreational and/or conservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include map showing location relative to currently administered land", quote := "map showing the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "specify real property interest proposed for acquisition", quote := "real property interest proposed for acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include environmental assessment of acquisition and subsequent development", quote := "environmental assessment of the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cite statutory authority and discuss accord with authority", quote := "citation of the statutory or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Federal agency", what := "summarize requested funds and estimated land and incidental costs", quote := "funds being requested for the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "c/8", some 31⟩, rules := [{ kind := .duty, who := "Federal agency", what := "discuss how acquisition and development embody selection criteria", refs := [⟨UsLaw.Cfr.T36.«s64.8», "", none⟩], quote := "discussion of how acquisition of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "d/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit project proposals to Bureau Regional Office", quote := "shall be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.6», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "consider projects for funding quarterly until funds are obligated", quote := "Projects will be considered for funding" },
        { kind := .prohibition, who := "Bureau of Outdoor Recreation", what := "accept projects once all funds have been obligated", exc := ["additional appropriations become available"], quote := "projects will not be accepted until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s64_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation Regional Office", what := "review preapplications and Federal proposals for completeness and eligibility", quote := "Regional Office will review all preapplications" },
        { kind := .duty, who := "Bureau of Outdoor Recreation Regional Office", what := "submit eligible preapplications and proposals to Washington Office", quote := "will be submitted to the Washington" },
        { kind := .duty, who := "Bureau of Outdoor Recreation Regional Office", what := "submit information copy to State Liaison Officer", quote := "information copy of each project preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Washington Office of the Bureau of Outdoor Recreation", what := "evaluate all projects submitted by Regional Offices", quote := "will evaluate all projects submitted by" },
        { kind := .power, who := "Director of the Bureau of Outdoor Recreation", what := "make final selection of projects to be funded", quote := "Final selection of projects to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.7», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve and obligate funds for selected State and local projects", quote := "will be approved and funds obligated" },
        { kind := .prohibition, who := "Regional Director", what := "obligate funds before meeting applicant on grant terms", quote := "Funds will not be obligated until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Outdoor Recreation", what := "fund Federal projects by transfer of funds to sponsoring agency", amt := "up to project cost", quote := "will be funded by transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Bureau of Outdoor Recreation", what := "select projects that best meet listed criteria", refs := [⟨UsLaw.Cfr.T36.«s64.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s64.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s64.8», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s64.8», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s64.8», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s64.8», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s64.8», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s64.8», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s64.8», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s64.8», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s64.8», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s64.8», "l", some 11⟩], quote := "best meet the following criteria will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider clearance of abandonment procedures and assured land control", quote := "cleared abandonment procedures and for which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "b", some 1⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider location or origination in Standard Metropolitan Statistical Areas", quote := "located or originate in Standard Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "c", some 2⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider demonstration of maximum beneficial public use", quote := "demonstrates maximum beneficial public use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "d", some 3⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider ease of accessibility to large numbers of potential users", quote := "ease of accessibility to large numbers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "e", some 4⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider effectiveness in enhancing existing recreation or conservation resources", quote := "enhancing existing Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "f", some 5⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider identification in existing State, Federal, or local plans", quote := "identified in existing State, Federal, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "g", some 6⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider advancing new ideas and nonmotorized transportation", quote := "advances new ideas in recreation/conservation use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "h", some 7⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider recreation or conservation potential of traversed environment", quote := "recreation/conservation potential of the environment traversed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "i", some 8⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider energy conservation potential for recreation or commuting", quote := "energy conservation potential of using the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "j", some 9⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider urgency reflected by owner's plans to sell to others", quote := "urgency of the acquisition as reflected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "k", some 10⟩, rules := [{ kind := .other, who := "Director of the Bureau of Outdoor Recreation", what := "consider degree to which land use controls protect right-of-way", quote := "land use controls will protect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.8», "l", some 11⟩, rules := [{ kind := .effect, who := "State and local development-only projects", what := "receive lower funding priority than acquisition and development projects", quote := "will be given lower funding priority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "", none⟩, rules := [{ kind := .duty, who := "State and local applicant", what := "incur costs after approval and during project period", exc := ["waiver granted or planning costs under § 64.9(a)(3)"], refs := [⟨UsLaw.Cfr.T36.«s64.9», "a/3", some 3⟩], quote := "must be incurred after the date" },
        { kind := .power, who := "Bureau of Outdoor Recreation", what := "grant waivers to proceed with acquisition prior to project approval", cond := ["applicant shows need for immediate action"], quote := "Waivers will be granted to proceed" },
        { kind := .permission, who := "applicant", what := "incur project-related planning costs prior to project approval", refs := [⟨UsLaw.Cfr.T36.«s64.9», "a/3", some 3⟩], quote := "may be incurred prior to project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition costs", what := "eligible on lesser of price paid or appraised value", amt := "lesser of price paid or appraised value", quote := "assisted on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction costs", what := "eligible if associated with developing right-of-way for recreation", quote := "Construction costs associated with developing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project-related planning costs", what := "eligible for required acquisition, development, and use planning", quote := "Project-related planning required for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "administrative and legal costs", what := "eligible for funding under program", quote := "Legal costs, audit costs, inspection fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Outdoor Recreation", what := "reimburse cost overruns or extend additional funding after approval", quote := "Cost overruns will not be eligible" },
        { kind := .duty, who := "grantee", what := "fund any cost overrun incurred on a project", quote := "must be funded by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s64.9», "c", some 6⟩, rules := [{ kind := .effect, who := "cost principles and standards", what := "governed by FMC 74-4 and Bureau Manual part 670", quote := "Principles and standards for determining costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "", none⟩, rules := [{ kind := .purpose, who := "National Historic Landmarks Program", what := "identify and designate National Historic Landmarks and encourage preservation", quote := "purpose of the National Historic Landmarks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve historic sites, buildings, and objects of national significance", quote := "national policy to preserve for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make survey of historic and archeological sites, buildings, and objects", quote := "survey of historic and archeological sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate and research particular sites, buildings, or objects", quote := "make necessary investigations and researches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "erect and maintain tablets to commemorate historic places and events", quote := "erect and maintain tablets to mark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.1», "c", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer National Historic Landmarks Program on behalf of Secretary", quote := "National Park Service (NPS) administers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal designation directly to Director NPS under specified circumstances", quote := "may appeal, stating the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "may appeal when disagreeing with initial NPS decision not to submit to Board", quote := "Disagrees with the initial decision of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "may appeal when disagreeing with Secretary decision property does not meet criteria", quote := "Disagrees with the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Director NPS", what := "respond to appellant within 60 days", amt := "60 days", quote := "Director will respond to the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director NPS", what := "deny appeal", quote := "Deny the appeal;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director NPS", what := "direct Landmark nomination be prepared and processed", quote := "Direct that a National Historic Landmark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director NPS", what := "resubmit nomination to Secretary for reconsideration and final decision", quote := "Resubmit the nomination to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "c", some 7⟩, rules := [{ kind := .permission, who := "person or organization", what := "submit appeal to Director NPS supporting or opposing designation", quote := "may submit an appeal to the" },
        { kind := .duty, who := "Director, Advisory Board, Secretary", what := "consider appeals received before study or submission to Board", quote := "will be considered by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.10», "d", some 8⟩, rules := [{ kind := .effect, who := "person", what := "not considered to have exhausted administrative remedies until complying with section", quote := "No person shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Historic Landmarks Program", what := "focus attention on properties of exceptional value to the nation", quote := "focus attention on properties of exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "b", some 1⟩, rules := [{ kind := .effect, who := "National Historic Landmark", what := "listed in National Register of Historic Places upon designation", quote := "listed in the National Register of" },
        { kind := .effect, who := "private property owner", what := "listing on National Register does not prohibit actions otherwise permissible", quote := "Listing of private property on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide Advisory Council opportunity to comment on undertakings affecting property", quote := "provide the Advisory Council on Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "minimize harm and afford Advisory Council comment before approving undertaking", quote := "undertake such planning and actions as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/3", some 5⟩, rules := [{ kind := .right, who := "property owner", what := "eligible for historic preservation grants-in-aid and loan guarantees", cond := ["property is listed in National Register"], quote := "makes property owners eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "property owner", what := "special Federal income tax provisions may apply", cond := ["property is listed in National Register"], quote := "certain special Federal income tax provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "permit authority", what := "consider historic values of listed coal-bearing property in permit determinations", cond := ["property contains surface coal resources and is listed"], quote := "require consideration of a property's historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare annual report to Congress identifying damaged or threatened landmarks", when := "annually", quote := "prepare an annual report to Congress" },
        { kind := .permission, who := "National Park Service", what := "study National Historic Landmarks for possible recommendation to Congress", quote := "may be studied by NPS for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.2», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report surface mining activity threatening landmark and request mitigation advice", quote := "submit to the Advisory Council a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Advisory Council on Historic Preservation", quote := "Advisory Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief elected local official", what := "elected head of the local political jurisdiction where property located", quote := "Chief elected local official means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Advisory Board", what := "National Park System Advisory Board appointed by Secretary", quote := "Advisory Board means the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "d", some 3⟩, rules := [{ kind := .definition, who := "District", what := "geographically definable area possessing concentration, linkage, or continuity of sites", quote := "District means a geographically definable area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Endangered property", what := "historic property subjected to major impact damaging its landmark eligibility", quote := "Endangered property means a historic property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Preservation Officer", what := "official designated by Federal agency head coordinating Preservation Act activities", quote := "Federal Preservation Officer means the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Keeper", what := "Keeper of the National Register of Historic Places", quote := "Keeper means the Keeper of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Landmark", what := "district, site, building, structure, or object designated by Secretary", quote := "Landmark means National Historic Landmark and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "i", some 8⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register of Historic Places maintained by Secretary", quote := "National Register means the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "j", some 9⟩, rules := [{ kind := .definition, who := "National Historic Landmarks Program", what := "program identifying, designating, recognizing, listing, and monitoring landmarks", quote := "National Historic Landmarks Program means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Object", what := "material thing of value that may be movable yet setting-related", quote := "Object means a material thing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Owner or owners", what := "entities holding fee simple title to property excluding lesser interests", quote := "Owner or owners means those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Property", what := "site, building, object, structure, or collection forming a district", quote := "Property means a site, building, object" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Site", what := "location of significant event, occupation, activity, building, or structure", quote := "Site means the location of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "o", some 14⟩, rules := [{ kind := .definition, who := "State official", what := "person designated to administer State Historic Preservation Program", quote := "State official means the person who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Structure", what := "human-made work of interdependent parts in definite pattern", quote := "Structure means a work made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "use criteria in preparing and evaluating studies", quote := "These criteria shall be used by NPS" },
        { kind := .duty, who := "Advisory Board", what := "use criteria in reviewing studies and recommendations", quote := "They shall be used by the Advisory" },
        { kind := .prohibition, who := "Secretary", what := "designate property as landmark", exc := ["nationally significant"], quote := "designated National Historic Landmarks only if" },
        { kind := .other, who := "criteria", what := "establish qualitative framework for comparative professional analysis", quote := "criteria establish the qualitative framework in" },
        { kind := .power, who := "Secretary", what := "decide whether property possesses national significance", quote := "final decision on whether a property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "associated with broad national patterns of US history", quote := "associated with events that have made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "associated importantly with nationally significant historical persons", quote := "associated importantly with the lives of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "represents great idea or ideal of American people", quote := "represent some great idea or ideal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "embodies distinguishing characteristics of architectural type specimen", quote := "embody the distinguishing characteristics of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "collective entity of exceptional historical or artistic significance", quote := "composed of integral parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "quality of national significance", what := "yielded or likely to yield major scientific information", quote := "yielded or may be likely to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b", some 7⟩, rules := [{ kind := .effect, who := "excluded property types", what := "ordinarily not eligible for designation", exc := ["falls within paragraphs (b)(1) through (8)"], refs := [⟨UsLaw.Cfr.T36.«s65.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/7", some 14⟩, ⟨UsLaw.Cfr.T36.«s65.4», "b/8", some 15⟩], quote := "Ordinarily, cemeteries, birthplaces, graves of historical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/1", some 8⟩, rules := [{ kind := .right, who := "religious property", what := "qualify for landmark designation", cond := ["national significance from architectural distinction or history"], quote := "religious property deriving its primary national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/2", some 9⟩, rules := [{ kind := .right, who := "moved building or structure", what := "qualify for landmark designation", cond := ["significant for architectural merit or transcendent association"], quote := "building or structure removed from its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/3", some 10⟩, rules := [{ kind := .right, who := "site of vanished structure", what := "qualify for landmark designation", cond := ["person or event of transcendent importance"], quote := "site of a building or structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/4", some 11⟩, rules := [{ kind := .right, who := "birthplace or grave", what := "qualify for landmark designation", cond := ["transcendent person and no other associated site"], quote := "birthplace, grave or burial if it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/5", some 12⟩, rules := [{ kind := .right, who := "cemetery", what := "qualify for landmark designation", cond := ["transcendent graves, distinctive design, or significant event"], quote := "cemetery that derives its primary national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/6", some 13⟩, rules := [{ kind := .right, who := "reconstructed building ensemble", what := "qualify for landmark designation", cond := ["extraordinary significance, accurate, dignified, and unique"], quote := "reconstructed building or ensemble of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/7", some 14⟩, rules := [{ kind := .right, who := "commemorative property", what := "qualify for landmark designation", cond := ["invested with own national historical significance"], quote := "property primarily commemorative in intent if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.4», "b/8", some 15⟩, rules := [{ kind := .right, who := "property under 50 years old", what := "qualify for landmark designation", cond := ["of extraordinary national importance"], quote := "property achieving national significance within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "", none⟩, rules := [{ kind := .procedure, who := "NPS", what := "consider outside nominations in scheduling and conducting studies", quote := "Nominations and recommendations made by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "define and systematically conduct organized theme studies", quote := "NPS defines and systematically conducts organized" },
        { kind := .duty, who := "NPS", what := "announce theme studies in advance by notice", quote := "Theme studies will be announced in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unbegun theme study", what := "ordered according to landmark study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "a", some 0⟩], quote := "Theme studies not yet begun as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revised theme study", what := "ordered according to landmark study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "a", some 0⟩], quote := "Theme studies in serious need of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "study with many National Register properties", what := "ordered according to landmark study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "a", some 0⟩], quote := "Theme studies which relate to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-program-funded broad-planning theme study", what := "ordered according to landmark study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "a", some 0⟩], quote := "Themes which reflect the broad planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "mandated special study", what := "receives highest special study priority", refs := [⟨UsLaw.Cfr.T36.«s65.5», "b", some 5⟩], quote := "Studies authorized by Congress or mandated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "endangered property special study", what := "ordered according to special study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "b", some 5⟩], quote := "Properties which NPS determines are endangered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "b/3", some 8⟩, rules := [{ kind := .effect, who := "concurred recommended property special study", what := "ordered according to special study priorities", refs := [⟨UsLaw.Cfr.T36.«s65.5», "b", some 5⟩], quote := "Properties listed in the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owners, local official, State official, Congress, tribe", exc := ["provided otherwise in paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s65.5», "c/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s65.5», "c/3", some 12⟩], quote := "NPS will notify in writing, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NPS", what := "notify officials and publish general notice", cond := ["property has more than 50 owners"], quote := "When the property has more than" },
        { kind := .duty, who := "researcher", what := "visit each property selected for study", exc := ["determined that onsite investigation is unnecessary"], quote := "researcher will visit each property selected" },
        { kind := .permission, who := "NPS", what := "conduct public information meeting", cond := ["district with over 50 owners and requested"], quote := "NPS may conduct a public information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "pre-effective-date studied property", what := "requirements of paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s65.5», "c/2", some 11⟩], quote := "not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/4/i", some 14⟩, rules := [{ kind := .procedure, who := "NPS", what := "include precise description in study report", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c/4", some 13⟩], quote := "precise description of the property studied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "c/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "NPS", what := "include analysis of significance in study report", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c/4", some 13⟩], quote := "analysis of the significance of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/1", some 17⟩, rules := [{ kind := .duty, who := "NPS", what := "present qualifying properties to Advisory Board", exc := ["specified in paragraph (h)"], refs := [⟨UsLaw.Cfr.T36.«s65.5», "h/1", some 33⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h/3", some 35⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h/4", some 36⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h/5", some 37⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h/6", some 38⟩], quote := "will be presented to the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/2", some 18⟩, rules := [{ kind := .duty, who := "NPS", what := "provide written notice and study report before review", exc := ["property has more than 50 owners"], refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "NPS will provide written notice of" },
        { kind := .procedure, who := "NPS", what := "obtain owner list from records within 90 days", quote := "list of owners shall be obtained" },
        { kind := .duty, who := "NPS", what := "notify each separate owner appearing on list", quote := "Where there is more than one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩, rules := [{ kind := .duty, who := "NPS", what := "notify officials, publish general notice, and provide report", cond := ["property has more than 50 owners"], quote := "NPS will notify, in writing, (i)" },
        { kind := .duty, who := "NPS", what := "publish notice of Advisory Board review in Federal Register", quote := "Notice of Advisory Board review will also" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/4", some 20⟩, rules := [{ kind := .duty, who := "NPS", what := "give notice at least 60 days before meeting", amt := ">= 60 days", quote := "Notice of Advisory Board review will be" },
        { kind := .right, who := "private property owner", what := "concur in or object to designation in writing", amt := "<= 60 days", quote := "provide the owners of private property" },
        { kind := .right, who := "interested party", what := "attend Advisory Board meeting and request to speak", quote := "Interested parties may also attend the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "objecting private property owner", what := "submit notarized objection statement to Chief, History Division", when := "during 60-day commenting period", amt := "60 days", quote := "submit to the Chief, History Division," },
        { kind := .duty, who := "NPS", what := "ascertain whether majority of owners have objected", quote := "responsibility of NPS to ascertain whether" },
        { kind := .duty, who := "NPS", what := "count certified non-listed owner toward objection majority", quote := "such owner shall be counted by" },
        { kind := .right, who := "private property owner in district", what := "cast one vote regardless of property amount", amt := "1 vote", quote := "Each owner of private property in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "d/6", some 22⟩, rules := [{ kind := .effect, who := "commenting period", what := "waived only if all owners and local official agree", quote := "commenting period following notification can be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "e/1", some 24⟩, rules := [{ kind := .power, who := "Advisory Board", what := "recommend designation, deferral, or non-designation", quote := "Board finds that these conditions are" },
        { kind := .duty, who := "Advisory Board", what := "state whether landmarks program criteria have been met", cond := ["possible"], quote := "Board shall state, if possible, whether" },
        { kind := .effect, who := "designation recommendation", what := "requires simple majority and is advisory", quote := "simple majority is required to make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "study submitted before effective date", what := "resubmission to Advisory Board", quote := "need not be resubmitted to the" },
        { kind := .duty, who := "NPS", what := "provide notice, report, and 30-day commenting period", cond := ["pre-effective-date studied property appears to qualify"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "NPS will provide notice and a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "review report, certify procedures, and transmit to Secretary", quote := "Director reviews the study report and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "decide National Historic Landmark designation", quote := "makes a decision on National Historic" },
        { kind := .effect, who := "designated landmark", what := "entered in National Register of Historic Places", quote := "Properties that are designated National Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make National Historic Landmark designation", cond := ["majority of private owners object by notarized statements"], quote := "Secretary shall not make a National" },
        { kind := .duty, who := "Secretary", what := "review nomination and determine landmark eligibility", cond := ["majority of private owners object by notarized statements"], quote := "shall review the nomination and make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "f/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "designate property as landmark", cond := ["owners submit notarized statements withdrawing objection"], refs := [⟨UsLaw.Cfr.T36.«s65.5», "f/1", some 28⟩], quote := "Secretary may thereafter designate such properties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "f/3", some 30⟩, rules := [{ kind := .power, who := "Keeper", what := "list in or determine eligible for National Register", cond := ["property meets 36 CFR part 60 criteria"], quote := "Keeper may list in the National" },
        { kind := .effect, who := "property determined eligible as landmark", what := "determined eligible for National Register", quote := "property determined eligible for National Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "g", some 31⟩, rules := [{ kind := .duty, who := "NPS", what := "send notice of designation or eligibility", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "Notice of National Historic Landmark designation," },
        { kind := .duty, who := "NPS", what := "notify Advisory Council of eligibility determinations", quote := "Advisory Council will also be notified." },
        { kind := .duty, who := "NPS", what := "publish notice of designation or eligibility in Federal Register", quote := "Notice will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "designate landmark without Advisory Board review", cond := ["necessary to preserve endangered nationally significant property"], quote := "Secretary may designate a National Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/2", some 34⟩, rules := [{ kind := .duty, who := "NPS", what := "conduct study and prepare study report", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c/4", some 13⟩], quote := "NPS will conduct the study and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/3", some 35⟩, rules := [{ kind := .duty, who := "NPS", what := "provide notice, study report, and commenting opportunity", cond := ["property appears to qualify for accelerated designation"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d/5", some 21⟩], quote := "National Park Service will provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/4", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "review report, certify procedures, and transmit to Secretary", quote := "Director will review the study report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/5", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "decide landmark designation or eligibility", cond := ["private owners or majority object"], quote := "Secretary will review the nomination and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.5», "h/6", some 38⟩, rules := [{ kind := .duty, who := "NPS", what := "send notice of designation or eligibility", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "Notice of National Historic Landmark designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s65_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.6», "a", some 0⟩, rules := [{ kind := .right, who := "owner of designated landmark", what := "receive certificate of designation", quote := "owner(s) will receive a certificate of" },
        { kind := .duty, who := "NPS", what := "deliver district certificate to local official or organization", quote := "certificate will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "invite landmark owner to accept plaque free of charge", quote := "NPS will invite the owner of" },
        { kind := .permission, who := "district representative", what := "accept landmark plaque on behalf of owners", quote := "may accept the plaque on behalf" },
        { kind := .duty, who := "NPS", what := "present plaque to qualifying property", cond := ["recipient agrees to display it publicly and appropriately"], quote := "plaque will be presented to properties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.6», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "accept plaque at any time after designation", quote := "appropriate recipient(s) may accept the plaque" },
        { kind := .effect, who := "acceptance of plaque", what := "transfers no ownership rights and creates no DOI interest", quote := "owners give up none of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.6», "d", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "provide one standard certificate and plaque per landmark", amt := "1 certificate, 1 plaque", quote := "NPS will provide one standard certificate" },
        { kind := .effect, who := "certificate and plaque", what := "remain property of NPS", quote := "certificate and plaque remain the property" },
        { kind := .duty, who := "NPS", what := "reclaim certificate and plaque", cond := ["designation withdrawn or plaque not displayed properly"], refs := [⟨UsLaw.Cfr.T36.«s65.9», "", none⟩], quote := "certificate and the plaque, if issued," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.6», "e", some 4⟩, rules := [{ kind := .permission, who := "NPS", what := "arrange and participate in presentation ceremony", cond := ["requested and feasible"], quote := "NPS will help arrange and participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "maintain continuing relationship with landmark owners", quote := "NPS maintains a continuing relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify damaged or threatened landmarks in annual report", refs := [⟨UsLaw.Cfr.T36.«s65.4», "", none⟩], quote := "Secretary's annual report will identify those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person conducting mining of irreparable loss finding", cond := ["landmark may be irreparably damaged by surface mining"], quote := "notify the person conducting such activity" },
        { kind := .duty, who := "Secretary", what := "submit report to Advisory Council on mining threat", cond := ["landmark may be irreparably damaged by surface mining"], quote := "Submit a report thereon, including the" },
        { kind := .duty, who := "Secretary", what := "request advice from Advisory Council on mitigating mining", cond := ["landmark may be irreparably damaged by surface mining"], quote := "Request from the Council advice as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NPS regional offices", what := "carry out monitoring under Preservation Assistance Division direction", quote := "Monitoring activities described in this section," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary enlargement", what := "approved only when area possesses or contributes directly to landmark characteristics", quote := "approved only when the area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary reduction", what := "approved only when area does not possess or lost landmark characteristics", quote := "approved only when the area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "submit landmark boundary enlargement or reduction proposal to History Division NPS", quote := "may be submitted to or can" },
        { kind := .power, who := "NPS", what := "restudy landmark and make proposal under 65.5(c)-(h)", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c", some 9⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d", some 16⟩, ⟨UsLaw.Cfr.T36.«s65.5», "e", some 23⟩, ⟨UsLaw.Cfr.T36.«s65.5», "f", some 27⟩, ⟨UsLaw.Cfr.T36.«s65.5», "g", some 31⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h", some 32⟩], quote := "NPS may restudy the National" },
        { kind := .procedure, who := "NPS", what := "notify only owners in newly nominated area for boundary enlargement", cond := ["boundary enlargements"], quote := "only those owners in the newly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NPS", what := "provide written notice of proposed boundary and allow 30 to 60 days", when := "no specific boundary identified at designation", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "NPS shall provide notice, in writing" },
        { kind := .procedure, who := "NPS", what := "publish proposed boundaries in Federal Register and submit to congressional committees", cond := ["landmark district with no boundaries established"], amt := "30 to 60 days", quote := "proposed boundaries shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NPS", what := "submit proposed boundary and comments to Associate Director for National Register Programs", quote := "shall be submitted to the Associated" },
        { kind := .power, who := "Associate Director for National Register Programs NPS", what := "approve boundary without reference to Advisory Board or Secretary", quote := "who may approve the boundary without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "NPS", what := "provide written notice of approved boundary to d(1) parties and in Federal Register", refs := [⟨UsLaw.Cfr.T36.«s65.8», "d/1", some 4⟩], quote := "NPS will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "National Register of Historic Places NPS", what := "handle management of activities described in d(1)-(3)", refs := [⟨UsLaw.Cfr.T36.«s65.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s65.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s65.8», "d/3", some 6⟩], quote := "Management of the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.8», "e", some 8⟩, rules := [{ kind := .power, who := "Chief, History Division", what := "approve technical correction to boundary without Board review or Secretarial approval", quote := "may be approved by the Chief" },
        { kind := .duty, who := "NPS", what := "provide written notice of technical correction to d(1) parties", refs := [⟨UsLaw.Cfr.T36.«s65.8», "d/1", some 4⟩], quote := "NPS will provide notice, in writing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s65.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider landmarks for withdrawal of designation only upon owner request or Secretary initiative", quote := "will be considered for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "landmark withdrawal", what := "justified if property ceased to meet criteria due to lost qualities", quote := "The property has ceased to meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "landmark withdrawal", what := "justified if additional information shows conclusively lack of sufficient significance", quote := "Additional information shows conclusively that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "landmark withdrawal", what := "justified if professional error in designation", quote := "Professional error in the designation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "landmark withdrawal", what := "justified if prejudicial procedural error in designation process", quote := "Prejudicial procedural error in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "c", some 6⟩, rules := [{ kind := .effect, who := "landmark designated before December 13, 1980", what := "dedesignated only on grounds established in (b)(1)", quote := "can be dedesignated only on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "d", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "appeal to have property dedesignated by submitting request stating grounds to Chief", quote := "owner may appeal to have" },
        { kind := .duty, who := "NPS", what := "respond within 60 days regarding sufficiency of documentation for restudy", amt := "60 days", quote := "appellant will receive a response within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate restudy and withdrawal proposal as specified in 65.5(c)-(h)", refs := [⟨UsLaw.Cfr.T36.«s65.5», "c", some 9⟩, ⟨UsLaw.Cfr.T36.«s65.5», "d", some 16⟩, ⟨UsLaw.Cfr.T36.«s65.5», "e", some 23⟩, ⟨UsLaw.Cfr.T36.«s65.5», "f", some 27⟩, ⟨UsLaw.Cfr.T36.«s65.5», "g", some 31⟩, ⟨UsLaw.Cfr.T36.«s65.5», "h", some 32⟩], quote := "Secretary may initiate a restudy" },
        { kind := .prohibition, who := "Secretary", what := "submit withdrawal proposal to Advisory Board if grounds are procedural", cond := ["grounds for removal are procedural"], quote := "Proposals will not be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "f/1", some 10⟩, rules := [{ kind := .effect, who := "property", what := "remain listed in National Register if Keeper determines criteria met under 36 CFR 60.4", exc := ["property redesignated on procedural grounds"], refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "property will remain listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "f/2", some 11⟩, rules := [{ kind := .effect, who := "property withdrawn for procedural error", what := "automatically considered eligible for inclusion in National Register as Landmark", quote := "automatically be considered eligible for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "g/1", some 13⟩, rules := [{ kind := .duty, who := "NPS", what := "provide written notice of withdrawal and status and report to designated parties", refs := [⟨UsLaw.Cfr.T36.«s65.5», "d/3", some 19⟩], quote := "National Park Service will provide written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "g/2", some 14⟩, rules := [{ kind := .duty, who := "NPS", what := "publish notice of withdrawal and related determinations periodically in Federal Register", quote := "Notice of withdrawal of designation and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "h", some 15⟩, rules := [{ kind := .duty, who := "NPS", what := "reclaim certificate and plaque upon landmark designation withdrawal", quote := "NPS will reclaim the certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s65.9», "h/i", some 16⟩, rules := [{ kind := .effect, who := "owner", what := "not considered to have exhausted administrative remedies until after appeal and response", quote := "not be considered as having exhausted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "a", some 0⟩, rules := [{ kind := .power, who := "NPS WASO", what := "issue historic preservation tax certifications under delegation from Secretary", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩], quote := "the following office issues those certifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "b", some 1⟩, rules := [{ kind := .power, who := "NPS WASO", what := "establish program direction and consider appeals of certification denials", quote := "NPS WASO establishes program direction and" },
        { kind := .duty, who := "owner", what := "provide sufficient documentation to Secretary to make certification decisions", quote := "responsibility of owners wishing certifications to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "c", some 2⟩, rules := [{ kind := .power, who := "SHPO", what := "participate in review of certification requests through recommendations to Secretary", quote := "participate in the review of requests" },
        { kind := .effect, who := "NPS", what := "not responsible for any actions errors or omissions of SHPO", quote := "NPS is not responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "send requests for certifications and approvals first to appropriate SHPO", quote := "Requests for certifications and approvals of" },
        { kind := .power, who := "Secretary", what := "make all certification decisions based on professional review", quote := "all certification decisions are made by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "choose not to participate in review of certification requests", quote := "State may choose not to participate" },
        { kind := .duty, who := "State", what := "notify Secretary in writing of nonparticipation in comment process", cond := ["not wishing to participate"], quote := "should notify the Secretary in writing" },
        { kind := .permission, who := "owner", what := "send applications directly to NPS WASO", cond := ["State does not participate in review"], quote := "sending their applications directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.1», "d", some 5⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "responsible for all procedures legal determinations and regulations concerning tax consequences", quote := "Internal Revenue Service is responsible for" },
        { kind := .effect, who := "certification made by Secretary", what := "not binding upon Internal Revenue Service or Secretary of the Treasury", quote := "not be considered as binding upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a", some 0⟩, rules := [{ kind := .right, who := "owner or authorized representative", what := "appeal certifications, denials of certification, or decisions under § 67.6(f)", refs := [⟨UsLaw.Cfr.T36.«s67.6», "f", some 18⟩], quote := "may appeal any of the certifications or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Chief Appeals Officer", quote := "Be addressed to the Chief Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received by NPS within 30 days of decision", quote := "Be received by NPS within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "include all information owner wishes considered", quote := "Include all information the owner wishes the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/2", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "request meeting to discuss appeal", quote := "appellant may request a meeting to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/3", some 7⟩, rules := [{ kind := .duty, who := "NPS", what := "notify SHPO that appeal is pending", quote := "NPS will notify the SHPO that an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Chief Appeals Officer", what := "consider record and provide written decision promptly", quote := "Chief Appeals Officer will consider the record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "a/5", some 9⟩, rules := [{ kind := .effect, who := "appeal under section", what := "constitutes administrative review not adjudicative proceeding", quote := "constitute an administrative review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "b", some 10⟩, rules := [{ kind := .prohibition, who := "owner", what := "not appeal denial of preliminary determination of significance", quote := "denial of a preliminary determination of significance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "c", some 11⟩, rules := [{ kind := .power, who := "Chief Appeals Officer", what := "reverse, affirm, resubmit, or withhold decision on appeal", refs := [⟨UsLaw.Cfr.T36.«s67.6», "b/2", some 5⟩], quote := "Chief Appeals Officer's decision may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.10», "d", some 16⟩, rules := [{ kind := .effect, who := "decision of Chief Appeals Officer", what := "is final administrative decision on appeal", quote := "shall be the final administrative decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.11», "a", some 0⟩, rules := [{ kind := .effect, who := "certification review fees", what := "charged according to schedule published in Federal Register", quote := "Fees are charged for reviewing certification requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "withhold certification decision until remittance is received", quote := "decision will not be issued on an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.11», "c", some 2⟩, rules := [{ kind := .effect, who := "certification fees", what := "are nonrefundable", quote := "Fees are nonrefundable." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.2», "", none⟩, rules := [{ kind := .definition, who := "Certified Historic Structure", what := "depreciable building individually listed in Register or certified significant to historic district", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Certified Historic Structure means a building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.2», "b", some 1⟩, rules := [{ kind := .effect, who := "single condominium apartment unit", what := "not independently considered certified historic structure", quote := "are no independently considered certified historic" },
        { kind := .effect, who := "rowhouses", what := "considered as separate buildings even with party walls", quote := "Rowhouses, even with abutting or party" },
        { kind := .definition, who := "Certified Rehabilitation", what := "certified rehabilitation of certified historic structure consistent with historic character", quote := "Certified Rehabilitation means any rehabilitation of" },
        { kind := .definition, who := "Duly Authorized Representative", what := "Chief Elected Official or authorized representative applying for statute/district certification", quote := "Duly Authorized Representative means a State" },
        { kind := .definition, who := "Historic District", what := "geographically definable area possessing significant concentration linkage or continuity of sites/structures", quote := "Historic District means a geographically definable" },
        { kind := .definition, who := "Inspection", what := "visit by Secretary representative or SHPO to review structure or rehabilitation", quote := "Inspection means a visit by an" },
        { kind := .definition, who := "National Register of Historic Places", what := "National Register of significant historic properties maintained under NHPA section 101(a)(1)", quote := "National Register of Historic Places means" },
        { kind := .definition, who := "Owner", what := "person partnership corporation or agency holding fee-simple interest or recognized by IRC", quote := "Owner means a person, partnership, corporation" },
        { kind := .definition, who := "Property", what := "building and its site and landscape features", quote := "Property means a building and its" },
        { kind := .definition, who := "Registered Historic District", what := "district listed in National Register or certified state/local historic district", quote := "Registered Historic District means any district" },
        { kind := .definition, who := "Rehabilitation", what := "returning building to utility while preserving significant historic features", quote := "Rehabilitation means the process of returning" },
        { kind := .definition, who := "Standards for Rehabilitation", what := "Secretary Standards for Rehabilitation set forth in section 67.7", refs := [⟨UsLaw.Cfr.T36.«s67.7», "", none⟩], quote := "Standards for Rehabilitation means the Secretary's" },
        { kind := .definition, who := "State Historic Preservation Officer", what := "official designated to act as liaison for administering State historic preservation", quote := "State Historic Preservation Officer means the" },
        { kind := .definition, who := "State or Local Statute", what := "law of State or local government designating or providing method for district", quote := "State or Local Statute means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "fee simple owner", what := "apply for certifications described in §§ 67.4 and 67.6", refs := [⟨UsLaw.Cfr.T36.«s67.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s67.6», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "accompany application with written statement from fee simple owner", cond := ["application made by other than fee simple owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether property in registered historic district qualifies as certified", refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "notify fee simple owner, inform of tax consequences, permit 30-day comment", exc := ["time period for comment waived by owner"], refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "fee simple owner", what := "waive 30-day time period for comment", refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake certifications in §§ 67.4 and 67.6 on own initiative", refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s67.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s67.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "property owner", what := "request preliminary determination whether property qualifies as certified historic structure", refs := [⟨UsLaw.Cfr.T36.«s67.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s67.5», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "preliminary determination", what := "is not binding on Secretary", quote := "" },
        { kind := .effect, who := "preliminary determination", what := "becomes final upon listing of property or district in National Register", quote := "" },
        { kind := .effect, who := "preliminary determination", what := "becomes final when district documentation is formally amended", scope := "properties outside period or area of significance", quote := "" },
        { kind := .effect, who := "certified historic structure designation", what := "is denied if property no longer contributes due to post-determination changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "property owner", what := "obtain determination whether rehabilitation proposal meets Standards for Rehabilitation", cond := ["owner requested preliminary determination of significance"], refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s67.6», "", none⟩], quote := "" },
        { kind := .effect, who := "final certification of rehabilitation", what := "issued only to owners of certified historic structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "request certifications on Historic Preservation Certification Applications", amt := "2 copies", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/2", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "obtain application forms from NPS WASO or SHPOs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "send requests to SHPO in participating States or NPS WASO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "notify owner of additional information needed", cond := ["adequate documentation is not provided"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s67.6», "", none⟩], quote := "" },
        { kind := .effect, who := "review period", what := "failure to complete review within designated periods does not waive requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/5", some 11⟩, rules := [{ kind := .effect, who := "application approval", what := "conveyed only in writing by authorized officials of NPS", quote := "" },
        { kind := .procedure, who := "applicant", what := "resolve discrepancy between application form and supplementary material in writing", quote := "" },
        { kind := .effect, who := "application form description", what := "takes precedence if discrepancy is not resolved", quote := "" },
        { kind := .penalty, who := "applicant", what := "criminal fine or imprisonment for falsification of factual representations", amt := "up to $10000; up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/6", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "notify Secretary if application reviews not completed within specified periods", quote := "" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate office to ensure timely review", when := "notified by owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "submit part 1 of application prior to or with part 2", quote := "" },
        { kind := .effect, who := "part 2 application", what := "will not be processed until adequately documented part 1 acted upon", exc := ["property is already certified historic structure"], quote := "" },
        { kind := .prohibition, who := "NPS", what := "undertake reviews of rehabilitation projects if owner objected to listing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "request certification of historic significance", refs := [⟨UsLaw.Cfr.T36.«s67.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s67.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s67.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s67.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "b", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "consult National Register listing in Federal Register or contact SHPO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "complete part 1 of Historic Preservation Certification Application", refs := [⟨UsLaw.Cfr.T36.«s67.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/5", some 11⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/6", some 12⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/7", some 13⟩, ⟨UsLaw.Cfr.T36.«s67.4», "c/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "d", some 15⟩, rules := [{ kind := .effect, who := "individually listed property", what := "generally considered certified historic structure without further certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "owner", what := "refer to delisting procedures in 36 CFR part 60", cond := ["individually listed property has lost nomination characteristics"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit single part 1 application describing all buildings within listing", cond := ["property includes more than one building"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s67.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "utilize Standards for Evaluating Significance to determine contributing buildings", refs := [⟨UsLaw.Cfr.T36.«s67.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "e", some 18⟩, rules := [{ kind := .effect, who := "functionally related buildings", what := "treated as single certified historic structure when rehabilitated together", refs := [⟨UsLaw.Cfr.T36.«s67.4», "i", some 30⟩, ⟨UsLaw.Cfr.T36.«s67.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "f", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet documentation requirements and include SHPO or representative written assurance", quote := "" },
        { kind := .effect, who := "preliminary determination", what := "will not become final unless listing occurs or documentation is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "g", some 20⟩, rules := [{ kind := .effect, who := "district properties", what := "presumed to contribute to significance unless certified nonsignificant", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩], quote := "" },
        { kind := .duty, who := "owner", what := "obtain certification of nonsignificance to qualify for other rehabilitation credits", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩], quote := "" },
        { kind := .right, who := "owner", what := "request certification of nonsignificance prior to substantial rehabilitation", cond := ["began or completed rehabilitation without knowledge of requirements"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h", some 21⟩, rules := [{ kind := .effect, who := "moved building", what := "may be removed from Register or denied certification of significance", refs := [⟨UsLaw.Cfr.T36.«s67.4», "h/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s67.4», "h/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s67.4», "h/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "submit documentation demonstrating effect, photographs, evidence, character, and moving method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/2", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "follow 36 CFR part 60 procedures prior to move", scope := "individually listed buildings", quote := "" },
        { kind := .permission, who := "owner", what := "submit part 1 application for preliminary determination regarding move", quote := "" },
        { kind := .duty, who := "SHPO", what := "follow remaining 36 CFR part 60 procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "h/3", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "submit part 1 application containing required moving information", cond := ["moving building into or within registered historic district"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "h/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s67.4», "i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "i", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate district properties using Standards for Evaluating Significance", refs := [⟨UsLaw.Cfr.T36.«s67.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "j", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notification of significance determination to owner and SHPO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.4», "k", some 32⟩, rules := [{ kind := .duty, who := "owner", what := "report substantial damage, alteration, or changes to Secretary through SHPO", when := "after significance certification and prior to rehabilitation certification", refs := [⟨UsLaw.Cfr.T36.«s67.6», "f", some 18⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "withdraw certification of significance upon 30 days notice", cond := ["property has been damaged, altered, or changed"], refs := [⟨UsLaw.Cfr.T36.«s67.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review properties to determine if they contribute", quote := "Properties located within registered historic districts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "building contributing to the historic significance of a district", what := "building that adds to district's sense of time, place, development", quote := "A building contributing to the historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "building not contributing to the historic significance of a district", what := "building that does not add or whose integrity is irretrievably lost", quote := "A building not contributing to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "building built within past 50 years", what := "not considered contributing to district significance", exc := ["strong justification given", "district attributes less than 50 years old"], quote := "Ordinarily buildings that have been built" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "b", some 4⟩, rules := [{ kind := .effect, who := "condemnation order", what := "not sufficient evidence alone for nonsignificance certification", quote := "will not of itself be considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate significance using application, National Register documentation, other info", refs := [⟨UsLaw.Cfr.T36.«s67.5», "c", some 5⟩], quote := "Certifications of significance and nonsignificance will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "d", some 6⟩, rules := [{ kind := .effect, who := "certifications of significance", what := "evaluate appearance and condition of property before rehabilitation", when := "rehabilitation credits are sought", quote := "certifications of significance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "e", some 7⟩, rules := [{ kind := .effect, who := "property with obscured facade", what := "presumed contributing and not eligible for other tax credits", cond := ["obscuring nonhistoric material remains on nonsignificance request"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s47», "", none⟩], quote := "the property will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.5», "f", some 8⟩, rules := [{ kind := .other, who := "SHPO and NPS WASO", what := "provide additional guidance on historic significance certifications", quote := "Additional guidance on certifications of historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "comply with procedures and pay fee before certification", refs := [⟨UsLaw.Cfr.T36.«s67.11», "", none⟩], quote := "shall comply with the procedures listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "complete part 2 of application with required documentation", quote := "an owner must complete part 2" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "submit Request for Certification of Completed Work with required items", when := "requesting certification of completed rehabilitation project", quote := "the owner shall submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b", some 3⟩, rules := [{ kind := .definition, who := "rehabilitation project for certification purposes", what := "all work on structure, site, environment, and related work", quote := "encompasses all work on the interior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "ensure all project elements meet Standards for Rehabilitation", refs := [⟨UsLaw.Cfr.T36.«s67.7», "", none⟩], quote := "must meet the Secretary's ten Standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "deny certification or withhold decision pending IRS ruling", cond := ["project does not include entire rehabilitation project"], quote := "may choose to deny a rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine conformance based on property condition prior to rehabilitation", refs := [⟨UsLaw.Cfr.T36.«s67.6», "b/3", some 6⟩], quote := "Conformance to the Standards will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "issue certification on overall project or per structure", quote := "rehabilitation certification will be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve demolition of functionally related component", cond := ["component outside period, irretrievably lost, or secondary"], refs := [⟨UsLaw.Cfr.T36.«s67.4», "a", some 0⟩], quote := "demolition of a component may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review project first regarding structure and second regarding district", quote := "the Secretary will review the rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "base certification decision on review of overall rehabilitation project", when := "owner requests certification for portion of structure", quote := "will be based on review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "b/8", some 14⟩, rules := [{ kind := .effect, who := "NPS", what := "consider 60-month phased project as single rehabilitation", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.48-12», "", none⟩], quote := "the NPS will consider the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine consistency with Standards and notify owner in writing", refs := [⟨UsLaw.Cfr.T36.«s67.6», "f", some 18⟩], quote := "the Secretary shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "d", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "promptly bring substantive work changes in writing through SHPO", quote := "substantive changes in the work as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect completed projects and revoke certification within five years", quote := "The Secretary reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.6», "f", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send explanatory letter and take delisting or decertification action", refs := [⟨UsLaw.Cfr.T36.«s67.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s67.5», "", none⟩], quote := "an explanatory letter will be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "a", some 0⟩, rules := [{ kind := .effect, who := "rehabilitation project", what := "qualifies as certified rehabilitation only if consistent with historic character", quote := "to determine if a rehabilitation project qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply Standards in reasonable manner considering economic and technical feasibility", quote := "applied to specific rehabilitation projects in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "property owner", what := "use property for historic purpose or compatible new use", quote := "property shall be used for its historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "property owner", what := "retain and preserve historic character and avoid removing historic materials", quote := "historic character of a property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "property owner", what := "recognize property as physical record and avoid conjectural changes", quote := "Each property shall be recognized as a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "property owner", what := "retain and preserve changes acquiring historic significance", quote := "changes that have acquired historic significance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "property owner", what := "preserve distinctive features finishes and craftsmanship techniques", quote := "Distinctive features, finishes, and construction techniques" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "property owner", what := "repair deteriorated features or match old upon replacement", quote := "Deteriorated historic features shall be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "property owner", what := "not use damaging chemical or physical treatments", quote := "treatments, such as sandblasting, that cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "property owner", what := "protect archeological resources and undertake mitigation if disturbed", quote := "Significant archeological resources affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "property owner", what := "avoid destroying historic materials and make new work compatible", quote := "New additions, exterior alterations, or related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "b/10", some 11⟩, rules := [{ kind := .duty, who := "property owner", what := "undertake additions so property integrity remains unimpaired if removed", quote := "New additions and adjacent or related new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "c", some 12⟩, rules := [{ kind := .duty, who := "property owner", what := "match quality of materials and craftsmanship to historic building", quote := "quality of materials and craftsmanship used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "d", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider dismantling and rebuilding portions as certified rehabilitation", cond := ["justified by documentation", "significant features retained", "adequate materials retained"], quote := "Secretary will consider such extreme intervention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "e", some 17⟩, rules := [{ kind := .effect, who := "Secretary's Standards for Rehabilitation", what := "take precedence over other regulations and codes", quote := "Standards for Rehabilitation take precedence over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.7», "f", some 18⟩, rules := [{ kind := .effect, who := "certified historic structure qualities", what := "determined taking into account all available information", quote := "determined taking into account all available information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s67_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "a", some 0⟩, rules := [{ kind := .definition, who := "State or local statute", what := "law designating or providing method for designating historic districts", quote := "State or local statute is a law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage State consultation with local officials prior to request", quote := "Secretary encourages State governments to notify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not certify State enabling legislation unless accompanied by implementing statutes", quote := "will not be certified unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief Elected Official", what := "request certification of State or local statutes", quote := "Requests for certification of State or local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "submit written certification request with documentation and statutes", quote := "request shall be made in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "send requests to SHPO or NPS WASO", quote := "Requests shall be sent to the SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review statute, allow SHPO 30-day comments, and certify if conforming", quote := "Secretary shall review the statute(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notification of decision within 30 days of receipt", quote := "written notification within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "f", some 9⟩, rules := [{ kind := .duty, who := "State or local government", what := "notify Secretary upon repeal of certified statute", quote := "must notify the Secretary in the event" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.8», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw statute certification on own initiative upon 30 days notice", cond := ["statute repealed or amended inconsistently"], quote := "Secretary may withdraw certification of a statute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require district certification before processing individual property certification requests", quote := "must also be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "b", some 1⟩, rules := [{ kind := .effect, who := "uncertified State or local district", what := "section provisions do not apply to properties within it", quote := "provision described herein will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "c", some 2⟩, rules := [{ kind := .effect, who := "authorized representative", what := "considered official responsible for submitting district documentation", quote := "Secretary considers the duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send requests with documentation to SHPO or NPS WASO", quote := "Requests shall be sent to the SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate districts using National Register criteria within 30 days of receipt", quote := "evaluated using the National Register criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "f", some 10⟩, rules := [{ kind := .effect, who := "certification of statutes and districts", what := "does not constitute certification of individual properties or projects", quote := "does not constitute certification of significance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "g", some 11⟩, rules := [{ kind := .effect, who := "certified district", what := "determined eligible for listing in National Register and published", quote := "determined eligible for listing in the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "h", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation for additional districts under certified statute", quote := "Documentation on additional districts designated under a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "i", some 13⟩, rules := [{ kind := .duty, who := "State or local government", what := "notify Secretary if certified district designation is amended or repealed", quote := "shall notify the Secretary if a certified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "j", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw district certification on own initiative after 30 days comment", cond := ["district ceases meeting National Register Criteria"], quote := "Secretary may withdraw certification of a district" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s67.9», "k", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "urge State and local review boards to consider Standards", quote := "Secretary urges State and local review boards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s51_88, c_s51_89, c_s51_9, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s51_98, c_s51_99, c_s52__36, c_s52_1, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_35, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_5, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_9, c_s61_1, c_s61_10, c_s61_11, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s62_1, c_s62_2, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s64_1, c_s64_10, c_s64_11, c_s64_12, c_s64_13, c_s64_14, c_s64_15, c_s64_16, c_s64_17, c_s64_18, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_10, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s67_1, c_s67_10, c_s67_11, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_88, c_s51_89, c_s51_9, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s51_98, c_s51_99, c_s52__36, c_s52_1, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_35, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_5, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_9, c_s61_1, c_s61_10, c_s61_11, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_7, c_s62_1, c_s62_2, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s64_1, c_s64_10, c_s64_11, c_s64_12, c_s64_13, c_s64_14, c_s64_15, c_s64_16, c_s64_17, c_s64_18, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_10, c_s65_2, c_s65_3, c_s65_4, c_s65_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s67_1, c_s67_10, c_s67_11, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N7
