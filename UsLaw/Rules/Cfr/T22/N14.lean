import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T22.N14
open UsLaw

noncomputable def c_s1701_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩], quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to provide personal devices", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems for telephone communications", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩], quote := "TDD's) or equally effective telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain info on accessible facilities", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage and accessibility symbols at primary entrances", quote := "shall provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prove burdens and take non-burdensome alternative actions", refs := [⟨UsLaw.Cfr.T22.«s1701.160», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s1701.160», "c", some 6⟩], quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1701_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1701.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1701.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director for Administration", what := "coordinate implementation of compliance procedures", quote := "Director for Administration, United States Institute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days", quote := "shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer nonjurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of Architectural Barriers Act complaints", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩], quote := "head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1701.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1701.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1701.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State and FSGB", what := "follow part rules in processing FOIA and PA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "separate agency bureau, office, division responsible for processing requests", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .effect, who := "rules that apply to agencies", what := "apply to components", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Control", what := "Department's legal authority over record considering factors", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of State including field offices, posts, components", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Record", what := "information created or obtained and controlled by Department at request", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.10», "", none⟩, rules := [{ kind := .other, who := "Department", what := "follow subpart rules under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "A/SKS/IAP", what := "take initial action on all FOIA requests for Department records", exc := ["records under purview of OIG or Consular Affairs"], refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s171.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "b", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "deemed in receipt when request received by designated component", refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Department", what := "send acknowledgment letter with receipt date and case tracking number", when := "request received by designated component", quote := "" },
        { kind := .duty, who := "component", what := "promptly route misdirected request to proper Department component", cond := ["component determines request was misdirected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "c", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "include records possessed as of search initiation date", exc := ["requester specified earlier cut-off date"], quote := "" },
        { kind := .effect, who := "excluded record", what := "deemed not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "component", what := "consult with other agency prior to making release determination", cond := ["records originated with Department but interest other agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/2/i", some 9⟩, rules := [{ kind := .procedure, who := "component", what := "refer responding responsibility to originating component or agency subject to FOIA", cond := ["other component or agency better able to determine"], quote := "" },
        { kind := .permission, who := "component", what := "handle record as consultation upon joint agreement with originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "component", what := "document referral, maintain copy, and notify requester with contact info", cond := ["component refers responding responsibility to another entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "component", what := "coordinate with originating component or agency to seek disclosure views", cond := ["standard referral could harm interest protected by exemption"], quote := "" },
        { kind := .procedure, who := "component", what := "convey release determination to requester after coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "e", some 12⟩, rules := [{ kind := .procedure, who := "Department", what := "handle consultations and referrals by perfected FOIA request receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "f", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "make agreements with agencies to streamline consultations or referrals", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "respond to requests in order received", quote := "" },
        { kind := .effect, who := "response time", what := "commences on receipt by proper component, within 10 working days", cond := ["misdirected request re-routed"], refs := [⟨UsLaw.Cfr.T22.«s171.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "advise requesters of track in which their request falls", quote := "" },
        { kind := .permission, who := "component", what := "designate additional processing tracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing before expiration of 20-day response period", cond := ["statutory time limit cannot be met for unusual circumstances"], quote := "" },
        { kind := .duty, who := "Department", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "Department", what := "make available designated FOIA contact and FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "Department", what := "alert requester to availability of OGIS dispute resolution services", when := "notifying requester of unusual circumstances extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide expedited processing", cond := ["requester demonstrates compelling need exists"], quote := "" },
        { kind := .effect, who := "compelling need", what := "deemed to exist if imminent threat, urgency to inform, or due process/humanitarian harm", refs := [⟨UsLaw.Cfr.T22.«s171.12», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s171.12», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s171.12», "d/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later time", quote := "" },
        { kind := .duty, who := "requester", what := "submit expedited appeal request to A/SKS/IAP or OIG", when := "requesting expedited processing of administrative appeal", refs := [⟨UsLaw.Cfr.T22.«s171.15», "", none⟩], quote := "" },
        { kind := .duty, who := "component", what := "forward misdirected expedited processing request promptly to correct component", cond := ["component receives misdirected expedited processing request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", exc := ["Department waives formal certification requirement"], quote := "" },
        { kind := .power, who := "Department", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice of expedited processing determination within 10 calendar days", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Department", what := "give priority, place in expedited track, and process promptly", cond := ["expedited processing is granted"], quote := "" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing within 90 calendar days", when := "within 90 calendar days of denial", quote := "" },
        { kind := .duty, who := "Department", what := "issue written decision on expedited processing appeal within 10 calendar days", when := "within 10 calendar days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "communicate using electronic means to extent practicable", cond := ["requester has internet access"], quote := "communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request in writing and assign tracking number", cond := ["processing takes longer than 10 working days"], quote := "must acknowledge the request in writing" },
        { kind := .duty, who := "Department", what := "include brief description of records sought", quote := "include in the acknowledgment a brief description" },
        { kind := .permission, who := "Department", what := "divide multi-part request into multiple requests", quote := "may in its discretion divide a multi-part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide estimated completion date upon request", quote := "will provide an estimated date by which" },
        { kind := .permission, who := "Department", what := "provide interim responses releasing records on rolling basis", cond := ["request is voluminous or multi-location"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of grant determination", quote := "must notify the requester in writing" },
        { kind := .duty, who := "Department", what := "inform requester of fees charged under § 171.16", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "must inform the requester of any fees" },
        { kind := .duty, who := "Department", what := "disclose requested records promptly upon fee payment", quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "Department", what := "inform requester of FOIA Public Liaison availability", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f", some 5⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign denial", quote := "denial must be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/1", some 6⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include name and title of responsible person", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/2", some 7⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include brief statement of reasons and applied exemptions", quote := "brief statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/3", some 8⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include volume estimate of withheld records", exc := ["marked deletions indicate volume", "estimate would harm protected interest"], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/4", some 9⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement that denial is appealable under § 171.15", refs := [⟨UsLaw.Cfr.T22.«s171.15», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/5", some 10⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement of available assistance and dispute resolution", quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "g", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "Department", what := "mark records to show withheld amount and exemption", exc := ["doing so would harm protected interest"], quote := "marked to show the amount of information" },
        { kind := .duty, who := "Department", what := "indicate location of deleted information if technically feasible", quote := "location of the information deleted must also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "h/1", some 13⟩, rules := [{ kind := .duty, who := "component", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["Department identifies records subject to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "component must confer with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "h/2", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "maintain administrative record of exclusion invocation and approval", when := "Department invokes an exclusion", quote := "must maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information potentially exempt under 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" },
        { kind := .definition, who := "Submitter", what := "person or entity from which Department obtains confidential commercial information", exc := ["another Federal Government entity"], quote := "Submitter means any person or entity from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate exempt portions", when := "at time of submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good-faith efforts to designate" },
        { kind := .effect, who := "designation", what := "expires ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide prompt written notice to submitter", cond := ["agency determines it may disclose requested records", "c/1/i or c/1/ii applies"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s171.14», "c/1/ii", some 5⟩], quote := "must provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "describe information or include copy of records in notice", quote := "notice must either describe the confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["Department determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "determines that the information is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["information lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "designation made by the submitter under paragraph" },
        { kind := .duty, who := "Department", what := "give submitter written notice of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩], quote := "Department must give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "e", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "allow submitter reasonable time specified in notice to respond", quote := "must allow a submitter a reasonable time" },
        { kind := .effect, who := "failure to respond within time", what := "submitter considered to have no objection to disclosure", quote := "considered to have no objection to disclosure" },
        { kind := .exemption, who := "Department", what := "not required to consider information received after disclosure decision", quote := "not required to consider any information received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice of decision to disclose over objection", refs := [⟨UsLaw.Cfr.T22.«s171.14», "f/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s171.14», "f/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s171.14», "f/3", some 16⟩], quote := "must give the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "include statement why submitter disclosure objections not sustained", quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "include description of information or copies of records", quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "include specified disclosure date a reasonable time after notice", quote := "specified disclosure date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "g", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter of lawsuit seeking disclosure", quote := "Department must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "h", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of submitter notice, intent, or lawsuit", quote := "Department must notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s171_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations on FOIA request", refs := [⟨UsLaw.Cfr.T22.«s171.13», "e", some 4⟩], quote := "Requesters may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit written appeal postmarked or transmitted within 90 days", when := "within 90 calendar days after determination", quote := "appeal in writing and to be considered" },
        { kind := .duty, who := "requester", what := "clearly identify component determination and request number", quote := "appeal must clearly identify the component's determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit non-OIG appeal to A/SKS/IAP FOIA Appeals Office", cond := ["determination made by component other than OIG"], quote := "must submit an administrative appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit OIG appeal to OIG via email or mail", cond := ["adverse determination made by OIG"], quote := "must submit an administrative appeal to OIG" },
        { kind := .permission, who := "requester", what := "appeal administratively to both A/SKS/IAP and OIG", cond := ["OIG and another component provided written denials"], quote := "requester may administratively appeal to both A/SKS/IAP" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit FSGB appeal to A/SKS/IAP per paragraph (a)(2)", cond := ["adverse determination made by FSGB"], refs := [⟨UsLaw.Cfr.T22.«s171.15», "a/2", some 2⟩], quote := "must submit an administrative appeal to A/SKS/IAP" },
        { kind := .duty, who := "A/SKS/IAP", what := "assign tracking number and forward appeal to FSGB", quote := "A/SKS/IAP will assign a tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "b/1", some 6⟩, rules := [{ kind := .power, who := "A/SKS/IAP/LA Director or designee", what := "act on behalf of Assistant Secretary on A/SKS/IAP appeals", quote := "will act on behalf of the Assistant" },
        { kind := .power, who := "General Counsel of OIG or designee", what := "act on behalf of Inspector General on OIG appeals", quote := "will act on behalf of the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "appeal ordinarily will not be adjudicated during litigation", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide decision on appeal in writing", quote := "Department must provide its decision on an" },
        { kind := .duty, who := "Department", what := "include reasons, lawsuit rights, OGIS info in affirmance", cond := ["decision upholds determination in whole or part"], quote := "decision that upholds the Department's determination" },
        { kind := .duty, who := "Department", what := "notify requester in writing if appeal remanded or modified", quote := "If a decision is remanded or modified" },
        { kind := .duty, who := "component", what := "process request per appeal determination and respond to requester", cond := ["decision remanded or modified"], quote := "component will then further process the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "d", some 9⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute", cond := ["component agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "e", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally must first submit a timely administrative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "charge fees for processing FOIA requests under section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "charge fees for processing requests under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request asking for information furthering commercial, trade, or profit interest", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Commercial use request is a request" },
        { kind := .duty, who := "Department", what := "decide placement in commercial use category case-by-case and notify requester", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "decision to place a requester in the commercial" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Direct costs are those expenses the Department" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond to request", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Duplication is reproducing a copy of a record" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Educational institution is any school that operates" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research not promoting products", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Non-commercial scientific institution is an institution that" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, creating distinct work, and distributing it", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Representative of the news media is any person" },
        { kind := .definition, who := "Review", what := "examination of record to determine if any portion is exempt", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "process of looking for, identifying, and retrieving responsive records", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (j)"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "Department will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institutions, non-commercial scientific institutions, or news media", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "Department", what := "charge search fees to all other requesters", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "Search fees shall be charged for all" },
        { kind := .permission, who := "Department", what := "charge search time if responsive records not located or entirely exempt", quote := "properly charge for time spent searching even" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "search fee rate", what := "rate stated at specified websites for personnel search hours", quote := "fees shall be as stated at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "charge additional costs per NARA Transactional Billing Rate Schedule", when := "records stored at Federal records center", quote := "will charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "charge review fees to requesters making commercial use requests", refs := [⟨UsLaw.Cfr.T22.«s171.16», "c/1/ii", some 5⟩], quote := "charge review fees to requesters who make" },
        { kind := .prohibition, who := "Department", what := "charge review fees at administrative appeal stage for initial exemptions", quote := "No charge will be made for review" },
        { kind := .permission, who := "Department", what := "assess re-review costs when exemption deemed to no longer apply", quote := "re-review of the records in order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T22.«s171.16», "d", some 9⟩], quote := "charge duplication fees to all requesters, subject" },
        { kind := .duty, who := "Department", what := "honor requester preference for form or format readily reproducible", quote := "must honor a requester's preference for receiving" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning when paper must be scanned", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge search fees for educational, scientific, or news media requests", exc := ["records are sought for commercial use"], quote := "will not charge search fees for requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge search fees, or duplication fees under (d)(1), after missing deadlines", exc := ["exception in (d)(2)(i) through (iii) applies"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/iii", some 14⟩], quote := "may not charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "time limit", what := "failure to comply is excused for additional 10 days", cond := ["unusual circumstances apply and timely written notice provided"], quote := "failure to comply with the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "charge search fees or duplication fees if unusual circumstances and requirements met", cond := ["over 5,000 pages necessary and notice/discussions satisfied"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩], quote := "Department may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "time limits", what := "failure to comply excused for length provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "provide without charge first 100 pages of duplication", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩], quote := "first 100 pages of duplication (or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "provide without charge first two hours of search", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩], quote := "first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/4", some 18⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee charged when total fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s171.16», "c", some 2⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/5", some 19⟩, rules := [{ kind := .power, who := "Department", what := "decide not to assess fees or reduce them in government's interest", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "in its sole discretion decide to not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of actual or estimated fees and breakdown", cond := ["estimated fees exceed $25.00"], exc := ["requester indicated willingness to pay high fees"], amt := "$25.00", quote := "Department must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/2", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "provide written commitment or designation of amount willing to pay", when := "notified that fees exceed $25.00", amt := "$25.00", quote := "requester must provide the commitment or designation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "toll processing when estimated fee exceeds indicated willingness amount", quote := "Department will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "make FOIA Public Liaison or professional available to assist reformulating request", quote := "Department must make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "f", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "charge direct costs of providing special services", when := "component chooses to provide special services", quote := "direct costs of providing the service shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "g", some 26⟩, rules := [{ kind := .permission, who := "Department", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Department may charge interest on any unpaid" },
        { kind := .effect, who := "interest accrual", what := "payment received within 30-day grace period stays accrual of interest", quote := "shall stay the accrual of interest" },
        { kind := .duty, who := "Department", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "Department must follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h", some 27⟩, rules := [{ kind := .permission, who := "Department", what := "aggregate requests believed divided to avoid fees and charge accordingly", quote := "Department may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "i/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department", what := "require advance payment before work commences or continues", exc := ["described in (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "i/2", some 30⟩, ⟨UsLaw.Cfr.T22.«s171.16», "i/3", some 31⟩], quote := "cannot require a requester to make an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "i/2", some 30⟩, rules := [{ kind := .permission, who := "Department", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated to exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "i/3", some 31⟩, rules := [{ kind := .permission, who := "Department", what := "require full prior amount, interest, and advance payment of anticipated fee", cond := ["requester failed to pay within 30 days"], quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "i/4", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "close request if advance payment not paid within 30 calendar days", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/1", some 34⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver of fees by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2", some 35⟩, rules := [{ kind := .duty, who := "Department", what := "furnish records without charge or at reduced rate", cond := ["factors in (j)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "j/2/i", some 36⟩, ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii", some 37⟩, ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii", some 40⟩], quote := "Department must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/3", some 43⟩, rules := [{ kind := .duty, who := "Department", what := "grant waiver or reduction for records that satisfy requirements", when := "only some records satisfy waiver requirements", quote := "waiver or reduction must be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/4", some 44⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while underlying request pending or on appeal", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to receipt of denied waiver request", when := "committed to pay and waiver subsequently denied", quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s171_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.17», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "preserve correspondence and requested record copies until authorized disposition", quote := "Department must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Department", what := "dispose of or destroy records subject to pending request, appeal, lawsuit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Department must not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.2», "", none⟩, rules := [{ kind := .other, who := "Department", what := "maintains records on foreign policy formulation, execution, and individuals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.20», "", none⟩, rules := [{ kind := .effect, who := "exempt PA access records", what := "process for possible disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed for possible disclosure under the Freedom" },
        { kind := .prohibition, who := "Department", what := "charge fees when individual requests access to or amendment of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No fees shall be charged when an" }] }],
    worded := [none] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.21», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or lawful permanent resident of the United States", quote := "Individual means a citizen or a lawful" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of information containing individual's identifier", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make PA access requests in writing to FOIA component", refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Department component", what := "act on all PA requests for Department records", refs := [⟨UsLaw.Cfr.T22.«s171.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records in sufficient detail to permit identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "require reasonable identification of individuals requesting records about themselves", quote := "" },
        { kind := .duty, who := "requester", what := "state full name, address, citizenship/LPR status, birth date/place", quote := "" },
        { kind := .duty, who := "requester", what := "include signed dated statement verifying identity under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "not accept forms created by other Federal agencies", quote := "" },
        { kind := .duty, who := "requester", what := "include statement under penalty of perjury regarding other used names", cond := ["requester seeks records under another used name"], quote := "" },
        { kind := .power, who := "Department component", what := "require requester to supply additional information to verify consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include specified identity and passport details for passport records", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s171.22», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "requester", what := "include clear copy of valid government-issued photo identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "process properly authorized third party requests under the PA", quote := "" },
        { kind := .duty, who := "Department", what := "process third party requests under the FOIA", exc := ["proper authorization from subject individual is provided"], quote := "" },
        { kind := .prohibition, who := "Department", what := "not accept forms created by other Federal agencies", quote := "" },
        { kind := .procedure, who := "representative", what := "submit statement authorizing visa information release signed by applicant/petitioner", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .duty, who := "third party requester", what := "submit clear copy of valid government-issued photo identification", scope := "requests for Passport Office records", quote := "" },
        { kind := .power, who := "Department component", what := "require requester to supply additional information to verify consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1", some 5⟩, rules := [{ kind := .right, who := "parent or guardian", what := "request PA records on behalf of minor", cond := ["acceptable documentation of parental or guardian relationship presented"], quote := "" },
        { kind := .right, who := "minor", what := "request records on own behalf", cond := ["minor is U.S. citizen or LPR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by stating name, address, birth details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish requester's own identity", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "prove requester is parent by birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish requester is acting on behalf of the minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2", some 10⟩, rules := [{ kind := .right, who := "guardian", what := "act for and on behalf of incompetent individual", cond := ["appropriate documentation of guardian relationship presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "guardian", what := "establish subject's identity by stating name, address, birth details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "guardian", what := "establish requester's own identity", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "guardian", what := "prove requester is guardian by court order establishing guardianship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/iv", some 14⟩, rules := [{ kind := .duty, who := "guardian", what := "establish requester is acting on behalf of the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "refer retrieved records created by another agency to originating agency", exc := ["agreement eliminates referral"], quote := "" },
        { kind := .permission, who := "Department", what := "consult with other agency before responding to request", exc := ["agreement eliminates consultation"], quote := "" },
        { kind := .power, who := "Department", what := "make agreements with other agencies to eliminate consultations or referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "g", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "access information compiled in reasonable anticipation of civil proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "h", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request promptly and furnish requested information as soon as possible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Department amend record individual believes inaccurate, irrelevant, untimely, or incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit amendment request in writing to A/SKS/IAP", exc := ["request is to amend OIG records"], quote := "" },
        { kind := .duty, who := "requester", what := "submit amendment request in writing to OIG", cond := ["request is to amend OIG records"], quote := "" },
        { kind := .duty, who := "A/SKS/IAP or OIG", what := "coordinate review of amendment request with appropriate offices under purview", quote := "" },
        { kind := .duty, who := "Department", what := "require verification of personal identity before initiating amendment action", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge all requests for amendments to records", when := "within 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "review record to determine if accurate, relevant, timely, and complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of decision to amend record", cond := ["Department agrees with request to amend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "amend record accordingly", cond := ["Department agrees with request to amend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "advise previous recipients of record amendment and substance", cond := ["Department agrees to amend", "accounting of disclosure made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of refusal reasons and review procedures", cond := ["Department denies request to amend record"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosure of record maintained in system of records", exc := ["accounting not required under paragraph (b) or 5 U.S.C. 552a(c)(3)"], refs := [⟨UsLaw.Cfr.T22.«s171.24», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" },
        { kind := .effect, who := "accounting", what := "contain date, nature, purpose of disclosure and recipient name/address", quote := "" },
        { kind := .permission, who := "individual", what := "write directly to A/SKS/IAP to request accounting", refs := [⟨UsLaw.Cfr.T22.«s171.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "keep accounting of disclosures made to Department employees needing record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "keep accounting of disclosures required under FOIA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "inform requester of denial reason and right to appeal", cond := ["Department denies amendment request"], when := "appeal within 90 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit administrative appeal to A/SKS/IAP FOIA Appeals Office", exc := ["decision made by OIG"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OIG decision to OIG", cond := ["decision made by OIG"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit administrative appeal of FSGB record denial to A/SKS/IAP Appeals Office", quote := "" },
        { kind := .duty, who := "A/SKS/IAP", what := "assign tracking number to appeal and forward to FSGB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "e", some 4⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "decide amendment appeal", exc := ["extension of period needed for good cause shown"], when := "within 30 working days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "f", some 5⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "make decisions in writing and notify appellant", quote := "" },
        { kind := .effect, who := "reversal", what := "result in reprocessing of request in accordance with decision", quote := "" },
        { kind := .effect, who := "affirmance", what := "include reason, represent final Department decision, and notice judicial review right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "g", some 6⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "direct office to amend record, notify recipients and appellant", cond := ["decision is to amend record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/1", some 8⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant of right to file Statement of Disagreement", cond := ["amendment request is denied"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/2", some 9⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant of procedures for filing Statement of Disagreement", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/3", some 10⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant Statement of Disagreement will accompany subsequent disclosures", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/4", some 11⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant prior recipients will receive Statement of Disagreement", cond := ["amendment request is denied", "accounting was maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "clearly annotate record to show dispute", cond := ["appellant files Statement of Disagreement"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "Department", what := "note dispute and provide Statement of Disagreement upon disclosure", cond := ["appellant files Statement of Disagreement"], quote := "" },
        { kind := .permission, who := "Department", what := "include brief summary of reasons for not amending record", cond := ["appellant files Statement of Disagreement"], quote := "" },
        { kind := .effect, who := "Department summary statement", what := "treated as part of record for access but not subject to amendment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "", none⟩, rules := [{ kind := .power, who := "Department", what := "waive applicable exemption partly or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exemption may be waived, either partially or totally" },
        { kind := .effect, who := "records", what := "remain exempt if incorporated into Department system", cond := ["reason for exemption remains valid and necessary"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "remain exempt if subsequently incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of source agency name and address", exc := ["that information is itself exempt"], quote := "Department will advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individuals", what := "have access to specified CIA records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "Individuals may not have access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt from Privacy Act provisions except listed sections", cond := ["meet criteria of 5 USC 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from all of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(1)", cond := ["subject to 5 USC 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(2)", cond := ["consist of investigatory material for law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(3)", cond := ["maintained in connection with protective services"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(4)", cond := ["required by statute and used solely statistically"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(5)", cond := ["suitability material revealing confidential informant identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(6)", cond := ["testing material compromising objectivity or fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(7)", cond := ["promotion evaluation material revealing confidential informant"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "make FOIA public inspection records available on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "determine which records are required to be made publicly available", quote := "" },
        { kind := .duty, who := "OIG", what := "ensure website of posted records and indices is reviewed and updated", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.30», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set process for public financial disclosure requests", refs := [⟨UsLaw.Usc.T5.«s13103», "", none⟩, ⟨UsLaw.Usc.T5.«s13105», "", none⟩], quote := "This subpart sets forth the process" }] }],
    worded := [none] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.31», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit 5 CFR 2634.603(c) info or OGE Form 201", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "c", some 4⟩], quote := "should be made by submitting the information" }] }],
    worded := [none] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.32», "", none⟩, rules := [{ kind := .prohibition, who := "member of the public", what := "have access to confidential financial disclosure reports", exc := ["pursuant to Federal court order or Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No member of the public shall have access" }] }],
    worded := [none] }

noncomputable def c_s171_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "determine if sought information is already available before filing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing via website, portal, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "make OIG records requests in writing via portal, email, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide specific citation to authority under which requesting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "b", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe the Department records sought", quote := "" },
        { kind := .duty, who := "Department", what := "inform requester of insufficiency and what additional information is needed", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .duty, who := "Department", what := "provide records in requested form or format", cond := ["releasable form readily reproducible in that format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "applies to requests for records concerning general government activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "applies to citizen or resident requests for records in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "process self-records requests under Privacy Act and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "withhold information", exc := ["exempt from access under both FOIA and Privacy Act"], quote := "" },
        { kind := .procedure, who := "Department", what := "process responsive records not in Privacy Act system under FOIA only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification requirements", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T22.«s171.22», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.5», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer historically significant records to National Archives at 25 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for service of litigation demands", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for official information disclosure responses", quote := "oral or written disclosure, in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "b", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "Secretary, former Secretaries, and supervised federal employees", scope := "part 172", quote := "the term employee includes the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "c", some 4⟩, rules := [{ kind := .definition, who := "litigation", what := "all stages of judicial or administrative actions", scope := "part 172", quote := "the term litigation encompasses all" },
        { kind := .exemption, who := "specified claims", what := "part 172 does not apply", scope := "part 172", quote := "this part shall not apply to any claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "d", some 5⟩, rules := [{ kind := .definition, who := "official information", what := "information in Department custody or acquired officially", scope := "part 172", quote := "official information means all information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "e", some 6⟩, rules := [{ kind := .other, who := "Department", what := "preserves disclosure under FOIA, Privacy Act, Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this part affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "f", some 7⟩, rules := [{ kind := .other, who := "Department", what := "does not create enforceable substantive or procedural right", scope := "part 172", quote := "is not intended to and does not create" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g/1", some 9⟩, rules := [{ kind := .other, who := "Department", what := "does not affect non-United States legal proceedings", scope := "part 172", quote := "Nothing in this part affects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g/2", some 10⟩, rules := [{ kind := .other, who := "Department", what := "does not affect diplomatic and consular immunity rules", scope := "part 172", quote := "Nothing in this part affects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "h", some 11⟩, rules := [{ kind := .other, who := "Department", what := "does not affect disclosure to law enforcement authorities", scope := "part 172", quote := "Nothing in this part affects the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Executive Secretariat (S/ES-EX)", what := "receive and accept summonses or complaints", quote := "Only the Office of the Executive Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "b", some 1⟩, rules := [{ kind := .effect, who := "service", what := "delivery to other employee is ineffective", quote := "such attempted service shall be ineffective" },
        { kind := .duty, who := "employee", what := "decline or return improperly delivered summons or complaint", quote := "recipient thereof shall either decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "not authorized agent for employees' personal civil litigation", refs := [⟨UsLaw.Cfr.T22.«s172.2», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s172.3», "c", some 6⟩], quote := "Department is not an authorized agent" },
        { kind := .permission, who := "person", what := "serve on S/ES-EX official-duty litigation summons or complaint", refs := [⟨UsLaw.Cfr.T22.«s172.2», "a", some 0⟩], quote := "may, however, be served upon S/ES-EX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "counsel overseas employees and waive immunities when appropriate", quote := "will, therefore, counsel and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "e", some 4⟩, rules := [{ kind := .effect, who := "S/ES-EX", what := "acceptance in official capacity waives no defenses", quote := "Acceptance of service shall not constitute an admission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩, rules := [{ kind := .power, who := "S/ES-EX", what := "receive and accept subpoenas, demands, or requests", exc := ["legal counsel has entered appearance or given notice"], refs := [⟨UsLaw.Cfr.T22.«s172.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/4", some 4⟩], quote := "only S/ES-EX is authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "b", some 5⟩, rules := [{ kind := .effect, who := "service", what := "delivery not conforming to paragraph (a) is ineffective", refs := [⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩], quote := "such attempted service shall be ineffective" },
        { kind := .duty, who := "employee", what := "decline or return nonconforming subpoena, demand, or request", refs := [⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩], quote := "Such employee shall, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "accept non-official process on employee's behalf", exc := ["employee provides express written authorization"], quote := "Department is not an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "d", some 7⟩, rules := [{ kind := .effect, who := "S/ES-EX", what := "acceptance of documents waives no service defenses", quote := "Acceptance of such documents by S/ES-EX does not constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony concerning official information in litigation", exc := ["authorized by designated officials"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "b", some 1⟩], quote := "No employee of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Consular Affairs", what := "authorize consular employees to provide testimony", quote := "Assistant Secretary of State for Consular Affairs or delegate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official document or material in litigation", exc := ["authorized by designated officials following consultations"], quote := "No employee shall, in response to a demand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "specify in writing nature and relevance of information", exc := ["otherwise required by federal law or authorized"], quote := "must (except as otherwise required by federal law" },
        { kind := .prohibition, who := "Department employees", what := "produce, disclose, or testify concerning unapproved matters", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.7», "", none⟩], quote := "Department employees may only produce" },
        { kind := .power, who := "Office of the Legal Adviser", what := "waive written specificity requirement", quote := "Office of the Legal Adviser may waive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require plan of reasonably foreseeable demands", quote := "Department may also require from the party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "notify employee and others of compliance decision", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩], quote := "appropriate Department official designated in § 172.4 will notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Legal Adviser", what := "consult Department of Justice regarding legal representation", quote := "Office of the Legal Adviser will consult" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney appear with employee", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Appear with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney furnish regulations copy", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Furnish the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney inform authority demand was referred", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Inform the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney request stay pending instructions", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Respectfully request the court or authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request stay of proceedings for instructions", cond := ["immediate demand precludes proper attorney appearance"], quote := "employee shall respectfully request the demanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply citing regulations and precedent", cond := ["stay declined or compliance ordered despite instructions"], refs := [⟨UsLaw.Cfr.T22.«s172.6», "", none⟩], quote := "shall respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def c_s172_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department officials and attorneys", what := "consider enumerated factors regarding compliance", quote := "Department officials and attorneys shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b", some 9⟩, rules := [{ kind := .other, who := "Department", what := "will not ordinarily authorize compliance if factors exist", quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employees", what := "provide opinion or expert testimony", exc := ["on behalf of United States or DOJ party"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Department employees shall not provide opinion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department official designated in § 172.4", what := "grant special written authorization for expert testimony", cond := ["exceptional need shown and not adverse"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "may, consistent with 5 CFR 2635.805," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Department employee", what := "immediately inform Office of the Legal Adviser", when := "ordered by court or authority to testify", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩], quote := "such employee shall immediately inform the" },
        { kind := .duty, who := "Department employee", what := "comply with the order", cond := ["Legal Adviser determines no challenge made"], quote := "Department employee shall comply with the" },
        { kind := .duty, who := "Department employee", what := "respectfully decline to testify", cond := ["directed by Office of the Legal Adviser"], quote := "the employee shall respectfully decline to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "follows rules for releasing program material domestically", refs := [⟨UsLaw.Usc.T22.«s1431», "", none⟩], quote := "This part contains the rules that" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Program material", what := "information for foreign audiences abroad using public diplomacy funds", refs := [⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩], quote := "Program material shall mean information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Request", what := "any attempt to access Department Program Material", quote := "Request shall mean any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Requester", what := "private person or entity requesting domestic program material", quote := "Requester shall mean any private person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "makes Program Material available electronically to Requesters", quote := "makes Program Material available to Requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "make Program Material available in hard copy", quote := "reserves the right to make Program" },
        { kind := .procedure, who := "Requester", what := "submit FOIA request for material not online", quote := "such material must be requested under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "remove material no longer relevant or required", quote := "Department will remove Program Material from" },
        { kind := .procedure, who := "Requester", what := "submit FOIA request for removed Program Material", quote := "such material must be requested under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "determine if removed material is permanent record", refs := [⟨UsLaw.Cfr.T36.«s1256.98», "", none⟩], quote := "determination will be made as to" },
        { kind := .duty, who := "Department", what := "transfer permanent records to NARA", quote := "Permanent records will be transferred in" },
        { kind := .duty, who := "Department", what := "destroy material designated as temporary under RDS", quote := "Material designated as “temporary” under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.4», "", none⟩, rules := [{ kind := .duty, who := "Requesters and users", what := "comply with Terms of Use, statutes, and licenses", quote := "Requesters and users of Department Web" }] }],
    worded := [none] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make Program Material available online at no cost", quote := "Department will make Program Material available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "collect fee for fulfilling requests not online", quote := "Department may collect a fee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establishes rules governing post-employment disciplinary actions", quote := "This part contains rules governing disciplinary" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint by certified mail, personal delivery, office, agreement, or first-class", quote := "complaint or a copy thereof may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve non-complaint paper as under (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T22.«s18.10», "a", some 0⟩], quote := "Any paper other than the complaint may" },
        { kind := .effect, who := "mailing by first-class mail", what := "constitutes complete service", refs := [⟨UsLaw.Cfr.T22.«s18.10», "b", some 1⟩], quote := "Such mailing shall constitute complete service." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file paper in duplicate with Director General in Washington DC", cond := ["filing required or permitted", "and place not otherwise specified"], quote := "paper shall be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer in duplicate in writing with Director General", exc := ["time extended by Director General"], when := "within time specified in complaint or notice", quote := "respondent's answer shall be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "state defense facts and specifically admit or deny each allegation", quote := "answer shall contain a statement of facts" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense in answer", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "c", some 2⟩, rules := [{ kind := .effect, who := "un-denied allegation in complaint", what := "deemed admitted and may be considered proved", quote := "shall be deemed to be admitted and" },
        { kind := .effect, who := "failure to file timely answer", what := "constitutes waiver of hearing and permits default decision", exc := ["time for answer extended by Director General"], quote := "shall constitute a waiver of hearing, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.12», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "file motions and requests including intervention with Director General", quote := "Motions and requests, including requests to intervene," }] }],
    worded := [none] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.13», "", none⟩, rules := [{ kind := .permission, who := "respondent or proposed respondent", what := "appear in person or be represented by counsel or representative", quote := "may appear in person or he/she may" },
        { kind := .permission, who := "Director General", what := "be represented by attorney or Department employee", quote := "may be represented by an attorney or" }] }],
    worded := [none] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director General", what := "appoint hearing examiner to conduct proceedings under part 18", cond := ["answer filed", "and decides to continue proceedings"], quote := "shall appoint a hearing examiner to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take evidence under appropriate formalities", quote := "Take evidence under appropriate formalities;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make rulings upon motions and requests", quote := "Make rulings upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearing examiner", what := "determine hearing time and place and regulate its course", quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "hearing examiner", what := "adopt and modify rules of procedure for orderly disposition", quote := "Adopt rules of procedure and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "hearing examiner", what := "rule upon offers of proof, receive evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take or authorize taking of depositions", quote := "Take or authorize the taking of depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "hearing examiner", what := "receive and consider oral or written argument on law", quote := "Receive and consider oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "hearing examiner", what := "hold conferences for settlement or issue simplification by consent", quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "hearing examiner", what := "perform acts and take measures necessary for efficient proceeding conduct", quote := "Perform such acts and take such measures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/10", some 11⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make initial decisions", quote := "Make initial decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.15», "", none⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "stenographically record and transcribe hearing and take witness testimony under oath", quote := "Hearings shall be stenographically recorded and transcribed" },
        { kind := .procedure, who := "hearing examiner", what := "keep hearing closed unless respondent requests open hearing", exc := ["classified or third-party protected information likely adduced"], quote := "Hearings will be closed unless an open" },
        { kind := .effect, who := "non-appearing party", what := "deemed to have waived hearing right permitting default decision", cond := ["fails to appear after due notice sent"], quote := "deemed to have waived the right to" }] }],
    worded := [none] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.16», "", none⟩, rules := [{ kind := .exemption, who := "hearing examiner", what := "court rules of evidence are not controlling in part 18 hearings", quote := "rules of evidence prevailing in courts of" },
        { kind := .duty, who := "hearing examiner", what := "exclude evidence that is irrelevant, immaterial, or unduly repetitious", quote := "hearing examiner shall exclude evidence which is" }] }],
    worded := [none] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.17», "", none⟩, rules := [{ kind := .permission, who := "Director General or respondent", what := "take depositions upon oral or written interrogatories", cond := ["written consent of parties", "or written approval of hearing examiner"], quote := "Depositions for use at a hearing may," },
        { kind := .procedure, who := "taking party", what := "give at least 10 days written notice of deposition", exc := ["10-day notice requirement waived in writing by parties"], amt := ">= 10 days", quote := "least 10 days written notice to" },
        { kind := .procedure, who := "party taking written-interrogatory deposition", what := "conduct cross-examination upon written interrogatories and serve copies with notice", cond := ["deposition taken upon written interrogatories"], quote := "cross-examination shall be upon written interrogatories." },
        { kind := .procedure, who := "opposing party", what := "mail or deliver written cross-interrogation at least 5 days beforehand", exc := ["parties mutually agree otherwise"], when := ">= 5 days before deposition", amt := ">= 5 days", quote := "mailed or delivered to the opposing party" },
        { kind := .duty, who := "party taking deposition", what := "bear expenses in reporting of depositions", quote := "Expenses in the reporting of depositions shall" }] }],
    worded := [none] }

noncomputable def c_s18_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.18», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "afford parties reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer", "or party failed to appear"], when := "prior to making decision", quote := "shall afford the parties a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s18_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision", when := "practicable after hearing and receipt of timely proposed findings", quote := "hearing examiner shall make the initial decision." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "include findings, conclusions, and supporting reasons on material record issues", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "statement of findings and conclusions, as well" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "include disciplinary order, suspension order, or dismissal order", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "order of suspension from practice before the" },
        { kind := .procedure, who := "hearing examiner", what := "file decision with Director General and transmit copy to respondent", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "file the decision with the Director General" },
        { kind := .duty, who := "hearing examiner", what := "give adversely affected party notice of right to appeal within 30 days", when := "within 30 days from decision date", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "party adversely affected by the decision shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State including Foreign Service", quote := "Department means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director General", what := "Director General and Director of Personnel", quote := "Director General means the Director General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "c", some 2⟩, rules := [{ kind := .definition, who := "practice", what := "appearance or communication on pending business", quote := "practice means any informal or formal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.20», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal to Board of Appellate Review", when := "within 30 days from hearing examiner decision", amt := "30 days", quote := "either party may appeal to the Board" },
        { kind := .procedure, who := "appealing party", what := "file notice of appeal in triplicate stating particular exceptions", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "appeal shall be taken by filing notice" },
        { kind := .duty, who := "Director General", what := "transmit copy of appeal notice to respondent", cond := ["appeal is by Director General"], refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "he/she shall transmit a copy thereof" },
        { kind := .permission, who := "opposing party", what := "file reply brief in triplicate with Board of Appellate Review", when := "within 30 days after appeal receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "other party may file a reply brief," },
        { kind := .duty, who := "Director General", what := "transmit copy of reply brief to respondent", cond := ["reply brief filed by Director General"], refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "transmit a copy of it to the" },
        { kind := .duty, who := "Director General", what := "transmit entire case record to Board of Appellate Review", when := "within 30 days after appeal taken", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "transmit the entire case record to the" }] }],
    worded := [none] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "Board of Appellate Review", what := "decide appeal on basis of record", quote := "Board of Appellate Review shall decide the" },
        { kind := .effect, who := "Board of Appellate Review decision", what := "final and not subject to further administrative review", quote := "decision of the Board shall be final," },
        { kind := .duty, who := "Board of Appellate Review", what := "forward copies of decision promptly to parties", quote := "Copies of the Board's decision shall be" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.22», "", none⟩, rules := [{ kind := .duty, who := "Director General", what := "give notice of suspension to appropriate Department officers and employees", when := "upon issuance of final suspension order", quote := "Director General shall give notice thereof to" },
        { kind := .prohibition, who := "officers and employees of the Department", what := "participate in prohibited appearance or accept prohibited communication", when := "during period of suspension", quote := "Officers and employees of the Department shall" },
        { kind := .duty, who := "Director General", what := "take other appropriate disciplinary action required by final order", quote := "Director General shall take other appropriate disciplinary" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.3», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "institute disciplinary proceedings involving former employees", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩], quote := "Director General shall institute and provide" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Director General", what := "make roster of prohibited persons publicly available", quote := "roster of all persons prohibited from" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine violations in conformance with 5 CFR 737", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "determination that a former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.5», "b", some 1⟩, rules := [{ kind := .permission, who := "former officers and employees", what := "request advisory opinion from Assistant Legal Adviser", quote := "may contact the Assistant Legal Adviser" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.6», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "prohibit practice before Department up to five years", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may prohibit that person from engaging" }] }],
    worded := [none] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.7», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "promptly report former employee violation in writing to Director General", cond := ["has reason to believe violation occurred", "or receives information to that effect"], quote := "shall promptly make a written report" },
        { kind := .permission, who := "any other person", what := "report violation to Director General or officer or employee", cond := ["has information of such violations"], quote := "may make a report thereof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director General", what := "coordinate part 18 proceedings with Department of Justice", cond := ["DOJ initiates criminal prosecution"], quote := "shall coordinate proceedings under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.8», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "institute administrative disciplinary proceeding against former officer or employee", cond := ["sufficient reason to believe violation occurred"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may institute an administrative disciplinary proceeding" },
        { kind := .procedure, who := "Director General", what := "institute proceeding by signed complaint naming respondent filed in office", quote := "proceeding shall be instituted by a complaint" },
        { kind := .procedure, who := "Director General", what := "give written notice of facts and opportunity to respond", exc := ["willfulness", "or time or public interest precludes"], when := "before proceeding is instituted", quote := "proceeding will not be instituted under this" }] }],
    worded := [none] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.9», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "describe allegations plainly and concisely", quote := "shall plainly and concisely describe the allegations" },
        { kind := .effect, who := "complaint", what := "deemed sufficient if respondent fairly informed of charges to prepare defense", quote := "complaint shall be deemed sufficient" },
        { kind := .procedure, who := "complainant", what := "give written notification of answer filing place and time", amt := ">= 15 days", quote := "Written notification shall be given of the" },
        { kind := .procedure, who := "complainant", what := "give notice that default decision may be rendered upon failure", quote := "Notice shall be given that a decision" }] }],
    worded := [none] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement Case-Zablocki Act reporting and publication provisions", refs := [⟨UsLaw.Usc.T1.«s112b», "", none⟩], quote := "purpose of this part is to" },
        { kind := .definition, who := "agency", what := "each authority of the United States Government", quote := "term “agency” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply with provisions of this part", quote := "every agency of the U.S. Government" },
        { kind := .effect, who := "deviation or derogation", what := "does not affect legal validity or status", quote := "Deviation or derogation from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify Department of State of designated Chief Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e", some 26⟩], quote := "shall notify the Department of State" },
        { kind := .duty, who := "agency", what := "promptly inform Department of changes in designated official", quote := "shall promptly inform the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "International Agreements Compliance Officer", what := "designated Department Chief International Agreements Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e", some 26⟩], quote := "Deputy Legal Adviser with supervisory responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩, rules := [{ kind := .definition, who := "text", what := "includes contemporaneous annexes, side letters, and implementing agreements", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "the term “text” with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "text", what := "includes annexes, appendices, codicils, side agreements, and similar documents", refs := [⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩], quote := "Any annex, appendix, codicil, side agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "text", what := "includes implementing agreements, arrangements, or similar documents", refs := [⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩], quote := "Any implementing agreement or arrangement, or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contemporaneously and in conjunction with", what := "shall be construed liberally", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "Shall be construed liberally" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contemporaneously and in conjunction with", what := "does not require simultaneous or same-day action", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "May not be interpreted to require any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩, rules := [{ kind := .effect, who := "undertaking", what := "is international agreement if criteria met", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s181.3», "", none⟩], quote := "Each of the criteria except those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "b", some 10⟩, rules := [{ kind := .effect, who := "agency-level agreement", what := "is international agreement if paragraph (a) criteria met", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩], quote := "Agency-level agreements are international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "implementing agreement", what := "may be independent international agreement under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩], quote := "implementing agreement, if it satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "c/2", some 13⟩, rules := [{ kind := .other, who := "implementing agreement", what := "subject to Act requirements under specified statutory circumstances", quote := "specifies some circumstances in which an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "d", some 14⟩, rules := [{ kind := .effect, who := "extension or modification", what := "constitutes international agreement if underlying agreement does", quote := "subsequent extension or modification of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "e", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce oral arrangement to writing", cond := ["arrangement meets criteria in paragraphs (a)(1)–(4)"], refs := [⟨UsLaw.Cfr.T22.«s181.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/4", some 8⟩], quote := "must be reduced to writing by" },
        { kind := .duty, who := "agency", what := "reduce oral arrangement to writing and decide", cond := ["question arises whether oral arrangement is agreement"], refs := [⟨UsLaw.Cfr.T22.«s181.3», "", none⟩], quote := "arrangement shall be reduced to writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s181_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩, rules := [{ kind := .power, who := "Legal Adviser, Deputy Legal Adviser, or Assistant Legal Adviser", what := "determine whether undertaking constitutes an international agreement", refs := [⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩], quote := "shall be determined by the Legal Adviser" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies negotiating or concluding international agreements", what := "transmit document text to Assistant Legal Adviser for Treaty Affairs", when := "prior to or simultaneously with consultation request", refs := [⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s181.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s181.10», "", none⟩], quote := "are responsible for transmitting to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies negotiating or concluding international agreements", what := "consult periodically with Assistant Legal Adviser for Treaty Affairs", refs := [⟨UsLaw.Cfr.T22.«s181.3», "b", some 1⟩], quote := "shall consult periodically with the Assistant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying non-binding instrument", what := "non-binding instrument negotiated, operative, or implemented with foreign entities", cond := ["/us/cfr/t22/s181.4/a/2/i", "/us/cfr/t22/s181.4/a/2/ii"], exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "a qualifying non-binding instrument is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "qualifying non-binding instrument", what := "reasonably expected to have significant impact on US foreign policy", quote := "Could reasonably be expected to have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "qualifying non-binding instrument", what := "subject of written communication from specified congressional committee leaders", quote := "Is the subject of a written communication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "qualifying non-binding instrument", what := "non-binding instruments under DOD, Armed Forces, or intelligence community authorities", quote := "does not constitute a qualifying non-binding instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/4", some 6⟩, rules := [{ kind := .effect, who := "transmittal and publication requirements", what := "apply only to finalized qualifying non-binding instruments", quote := "apply only to qualifying non-binding instruments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "decisionmakers", what := "apply criteria to decide significant foreign policy impact", refs := [⟨UsLaw.Cfr.T22.«s181.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s181.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i", some 11⟩], quote := "criteria set out in the following paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/1", some 8⟩, rules := [{ kind := .definition, who := "non-binding instruments", what := "instruments intended to have political or moral weight without legal force", quote := "intended to have political or moral weight" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/2", some 9⟩, rules := [{ kind := .permission, who := "United States or an agency thereof", what := "conclude qualifying non-binding instrument with foreign governments or entities", quote := "may be concluded between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "constitutes qualifying non-binding instrument based on holistic assessment of factors", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "is a qualifying non-binding instrument within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "form, structure, participants, and duration are not determinative of significance", quote := "shall be determinative of whether the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "international organization and meeting outcome non-binding instruments", what := "usually not submitted to Congress if made public within 30 days", when := "within 30 days of conclusion", quote := "in most instances will not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/iv", some 21⟩, rules := [{ kind := .effect, who := "routine law enforcement information sharing non-binding instruments", what := "not regarded as expected to have significant foreign policy impact", quote := "will not, on that basis alone," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "c", some 22⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "constitutes qualifying non-binding instrument upon written communication from committee leaders", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "is a qualifying non-binding instrument." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s181_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State and agencies", what := "determine qualifying non-binding instruments under this section and statute", refs := [⟨UsLaw.Cfr.T22.«s181.4», "a", some 0⟩], quote := "shall be determined in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of State bureaus negotiating non-binding instruments", what := "designate Deputy Assistant Secretary or higher to identify significant instruments", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "", none⟩], quote := "shall designate an official no lower than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of State bureaus negotiating non-binding instruments", what := "notify Legislative Affairs and Treaty Affairs within 15 days of finalization", when := "within 15 days of finalization", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "shall notify the Bureau of Legislative Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies negotiating and concluding non-binding instruments", what := "transmit significant non-binding instrument text to Executive Secretary within 15 days", when := "within 15 days of finalization", refs := [⟨UsLaw.Cfr.T22.«s181.4», "b", some 7⟩, ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "shall transmit to the Department via a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs and Office of Treaty Affairs", what := "compile monthly list and submit to Under Secretary for Political Affairs", when := "monthly", refs := [⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.8», "", none⟩], quote := "shall compile a list of qualifying non-binding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "State Department bureaus and US Government agencies", what := "encouraged to identify significant non-binding instruments during negotiations", refs := [⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩], quote := "are encouraged to identify qualifying non-binding instruments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs", what := "receive committee communications and immediately notify negotiating bureau or agency", refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s181.8», "", none⟩], quote := "shall be responsible for receiving on behalf" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency of the US Government", what := "sign or conclude international agreement without prior consultation with Secretary", quote := "no agency of the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency or State Department officer", what := "conduct consultation pursuant to Circular 175 procedure", quote := "shall be done pursuant to Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency wishing to negotiate or conclude international agreement", what := "transmit draft text, authority description, and background info to State Department", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.6», "c/3", some 5⟩], quote := "shall transmit to the interested bureau or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency proposing agreement", what := "transmit draft text, summary, or text proposed to be concluded", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "A draft text of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency proposing agreement", what := "cite and explain all constitutional, statutory, or treaty authorities relied upon", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "A detailed description of the Constitutional, statutory," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "state planned OMB consultation arrangements if exceeding approved budget", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "shall state what arrangements have been planned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "state OMB consultation arrangements if requiring significant regulatory action", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "the agency proposing the agreement shall state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "identify fiscal contingencies and state monitoring and funding arrangements", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "shall identify the contingency and indicate what" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "d", some 9⟩, rules := [{ kind := .prohibition, who := "agency proposing agreement", what := "negotiate or conclude international agreement prior to completion of consultation", quote := "may not be undertaken prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "e", some 10⟩, rules := [{ kind := .duty, who := "agency wishing to conclude agreement within standard class", what := "transmit draft text to Legal Adviser at least 20 days prior", when := "at least 20 days prior", quote := "shall transmit a draft text of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "f", some 11⟩, rules := [{ kind := .effect, who := "consultation requirement", what := "deemed satisfied if Secretary was consulted as interagency committee member", refs := [⟨UsLaw.Cfr.T22.«s181.6», "a", some 0⟩], quote := "shall be deemed to be satisfied with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agency or State Department", what := "sign or conclude foreign language agreement without certified conformity memorandum", quote := "a signed memorandum must be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "facilitate meeting obligations to transmit international agreements and qualifying instruments", quote := "essential for purposes of permitting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit documents and certification to Assistant Legal Adviser", when := "within 15 days of signature", quote := "must transmit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit accurate, legible, complete texts including all signed languages", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩], quote := "Signed or initialed original texts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified exact copies where original texts are unavailable", cond := ["original texts are not available"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "certified copies must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified US note and original foreign note", cond := ["exchange of diplomatic notes constitutes agreement"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "properly certified copy of the note" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified US notes and signed original foreign notes", cond := ["other diplomatic notes are exchanged"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "properly certified copies of the diplomatic notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/D", some 6⟩, rules := [{ kind := .permission, who := "agency concluding international agreement", what := "certify copies on document itself or by separate attached certification", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/A", some 3⟩], quote := "Copies may be certified either by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "certifying officer", what := "state true copy and sign separate certification describing document", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/D", some 6⟩], quote := "A certification on a separate document" },
        { kind := .duty, who := "agency concluding international agreement", what := "transmit language conformity memo, signer list, Circular 175 statement, notes", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩], quote := "A signed memorandum of language conformity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "v/A", some 10⟩, rules := [{ kind := .definition, who := "text", what := "includes original instrument, accompanying papers, annexes, and implementing arrangements", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "The text of the qualifying non-binding instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "v/B", some 11⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "provide detailed description of legal authority relied upon", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "detailed description of the Constitutional, statutory, or treaty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "v/C", some 12⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "describe new or amended statutory or regulatory authority anticipated", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "description of any new or amended statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "v/D", some 13⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "indicate whether text has been published on government website", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 8⟩], quote := "An indication of whether the text" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s181_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit monthly list of agreements and instruments finalized prior month", when := "not less than monthly", quote := "A list of all international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit text of agreements and instruments finalized prior month", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "The text of all international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit detailed description of legal authority relied upon", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "detailed description of the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit monthly list of agreements and instruments becoming operative", when := "not less than monthly", quote := "A list of all international agreements that entered into force" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit differing text of agreements and instruments becoming operative", cond := ["text differs from text previously provided"], when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/4", some 4⟩], quote := "text of all international agreements and qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit statement of new or amended authority required for implementation", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "statement describing any new or amended statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit classified information or texts in a classified annex", cond := ["information or texts contain classified information"], refs := [⟨UsLaw.Cfr.T22.«s181.8», "a", some 0⟩], quote := "shall transmit such information or texts in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "c", some 8⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit Taiwan Institute agreements to congressional leaders", when := "within 60 days after entry into force", refs := [⟨UsLaw.Usc.T22.«s3311», "", none⟩], quote := "shall be transmitted by the Assistant Legal Adviser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Assistant Legal Adviser for Treaty Affairs", what := "make text of international agreement available on State Department website", exc := ["an exemption in paragraph (d) applies"], when := "within 120 days after entry into force", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "shall be responsible for making the text" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs and Bureau of Administration", what := "provide and publish text of operative qualifying nonbinding instruments", exc := ["an exemption in paragraph (d) applies"], when := "once every 120 days", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "shall provide to the Bureau of Administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "provide description of authority and needed new authority for publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩], quote := "shall provide to the Bureau of Administration for publication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "international agreements and qualifying non-binding instruments", what := "exempt listed categories of agreements and instruments from publication", refs := [⟨UsLaw.Usc.T1.«s112b», "b/3", some 14⟩], quote := "the following categories of international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Information that is otherwise exempt from public disclosure pursuant to United States law", what := "includes information exempt under Freedom of Information Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "includes information that is exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "military operations and support instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "address military operations, military exercises, acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "grant and assistance instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "establish the terms of grant or other similar assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/iv", some 8⟩, rules := [{ kind := .exemption, who := "project technical detail instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "principal function is to establish technical details" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/v", some 9⟩, rules := [{ kind := .exemption, who := "separately published instruments", what := "exempt from publication except legal authority and needed statutory authority", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.9», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/6", some 6⟩], quote := "have been separately published by a depositary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "unpublished pre-September 19, 2023 instruments", what := "exempt from publication", exc := ["non-binding instrument requested by committee Chair or Ranking Member"], refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "had not been published as of September 19, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "make unpublished non-classified agreements and instruments available upon request", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1/i", some 5⟩], quote := "will be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Act", what := "does not authorize withholding records required by law to disclose", refs := [⟨UsLaw.Usc.T1.«s112b», "l/1", some 69⟩], quote := "nothing in the Act may be construed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "identifies statutory and executive authorities for part 19", quote := "Chapter 8 of the Foreign Service Act" }] }],
    worded := [none] }

noncomputable def c_s19_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-1», "", none⟩, rules := [{ kind := .definition, who := "full annuity", what := "annuity computed without any survivorship reduction", quote := "A full annuity means an annuity computed" },
        { kind := .right, who := "participant", what := "receive full annuity", cond := ["retiring without providing survivor annuity"], quote := "receives a “full” annuity" }] }],
    worded := [none] }

noncomputable def c_s19_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "provide regular survivor annuity for former spouse or spouse", when := "at commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "may provide a regular survivor annuity" },
        { kind := .effect, who := "regular survivor annuity", what := "equals 55 percent of designated annuity base", quote := "equals 55 percent of the portion" },
        { kind := .duty, who := "participant", what := "accept full annuity reduction of 2.5% of first $3,600 plus 10% of balance", quote := "must accept a reduction in his/her full annuity" },
        { kind := .effect, who := "annuity reduction", what := "calculated on combined bases if providing for spouse and former spouse", quote := "bases for each are added" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "limited to 55 percent of principal's full annuity at retirement", quote := "limited to 55% of the principal's full annuity" },
        { kind := .permission, who := "recalled annuitant", what := "provide additional regular survivor annuities under § 19.10-6", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may provide additional regular survivor annuities" },
        { kind := .effect, who := "regular survivor annuity", what := "post-retirement election limited to amount provided at initial retirement", quote := "limited to the amount provided at the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, rules := [{ kind := .permission, who := "annuitant unmarried at retirement", what := "elect within one year of marriage to provide survivor annuity", quote := "may within one year after such marriage" },
        { kind := .effect, who := "principal's annuity", what := "reduced under § 19.10-2 effective one year after marriage", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "reduced in accordance with § 19.10-2" }] }],
    worded := [none] }

noncomputable def c_s19_10_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-4», "a", some 0⟩, rules := [{ kind := .effect, who := "retiree's annuity", what := "recomputed at full amount as of first of month post-death", cond := ["spouse dies"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "recomputed and paid at its full amount" },
        { kind := .procedure, who := "retiree", what := "follow procedures in § 19.11-2(b) upon divorce", cond := ["marriage dissolved by divorce"], refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "b", some 1⟩], quote := "procedures in § 19.11-2(b) shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-4», "b", some 1⟩, rules := [{ kind := .permission, who := "annuitant remarried after death or divorce", what := "elect within one year of remarriage to provide survivor annuity", quote := "may elect within one year of remarriage" },
        { kind := .effect, who := "retiree's annuity", what := "reduced effective one year after remarriage to pre-recomputation amount", cond := ["election made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "a", some 0⟩], quote := "reduced effective on the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 19.10-5", what := "provide opportunity to grant survivor annuity to second or former spouse", quote := "provides an opportunity for a participant" },
        { kind := .duty, who := "participant", what := "pay full cost and pass physical examination by M/MED", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "pass a physical examination prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩, rules := [{ kind := .effect, who := "additional survivor annuity", what := "cannot exceed 55 percent of principal's full annuity", quote := "nor any combination of regular or additional survivor annuities" },
        { kind := .effect, who := "additional survivor annuity", what := "monthly payment limited to principal's net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩], quote := "not greater than the principal's net annuity" },
        { kind := .duty, who := "PER/ER/RET", what := "reduce pre-retirement spousal agreement amount to comply with limit", quote := "shall be reduced as necessary by PER/ER/RET" },
        { kind := .effect, who := "cancelled annuity payments", what := "treated as additional lump sum payment to increase annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "treated as an additional lump sum payment" },
        { kind := .exemption, who := "separating participant", what := "not entitled to provide additional survivor annuity without annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "not entitled to provide an additional survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant or former participant", what := "file spousal agreement with PER/ER/RET", quote := "shall do so by filing a spousal agreement" },
        { kind := .effect, who := "spousal agreement", what := "irrevocable when accepted unless regular survivor annuity provided", quote := "irrevocable when accepted by PER/ER/RET" },
        { kind := .permission, who := "individual", what := "be beneficiary of both regular and additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩], quote := "may be made the beneficiary of both" },
        { kind := .effect, who := "spousal agreement", what := "remains valid if marriage dissolved and spouse qualifies as former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "will remain valid in the event the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "spouse or former spouse", what := "meet criteria of § 19.2(v) or § 19.2(k) for eligibility", refs := [⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "must meet the same criteria" },
        { kind := .effect, who := "additional survivor annuity", what := "commences day after death and terminates last day before death or remarriage", quote := "Payment of a special survivor annuity will commence" },
        { kind := .effect, who := "additional survivor annuity", what := "will not be resumed if discontinued because of remarriage", quote := "will not be resumed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "participant or annuitant", what := "pay by salary or annuity deduction commencing first of month post-agreement", quote := "Payment for an additional survivor annuity will commence" },
        { kind := .prohibition, who := "Department", what := "not pay beneficiary under agreement if principal dies before effective date", quote := "No payment will be made to a beneficiary" },
        { kind := .procedure, who := "former participant", what := "pay directly to M/COMP/FO while awaiting deferred annuity", quote := "direct payment to the Department, Office of Financial Operations" },
        { kind := .power, who := "M/COMP/FO", what := "collect overdue payments from principal's lump-sum account with notice", quote := "collected from the principal's lump-sum account" },
        { kind := .duty, who := "principal", what := "repay collected amounts with 10 percent interest compounded annually", quote := "repaid by the principal with interest compounded" },
        { kind := .effect, who := "lump-sum rights and survivorship rights", what := "expire on date lump-sum account becomes exhausted", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "rights under this paragraph will expire on that date" },
        { kind := .duty, who := "Department", what := "collect amount owing by set off from survivor annuity or lump-sum", cond := ["principal dies with amount owing"], quote := "collected by set off from the survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/2", some 6⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "reduce or eliminate monthly payments by direct payment", quote := "Monthly payments may be reduced or eliminated" },
        { kind := .power, who := "Director General of Foreign Service", what := "prescribe actuarial tables with advice of Secretary of Treasury", quote := "actuarial tables prescribed from time to time" },
        { kind := .effect, who := "additional survivor annuity", what := "increased by regular COLAs only when specified in agreement", quote := "increased by regular cost-of-living adjustments from their commencing dates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/3", some 7⟩, rules := [{ kind := .effect, who := "monthly payment", what := "discontinued or reduced first of month post termination or reduction", when := "beneficiary disqualified or election reduced/cancelled", quote := "discontinued or reduced, as appropriate, effective at the beginning" },
        { kind := .right, who := "participant or former participant", what := "refund of excess payments with interest", exc := ["otherwise specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩], quote := "shall be refunded to the participant or former participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/4", some 8⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "treated as allotment and does not affect COLA computations", quote := "will be in the nature of an allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a", some 0⟩, rules := [{ kind := .right, who := "recalled participant", what := "receive full salary of class in lieu of annuity", quote := "entitled in lieu of annuity to the full salary" },
        { kind := .duty, who := "recalled annuitant", what := "make contributions to Fund under section 805(a)", quote := "shall make contributions to the Fund" },
        { kind := .effect, who := "former spouse pension", what := "deducted from salary during recall and from annuity upon reversion", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "deducted from the salary of the recalled annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, rules := [{ kind := .right, who := "annuitant", what := "receive refund of recall contributions and former annuity resumed with COLAs", cond := ["recall service lasts less than one year"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "refund of retirement contributions made during the recall period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, rules := [{ kind := .right, who := "annuitant", what := "elect paragraph (a)(1) benefits or former annuity plus supplemental annuity", cond := ["recall service lasts between one and five years"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.10», "", none⟩], quote := "entitled to elect benefits under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩, rules := [{ kind := .right, who := "annuitant", what := "receive recomputed annuity or elect benefits under (a)(1) or (a)(2)", cond := ["recall service lasts five years or more"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩], quote := "entitled to recomputation of the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "annuitant", what := "receive credit for subsequent Federal service if special contribution made", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩], quote := "may receive credit in any computation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "annuitant", what := "have annuities reduced to provide § 19.8 benefits to spouse", cond := ["entitled under (a)(2) or (a)(3)"], exc := ["court order or spousal agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T22.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩], quote := "obligated, in the absence of a court order" },
        { kind := .duty, who := "annuitant", what := "accept 10 percent reduction of supplemental annuity for survivor annuity", quote := "must accept a reduction of 10 percent" },
        { kind := .effect, who := "supplemental survivor annuity", what := "maximum equals 55 percent of supplemental annuity", quote := "equals 55 percent of the supplemental annuity" },
        { kind := .effect, who := "supplemental annuity", what := "reduced by 10 percent to provide former spouse survivor share", cond := ["annuitant has former spouse entitled to share but no spouse"], quote := "appropriate share of the supplemental annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "computed as if recall terminated on death and annuity resumed", cond := ["recalled annuitant under § 19.10-2 dies in service"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a", some 0⟩], quote := "computed as if the recall service had otherwise terminated" },
        { kind := .right, who := "surviving spouse or former spouse", what := "elect supplemental survivor annuity in lieu of contributions refund", cond := ["annuitant completed recall service for supplemental annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/5", some 5⟩], quote := "entitled to elect, in addition to any other benefits" },
        { kind := .right, who := "surviving spouse or former spouse", what := "elect redetermined survivor annuity under § 19.11-2 or § 19.11-3", cond := ["annuitant completed recall service to determine annuity anew"], refs := [⟨UsLaw.Cfr.T22.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "may elect, in lieu of any other survivor benefit" },
        { kind := .effect, who := "former spouse", what := "entitled to pro rata share of refund or supplemental survivor benefit", cond := ["annuitant survived by both spouse and recall former spouse"], quote := "entitled to a pro rata share of any refund" },
        { kind := .effect, who := "spouse and former spouse", what := "receive elected share or reciprocal share if different elections made", quote := "receive the pro rata share of the benefit he/she elects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "former spouse", what := "not entitled to recall service benefits", cond := ["not married to annuitant during recall service"], quote := "will not be entitled to any benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s19_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-1», "", none⟩, rules := [{ kind := .effect, who := "eligible surviving spouse, former spouse or child", what := "regular survivor annuities are payable under terms of section", when := "participant or former participant dies", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "regular survivor annuities are payable under" },
        { kind := .effect, who := "eligible recipient", what := "lump-sum payment is made pursuant to § 19.13", cond := ["rights to annuity terminate before exhaustion"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "lump-sum payment is made pursuant to" },
        { kind := .effect, who := "eligible survivor", what := "additional or supplemental survivor annuity may be payable", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may be payable to an eligible survivor" },
        { kind := .effect, who := "survivor annuity election, spousal agreement or court order", what := "has no force or effect", cond := ["principal does not become entitled to leave annuity"], quote := "will have no force or effect" }] }],
    worded := [none] }

noncomputable def c_s19_11_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to pro rata share of maximum regular survivor annuity", cond := ["divorced prior to commencement of annuity"], exc := ["different amount elected in spousal agreement or court"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "entitled to a pro rata share" },
        { kind := .duty, who := "Department", what := "reduce principal's annuity at commencing date under § 19.10-2", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "principal's annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "maximum survivor annuity is limited to amount provided at retirement", cond := ["divorced after retirement"], quote := "maximum survivor annuity that may be provided" },
        { kind := .right, who := "former spouse", what := "entitled to pro rata share of maximum survivor benefit", cond := ["divorced after retirement"], exc := ["different amount elected or specified by court"], quote := "entitled to a pro rata share of" },
        { kind := .effect, who := "joint election filed at retirement", what := "is considered a spousal agreement", quote := "considered a spousal agreement" },
        { kind := .duty, who := "Department", what := "recompute and pay principal's annuity as if lower amount elected", cond := ["survivor annuity for former spouse is reduced"], quote := "principal's annuity shall be recomputed and paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "remarriage below age 60 or death disqualifies for benefits", quote := "will disqualify the former spouse" },
        { kind := .effect, who := "portion of survivor annuity committed to former spouse", what := "becomes available for transfer to any spouse", when := "former spouse remarries below 60 or dies", quote := "will become available for transfer" },
        { kind := .duty, who := "Department", what := "discontinue reduction in principal's annuity effective first month following", cond := ["remarriage or death occurs after annuity commences"], exc := ["annuitant elects to provide benefit for spouse"], quote := "reduction in the principal's annuity for that former spouse will be discontinued" },
        { kind := .permission, who := "annuitant", what := "elect to provide or increase survivor benefit for spouse", when := "within one year after notice of remarriage or death", quote := "Such an election may be made within" },
        { kind := .duty, who := "Department and annuitant", what := "notify the other promptly upon independent notice of remarriage or death", quote := "each notify the other promptly whenever" },
        { kind := .duty, who := "Department", what := "recompute and pay annuity as if no reduction made", cond := ["election to transfer benefits is not made"], quote := "annuity will be recomputed and paid as" },
        { kind := .duty, who := "Department", what := "restore principal's annuity retroactively to former lower rate with COLAs", cond := ["spouse married for at least one year designated"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "principal's annuity shall be restored retroactively" },
        { kind := .procedure, who := "annuitant and Department", what := "follow procedures in § 19.10-4", cond := ["election made when marriage under one year"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "procedures in § 19.10-4 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "d", some 3⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "amount determined under § 19.11-3(c)", refs := [⟨UsLaw.Cfr.T22.«s19.11-3», "c", some 2⟩], quote := "amount of a regular survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/1", some 5⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "elect to receive reduced annuity and provide regular survivor annuity", cond := ["had former spouse on February 15, 1981"], when := "prior to commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "may at any time prior to commencement" },
        { kind := .effect, who := "election for former spouse", what := "reduces regular survivor annuity subsequently provided for any spouse", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "will reduce the amount of any regular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/2", some 6⟩, rules := [{ kind := .permission, who := "former participant in receipt of annuity", what := "designate uncommitted base as base for regular survivor annuity", cond := ["had former spouse on February 15, 1981"], when := "prior to December 31, 1982", quote := "may, prior to December 31, 1982, designate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "reduce annuity of former participant under § 19.10-2(a)", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩], quote := "annuity of a former participant making an election under this paragraph shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "make election by filing spousal agreement under § 19.7", refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩], quote := "election under this paragraph shall be made" },
        { kind := .power, who := "parties", what := "revoke or amend spousal agreement by agreement", when := "up to last day allowed for filing", quote := "revoked or amended after its acceptance by" },
        { kind := .effect, who := "spousal agreement to provide regular survivor annuity", what := "becomes irrevocable after last filing date", quote := "Thereafter, it is irrevocable" },
        { kind := .effect, who := "eligible former surviving spouse", what := "paid survivor annuity in accordance with terms of election", cond := ["participant dies in service after filing valid election"], quote := "survivor annuity will be paid to an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_11_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "a", some 0⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "provide regular survivor annuity for spouse under § 19.10-2", cond := ["separated on or after February 15, 1981 and married"], exc := ["joint election or spousal agreement to contrary"], amt := "maximum available under § 19.10-2(b)", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "shall provide a regular survivor annuity for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "regular survivor annuity payable following marriage after annuity commencement", refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "c", some 2⟩], quote := "regular survivor annuity is also payable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "c", some 2⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "equals 55% of designated base adjusted by COLAs", amt := "55% of base", quote := "equals 55 percent of the base" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "d", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "survivor annuity payable only if married at death or former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "survivor annuity is payable to a surviving spouse only if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_11_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "elect to reduce or eliminate survivor annuity for missing spouse", when := "any time before commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "may elect to reduce or eliminate the" },
        { kind := .duty, who := "participant", what := "take additional steps to locate missing person directed by PER/ER/RET", quote := "participant shall take such additional steps" },
        { kind := .duty, who := "PER/ER/RET", what := "attempt to locate missing person by sending letters", quote := "Office shall also attempt to locate the" },
        { kind := .effect, who := "election and affidavit", what := "must remain on file at least one year before effect", quote := "must remain on file with PER/ER/RET" },
        { kind := .duty, who := "Department", what := "compute and pay annuity without reference to election", cond := ["annuity becomes effective prior to expiration of year"], quote := "annuity shall be computed and paid without" },
        { kind := .permission, who := "participant", what := "reaffirm affidavit", cond := ["missing person has not been located after year"], quote := "affidavit may be reaffirmed by the participant" },
        { kind := .duty, who := "Department", what := "give irrevocable effect to election to reduce or eliminate annuity", when := "after reaffirmation", quote := "shall be given irrevocable effect by the" },
        { kind := .duty, who := "Department", what := "recompute and pay annuity retroactively to give effect to election", cond := ["annuity to former participant has commenced"], quote := "shall be recomputed and paid retroactively" }] }],
    worded := [none] }

noncomputable def c_s19_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity from Fund", what := "begins day after death and stops last day before remarriage/death", refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "begins on the day after the participant" },
        { kind := .effect, who := "terminated survivor annuity", what := "restored at same rate effective on date remarriage terminates", cond := ["lump-sum paid upon termination returned to Fund"], quote := "annuity is restored at the same rate" },
        { kind := .exemption, who := "surviving spouse of participant dying or retiring before October 1, 1976", what := "exempt from termination of annuity due to remarriage", exc := ["elected following marriage after retirement"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "termination of a surviving spouse annuity due" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "surviving spouse or former spouse", what := "not entitled to survivor annuity or restoration without election", exc := ["survivor elects it over other Government employee annuities"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "shall not become entitled to a survivor" },
        { kind := .exemption, who := "surviving spouse of participant dying or retiring before October 1, 1976", what := "exempt from dual-system election restriction", exc := ["survivor annuity elected after retirement"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "restriction does not apply to a survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "c", some 2⟩, rules := [{ kind := .effect, who := "child's annuity", what := "begins day after death or first day of eligibility month", quote := "child's annuity begins on the day" },
        { kind := .effect, who := "child's annuity", what := "terminates last day of month preceding month eligibility ceases", quote := "child's annuity shall terminate on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "d", some 3⟩, rules := [{ kind := .effect, who := "regular and supplemental survivor annuities", what := "increased from effective date by cumulative COLAs under section 826", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "increased from their effective date by the" },
        { kind := .effect, who := "annuities payable to survivors on adjustment date", what := "increased by COLA percentage", exc := ["death-in-service first increase prorated", "unindexed additional annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "All annuities payable to survivors on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "e", some 4⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "effective as specified but not paid until Form JF-38 submitted", quote := "annuity of survivors becomes effective as specified" },
        { kind := .effect, who := "beneficiary's estate", what := "no annuity due or payable", cond := ["Form JF-38 not submitted during beneficiary's lifetime"], quote := "no annuity is due or payable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_11_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to regular survivor annuity computed as if retired at death", cond := ["participant dies before separation leaving former spouse"], exc := ["waived by court order, spousal agreement, or missing"], refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "entitled to a regular survivor annuity under" },
        { kind := .prohibition, who := "Department", what := "not count paragraph (b) assumed service as years of marriage", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩], quote := "may not be counted as “years of" },
        { kind := .right, who := "former spouse", what := "entitled to additional survivor annuity under § 19.10-5", cond := ["death occurs on or after agreement effective date"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "former spouse is entitled to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "entitled to 55% of annuity under § 19.10-1 less former spouse share", cond := ["participant dies before separation with 19+ months civilian service"], amt := "55% of annuity less former spouse share", refs := [⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, ⟨UsLaw.Cfr.T22.«s19.10-1», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "a", some 0⟩], quote := "entitled to an annuity equal to 55" },
        { kind := .effect, who := "surviving spouse annuity", what := "computed on average salary for entire service period", cond := ["participant had less than 3 years civilian service"], quote := "computed on the basis of the average" },
        { kind := .effect, who := "surviving spouse annuity", what := "computed assuming 20 years service capped at age 65", cond := ["participant had less than 20 years creditable service"], quote := "computed on the assumption that the participant" },
        { kind := .right, who := "surviving spouse", what := "entitled to additional survivor annuity under § 19.10-5", cond := ["death occurs on or after agreement effective date"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "spouse is entitled to an additional survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "c", some 2⟩, rules := [{ kind := .right, who := "surviving child", what := "entitled to annuity as described in § 19.11-7", cond := ["participant described in paragraph (b) survived by child"], refs := [⟨UsLaw.Cfr.T22.«s19.11-7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩], quote := "each surviving child is entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "d", some 3⟩, rules := [{ kind := .effect, who := "death-in-service annuities", what := "subject to § 19.11-5 commencement, adjustment, termination, resumption rules", refs := [⟨UsLaw.Cfr.T22.«s19.11-5», "", none⟩], quote := "subject to the provisions of § 19.11-5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_11_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by spouse and children"], amt := "$900 adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "paid to or on behalf of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by spouse and children"], amt := "$2,700 divided by number of children, adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "$2,700 divided by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2/i", some 5⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by children but no spouse"], amt := "$1,080 adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "each surviving child shall be paid an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by children but no spouse"], amt := "$3,240 divided by number of children, adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "$3,240 divided by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩, rules := [{ kind := .effect, who := "child survivor annuity rates", what := "amounts in (a)(1) and (2) increased by cumulative COLAs", when := "from commencing date of child's annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "amounts referred to in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "recompute and pay annuities of remaining children as if spouse/child had not survived", cond := ["surviving spouse dies or child annuity terminates"], quote := "annuities of any remaining children shall be" },
        { kind := .duty, who := "Department", what := "recompute and pay annuities of children from that date as newly initiated", cond := ["annuity to surviving child is initiated or resumed"], quote := "annuities of any other children shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_11_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "survivor", what := "receive survivor annuities and workers' compensation concurrently", exc := ["balance of scheduled compensation award under 5 U.S.C. 8107"], refs := [⟨UsLaw.Usc.T5.«s8102», "", none⟩, ⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "not payable concurrently if both are based" },
        { kind := .duty, who := "survivor", what := "elect between survivor annuity and workers' compensation", cond := ["entitled to both"], quote := "survivor entitled to both must elect" },
        { kind := .effect, who := "eligible survivors", what := "rights to survivor annuity terminate and lump-sum due under § 19.13", cond := ["all elect compensation benefit over survivor annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "their rights to the latter are terminated" },
        { kind := .permission, who := "widow or widower", what := "receive survivor annuity and compensation award concurrently", cond := ["being paid scheduled compensation balance under 5 U.S.C. 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "widow or widower may receive the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-8», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "elect to have military service credited toward Social Security benefit", cond := ["annuity based on military service between 1940 and 1956"], refs := [⟨UsLaw.Usc.T42.«s417», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s417», "e", some 20⟩], quote := "may elect to have the military service" },
        { kind := .effect, who := "survivors", what := "rights to foreign service annuity terminate", cond := ["Social Security benefits elected"], quote := "rights of all survivors to a foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.12», "", none⟩, rules := [{ kind := .prohibition, who := "reemployed annuitant", what := "receive combination of salary and annuity exceeding retirement salary", refs := [⟨UsLaw.Cfr.T22.«s19.9-4», "", none⟩], quote := "may not receive a combination of salary" }] }],
    worded := [none] }

noncomputable def c_s19_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-1», "", none⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "compulsory and special contributions plus interest computed per formula", amt := "interest compounded at 4% or 3%", quote := "“Lump-sum credit” is the compulsory and" },
        { kind := .prohibition, who := "Department", what := "pay interest on fractional part of month or recall/post-separation service", quote := "Interest shall not be paid for a" }] }],
    worded := [none] }

noncomputable def c_s19_13_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-2», "", none⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to pro rata share of 50% of lump-sum payment", cond := ["former participant separated on or after February 15, 1981"], exc := ["otherwise directed in court order or spousal agreement"], amt := "pro rata share of 50%", quote := "entitled to a prorata share of" }] }],
    worded := [none] }

noncomputable def c_s19_13_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-3», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay lump-sum credit to surviving beneficiaries", cond := ["participant or former participant dies without payable annuity claim"], quote := "lump-sum credit is paid to surviving" }] }],
    worded := [none] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.14», "", none⟩, rules := [{ kind := .permission, who := "individual entitled to annuity", what := "decline to accept all or any part of annuity", quote := "may, for personal reasons, decline to" },
        { kind := .prohibition, who := "principal", what := "waive portion authorized for former spouse or beneficiary", refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩], quote := "principal may not waive the portion" },
        { kind := .procedure, who := "individual", what := "make annuity waiver in writing to Department", quote := "annuity waiver shall be in writing and" },
        { kind := .permission, who := "individual", what := "revoke waiver in writing at any time", quote := "waiver may be revoked in writing at" },
        { kind := .prohibition, who := "Department", what := "pay waived annuity for period waiver was in effect", quote := "Payment of the annuity waived may not" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agencies", what := "Department, AID, USICA, FAS, and FCS", quote := "Agencies means the Department, the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Annuitant", what := "person meeting annuity requirements from Fund who filed claim", quote := "Annuitant means any person including a former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Basic salary", what := "salary fixed by law before deductions exclusive of extra compensation", quote := "Basic salary means the salary fixed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Chief of Mission", what := "principal diplomatic officer abroad or designated charge d'affaires", quote := "Chief of Mission means a principal officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Child", what := "unmarried child under 18, disabled child, or qualified student", amt := "< 18 years; < 22 years", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s19.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.2», "e/3", some 7⟩], quote := "Child means, except with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "includes adopted child", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "An adopted child;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Child", what := "includes half-supported stepchild or recognized natural child", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "stepchild or recognized natural child who received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Child", what := "includes child adopted by surviving spouse post-death, or qualifying student", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "child who lived with and for whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Court", what := "court of any State or District of Columbia", quote := "Court means any court of any State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Court Order", what := "decree of divorce, annulment, or approved property settlement agreement", quote := "Court Order means any court decree of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "Department means the Department of State." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Divorce", what := "dissolution of marriage by final decree of divorce or annulment", quote := "Divorce means the dissolution of a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Expressly provided for", what := "court order direction dividing and awarding Foreign Service benefits", quote := "Expressly provided for means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Former spouse", what := "former spouse married >= 10 creditable years post-Feb 15 1981", amt := ">= 10 years", quote := "Former spouse 1 means a former wife" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "l", some 14⟩, rules := [{ kind := .definition, who := "Fund", what := "Foreign Service Retirement and Disability Fund", quote := "Fund means the Foreign Service Retirement and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "m", some 15⟩, rules := [{ kind := .definition, who := "M/MED", what := "Department's Office of Medical Services", quote := "M/MED means the Department's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Military and naval service", what := "honorable active service in Armed Forces, PHS, or NOAA", refs := [⟨UsLaw.Cfr.T22.«s19.2», "n/1", some 17⟩, ⟨UsLaw.Cfr.T22.«s19.2», "n/2", some 18⟩, ⟨UsLaw.Cfr.T22.«s19.2», "n/3", some 19⟩], quote := "Military and naval service means honorable active" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Participant", what := "person described in 22 CFR 19.3", refs := [⟨UsLaw.Cfr.T22.«s19.3», "", none⟩], quote := "Participant means a person as described in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Previous spouse", what := "person formerly married to principal whether or not former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "Previous spouse means any person formerly married" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "q", some 22⟩, rules := [{ kind := .definition, who := "Principal", what := "participant whose service forms basis for benefits under chapter 8", quote := "Principal means a participant or former participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "r", some 23⟩, rules := [{ kind := .definition, who := "PER/ER/RET", what := "Department's Retirement Division in Bureau of Personnel", quote := "PER/ER/RET means the Department's Retirement Division" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "percentage of marriage years during creditable service over total service", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.4», "", none⟩], quote := "Pro rata share means, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "t", some 25⟩, rules := [{ kind := .definition, who := "Spousal agreement", what := "written agreement between participant and spouse or former spouse", quote := "Spousal agreement means any written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "u", some 26⟩, rules := [{ kind := .definition, who := "Student", what := "child regularly pursuing full-time course of study in qualifying institution", refs := [⟨UsLaw.Cfr.T22.«s19.2», "r", some 23⟩], quote := "Student means a child regularly pursuing a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "surviving spouse married >= 1 year immediately before death or parent", amt := ">= 1 year", quote := "Surviving spouse means the surviving wife or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "w", some 28⟩, rules := [{ kind := .definition, who := "System", what := "Foreign Service Retirement and Disability System", quote := "System means the Foreign Service Retirement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "a", some 0⟩, rules := [{ kind := .effect, who := "career members of Foreign Service", what := "participants in Foreign Service Retirement and Disability System", quote := "Members of the Service serving under a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying chief of mission or ambassador at large", what := "participant in System upon paying special contribution", amt := ">= 20 years", quote := "Any person not otherwise entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying Binational Center Grantee", what := "participant in System upon paying special contribution", amt := ">= 5 years", quote := "Any individual who was appointed as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "d", some 3⟩, rules := [{ kind := .effect, who := "converted competitive service employee electing participation", what := "remains participant while employed in agency using Foreign Service personnel system", quote := "Any person converted to the competitive service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "a", some 0⟩, rules := [{ kind := .effect, who := "LWOP period during full-time service with government employee organization", what := "considered creditable service for former spouse pro rata share computation", quote := "entire period of a principal's approved leave" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "b", some 1⟩, rules := [{ kind := .effect, who := "period of refunded retirement contributions not repaid", what := "considered creditable service for former spouse pro rata share computation", exc := ["former spouse received portion", "or agreement/order excludes"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "entire period of Government service for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "c", some 2⟩, rules := [{ kind := .effect, who := "all creditable service including service over 35 years", what := "considered creditable service for former spouse pro rata share computation", amt := "> 35 years", quote := "All creditable service including service in excess" },
        { kind := .exemption, who := "unused sick leave credit", what := "not creditable for computing former spouse pro rata share", quote := "credit for unused sick leave is not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-1», "", none⟩, rules := [{ kind := .duty, who := "divorced participant or former participant", what := "notify PER/ER/RET of divorce on or before effective date", cond := ["divorced on or after February 15, 1981"], when := "on or prior to effective date", refs := [⟨UsLaw.Cfr.T22.«s19.6-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "he/she shall notify the Department (PER/ER/RET)" },
        { kind := .duty, who := "divorced participant or former participant", what := "forward original or certified copy of court order or spousal agreement", cond := ["court order or spousal agreement exists"], quote := "order or agreement shall also be forwarded" },
        { kind := .effect, who := "former spouse of qualifying participant", what := "Department pays pro rata share of member benefits", exc := ["court order or spousal agreement provides otherwise"], quote := "Department will pay a pro rata share" }] }],
    worded := [none] }

noncomputable def c_s19_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of divorce on timely basis", cond := ["notified of divorce before participant"], quote := "former spouse is obligated to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "b", some 1⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of any change in address on timely basis", quote := "Any change in address; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of any remarriage on timely basis", quote := "Any remarriage. Notices shall be sent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "married participant assigned to unhealthful post", what := "report on Form OF-140 whether spouse resides at post", cond := ["does not receive post differential and requests extra credit"], quote := "participant shall report on Form OF-140," },
        { kind := .duty, who := "chief of mission", what := "submit Form OF-140", cond := ["spouse does not accompany at post entire assignment"], quote := "he/she must nevertheless submit this form" },
        { kind := .duty, who := "participant and spouse", what := "sign completed Form OF-140 and file new joint form upon change", quote := "Both the participant and spouse shall sign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "b", some 1⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "submit statement to PER/ER/RET reporting spouse post residency dates", cond := ["retires or divorces with unhealthful post extra credit"], quote := "submit a statement to PER/ER/RET reporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "c", some 2⟩, rules := [{ kind := .power, who := "PER/ER/RET", what := "determine spouse residence from travel, allowance records, and other evidence", cond := ["disagreement between spouses or report is un-signed"], quote := "determination of residence will be made by" },
        { kind := .effect, who := "spouse residency", what := "assumed to reside at unhealthful post in absence of contrary evidence", quote := "assumption will be made that the spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "fix former spouse pension or order none", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "Fix the amount of any pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "fix regular survivor annuity or order none", quote := "Fix the amount of any regular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "order additional survivor annuity for spouse or former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "Order provision of an additional survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "court", what := "fix recall service benefit or order none", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "Fix the amount of any benefit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/5", some 5⟩, rules := [{ kind := .power, who := "court", what := "fix lump-sum payable or order none", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "Fix the amount of any lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, rules := [{ kind := .power, who := "court", what := "order Fund payments paid to previous spouse or child", exc := ["payment authorized to survivor"], refs := [⟨UsLaw.Cfr.T22.«s19.8», "", none⟩], quote := "that any payment from the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "b", some 7⟩, rules := [{ kind := .effect, who := "order by non-qualifying court", what := "is not valid for purposes of section", refs := [⟨UsLaw.Cfr.T22.«s19.2», "f", some 8⟩], quote := "is not valid for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_6_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of State", what := "exempt from liability for court-ordered retirement benefit payments", cond := ["payment made in accordance with chapter"], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "b", some 1⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "available to satisfy multiple court orders first-come first-served", quote := "on a first-come, first-served basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "c", some 2⟩, rules := [{ kind := .permission, who := "previous spouse or other beneficiary", what := "may request withholding less than stipulated court-ordered amount", refs := [⟨UsLaw.Cfr.T22.«s19.14», "", none⟩], quote := "may request that an amount be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "must be found qualified by PER/ER/RET", quote := "must be found to be “qualified”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must be consistent with Act and applicable regulations", quote := "Be consistent with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not direct payment exceeding maximum authorized amount", quote := "Not direct payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must direct payment from retirement or survivor benefit", exc := ["principal does not object during notice period"], refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "Direct that payments be made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must define payable amount readily calculable from Department files", quote := "Define the amount to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not condition payment on non-Fund events", quote := "Not make payment contingent upon events" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not conflict with valid prior court order", quote := "Not be in conflict with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "must not apportion annuity exceeding principal net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩], quote := "shall exceed the net annuity of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/1", some 8⟩, rules := [{ kind := .effect, who := "amount owed to United States", what := "excluded from gross annuity computing net annuity", quote := "Owed by the individual to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/2", some 9⟩, rules := [{ kind := .effect, who := "amount deducted for health benefits premiums", what := "excluded from gross annuity computing net annuity", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "Deducted for health benefits premiums pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "amount deducted for life insurance premiums", what := "excluded from gross annuity computing net annuity", quote := "Deducted for life insurance premiums under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/4", some 11⟩, rules := [{ kind := .effect, who := "amount owed due to overpayment of annuity", what := "excluded from gross annuity computing net annuity", quote := "Owed due to overpayment of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/5", some 12⟩, rules := [{ kind := .effect, who := "amount properly withheld for Federal income tax", what := "excluded from gross annuity computing net annuity", cond := ["withholding assumes all entitled dependents claimed"], quote := "Properly withheld for Federal income tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit written typed or printed signed application", refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/4", some 4⟩], quote := "must submit an application in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "must include beneficiary name, birthdate, address, marital status", quote := "The full name, date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "must include participant full name and identifying information", quote := "Full name and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "must include relationship and marriage or divorce dates", quote := "Relationship to the beneficiary, and if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "must include non-amendment statement and original or certified order", quote := "A statement that the court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b", some 5⟩, rules := [{ kind := .procedure, who := "PER/ER/RET", what := "must withhold payment until beneficiary submits required condition statements", cond := ["payments subject to condition subsequent termination"], refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "b/3", some 8⟩], quote := "no payment will be made until" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement that condition subsequent has not occurred", quote := "The condition has not occured" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement agreeing to notify within 15 days", quote := "within 15 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement accepting personal liability for overpayment", quote := "He/she will be personally liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not give effect to late pension or survivor order", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "may not be given effect by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "may make pension order retroactively effective to divorce month", cond := ["order issued within 12 months of divorce"], refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "may be made retroactively effective to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not give retroactive effect to non-pension court orders", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "", none⟩], quote := "may not be given retroactive effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must determine completeness, beneficiary eligibility, and order qualification", refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/3", some 3⟩], quote := "PER/ER/RET will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must provide notification or notify applicant of deficiency", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "PER/ER/RET will provide the notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "valid divorce decree", what := "divorce decree recognized by parties or meeting jurisdiction and notice", refs := [⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/ii", some 9⟩], quote := "It is a valid decree." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must determine whether related court order was submitted", quote := "A related court order has been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must notify parties whether pro rata share payment is due", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "it will provide the notification required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_6_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must send document copy, notice, and withhold payments 30 days", when := "qualified order or valid decree with request received", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-6», "a/2", some 2⟩], quote := "PER/ER/RET will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "b", some 3⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must send document copy and notice to former spouse and principal", when := "principal submits qualified order or valid divorce decree", quote := "PER/ER/RET will send a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_6_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-7», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must make payment or decide based on principal response", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩], quote := "payment will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-7», "b", some 1⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must grant 30 days for legal action and withhold payments", cond := ["principal objects with support in record"], refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩], quote := "PER/ER/RET will grant the principal 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_6_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-8», "", none⟩, rules := [{ kind := .permission, who := "principal or annuitant", what := "may make allotment from annuity to beneficiary or previous spouse", quote := "the principal may make an allotment" }] }],
    worded := [none] }

noncomputable def c_s19_6_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "apportionable under court order only while principal is living", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/3", some 3⟩], quote := "subject to apportionment by court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "must not order payment under one dollar or in partial dollars", exc := ["compelling circumstances exist"], quote := "may not be less than one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "c", some 5⟩, rules := [{ kind := .exemption, who := "Department of State", what := "exempt from disrupting normal benefit schedules to honor court orders", quote := "shall not be required to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "d", some 6⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must initially determine percentage payment and increase only for COLA", exc := ["court directs otherwise"], quote := "PER/ER/RET will initially determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-1», "", none⟩, rules := [{ kind := .purpose, who := "both parties", what := "establish agreed benefit levels and relieve participant of higher obligations", quote := "may be used by both parties" }] }],
    worded := [none] }

noncomputable def c_s19_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant and spouse", what := "may file spousal agreement waiving or fixing regular survivor annuity", when := "prior to retirement", refs := [⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "may waive or fix the level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "b", some 1⟩, rules := [{ kind := .permission, who := "annuitant and spouse", what := "may file spousal agreement waiving supplemental survivor annuity", when := "before commencement of supplemental annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may waive a supplemental survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "c", some 2⟩, rules := [{ kind := .permission, who := "participant or former participant and spouse", what := "may file spousal agreement providing additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "provide for an additional survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "d", some 3⟩, rules := [{ kind := .effect, who := "spousal agreement under a, b, or c", what := "remains valid and binding upon divorce if spouse qualifies", refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s19.7-2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.7-2», "c", some 2⟩], quote := "remains valid and binding in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or former participant and former spouse", what := "may waive, reduce, or increase specified benefits by spousal agreement", refs := [⟨UsLaw.Cfr.T22.«s19.7-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/4", some 4⟩], quote := "may waive, reduce or increase the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "must obtain current spouse and former spouse signatures for increases", cond := ["principal is married to someone else"], quote := "must be signed and agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "b", some 5⟩, rules := [{ kind := .permission, who := "participant or former participant and former spouse", what := "may file agreement at any time providing additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "may be filed with PER/ER/RET" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-4», "a", some 0⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "legal agreement accepted by PER/ER/RET meeting section requirements", quote := "is any legal agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "spousal agreement", what := "must be authenticated by court or notarized", quote := "must either be authenticated by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_7_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "spousal agreement", what := "must not provide unauthorized payments, timing, or payees", quote := "may not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to spousal agreement", what := "must file agreement with PER/ER/RET prior to specified times", refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "", none⟩], quote := "must be filed with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "c", some 2⟩, rules := [{ kind := .effect, who := "spousal agreement", what := "applies only to payments for periods after Department receipt", quote := "may apply only to payments from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t22/s19.6-9/b, /us/cfr/t22/s19.6-9/c, /us/cfr/t22/s19.6-9/d, /us/cfr/t22/s19.6-10", what := "apply to spousal agreements and payments made under them", refs := [⟨UsLaw.Cfr.T22.«s19.6-9», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "d", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-10», "", none⟩], quote := "apply to spousal agreements and payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_7_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to spousal agreement", what := "may revise or void agreement before final filing deadline", exc := ["agreement is for additional survivor annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "", none⟩], quote := "may be revised or voided by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "b", some 1⟩, rules := [{ kind := .effect, who := "valid subsequent spousal agreement", what := "overrides prior court order affecting same parties", quote := "will override the court order, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spousal agreement", what := "must not override previous agreement involving different spouse without consent", quote := "may not override a previous spousal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide pension to former spouse and accept benefit reductions", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "A pension to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide court-ordered apportionment to previous spouse or child", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "", none⟩], quote := "A court ordered apportionment of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "c", some 2⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide regular survivor annuity to former spouse and spouse", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "A regular survivor annuity to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "d", some 3⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide additional survivor annuity when elected or court-ordered", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "An additional survivor annuity for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "e", some 4⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide lump-sum payments to former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "Lump-sum payments to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "f", some 5⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide benefits ordered by court or specified in spousal agreement", refs := [⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7», "", none⟩], quote := "Benefits ordered by a court under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying former spouse", what := "monthly pension benefit effective under 19.9-2", exc := ["expressly provided otherwise by agreement or court order"], refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9-3», "", none⟩], quote := "becomes entitled to a monthly pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "disqualified from pension if remarrying before age 60", when := "before commencement of that pension", quote := "shall not be qualified for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "c", some 2⟩, rules := [{ kind := .duty, who := "former spouse electing pension", what := "must waive simultaneous receipt of any survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-5», "b", some 1⟩], quote := "must waive simultaneous receipt of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "commences on latter of entitlement date or divorce month", quote := "commences on the latter of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disability annuitant former spouse pension", what := "commences on latter of nondisability eligibility, disability start, or divorce", refs := [⟨UsLaw.Cfr.T22.«s19.9-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.9-2», "a/3", some 3⟩], quote := "The date the principal would qualify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "terminates month before former spouse dies or remarries before 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "terminates when participant annuity terminates", exc := ["termination results from recall, reappointment, or reemployment"], quote := "The date the annuity of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "receive pension monthly on date principal receives annuity", quote := "paid monthly on the same date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "spousal agreement or court order", what := "not provide pensions to former spouses exceeding principal's net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩], quote := "No spousal agreement or court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "pension equals pro rata share of 50 percent of principal's annuity", exc := ["fixed by agreement or court order"], quote := "shall equal the former spouse's pro rata share" },
        { kind := .effect, who := "former spouse of disability annuitant", what := "pension calculated as if participant not disabled", quote := "calculated on the basis of an annuity" },
        { kind := .effect, who := "former spouse", what := "pension increased by percentage of each principal COLA", quote := "increased by the same percentage of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "initiate pension payment after notification and other procedures", refs := [⟨UsLaw.Cfr.T22.«s19.6», "", none⟩], quote := "will initiate payment of a pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "e", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "file affidavit with PER/ER/RET stating whereabouts of spouse unknown", cond := ["pension cannot be paid because former spouse missing"], quote := "may file an affidavit with PER/ER/RET" },
        { kind := .duty, who := "principal and Department", what := "follow procedures in § 19.11-4 to locate former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩], quote := "will follow the procedures in § 19.11-4" },
        { kind := .effect, who := "principal's annuity", what := "reduced by pension amount even though pension not paid", quote := "reduced by the amount of the pension" },
        { kind := .effect, who := "principal's annuity", what := "recomputed and paid without pension reduction", when := "former spouse not located within 12 months", quote := "recomputed effective from its commencing date" },
        { kind := .procedure, who := "Department", what := "initiate pension payments at rate as if paid continuously", when := "missing former spouse subsequently located", quote := "pension payments to him/her will be initiated" },
        { kind := .exemption, who := "Department", what := "not liable for missing period payments or recovering payments made", cond := ["procedures faithfully complied with"], quote := "shall not be liable to make any pension payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_9_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-4», "", none⟩, rules := [{ kind := .effect, who := "principal's annuity", what := "reduced by pension payable to former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.6-4», "", none⟩], quote := "shall be deducted from the annuity" },
        { kind := .effect, who := "principal's salary", what := "reduced by pension payment amount and deposited in Treasury", cond := ["annuity discontinued or reduced below pension amount"], quote := "principal's salary, rather than annuity, shall be reduced" },
        { kind := .effect, who := "principal's annuity", what := "recomputed from discontinuance date as if pension never deducted", cond := ["former spouse pension discontinued"], exc := ["suspended pending entitlement determination"], quote := "recomputed effective as of the date of discontinuance" }] }],
    worded := [none] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "declare when and where individuals abroad were placed in captive status", quote := "Secretary of State from time to time shall declare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine hostages and family or household members eligible for benefits", quote := "Secretary of State upon his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.10», "", none⟩, rules := [{ kind := .right, who := "hostage designated under subpart A", what := "eligible for benefits under this part", exc := ["Armed Forces member covered by Soldiers' and Sailors' Civil Relief Act"], quote := "shall be eligible for benefits under this part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1701_160, c_s1701_170, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15, c_s171_16, c_s171_17, c_s171_2, c_s171_20, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_4, c_s171_5, c_s172_1, c_s172_2, c_s172_3, c_s172_4, c_s172_5, c_s172_6, c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s181_1, c_s181_10, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s181_8, c_s181_9, c_s19_1, c_s19_10_1, c_s19_10_2, c_s19_10_3, c_s19_10_4, c_s19_10_5, c_s19_10_6, c_s19_11_1, c_s19_11_2, c_s19_11_3, c_s19_11_4, c_s19_11_5, c_s19_11_6, c_s19_11_7, c_s19_11_8, c_s19_12, c_s19_13_1, c_s19_13_2, c_s19_13_3, c_s19_14, c_s19_2, c_s19_3, c_s19_4, c_s19_5_1, c_s19_5_2, c_s19_5_3, c_s19_6_1, c_s19_6_10, c_s19_6_2, c_s19_6_3, c_s19_6_4, c_s19_6_5, c_s19_6_6, c_s19_6_7, c_s19_6_8, c_s19_6_9, c_s19_7_1, c_s19_7_2, c_s19_7_3, c_s19_7_4, c_s19_7_5, c_s19_7_6, c_s19_8, c_s19_9_1, c_s19_9_2, c_s19_9_3, c_s19_9_4, c_s191_1, c_s191_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1701_160, c_s1701_170, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15, c_s171_16, c_s171_17, c_s171_2, c_s171_20, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_4, c_s171_5, c_s172_1, c_s172_2, c_s172_3, c_s172_4, c_s172_5, c_s172_6, c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s181_1, c_s181_10, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s181_8, c_s181_9, c_s19_1, c_s19_10_1, c_s19_10_2, c_s19_10_3, c_s19_10_4, c_s19_10_5, c_s19_10_6, c_s19_11_1, c_s19_11_2, c_s19_11_3, c_s19_11_4, c_s19_11_5, c_s19_11_6, c_s19_11_7, c_s19_11_8, c_s19_12, c_s19_13_1, c_s19_13_2, c_s19_13_3, c_s19_14, c_s19_2, c_s19_3, c_s19_4, c_s19_5_1, c_s19_5_2, c_s19_5_3, c_s19_6_1, c_s19_6_10, c_s19_6_2, c_s19_6_3, c_s19_6_4, c_s19_6_5, c_s19_6_6, c_s19_6_7, c_s19_6_8, c_s19_6_9, c_s19_7_1, c_s19_7_2, c_s19_7_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_7_4, c_s19_7_5, c_s19_7_6, c_s19_8, c_s19_9_1, c_s19_9_2, c_s19_9_3, c_s19_9_4, c_s191_1, c_s191_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N14
