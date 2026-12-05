import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T16.N2
open UsLaw

noncomputable def c_s1016_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "make official records available to private litigants fully", quote := "The Commission's policy is to make official" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "conserve employee time and avoid private litigation participation", quote := "Commission's policy and responsibility is to conserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.2», "", none⟩, rules := [{ kind := .definition, who := "Private litigation", what := "legal proceeding not involving US government or agency as party", quote := "Private litigation refers to any legal proceeding which" }] }],
    worded := [none] }

noncomputable def c_s1016_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make identifiable records available to private litigants under law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "", none⟩, ⟨UsLaw.Usc.T15.«s2074», "c", some 2⟩], quote := "Identifiable information and records in the Commission's possession" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "certify authenticity of copies of Commission records", quote := "Secretary of the Commission shall certify the authenticity" },
        { kind := .duty, who := "requester", what := "make certification requests in writing with records included", quote := "Requests must be in writing and must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Secretary", what := "handle subpoena duces tecum with General Counsel", quote := "Any subpoena duces tecum served on a" },
        { kind := .duty, who := "General Counsel", what := "take steps with DOJ to quash subpoenas or seek orders", when := "necessary to prevent improper disclosure", quote := "General Counsel will take steps, in conjunction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "not testify in official capacity without General Counsel authorization", quote := "No Commission employee shall testify in his or" },
        { kind := .power, who := "Commission", what := "review General Counsel decision to authorize testimony", quote := "Commission may, in its discretion, review a" },
        { kind := .duty, who := "General Counsel", what := "advise Commission of authorization on no-objection basis where time permits", quote := "General Counsel shall in such instances, where time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employee", what := "immediately notify General Counsel if served subpoena", when := "served with subpoena seeking private litigation testimony", quote := "he or she must immediately notify the Office" },
        { kind := .duty, who := "Office of the General Counsel", what := "quash subpoena or direct employee to refuse to testify", quote := "Office of the General Counsel, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1016.4», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize testimony in private litigation if in Commission interests", refs := [⟨UsLaw.Cfr.T16.«s1016.4», "b", some 1⟩], quote := "he or she may authorize such testimony, notwithstanding" },
        { kind := .power, who := "Commission", what := "review General Counsel decision to authorize testimony", quote := "Commission may, in its discretion, review a decision" },
        { kind := .duty, who := "General Counsel", what := "advise Commission of authorization on no-objection basis where time permits", quote := "General Counsel shall in such instances, where time" },
        { kind := .duty, who := "Commission employee", what := "minimize use of Commission resources in providing testimony", quote := "testimony must be provided in a way that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "govern establishment, operation, and administration of advisory committees", quote := "This part contains the Consumer Product Safety" }] }],
    worded := [none] }

noncomputable def c_s1018_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not meet or act until charter filed with GSA Secretariat", refs := [⟨UsLaw.Cfr.T16.«s1018.11», "a", some 0⟩], quote := "No advisory committee shall meet or take any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "prepare and file charters", quote := "Advisory Committee Management officer shall have responsibility for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.12», "", none⟩, rules := [{ kind := .establishment, who := "Toxicological Advisory Board", what := "established by Commission pursuant to FHSA section 20", refs := [⟨UsLaw.Usc.T15.«s1275», "", none⟩], quote := "Toxicological Advisory Board was established by the Commission" }] }],
    worded := [none] }

noncomputable def c_s1018_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow procedural requirements of FACA and OMB Circular A-63", quote := "Commission shall follow the procedural requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not establish non-statutory committee if functions effectively performed otherwise", quote := "non-statutory advisory committee shall not be established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize existing advisory committees to extent practicable", quote := "Commission shall utilize advisory committees already established by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials", what := "follow part and Advisory Committee Act when utilizing committees", quote := "Commission officials shall follow the applicable provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.15», "", none⟩, rules := [{ kind := .effect, who := "Toxicological Advisory Board", what := "composed of nine members appointed by Commission", refs := [⟨UsLaw.Usc.T15.«s1275», "", none⟩], quote := "shall be composed of nine members appointed by" },
        { kind := .effect, who := "Toxicological Advisory Board", what := "members qualified in applicable fields, at least three from ABMT", quote := "at least three of the members of the" },
        { kind := .duty, who := "Commission", what := "seek balanced membership representing consumers, government, and industry", quote := "Commission will seek a balanced membership, including individuals" }] }],
    worded := [none] }

noncomputable def c_s1018_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice in Federal Register inviting applications", when := "new applicants required for advisory committee", quote := "public notice will be issued in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose all affiliations relating to product safety or committee", quote := "applicant for membership on an advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "appoint Candidate Evaluation Panel from qualified staff", quote := "Secretary of the Commission shall, from time to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidate Evaluation Panel", what := "evaluate candidates and submit recommendations to Commissioners", quote := "Candidate Evaluation Panel, using selection criteria established" },
        { kind := .power, who := "Commissioners", what := "make final selection for committee membership", quote := "Final selection for membership shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "fairly balance committee membership by geography, age, sex, and race", quote := "membership of each Commission Advisory Committee shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint to advisory committees persons selected by Commissioners", quote := "Chairman shall appoint as members to advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "term of appointment is two years unless specified otherwise", quote := "term of appointment to an advisory committee shall" },
        { kind := .effect, who := "advisory committee member", what := "may serve for only one consecutive full term", quote := "member may serve for only one consecutive full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "fill vacancy for unexpired term from applications on file", quote := "A vacancy that occurs during the term of" },
        { kind := .permission, who := "Commission", what := "reappoint appointee to unexpired term for full two-year term", quote := "Appointees to such an unexpired term may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Toxicological Advisory Board member", what := "appointed for three-year terms and may be reappointed once", refs := [⟨UsLaw.Cfr.T16.«s1018.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1018.17», "c", some 2⟩], quote := "Toxicological Advisory Board shall be appointed for" },
        { kind := .effect, who := "Toxicological Advisory Board member", what := "vacancy appointee serves only for remainder of term", quote := "serve only for the remainder of such term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee Act or Act", what := "Federal Advisory Committee Act", quote := "Advisory Committee Act or Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "b", some 1⟩, rules := [{ kind := .definition, who := "OMB Circular No. A-63", what := "Office of Management and Budget Circular No. A-63", quote := "OMB Circular No. A-63 means Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "group established or used by Commission for advice", exc := ["composed wholly of full-time Federal officers or employees"], quote := "Advisory Committee means any committee, board, commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Statutory advisory committee", what := "advisory committee established or directed by Congress", quote := "Statutory advisory committee means an advisory committee established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Non-statutory advisory committee", what := "advisory committee established by Commission", quote := "Non-statutory advisory committee means an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Ad hoc advisory committee", what := "non-continuing, non-statutory committee established for particular problem", quote := "Ad hoc advisory committee means a non-continuing, non-statutory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-Commission established advisory committee", what := "advisory committee established by other entity and utilized by Commission", quote := "Non-Commission established advisory committee means an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "h", some 7⟩, rules := [{ kind := .definition, who := "GSA Secretariat", what := "Committee Management Secretariat of General Services Administration", quote := "GSA Secretariat means the Committee Management Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Consumer Product Safety Commission", quote := "Chairman means the Chairman of the Consumer Product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1018_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.21», "", none⟩, rules := [{ kind := .procedure, who := "advisory committees", what := "meet four times per year generally", quote := "Advisory committees shall, as a general rule, meet" },
        { kind := .duty, who := "Toxicological Advisory Board", what := "meet not less than two times each year", quote := "Toxicological Advisory Board shall meet not less than" },
        { kind := .prohibition, who := "advisory committee", what := "not hold meeting without advance approval", refs := [⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩], quote := "No advisory committee shall hold a meeting without" },
        { kind := .duty, who := "Chairman or designated official", what := "notify Commission of proposed meeting date before approval", quote := "Chairman or Commission official shall notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s1018_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "call meetings by written or oral notice to members", quote := "Meetings shall be called by written and/or oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register at least 15 days prior", exc := ["emergency situations"], quote := "Notice of each advisory committee meeting shall be" },
        { kind := .duty, who := "Commission", what := "make reasons for emergency exceptions part of meeting notice", when := "shorter notice provided in emergency", quote := "Reasons for such emergency exceptions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include official designation of committee in notice", quote := "official designation of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include address and site of meeting in notice", quote := "address and site of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include time of meeting in notice", quote := "The time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include purpose and agenda summary in notice", quote := "purpose of the meeting, including where appropriate, a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include extent of public attendance or participation in notice", quote := "Whether, or the extent to which, the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation of filing written statements in notice", quote := "explanation of how any person who wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.22», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedure for public attendee oral statement or question", quote := "procedure by which a public attendee may present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1018_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "designate Commission member or employee to chair or attend meeting", quote := "Chairman shall designate a member of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "committee normally chaired on rotating basis by Commission member", exc := ["statute creating committee provides otherwise"], quote := "committee normally will be chaired, on a rotating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not conduct meeting without designated officer or employee present", refs := [⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩], quote := "No advisory committee shall conduct any meeting in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.23», "d", some 3⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "adjourn advisory committee meeting when in public interest", refs := [⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩], quote := "designated under paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.24», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "prepare and distribute approved agenda to members prior to meeting", refs := [⟨UsLaw.Cfr.T16.«s1018.23», "a", some 0⟩], quote := "Advisory Committee Management Officer shall prepare and, after" },
        { kind := .duty, who := "Advisory Committee Management Officer", what := "list discussion matters and indicate exempt matters on agenda", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "agenda for a meeting shall list the matters" }] }],
    worded := [none] }

noncomputable def c_s1018_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "prepare detailed minutes of each advisory committee meeting", refs := [⟨UsLaw.Cfr.T16.«s1018.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1018.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1018.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1018.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1018.25», "a/5", some 5⟩], quote := "Advisory Committee Management Officer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minutes", what := "include time and place of meeting", quote := "The time and place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minutes", what := "include list of members, staff, and Commission employees present", quote := "list of advisory committee members and staff and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "minutes", what := "include complete summary of matters discussed and conclusions reached", quote := "complete summary of all matters discussed and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "minutes", what := "include copies of all reports received, issued, or approved", quote := "Copies of all reports received, issued, or approved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "a/5", some 5⟩, rules := [{ kind := .effect, who := "minutes", what := "include description of public participation, speakers, and attendance estimate", quote := "description of public participation, including a list of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "b", some 6⟩, rules := [{ kind := .duty, who := "advisory committee chairman", what := "certify accuracy of minutes", quote := "chairman of the advisory committee shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "c", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "attend and prepare minutes for Commission advisory portion", when := "non-Commission committee renders advisory services", refs := [⟨UsLaw.Cfr.T16.«s1018.25», "a", some 0⟩], quote := "Advisory Committee Management Officer shall attend and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Toxicological Advisory Board", what := "specify reasons for conclusions in minutes and submit minority opinions", refs := [⟨UsLaw.Cfr.T16.«s1018.25», "a", some 0⟩], quote := "minutes of the Toxicological Advisory Board shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1018_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize advisory committees solely for advisory functions", exc := ["otherwise specifically provided by statute"], quote := "advisory committees shall be utilized solely for advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure advisory committee advice is result of independent judgment", quote := "Commission shall ensure that the advice and recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold all advisory committee meetings open to the public", quote := "will hold all advisory committee meetings open to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow section 8(c) of OMB Circular A-63 for public access", quote := "guidelines in section 8(c) of OMB Circular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.28», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC Office of the Secretary", what := "make advisory committee documents available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.28», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC Office of the Secretary", what := "make advisory committee documents available", when := "until advisory committee ceases to exist", quote := "shall be made available until the" },
        { kind := .power, who := "Secretary of the Commission", what := "determine disposition of advisory committee documents", when := "when advisory committee ceases to exist", quote := "Disposition of the advisory committee documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.29», "", none⟩, rules := [{ kind := .procedure, who := "CPSC", what := "consider denial-of-access appeals under 16 CFR part 1015", quote := "Appeals from the denial of access" }] }],
    worded := [none] }

noncomputable def c_s1018_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "", none⟩, rules := [{ kind := .duty, who := "Commission officials", what := "be guided by Act, statutes, EO 11769, and OMB Circular", refs := [⟨UsLaw.Cfr.T16.«s1018.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1018.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1018.3», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1018.3», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1018.3», "e", some 4⟩], quote := "Commission officials shall be guided by the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission officials", what := "limit advisory committees to essential ones and terminate non-fulfilling", quote := "Limiting the number of advisory committees to those" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission officials", what := "insure effective use of committees while retaining decisional authority", quote := "Insuring effective use of advisory committees and their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission officials", what := "provide clear goals, standards, and uniform procedures", quote := "Providing clear goals, standards, and uniform procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission officials", what := "ensure adequate information provided to public", quote := "Ensuring that adequate information is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission officials", what := "ensure adequate public access opportunities to meetings and information", quote := "Ensuring adequate opportunities for access by the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.31», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "provide and oversee all necessary support services", exc := ["statutory authority for committee provides otherwise"], quote := "shall be responsible for providing and" }] }],
    worded := [none] }

noncomputable def c_s1018_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.32», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "offer $100 per day compensation to members", exc := ["member is government employee", "organization prohibits payment"], amt := "$100 per day", quote := "This rate shall be $100 per" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.32», "b", some 1⟩, rules := [{ kind := .power, who := "CPSC", what := "determine per diem and travel expenses", quote := "Commission shall determine per diem and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.32», "c", some 2⟩, rules := [{ kind := .permission, who := "advisory committee members", what := "receive travel expenses including per diem", when := "performing duties away from home", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.33», "", none⟩, rules := [{ kind := .duty, who := "advisory committee member", what := "immediately notify Advisory Committee Management Officer in writing", cond := ["affiliation change affects representational capacity"], quote := "shall immediately notify, in writing, the" },
        { kind := .duty, who := "Commissioners", what := "evaluate notification to determine appropriateness of continued membership", quote := "shall be evaluated by the Commissioners" }] }],
    worded := [none] }

noncomputable def c_s1018_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "", none⟩, rules := [{ kind := .effect, who := "statutory advisory committee members", what := "not subject to employee conflict of interest rules", quote := "not legally subject to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "a", some 0⟩, rules := [{ kind := .permission, who := "committee members", what := "prepare bids and perform work under price-only contracts", exc := ["/us/cfr/t16/s1018.34/g"], quote := "may participate in preparing bids for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee chairperson", what := "request member withdraw from discussion due to conflict", quote := "member will be asked to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "e", some 4⟩, rules := [{ kind := .duty, who := "committee members", what := "orally disclose special interest before discussion starts", quote := "Committee members shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "f", some 5⟩, rules := [{ kind := .power, who := "committee chairperson", what := "ask member to withdraw upon conflict disclosure", quote := "member will be asked to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.34», "g", some 6⟩, rules := [{ kind := .exemption, who := "state and local government personnel", what := "exempt from paragraphs a and b", refs := [⟨UsLaw.Cfr.T16.«s1018.34», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1018.34», "b", some 1⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1018_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.35», "", none⟩, rules := [{ kind := .power, who := "CPSC", what := "terminate advisory committee membership at any time", quote := "Advisory committee membership may be terminated" }] }],
    worded := [none] }

noncomputable def c_s1018_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t16/p1018", what := "apply to all advisory committees under Commission jurisdiction", quote := "This part shall apply to all advisory committees" },
        { kind := .other, who := "/us/cfr/t16/p1018", what := "apply to ad hoc and non-Commission established committees serving Commission", quote := "This part also shall apply to ad hoc" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "local civic groups", what := "exempt from this part", quote := "Any local civic group whose primary function is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "state or local government advisory groups", what := "exempt from this part", quote := "Any state or local government committee, council, board" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "committees composed wholly of full-time Federal officers or employees", what := "exempt from this part", quote := "Any committee whether advisory, interagency, or intraagency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "contractors", what := "exempt from this part", quote := "Persons or organizations having contractual relationships with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "standards developers under CPSA section 7", what := "exempt from this part", refs := [⟨UsLaw.Usc.T15.«s2056», "", none⟩], quote := "Persons or organizations developing consumer product safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.4», "c", some 7⟩, rules := [{ kind := .exemption, who := "groups specifically exempted by statute from FACA", what := "exempt from this part", quote := "This part shall not apply to a committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "maintain committee activity records in Office of Secretary", quote := "Advisory Committee Management Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "include current financial report in records", quote := "records shall include a current financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "include charters and annual report copies in records", quote := "records shall also include a complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "prepare annual report on advisory committees", quote := "Advisory Committee Management Officer shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "include comprehensive review results in annual report", refs := [⟨UsLaw.Cfr.T16.«s1018.43», "", none⟩], quote := "Results of the annual comprehensive review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.43», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "conduct annual review and submit to GSA Secretariat", when := "annually by November 30", quote := "shall be made annually in accordance" }] }],
    worded := [none] }

noncomputable def c_s1018_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.5», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "designate Advisory Committee Management Officer", quote := "Chairman shall designate an Advisory Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.5», "a", some 0⟩, rules := [{ kind := .power, who := "Advisory Committee Management Officer", what := "exercise control and supervision over advisory committees", quote := "Exercise control and supervision over the establishment, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "assemble and maintain reports and records during committee existence", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Assemble and maintain the reports, records, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "perform other functions specified in this part", quote := "Perform such other functions as specified in this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1018_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.61», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "file new charter for statutory advisory committee", when := "upon expiration of each successive two-year period", refs := [⟨UsLaw.Cfr.T16.«s1018.11», "", none⟩], quote := "new charter shall be filed for" }] }],
    worded := [none] }

noncomputable def c_s1018_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1018.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "a", some 0⟩, rules := [{ kind := .effect, who := "non-statutory advisory committee", what := "terminates two years after establishment unless renewed", exc := ["renewed under paragraph c"], refs := [⟨UsLaw.Cfr.T16.«s1018.62», "c", some 2⟩], quote := "shall terminate not later than two" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "b", some 1⟩, rules := [{ kind := .effect, who := "non-statutory advisory committee", what := "terminates two years after renewal unless renewed again", exc := ["renewed under paragraph c"], refs := [⟨UsLaw.Cfr.T16.«s1018.62», "c", some 2⟩], quote := "shall terminate not later than two" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC Chairman", what := "inform GSA Secretariat by letter before committee expires", when := "30 to 60 days before expiration", quote := "chairman shall inform the GSA Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1018.62», "d", some 7⟩, rules := [{ kind := .duty, who := "CPSC Chairman", what := "certify renewal in writing, publish notice, file charter", cond := ["GSA Secretariat concurs"], quote := "Chairman shall certify in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1019_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "establish exporter notification and transmission procedures", quote := "regulations in this subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "b", some 1⟩, rules := [{ kind := .effect, who := "exporter", what := "subject to part 1019 requirements", quote := "These regulations apply to any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt from notification for foreign-language-only labeling", cond := ["labeled in destination country language"], quote := "need not notify the Commission prior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "d", some 6⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt from notification for trade-consistent samples marked non-resale", cond := ["labeled Sample only Not for resale"], quote := "need not notify the Commission prior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.1», "e", some 7⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt from notification for non-child-resistant packaging only", refs := [⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩], quote := "need not notify the Commission prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1019_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Consignee", what := "foreign recipient of noncomplying goods", quote := "Consignee means the person, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Export", what := "sending goods outside US or possessions for trade", quote := "Export means to send goods outside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Exporter", what := "person or entity initiating export of noncomplying goods", quote := "Exporter means the person, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Noncomplying goods", what := "item under s1019.1b not excluded under s1019.1c, d, e", refs := [⟨UsLaw.Cfr.T16.«s1019.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1019.1», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1019.1», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1019.1», "e", some 7⟩], quote := "Noncomplying goods means any item described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1019_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.3», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "file statement with CPSC", when := "at least 30 days before export", refs := [⟨UsLaw.Cfr.T16.«s1019.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1019.5», "", none⟩], quote := "exporter must file a statement with" },
        { kind := .exemption, who := "exporter", what := "exempt from filing for items under s1019.1c, d, or e", refs := [⟨UsLaw.Cfr.T16.«s1019.1», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1019.1», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1019.1», "e", some 7⟩], quote := "exporter need not notify the Commission" },
        { kind := .permission, who := "exporter", what := "request filing between 10 and 29 days before export", refs := [⟨UsLaw.Cfr.T16.«s1019.5», "", none⟩], quote := "exporter may request the Commission to" },
        { kind := .power, who := "CPSC", what := "grant request to file between 10 and 29 days", cond := ["good cause"], refs := [⟨UsLaw.Cfr.T16.«s1019.5», "", none⟩], quote := "request may be granted for good" }] }],
    worded := [none] }

noncomputable def c_s1019_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "state policy on export of certain noncompliant products", scope := "/us/cfr/t16/pt1019/sbB", quote := "states the policy of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b", some 3⟩, rules := [{ kind := .exemption, who := "specified products", what := "exempt from policy in subpart B of part 1019", scope := "/us/cfr/t16/pt1019/sbB", refs := [⟨UsLaw.Cfr.T16.«s1019.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1019.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1019.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1019.31», "b/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s1019.31», "b/5", some 8⟩, ⟨UsLaw.Cfr.T16.«s1019.31», "b/6", some 9⟩], quote := "does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.31», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1019_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.32», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSC", what := "state statutory export provisions of CPSA section 18a", refs := [⟨UsLaw.Usc.T15.«s2067», "a", some 0⟩], quote := "Section 18(a) of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.32», "b", some 1⟩, rules := [{ kind := .effect, who := "CPSC", what := "state statutory export provisions of FHSA section 4", refs := [⟨UsLaw.Usc.T15.«s1263», "", none⟩], quote := "Section 4 of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.32», "c", some 2⟩, rules := [{ kind := .effect, who := "CPSC", what := "state statutory export penalty provisions of FHSA section 5b", refs := [⟨UsLaw.Usc.T15.«s1264», "b", some 1⟩], quote := "Section 5(b) of the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1019_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.33», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSC", what := "interpret CPSA to prohibit export of noncompliant products", cond := ["distributed in commerce for US use"], refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.33», "b", some 1⟩, rules := [{ kind := .effect, who := "CPSC", what := "interpret FHSA to prohibit export of noncompliant substances", cond := ["sold or offered in domestic commerce"], refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1019_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "exporter", what := "address export notification to Assistant Executive Director for Compliance", quote := "notification of intent to export shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "file separate notification for each destination country", quote := "exporter must file a separate notification" },
        { kind := .permission, who := "exporter", what := "include multiple goods and one year of shipments per country", exc := ["directed otherwise in writing"], quote := "notification may include goods intended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "submit written notification entitled with specified title", quote := "notification of intent to export must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "include required information for each class of goods", refs := [⟨UsLaw.Cfr.T16.«s1019.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "d/5", some 8⟩], quote := "notification of intent to export shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "e", some 9⟩, rules := [{ kind := .permission, who := "exporter", what := "include foreign government correspondence and safety information", refs := [⟨UsLaw.Cfr.T16.«s1019.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "e/2", some 11⟩], quote := "notification of intent to export may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.4», "f", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "have notification signed by owner, partner, or officer", quote := "notification of intent to export shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1019_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure notification received at least 30 days before export", when := "at least 30 days before departure", quote := "must be received by the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Executive Director", what := "promptly inform exporter of incomplete notification", quote := "Assistant Executive Director will inform the" },
        { kind := .power, who := "Assistant Executive Director", what := "delay 30-day notification start until all information received", quote := "may inform the exporter that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "c", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "file written request reducing notification time", when := "at least 3 working days before period", refs := [⟨UsLaw.Cfr.T16.«s1019.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1019.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1019.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1019.5», "c/4", some 6⟩], quote := "exporter may request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1019.5», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Executive Director for Compliance", what := "approve or disapprove requests for reduction of time", quote := "Assistant Executive Director for Compliance has" },
        { kind := .duty, who := "Assistant Executive Director", what := "indicate required advance notification time", quote := "Assistant Executive Director shall indicate the" },
        { kind := .duty, who := "Assistant Executive Director", what := "explain reasons in writing if request not granted", cond := ["request is not granted"], quote := "Assistant Executive Director shall explain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1019_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.6», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "notify Assistant Executive Director within two working days of changes", when := "within 2 working days after change", refs := [⟨UsLaw.Cfr.T16.«s1019.4», "", none⟩], quote := "exporter must notify the Assistant Executive" },
        { kind := .duty, who := "Assistant Executive Director", what := "promptly inform exporter whether notification period discontinued", quote := "Assistant Executive Director will promptly inform" }] }],
    worded := [none] }

noncomputable def c_s1019_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.7», "", none⟩, rules := [{ kind := .duty, who := "Assistant Executive Director for Compliance", what := "inform destination foreign government on priority basis", refs := [⟨UsLaw.Cfr.T16.«s1019.4», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1019.4», "e", some 9⟩], quote := "Assistant Executive Director for Compliance shall" },
        { kind := .duty, who := "Assistant Executive Director", what := "seek acknowledgment of notification from foreign government", quote := "Assistant Executive Director shall also seek" }] }],
    worded := [none] }

noncomputable def c_s1019_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1019.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1019.8», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "request confidential treatment in writing or within 10 days", quote := "exporter must request confidential treatment, in" },
        { kind := .effect, who := "CPSC", what := "FOIA regulations in 16 CFR part 1015 govern confidentiality", quote := "Commission's regulations under the Freedom of" }] }],
    worded := [none] }

noncomputable def c_s1020_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1020.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1020.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.1», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "state small business policies and ensure fair treatment", refs := [⟨UsLaw.Cfr.T16.«s1020.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1020.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1020.1», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1020.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1020_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1020.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1020.2», "", none⟩, rules := [{ kind := .definition, who := "small business", what := "entity that is small business, organization, or governmental jurisdiction", refs := [⟨UsLaw.Usc.T5.«s601», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s601», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s601», "5", some 4⟩], quote := "small business means any entity that" }] }],
    worded := [none] }

noncomputable def c_s1020_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1020.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint senior full-time Commission employee as Small Business Ombudsman", refs := [⟨UsLaw.Cfr.T16.«s1020.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1020.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1020.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1020.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1020.3», "a/5", some 5⟩], quote := "The Chairman will appoint a senior," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Small Business Ombudsman", what := "not work in Compliance or Hazard Identification offices", quote := "Not work in the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Small Business Ombudsman", what := "develop and implement assistance program consistent with § 1020.4", refs := [⟨UsLaw.Cfr.T16.«s1020.4», "", none⟩], quote := "Developing and implementing a program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Small Business Ombudsman", what := "expedite responses and provide guidance and assistance", quote := "Working to expedite Commission responses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Small Business Ombudsman", what := "review regulatory agenda at least twice yearly", quote := "Performing a review, at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Small Business Ombudsman", what := "pursue small business interests through working relationships", quote := "Pursuing the interests of small businesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1020_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1020.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "consider small business interests before taking significant actions", when := "aware of interests of small businesses", quote := "it will consider those interests before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "b", some 1⟩, rules := [{ kind := .permission, who := "small businesses", what := "request and receive special assistance from CPSC", refs := [⟨UsLaw.Cfr.T16.«s1020.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1020.4», "b/2", some 3⟩], quote := "Small businesses may request and receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Small Business Ombudsman", what := "provide assistance directly or direct to appropriate staff", quote := "Small Business Ombudsman will directly provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "c", some 5⟩, rules := [{ kind := .duty, who := "CPSC", what := "publish compliance guide when issuing final regulatory flexibility analysis", refs := [⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "Commission will publish a compliance guide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.4», "d", some 6⟩, rules := [{ kind := .power, who := "CPSC", what := "take other appropriate actions to assist small businesses", exc := ["treats other constituent unfairly"], quote := "Commission may take other appropriate actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1020_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1020.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "CPSC", what := "waive or reduce civil penalties for small businesses", exc := ["circumstance in paragraph b applies"], refs := [⟨UsLaw.Cfr.T16.«s1020.5», "b", some 3⟩], quote := "Waive or reduce civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "consider ability to pay when determining small business penalty", exc := ["circumstance in paragraph b applies"], refs := [⟨UsLaw.Cfr.T16.«s1020.5», "b", some 3⟩], quote := "Consider a small business's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b", some 3⟩, rules := [{ kind := .power, who := "CPSC", what := "decline to waive penalties or consider ability to pay", cond := ["one or more listed circumstances applies"], refs := [⟨UsLaw.Cfr.T16.«s1020.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s1020.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1020.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s1020.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s1020.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T16.«s1020.5», "b/6", some 9⟩], quote := "Commission may decline to waive civil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1020.5», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1021_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.1», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "provide procedures for environmental review and impact statements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "This part contains Consumer Product Safety" }] }],
    worded := [none] }

noncomputable def c_s1021_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.10», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "consult CEQ about alternative arrangements", when := "emergency requires acting without observing procedures", quote := "CPSC will consult with the Council" }] }],
    worded := [none] }

noncomputable def c_s1021_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.11», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "contact Office of Executive Director for compliance info", quote := "Interested persons may contact the Commission's" }] }],
    worded := [none] }

noncomputable def c_s1021_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.12», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental assessment", what := "describe proposed action and realistic alternatives", quote := "environmental assessment shall first briefly describe" },
        { kind := .duty, who := "environmental assessment", what := "identify and describe all expected environmental effects", quote := "Next, it shall identify all effects" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.12», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental assessment", what := "identify and describe methods avoiding adverse effects", quote := "assessment shall identify and describe any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FONSI", what := "cite and attach environmental assessment", quote := "finding of no significant impact shall" },
        { kind := .duty, who := "FONSI", what := "give reasons why effects are not significant", quote := "give the reason(s) why those effects" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "sign finding of no significant impact", quote := "signature of the Executive Director shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.14», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "conform draft and final EISs to NEPA format", exc := ["compelling reason to do otherwise"], quote := "Draft and final EIS's, unless there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.14», "b", some 1⟩, rules := [{ kind := .permission, who := "EIS", what := "include non-environmental effects analyzed in other documents", quote := "EIS may include issues and facts" },
        { kind := .duty, who := "EIS", what := "cite and summarize from other documents without duplicating", quote := "EIS shall not duplicate the other" },
        { kind := .duty, who := "EIS", what := "list cited background documents at end", quote := "list of background documents and sources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.2», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "weigh environmental effects and design actions to minimize adverse effects", quote := "policy of the Commission to weigh" }] }],
    worded := [none] }

noncomputable def c_s1021_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "a", some 0⟩, rules := [{ kind := .definition, who := "CPSC actions", what := "rulemaking, enforcement, adjudication, proposals, facilities actions, or designated activities", quote := "CPSC actions means rulemaking actions;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "five Commissioners of Consumer Product Safety Commission", quote := "Commission means the five Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "c", some 2⟩, rules := [{ kind := .definition, who := "CPSC", what := "entire organization bearing Consumer Product Safety Commission title", quote := "CPSC means the entire organization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "d", some 3⟩, rules := [{ kind := .definition, who := "NEPA regulations", what := "CEQ regulations of November 29, 1978 for implementing NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA regulations means the Council of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "e", some 4⟩, rules := [{ kind := .definition, who := "environmental review process", what := "all activities associated with EA, FONSI, or EIS decisions", quote := "environmental review process refers to all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.3», "f", some 5⟩, rules := [{ kind := .effect, who := "CPSC", what := "incorporate definitions in 40 CFR part 1508", scope := "/us/cfr/t16/pt1021", quote := "definitions given in part 1508" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1021_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CPSC", what := "make environmental assessment available before Commission votes", quote := "assessment shall be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "decide significance and publish notice of intent or prepare FONSI", quote := "This decision is made by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "sign finding of no significant impact", quote := "finding of no significant impact is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "CPSC", what := "make draft EIS available to Commission and public", refs := [⟨UsLaw.Cfr.T16.«s1021.12», "", none⟩], quote := "draft EIS shall accompany the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "CPSC", what := "respond to substantive comments in final EIS", refs := [⟨UsLaw.Cfr.T16.«s1021.12», "", none⟩], quote := "final EIS responds to all substantive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "instruct staff to prepare supplements to draft or final EIS", cond := ["significant changes or new environmental information"], quote := "Executive Director instructs CPSC staff to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Commission", what := "sign written record of decision for the Commission", quote := "written record is signed by the" },
        { kind := .prohibition, who := "CPSC", what := "not take action on proposal until record of decision signed", quote := "No action going forward on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1021_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSC actions", what := "normally require no environmental impact statement", quote := "no actions for which an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b", some 1⟩, rules := [{ kind := .effect, who := "CPSC actions", what := "actions in listed categories normally require environmental assessments", refs := [⟨UsLaw.Cfr.T16.«s1021.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "b/5", some 6⟩], quote := "normally require environmental assessments but not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "CPSC actions", what := "actions in listed categories exempt from EA and EIS requirements", refs := [⟨UsLaw.Cfr.T16.«s1021.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/4", some 11⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/5", some 12⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/6", some 13⟩, ⟨UsLaw.Cfr.T16.«s1021.5», "c/7", some 14⟩], quote := "neither an environmental assessment nor an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.5», "d", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare EA and FONSI or EIS for excluded action", cond := ["determined to produce human environmental effects"], refs := [⟨UsLaw.Cfr.T16.«s1021.5», "c", some 7⟩], quote := "environmental assessment and a finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1021_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure Commission policies and procedures in part 1021 are implemented", scope := "/us/cfr/t16/pt1021", refs := [⟨UsLaw.Cfr.T16.«s1021.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/8", some 8⟩], quote := "shall have the responsibility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.6», "a/8", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "delegate powers and duties to CPSC officer or employee", exc := ["powers under paragraphs a/2 and a/3"], refs := [⟨UsLaw.Cfr.T16.«s1021.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1021.6», "a/3", some 3⟩], quote := "delegate any of his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1021_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "consider relevant environmental documents in evaluating proposals", quote := "Commission shall consider all relevant environmental" },
        { kind := .duty, who := "CPSC", what := "schedule assessments to assure available environmental information", quote := "preparation and completion of assessments and" },
        { kind := .duty, who := "CPSC", what := "encompass environmental alternatives within alternatives considered", quote := "range of alternatives discussed in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "make EA available before voting on proposed rule", quote := "environmental assessment on a proposed rulemaking" },
        { kind := .duty, who := "CPSC", what := "have draft EIS before voting to publish", when := "ED determines EIS is needed", quote := "draft EIS shall normally be before" },
        { kind := .duty, who := "CPSC", what := "have final EIS when considering final action", quote := "final EIS shall be before the" },
        { kind := .duty, who := "CPSC", what := "accompany proposed rulemaking with relevant environmental documents", quote := "Relevant environmental documents shall accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "make draft EISs or FONSIs available publicly", quote := "Draft EISs or findings of no" },
        { kind := .prohibition, who := "CPSC", what := "decide proposed action before 90 or 30 days", exc := ["waived for health and safety rulemaking"], quote := "no decision on a proposed action" },
        { kind := .permission, who := "CPSC", what := "run 90-day and 30-day periods concurrently", quote := "These time periods may run concurrently." },
        { kind := .power, who := "CPSC", what := "waive 30-day period and publish final rule", scope := "rulemaking protecting public health and safety", quote := "Commission may waive the 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "recommend whether offeror should perform environmental assessment", cond := ["CPSC solicits standard development offers", "ED determines review needed"], refs := [⟨UsLaw.Usc.T15.«s2056», "", none⟩], quote := "Executive Director shall recommend to the" },
        { kind := .duty, who := "Executive Director", what := "consider offeror resources in recommendation", quote := "Executive Director shall take into account" },
        { kind := .duty, who := "CPSC", what := "include assessment requirement in offeror agreement", cond := ["CPSC decides offeror should perform assessment"], quote := "agreement between the Commission and the" },
        { kind := .duty, who := "CPSC", what := "independently evaluate assessment and take responsibility", quote := "CPSC, however, shall independently evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.7», "e", some 4⟩, rules := [{ kind := .effect, who := "CPSC adjudications", what := "not agency actions within meaning of NEPA", quote := "CPSC adjudications are primarily law enforcement" },
        { kind := .duty, who := "CPSC", what := "file environmental info in Office of Secretary", scope := "formal rulemaking proceedings", quote := "all available environmental information, including any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1021_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.8», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "prepare legislative draft EISs per NEPA regulations", quote := "Draft EISs on legislative proposals which" },
        { kind := .duty, who := "CPSC", what := "accompany legislative proposal with draft EIS where feasible", quote := "draft EIS, where feasible, shall accompany" },
        { kind := .duty, who := "CPSC", what := "forward draft EIS to EPA", quote := "draft EIS shall be forwarded to" },
        { kind := .duty, who := "CPSC", what := "forward comments and responses to Congressional committees", quote := "Comments on the legislative statement and" }] }],
    worded := [none] }

noncomputable def c_s1021_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1021.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "publish notice of intent to prepare draft EIS", when := "promptly after decision to prepare", quote := "notice of intent to prepare the" },
        { kind := .duty, who := "notice of intent", what := "state nature, alternatives, and scoping process", quote := "notice shall state the nature of" },
        { kind := .duty, who := "notice of intent", what := "solicit information and comment", quote := "notice shall solicit information and comment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "forward FONSI and assessment to Secretary", when := "as soon as practicable after completion", quote := "copy of the finding together with" },
        { kind := .duty, who := "CPSC", what := "consider public comments and accompany documents", quote := "Any information and comments received from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CPSC", what := "file copies of draft EIS with EPA", quote := "Copies of the draft EIS shall" },
        { kind := .duty, who := "CPSC", what := "state draft EIS comment period length", amt := "at least 45 days", quote := "length of the comment period on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "CPSC", what := "send draft EIS copies to interested entities", quote := "Copies of the draft EIS shall" },
        { kind := .duty, who := "CPSC", what := "circulate draft EIS to agencies with jurisdiction", quote := "copies shall be circulated for comment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "CPSC", what := "make draft EISs available in Secretary Office", quote := "Draft EIS's shall be available to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/4", some 7⟩, rules := [{ kind := .duty, who := "CPSC", what := "publish final EIS notice in Public Calendar", when := "upon completion of final EIS", quote := "notice of its availability in the" },
        { kind := .duty, who := "CPSC", what := "forward final EIS copies to EPA and commenters", quote := "Copies of the final EIS shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/5", some 8⟩, rules := [{ kind := .duty, who := "CPSC", what := "maintain continuously updated list of EISs and FONSIs", quote := "list of EIS's under preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1021.9», "a/6", some 9⟩, rules := [{ kind := .permission, who := "CPSC", what := "publicize notices through press releases or newspapers", quote := "notices called for by this section may" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1025_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.1», "", none⟩, rules := [{ kind := .effect, who := "rules in part 1025", what := "govern specified CPSC adjudicative proceedings", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩, ⟨UsLaw.Usc.T15.«s2066», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s1274», "", none⟩, ⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a", some 0⟩], quote := "rules in this part govern procedures" },
        { kind := .power, who := "Presiding Officer", what := "alter time limitations and procedural aspects", quote := "discretion has been vested in the" }] }],
    worded := [none] }

noncomputable def c_s1025_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "CPSC", what := "commence proceeding by issuing authorized complaint", quote := "commenced by the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "contain required legal authority, respondent, charges, relief", quote := "complaint shall contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.11», "c", some 6⟩, rules := [{ kind := .duty, who := "CPSC", what := "submit complaint without delay to Federal Register", when := "once complaint is issued", quote := "complaint shall be submitted without delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1025_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.12», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 20 days after service", amt := "20 days", quote := "respondent shall have twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically admit or deny each allegation", quote := "specific admission or denial of each" },
        { kind := .effect, who := "undenied allegation", what := "deemed admitted", quote := "Allegations that are not denied shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state factual or legal defenses to each allegation", quote := "concise statement of the factual or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.12», "c", some 4⟩, rules := [{ kind := .effect, who := "unexcused failure to answer", what := "waives right to appear and contest", quote := "Failure of a respondent to file" },
        { kind := .power, who := "Presiding Officer", what := "make just findings of fact and conclusions", when := "respondent fails to timely answer", quote := "Presiding Officer may make such findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1025_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.13», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow appropriate amendments and supplemental pleadings", quote := "Presiding Officer may allow appropriate amendments" }] }],
    worded := [none] }

noncomputable def c_s1025_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "address and file documents with Secretary", exc := ["otherwise provided in rules"], quote := "all documents submitted to the Commission" },
        { kind := .effect, who := "filing", what := "deemed filed on day of filing or mailing", quote := "deemed filed on the day of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "b", some 1⟩, rules := [{ kind := .duty, who := "document", what := "contain caption with action, docket, and title", quote := "Every document shall contain a caption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file original and 3 copies of documents", amt := "4 copies", quote := "original and three (3) copies of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "document", what := "be signed by representative, party, or officer", quote := "original of each document filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "d/2", some 5⟩, rules := [{ kind := .effect, who := "signing document", what := "represents truth, reading, and non-delay", quote := "By signing a document, the signer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "e/1", some 7⟩, rules := [{ kind := .duty, who := "document", what := "be dated and contain address and telephone", quote := "All documents shall be dated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "e/2", some 8⟩, rules := [{ kind := .duty, who := "document", what := "be 8.5x11 inches, 12pt, fastened properly", amt := "8.5 x 11 inches", quote := "Documents shall be on paper approximately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.14», "e/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "return documents failing to comply", quote := "Documents that fail to comply with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1025_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude first day and include last in computation", quote := "day of the act, event, or" },
        { kind := .effect, who := "deadline on weekend or legal holiday", what := "extends until end of next non-holiday", quote := "period runs until the end of" },
        { kind := .procedure, who := "any person", what := "exclude weekends and legal holidays", cond := ["prescribed period is under 7 days"], amt := "7 days", quote := "When the period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.15», "b", some 1⟩, rules := [{ kind := .effect, who := "service by mail", what := "adds 3 days to prescribed period", amt := "3 days", quote := "three (3) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend prescribed time limit for good cause", exc := ["interlocutory appeals, initial decision appeals, Commission action"], quote := "Presiding Officer may extend any time" },
        { kind := .power, who := "Commission", what := "extend any time limit for good cause", exc := ["otherwise provided by law"], quote := "Commission, for good cause shown, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1025_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve every filed document on all parties", quote := "Every document filed with the Secretary" },
        { kind := .duty, who := "filer", what := "serve filed document on each participant", cond := ["Presiding Officer or Commission so directs"], quote := "also be served upon each participant," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve complaint, ruling, order, or subpoena", refs := [⟨UsLaw.Cfr.T16.«s1025.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1025.16», "b/4", some 5⟩], quote := "served in one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "serve by registered or certified mail", quote := "By registered or certified mail. A" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "serve by delivery to an individual", quote := "By delivery to an individual. A" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server", what := "serve by delivery to an address", cond := ["cannot be served in person or mail"], refs := [⟨UsLaw.Cfr.T16.«s1025.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.16», "b/2", some 3⟩], quote := "If the document cannot be served" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve by publication in Federal Register", cond := ["cannot be served otherwise", "class action complaint"], refs := [⟨UsLaw.Cfr.T16.«s1025.18», "", none⟩], quote := "served by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "c", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "serve other documents per paragraph (b) or mail", refs := [⟨UsLaw.Cfr.T16.«s1025.16», "b", some 1⟩], quote := "served as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "d", some 7⟩, rules := [{ kind := .effect, who := "service on representative", what := "constitutes service upon represented party", quote := "service upon that attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "e", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "accompany original filed document with service certificate", quote := "original of every document filed with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.16», "f", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "deposit date with Postal Service or delivery date", quote := "date on which the document is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1025_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to participate as party", what := "file petition to intervene with Secretary and serve on each party", quote := "shall file a written petition for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition not later than convening of first prehearing conference", quote := "A petition shall ordinarily be filed" },
        { kind := .power, who := "Presiding Officer", what := "grant late petition to intervene", cond := ["petitioner substantially shows good cause for delay"], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific aspects of proceedings to intervene in", quote := "Identify the specific aspect or aspects" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth interest of petitioner in proceedings", quote := "Set forth the interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how petitioner's interest may be affected by proceedings", quote := "State how the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state other reasons to intervene with reference to paragraph (d)", quote := "State any other reasons why the" },
        { kind := .duty, who := "Presiding Officer", what := "deny petition relating only to matters outside Commission jurisdiction", quote := "Any petition relating only to matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "a/3", some 7⟩, rules := [{ kind := .effect, who := "person granted leave to intervene", what := "deemed intervenor with full litigating rights of any other party", quote := "shall be known as an “intervenor”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "b", some 8⟩, rules := [{ kind := .duty, who := "person desiring to participate as non-party", what := "file request to participate with Secretary and serve each party", quote := "shall file with the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "person requesting non-party participation", what := "file request not later than commencement of hearing", quote := "A request shall ordinarily be filed" },
        { kind := .power, who := "Presiding Officer", what := "grant late request to participate", cond := ["person substantially shows good cause for delay"], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person requesting non-party participation", what := "set forth nature and extent of alleged interest in proceedings", quote := "A request shall set forth the" },
        { kind := .duty, who := "Presiding Officer", what := "deny request relating only to matters outside Commission jurisdiction", quote := "Any request relating only to matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "b/3", some 11⟩, rules := [{ kind := .effect, who := "person granted non-party participation", what := "deemed Participant with specified procedural and briefing rights", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.54», "", none⟩], quote := "shall be known as a “Participant”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file response to petition for leave to intervene", when := "after petition is filed with Secretary", refs := [⟨UsLaw.Cfr.T16.«s1025.17», "d", some 13⟩], quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d", some 13⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider listed factors and other relevant matters when ruling on petition", quote := "the Presiding Officer shall consider," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "d/8", some 21⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "view insufficient petition as timely filed request for participant status", cond := ["petitioner failed to show sufficient basis for party intervention"], refs := [⟨UsLaw.Cfr.T16.«s1025.17», "b", some 8⟩], quote := "the Presiding Officer shall view" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "e", some 22⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "be mindful of Commission mandate and consider specified factors", refs := [⟨UsLaw.Cfr.T16.«s1025.17», "e/1", some 23⟩, ⟨UsLaw.Cfr.T16.«s1025.17», "e/2", some 24⟩, ⟨UsLaw.Cfr.T16.«s1025.17», "e/3", some 25⟩], quote := "the Presiding Officer, in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "e/3", some 25⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "deny request to participate", cond := ["participation cannot assist fair resolution or would unduly delay"], quote := "The Presiding Officer may deny" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.17», "f", some 26⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "limit intervention or participation through designation of single representative", cond := ["prospective intervenors or participants share identity of interest"], refs := [⟨UsLaw.Cfr.T16.«s1025.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.17», "b", some 8⟩], quote := "the Presiding Officer may limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1025_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "proceed against class members as representative parties", cond := ["prerequisites of a/1 through a/4 are met"], refs := [⟨UsLaw.Cfr.T16.«s1025.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "a/4", some 4⟩], quote := "One or more members of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "b", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "compose class of designated manufacturers, distributors, or retailers", refs := [⟨UsLaw.Cfr.T16.«s1025.18», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "b/3", some 8⟩], quote := "A class may be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "divide class into subclasses treated as classes", when := "appropriate", quote := "When appropriate, a class may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "identify class, representatives, and common defect in complaint", quote := "A complaint issued under this section" },
        { kind := .duty, who := "Commission", what := "serve complaint upon parties in accordance with § 1025.16", refs := [⟨UsLaw.Cfr.T16.«s1025.16», "", none⟩], quote := "The complaint shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "d", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine by order whether action is proper class action", when := "upon motion of Complaint Counsel", refs := [⟨UsLaw.Cfr.T16.«s1025.18», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "d/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "d/2", some 12⟩], quote := "the Presiding Officer shall determine by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider listed factors in reaching class action decision", quote := "In reaching a decision, the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "e", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "revise membership of class", when := "upon motion or own initiative", quote := "the Presiding Officer may revise the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "f", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make appropriate orders in conduct of class actions", refs := [⟨UsLaw.Cfr.T16.«s1025.18», "f/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "f/2", some 16⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "f/3", some 17⟩, ⟨UsLaw.Cfr.T16.«s1025.18», "f/4", some 18⟩], quote := "the Presiding Officer may make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "f/4", some 18⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "combine class action orders with prehearing order and alter them", refs := [⟨UsLaw.Cfr.T16.«s1025.21», "", none⟩], quote := "The orders may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "g", some 19⟩, rules := [{ kind := .duty, who := "Presiding Officer or Commission", what := "include and describe class member respondents in Decision and Order", refs := [⟨UsLaw.Cfr.T16.«s1025.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.55», "", none⟩], quote := "shall include and describe those respondents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.18», "h", some 20⟩, rules := [{ kind := .duty, who := "Presiding Officer or Commission", what := "direct best notice practicable of results to class members", when := "upon termination of class adjudication", quote := "the best notice practicable of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1025_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.19», "", none⟩, rules := [{ kind := .permission, who := "Presiding Officer or Commission", what := "consolidate matters involving similar issues for hearing or review", quote := "may be consolidated for the purpose" },
        { kind := .permission, who := "party", what := "file motion for consolidation not later than 30 days prior to hearing", quote := "A motion for consolidation may be" },
        { kind := .duty, who := "party", what := "serve consolidation motion upon all parties to all contemplated proceedings", quote := "and served upon all parties to" },
        { kind := .permission, who := "party", what := "request consolidated proceedings be maintained as class action", refs := [⟨UsLaw.Cfr.T16.«s1025.18», "", none⟩], quote := "The motion may include a request" },
        { kind := .power, who := "Presiding Officer or Commission", what := "order consolidation upon own initiative", quote := "Such consolidation may also be ordered" },
        { kind := .permission, who := "represented parties, intervenors, and participants", what := "designate single representatives", cond := ["they share an identity of interests"], quote := "Single representatives may be designated by" }] }],
    worded := [none] }

noncomputable def c_s1025_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.2», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct adjudicative proceedings per 5 U.S.C. 551-559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Adjudicative proceedings shall be conducted in" },
        { kind := .duty, who := "Presiding Officer and parties", what := "avoid unnecessary delay at each stage", quote := "Presiding Officer and all parties shall" }] }],
    worded := [none] }

noncomputable def c_s1025_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold prehearing conference within 50 days after complaint publication", exc := ["unusual circumstances render it impractical or valueless"], quote := "a prehearing conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "b", some 15⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "cause notice of first prehearing conference published in Federal Register", when := "at least 10 days prior to conference", quote := "The Presiding Officer shall cause a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "c", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "convene additional prehearing conferences upon notice", quote := "Additional prehearing conferences may be convened" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "d", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure prehearing conferences are stenographically reported and public", exc := ["otherwise ordered"], refs := [⟨UsLaw.Cfr.T16.«s1025.47», "", none⟩], quote := "Prehearing conferences shall be stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.21», "e", some 18⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue final prehearing order after final prehearing conference", quote := "The Presiding Officer shall issue a" },
        { kind := .power, who := "Presiding Officer", what := "require parties to submit jointly proposed final prehearing order", quote := "The Presiding Officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1025_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.22», "", none⟩, rules := [{ kind := .permission, who := "party", what := "simultaneously serve and file prehearing briefs", exc := ["otherwise ordered by Presiding Officer"], when := "not later than 10 days prior to hearing", refs := [⟨UsLaw.Cfr.T16.«s1025.22», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.22», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1025.22», "c", some 2⟩], quote := "the parties may simultaneously serve and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1025_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.23», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "address all motions to Presiding Officer while adjudication is before them", exc := ["filed under § 1025.42(e)"], refs := [⟨UsLaw.Cfr.T16.«s1025.42», "e", some 13⟩], quote := "all motions, whether oral or written," },
        { kind := .duty, who := "Presiding Officer", what := "rule promptly upon motions after affording opportunity for response", quote := "who shall rule upon them promptly," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.23», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state with particularity desired order, reasons, and proposed order", quote := "All written motions shall state with" },
        { kind := .duty, who := "moving party", what := "file written motions with Secretary and serve upon all parties", quote := "All written motions shall be filed" },
        { kind := .duty, who := "moving party", what := "submit in writing all motions addressed to Commission", quote := "all motions addressed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.23», "c", some 2⟩, rules := [{ kind := .permission, who := "party opposing motion", what := "file written response within 10 days after service of motion", quote := "any party who opposes the granting" },
        { kind := .power, who := "Presiding Officer", what := "consider failure to respond as consent to relief sought", quote := "Failure to respond to a written" },
        { kind := .prohibition, who := "party", what := "file reply to response opposing motion", exc := ["permitted by Presiding Officer or Commission"], quote := "there shall be no reply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue Initial Decision and Order terminating proceedings", cond := ["motion to dismiss complaint or for other relief is granted"], refs := [⟨UsLaw.Cfr.T16.«s1025.51», "", none⟩], quote := "the Presiding Officer shall issue an" },
        { kind := .duty, who := "Presiding Officer", what := "enter order on record and consider remaining issues in Initial Decision", cond := ["motion granted as to fewer than all issues or respondents"], quote := "the Presiding Officer shall enter an" },
        { kind := .permission, who := "Presiding Officer", what := "defer ruling on motion to dismiss until close of case", quote := "The Presiding Officer may elect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1025_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal rulings of Presiding Officer to Commission prior to Initial Decision", exc := ["provided in this section"], quote := "Rulings of the Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider interlocutory appeals from specified categories of rulings", refs := [⟨UsLaw.Cfr.T16.«s1025.24», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/iv", some 6⟩], quote := "The Commission may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "petition Commission for interlocutory appeal within 10 days of ruling", exc := ["ruling orders production of confidential records"], quote := "any party may petition the Commission" },
        { kind := .prohibition, who := "party", what := "submit petition exceeding 15 pages", quote := "The petition shall not exceed fifteen" },
        { kind := .permission, who := "other party", what := "file response to petition within 10 days of service", exc := ["order appealed requires production of confidential records"], quote := "Any other party may file a" },
        { kind := .prohibition, who := "other party", what := "submit response exceeding 15 pages", quote := "The response shall not exceed fifteen" },
        { kind := .duty, who := "Commission", what := "decide petition or request further briefing or oral presentation", quote := "The Commission shall decide the petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/3", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file interlocutory appeal petition within 5 days of order", cond := ["Presiding Officer orders production of records claimed confidential"], quote := "a petition for interlocutory appeal shall" },
        { kind := .duty, who := "party opposing petition", what := "file opposition within 5 days of service of petition", cond := ["Presiding Officer orders production of records claimed confidential"], quote := "Any opposition to the petition shall" },
        { kind := .effect, who := "order requiring production of confidential records", what := "automatically stayed for 5 days following entry", quote := "The order of the Presiding Officer" },
        { kind := .effect, who := "stay of order requiring production of confidential records", what := "automatically extended until Commission decides petition", cond := ["affected party files petition within 5-day period"], refs := [⟨UsLaw.Cfr.T16.«s1025.24», "b/2", some 7⟩], quote := "the stay of the Presiding Officer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/4", some 9⟩, rules := [{ kind := .permission, who := "party", what := "proceed with interlocutory appeal from other rulings", cond := ["Presiding Officer determines legal criteria met in writing"], refs := [⟨UsLaw.Cfr.T16.«s1025.24», "b/4/ii", some 11⟩], quote := "Interlocutory appeals from all other rulings" },
        { kind := .duty, who := "Presiding Officer", what := "state reasons for determination in certification", quote := "The Presiding Officer's certification shall state" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file petition for interlocutory appeal under paragraph (b)(2)", cond := ["Presiding Officer makes determination under (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T16.«s1025.24», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "b/4", some 9⟩], quote := "a petition for interlocutory appeal under" },
        { kind := .effect, who := "petition for interlocutory appeal", what := "does not stay proceedings before Presiding Officer", exc := ["Presiding Officer or Commission orders stay"], quote := "a petition for interlocutory appeal shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s1025_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for Summary Decision and Order with supporting memorandum", quote := "Any party may file a motion," },
        { kind := .procedure, who := "Complaint Counsel", what := "file motion at any time after 30 days following complaint", quote := "Complaint Counsel may file such a" },
        { kind := .procedure, who := "party other than Complaint Counsel", what := "file motion at any time after complaint issuance", quote := "any other party may file a" },
        { kind := .procedure, who := "party", what := "file motion at least 20 days before adjudicative hearing date", quote := "Any such motion by any party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.25», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "file response with supporting memorandum within 20 days after service", quote := "file a response with a supporting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "grant Summary Decision and Order", cond := ["no genuine material fact issue and moving party entitled as matter of law"], quote := "A Summary Decision and Order shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Summary Decision and Order on all issues", what := "constitutes Initial Decision of Presiding Officer appealable under § 1025.53", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "", none⟩], quote := "shall constitute the Initial Decision of" },
        { kind := .prohibition, who := "party", what := "appeal interlocutory Summary Decision on fewer than all issues", when := "prior to issuance of Initial Decision", quote := "may not be appealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include statement of uncontroverted and controverted facts and direct proceedings", cond := ["summary decision does not dispose of all issues"], quote := "A Summary Decision and order that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1025_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "submit offer of settlement to Presiding Officer", quote := "Any party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "party offering settlement", what := "file in camera as consent agreement and order", quote := "Offers of settlement shall be filed" },
        { kind := .procedure, who := "respondent or representative", what := "sign offer of settlement", quote := "shall be signed by the respondent" },
        { kind := .permission, who := "any other party", what := "sign offer of settlement", quote := "may be signed by any other" },
        { kind := .procedure, who := "party offering settlement", what := "accompany offer with motion to transmit to Commission", quote := "Each offer of settlement shall be" },
        { kind := .procedure, who := "party offering settlement", what := "outline substantive provisions and state reasons in motion", quote := "motion shall outline the substantive provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "contain admission of all jurisdictional facts", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "contain express waiver of further procedural steps and review", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "An express waiver of further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "contain provisions resolving complaint allegations", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "Provisions that the allegations of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "contain description of alleged hazard, noncompliance, or violation", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "A description of the alleged hazard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "list acts or practices respondent shall refrain from", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "a listing of the acts or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "proposed consent agreement and order", what := "state detailed corrective actions respondent shall undertake", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "a detailed statement of the corrective" },
        { kind := .procedure, who := "corrective action statement", what := "contain all elements of Corrective Action Plan", cond := ["proceeding under 15 U.S.C. 2064"], refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "this statement shall contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "d", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "transmit qualifying offers of settlement to Commission", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "c", some 2⟩], quote := "Presiding Officer may transmit to the" },
        { kind := .duty, who := "Presiding Officer", what := "consider if offer is frivolous, duplicative, or contrary to policy", quote := "Presiding Officer shall consider whether an" },
        { kind := .power, who := "Presiding Officer", what := "recommend acceptance of settlement offers", quote := "Presiding Officer may, but need not" },
        { kind := .right, who := "any party", what := "object to transmittal by filing opposing response", quote := "Any party may object to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "e", some 10⟩, rules := [{ kind := .effect, who := "administrative proceedings", what := "stayed until Commission rules on offer", cond := ["all parties agreed", "offer transmitted"], quote := "proceedings shall be stayed until the" },
        { kind := .effect, who := "administrative proceedings", what := "not stayed pending Commission decision", cond := ["offer transmitted but not agreed by all parties"], exc := ["ordered by Presiding Officer or Commission"], quote := "proceedings shall not be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "f", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all transmitted settlement offers", quote := "Commission shall rule upon all transmitted" },
        { kind := .duty, who := "Commission", what := "issue appropriate order effective upon issuance", cond := ["Commission accepts offer"], quote := "Commission shall issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of rejection to parties and Presiding Officer", cond := ["Commission rejects offer"], quote := "Secretary, in writing, shall give notice" },
        { kind := .duty, who := "Presiding Officer", what := "promptly order resumption of proceedings and schedule modifications", cond := ["proceedings have been stayed"], quote := "Presiding Officer shall promptly issue an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.26», "h", some 13⟩, rules := [{ kind := .effect, who := "rejected offer of settlement or proposal thereof", what := "not admissible in evidence", quote := "Neither rejected offers of settlement, nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1025_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "ex parte request for order without response opportunity", quote := "Application means an ex parte request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission or quorum", quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Consumer Product Safety Commission", quote := "Commissioner means a Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Complaint Counsel", what := "counsel for Commission staff", quote := "Complaint Counsel means counsel for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Motion", what := "request for ruling after opportunity for responses", quote := "Motion means a request by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "named person or intervenor in proceedings", quote := "Party means any named person or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or governmental body", quote := "Person means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Petition", what := "written request for affirmative action", quote := "Petition means a written request, addressed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "person conducting adjudicative proceedings excluding Commissioner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Presiding Officer means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom complaint was issued", quote := "Respondent means any person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Consumer Product Safety Commission", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Staff", what := "staff of Consumer Product Safety Commission", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "", none⟩], quote := "Staff means the staff of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1025_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart discovery rules", what := "apply to discovery among parties in proceedings", quote := "discovery rules established in this subpart" },
        { kind := .permission, who := "party", what := "seek information from nonparties by subpoena", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "may do so by subpoena in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "b", some 1⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by requests for production", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "b", some 1⟩], quote := "Requests for production of documents or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by requests for admission", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "b", some 1⟩], quote := "Requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by oral depositions", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "b", some 1⟩], quote := "Depositions upon oral examination" },
        { kind := .effect, who := "frequency of discovery methods", what := "not limited", exc := ["Presiding Officer orders otherwise under paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s1025.31», "d", some 16⟩], quote := "frequency of use of these methods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "obtain nonprivileged discovery within statutory authority and relevant", quote := "Parties may obtain discovery regarding any" },
        { kind := .effect, who := "objection", what := "not valid merely because information inadmissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "not ground for objection that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/2", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "deny, limit discovery, or enter protective order to preserve privilege", quote := "Discovery may be denied or limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/3", some 9⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery of hearing preparation materials", cond := ["showing of substantial need and unique hardship"], exc := ["disclosure of attorney mental impressions or theories"], refs := [⟨UsLaw.Cfr.T16.«s1025.31», "c/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "c/4", some 10⟩], quote := "party may obtain discovery of documents" },
        { kind := .duty, who := "Presiding Officer", what := "protect against disclosure of mental impressions, conclusions, opinions, theories", when := "ordering discovery of hearing preparation materials", quote := "Presiding Officer shall protect against disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/4/i/A", some 12⟩, rules := [{ kind := .right, who := "party", what := "require through interrogatories identification of expert witnesses and opinions", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "c/1", some 7⟩], quote := "party may through interrogatories require any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/4/i/B", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order further expert discovery upon motion and substantial cause", quote := "Presiding Officer may order further discovery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/4/ii", some 14⟩, rules := [{ kind := .right, who := "party", what := "discover opinions of non-testifying retained expert", cond := ["exceptional circumstances making it impracticable otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1025.31», "c/1", some 7⟩], quote := "party may discover facts known or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "c/4/iii", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require party pay expert reasonable fee up to 5 U.S.C. 3109 maximum", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Presiding Officer may require as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make protective order to protect party or person", cond := ["upon motion", "good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s1025.31», "d/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/2", some 18⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/3", some 19⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/4", some 20⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/5", some 21⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/6", some 22⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "d/7", some 23⟩], quote := "Presiding Officer may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "d/7", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order party provide or permit discovery", cond := ["motion for protective order denied in whole or part"], refs := [⟨UsLaw.Cfr.T16.«s1025.31», "d", some 16⟩], quote := "Presiding Officer may, on such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "commence discovery at any time after answer is filed", quote := "Discovery may commence at any time" },
        { kind := .effect, who := "discovery methods", what := "usable in any sequence without delaying other party's discovery", exc := ["otherwise provided in Rules or ordered"], quote := "methods of discovery may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "f", some 25⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement discovery response to include later obtained information", quote := "under a duty to supplement that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "g", some 26⟩, rules := [{ kind := .procedure, who := "all discovery", what := "be completed practical within 150 days of complaint", exc := ["exceptional circumstances and good cause ordered"], amt := "150 days", quote := "completed as soon as practical but" },
        { kind := .procedure, who := "discovering party", what := "commence discovery allowing full response period", quote := "All discovery shall be commenced by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "h", some 27⟩, rules := [{ kind := .duty, who := "party", what := "file discovery requests, responses, and notices and serve on all", quote := "All discovery requests and written responses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.31», "h/i", some 28⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue just and appropriate orders to ensure timely discovery completion", quote := "Presiding Officer, who may issue any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1025_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.32», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written interrogatories on any other party", when := "after filing of answer", quote := "Any party may serve upon any" },
        { kind := .duty, who := "officer or agent of served entity", what := "furnish available information in answers", cond := ["party served is corporation, partnership, association, or entity"], quote := "officer or agent, who shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "responding party", what := "answer interrogatory separately, fully in writing under oath", exc := ["objected to"], quote := "answered separately and fully in writing" },
        { kind := .procedure, who := "responding party", what := "submit double-spaced answer immediately preceded by single-spaced interrogatory", quote := "Each answer shall be submitted in" },
        { kind := .procedure, who := "person answering or objecting", what := "sign answers and objections respectively", quote := "answers are to be signed by" },
        { kind := .duty, who := "party served with interrogatories", what := "serve copy of answers and objections within 30 days", when := "within 30 days after service", amt := "30 days", quote := "serve a copy of the answers" },
        { kind := .power, who := "Presiding Officer", what := "allow shorter or longer time for interrogatory response", quote := "Presiding Officer may allow a shorter" },
        { kind := .permission, who := "party submitting interrogatories", what := "move for order under § 1025.36 regarding objection or failure", refs := [⟨UsLaw.Cfr.T16.«s1025.36», "", none⟩], quote := "may move for an order under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.32», "c", some 2⟩, rules := [{ kind := .other, who := "written interrogatories", what := "any matters discoverable under § 1025.31(c)", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "c", some 6⟩], quote := "Interrogatories may relate to any matters" },
        { kind := .effect, who := "interrogatory answer", what := "usable to extent permitted under rules", quote := "answers may be used to any" },
        { kind := .effect, who := "interrogatory", what := "not objectionable merely because involving opinion or law application", quote := "not objectionable merely because an answer" },
        { kind := .power, who := "Presiding Officer", what := "order opinion or contention interrogatory need not be answered until later", quote := "Presiding Officer may order that such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.32», "d", some 3⟩, rules := [{ kind := .permission, who := "party served with interrogatories", what := "specify business records and afford opportunity to examine", cond := ["answer derivable from records", "burden substantially same"], quote := "sufficient answer to the interrogatory to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1025_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "serve request to inspect and copy designated documents or tangible things", refs := [⟨UsLaw.Cfr.T16.«s1025.33», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "c", some 6⟩], quote := "To produce and permit the party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "serve request to permit entry upon land to inspect or sample", refs := [⟨UsLaw.Cfr.T16.«s1025.33», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.31», "c", some 6⟩], quote := "To permit entry upon designated land" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve document request any time after answer without leave", quote := "request may be served at any" },
        { kind := .procedure, who := "requesting party", what := "describe items with reasonable particularity and specify reasonable time, place", quote := "request shall set forth the items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "c", some 4⟩, rules := [{ kind := .duty, who := "party served with request", what := "respond in writing within 30 days after service", exc := ["Presiding Officer allows shorter or longer time"], amt := "30 days", quote := "respond in writing within thirty (30)" },
        { kind := .power, who := "Presiding Officer", what := "allow shorter or longer time for document request response", amt := "30 days", quote := "Presiding Officer may allow a shorter" },
        { kind := .procedure, who := "responding party", what := "state inspection permitted unless objected to with reasons and specified part", quote := "response shall state, with respect to" },
        { kind := .permission, who := "requesting party", what := "move for order under § 1025.36 upon objection or failure", refs := [⟨UsLaw.Cfr.T16.«s1025.36», "", none⟩], quote := "move for an order under § 1025.36" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.33», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude independent action against nonparty for production", quote := "This section does not preclude an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1025_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.34», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written request for admission of discoverable matters", when := "after filing of answer", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "c", some 6⟩], quote := "A party may serve upon any" },
        { kind := .procedure, who := "requesting party", what := "serve document copies with request", exc := ["already furnished or made available"], quote := "Copies of documents shall be served" },
        { kind := .procedure, who := "requesting party", what := "separately set forth each matter for admission", quote := "Each matter about which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.34», "b", some 1⟩, rules := [{ kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["written answer or objection served within 30 days"], amt := "30 days", quote := "matter about which an admission is" },
        { kind := .power, who := "Presiding Officer", what := "allow shorter or longer time to respond", amt := "30 days", quote := "shorter or longer time as the" },
        { kind := .procedure, who := "responding party", what := "specifically admit, deny, or state detailed inability reasons under oath", quote := "answer shall specifically admit or deny" },
        { kind := .procedure, who := "responding party", what := "qualify true portion and deny remainder when good faith requires", quote := "party shall specify the portion that" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason without reasonable inquiry", quote := "answering party may not give lack" },
        { kind := .prohibition, who := "answering party", what := "object solely because matter presents genuine issue for hearing", quote := "may not, on that ground alone" },
        { kind := .permission, who := "requesting party", what := "move under § 1025.36 to determine sufficiency of answer or objection", refs := [⟨UsLaw.Cfr.T16.«s1025.36», "", none⟩], quote := "move to determine the sufficiency of" },
        { kind := .power, who := "Presiding Officer", what := "order matter deemed admitted or amended answer served", cond := ["answer does not comply with requirements"], quote := "order that the matter be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.34», "c", some 2⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established for pending adjudication only", exc := ["Presiding Officer permits withdrawal or amendment on motion"], quote := "Any matter admitted under this section" },
        { kind := .power, who := "Presiding Officer", what := "permit withdrawal or amendment of admission", cond := ["merits served", "requesting party fails to show prejudice"], quote := "Presiding Officer may permit withdrawal" },
        { kind := .prohibition, who := "any person", what := "use admission for other purposes or in other proceedings", quote := "nor may it be used against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1025_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take deposition of another party", when := "after first prehearing conference", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "any party may take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "party desiring deposition of party", what := "serve written notice on parties and Presiding Officer", when := "at least 10 days before deposition", quote := "serve written notice of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state time and place for taking deposition", quote := "The time and place for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state name and address or general description", quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state subject matter and attach materials designation", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "The subject matter of the expected testimony." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "c", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition before person authorized to administer oaths", exc := ["disqualified by relationship, employment, or financial interest"], quote := "Depositions may be taken before any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "d", some 9⟩, rules := [{ kind := .procedure, who := "deponent and reporter", what := "deponent testify under oath and testimony be recorded", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "d", some 16⟩], quote := "Each deponent shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "e", some 13⟩, rules := [{ kind := .procedure, who := "reporter and Secretary", what := "transcribe, execute, certify, and file deposition", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i", some 21⟩], quote := "Upon request by any party, the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "f", some 16⟩, rules := [{ kind := .duty, who := "noticing party", what := "pay for the deposition", quote := "The party who notices the deposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "g", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order noticing party pay reasonable expenses incurred", quote := "order the party who gave the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h", some 18⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of own witness to preserve testimony", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "d", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.35», "e", some 13⟩], quote := "a party may take the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i", some 21⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition against party present, represented, or noticed", quote := "any part or all of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i/1", some 22⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i", some 21⟩], quote := "used by any party for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i/2", some 23⟩, rules := [{ kind := .permission, who := "adverse party", what := "use organization deponent deposition for any purpose", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i", some 21⟩], quote := "used by any adverse party for any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i/3", some 24⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["Presiding Officer makes specified findings"], refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i", some 21⟩], quote := "used by any party for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i/3/i", some 25⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "find that the witness is dead", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i/3", some 24⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i/3/ii", some 26⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "make finding authorizing deposition use", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "i/3", some 24⟩], quote := "That the witness is out of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1025_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.36», "", none⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "move within 20 days for order compelling discovery", quote := "the party seeking discovery may move within" }] }],
    worded := [none] }

noncomputable def c_s1025_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take just action including enumerated discovery sanctions", quote := "Presiding Officer may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.37», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1025_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission or Presiding Officer", what := "address subpoena to party or non-party", quote := "A subpoena shall be addressed to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission, Secretary, or Presiding Officer", what := "issue and sign subpoena specifying required elements", quote := "A subpoena shall identify the action with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant and Commission", what := "apply in triplicate and rule on application ex parte", quote := "An application for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission, Secretary, and Presiding Officer", what := "issue and transmit copies of subpoena", quote := "The Commission shall issue a subpoena by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve subpoena in person or by registered/certified mail", refs := [⟨UsLaw.Cfr.T16.«s1025.16», "b", some 1⟩], quote := "A subpoena may be served in person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "f", some 7⟩, rules := [{ kind := .procedure, who := "server", what := "execute return of service and return triplicate copy", quote := "A person serving a subpoena shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "g", some 8⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to quash or limit within 5 days", quote := "file a motion to quash or limit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "h", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose sanctions or certify request for judicial enforcement", refs := [⟨UsLaw.Cfr.T16.«s1025.37», "", none⟩], quote := "Presiding Officer may take any of the" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1025_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "a", some 0⟩, rules := [{ kind := .other, who := "§ 1025.39", what := "applies only to Flammable Fabrics Act proceedings", quote := "This section applies only to proceedings arising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "move for immunity order under 18 U.S.C. 6002", refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.23», "", none⟩], quote := "may make a motion to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "c", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify request for Attorney General approval to Commission", quote := "certify to the Commission a request that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "d", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order granting immunity upon Attorney General approval", exc := ["privilege improperly invoked"], quote := "Presiding Officer shall issue the order granting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.39», "e", some 6⟩, rules := [{ kind := .penalty, who := "witness", what := "face appropriate sanctions for failure to testify", refs := [⟨UsLaw.Cfr.T16.«s1025.37», "", none⟩], quote := "result in the imposition of appropriate sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1025_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.41», "a", some 0⟩, rules := [{ kind := .effect, who := "hearings", what := "be public", exc := ["otherwise ordered by Commission or Presiding Officer"], quote := "All hearings conducted pursuant to these Rules" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "proceed with speed and continue without suspension", exc := ["unusual circumstances or otherwise provided"], quote := "Hearings shall proceed with all reasonable speed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.41», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "timely notice and fair hearing rights", quote := "Every party shall have the right of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.41», "d", some 3⟩, rules := [{ kind := .right, who := "participant", what := "make statement and file proposed findings and brief", refs := [⟨UsLaw.Cfr.T16.«s1025.17», "b", some 8⟩], quote := "Every participant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.41», "e", some 4⟩, rules := [{ kind := .right, who := "witness compelled by subpoena", what := "be accompanied by counsel and purchase transcript", quote := "Any person compelled to testify in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1025_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct full, fair, and impartial hearings", quote := "Presiding Officer shall have the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "b", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude party, participant, or representative for good cause", refs := [⟨UsLaw.Cfr.T16.«s1025.66», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "", none⟩], quote := "authority, for good cause stated on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "c", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "make motion predicated on substitution within 5 days", quote := "any motion predicated upon such substitution shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner or prosecuting agent", what := "supervise or direct Presiding Officer in adjudicative functions", quote := "Presiding Officer shall not be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "withdraw by notice when considering self disqualified", quote := "he/she shall withdraw by notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.42», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "party and Commission", what := "move for disqualification and Commission determine validity", quote := "party may file with the Secretary a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1025_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to all proceedings", exc := ["provided by statute or these rules"], quote := "the Federal Rules of Evidence shall apply" },
        { kind := .power, who := "Presiding Officer", what := "relax Federal Rules of Evidence", cond := ["ends of justice better served"], quote := "may be relaxed by the Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint counsel", what := "sustain allegations of any complaint", quote := "Complaint counsel shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party proponent of proposition", what := "sustain legal or factual proposition", quote := "shall have the burden of sustaining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "c", some 4⟩, rules := [{ kind := .effect, who := "relevant and reliable evidence", what := "is admissible", quote := "All relevant and reliable evidence is admissible" },
        { kind := .power, who := "Presiding Officer", what := "exclude evidence", cond := ["probative value substantially outweighed by prejudice or delay"], quote := "may be excluded by the Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "d", some 5⟩, rules := [{ kind := .definition, who := "Official notice", what := "use of off-record facts and derived conclusions", quote := "Official notice means use by the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "d/1/ii", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "take official notice upon motion or initiative", quote := "may at any time take official notice" },
        { kind := .duty, who := "Presiding Officer or Commission", what := "reflect officially noticed facts and conclusions in record", quote := "The record shall reflect the facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "f", some 11⟩, rules := [{ kind := .permission, who := "sponsoring party", what := "make specific offer of proof", when := "objection to evidence is sustained", quote := "sponsoring party may make a specific offer" },
        { kind := .permission, who := "other party", what := "make specific offer of rebuttal proof", when := "offer of proof is made", quote := "any other party may make a specific" },
        { kind := .duty, who := "sponsoring or other party", what := "accompany record with written offers of proof", quote := "Written offers of proof or of rebuttal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1025_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.44», "a", some 0⟩, rules := [{ kind := .definition, who := "expert witness", what := "person with peculiar knowledge from training or profession", quote := "An expert witness is one who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.44», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and exchange written direct expert testimony", exc := ["otherwise ordered by Presiding Officer"], when := "10 days before hearing", amt := "10 days", quote := "direct testimony of an expert witness shall" },
        { kind := .effect, who := "written testimony of expert", what := "incorporated into record and constitutes direct testimony", quote := "shall constitute the direct testimony of that" },
        { kind := .permission, who := "sponsoring party", what := "amplify written direct testimony during hearing", cond := ["good cause shown"], quote := "may be permitted to amplify the written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "cross-examiner", what := "proceed based on written and amplifying oral testimony", quote := "shall proceed in due course based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.44», "d", some 3⟩, rules := [{ kind := .effect, who := "sponsoring party", what := "deprived of use of expert witness", exc := ["opposing parties consent or Presiding Officer orders"], quote := "shall deprive the sponsoring party of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1025_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "a", some 0⟩, rules := [{ kind := .definition, who := "In camera materials", what := "documents or data kept confidential by order", quote := "In camera materials are documents, testimony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "order evidence received and preserved in camera", cond := ["good cause is found on record"], quote := "shall have authority, when good cause is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer or Commission", what := "include description of materials in order", quote := "A description of the documents or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer or Commission", what := "include reasons for in camera treatment in order", quote := "The reasons for granting in camera treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer or Commission", what := "include terms limiting access or use in order", quote := "The terms and conditions imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "c/1", some 6⟩, rules := [{ kind := .right, who := "Commissioners, Presiding Officers, and staffs", what := "complete access to in camera materials", quote := "shall have complete access to in camera" },
        { kind := .prohibition, who := "party to proceedings", what := "seek access except under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T16.«s1025.45», "c/2", some 7⟩], quote := "may seek access only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "c/2", some 7⟩, rules := [{ kind := .duty, who := "party desiring access", what := "make motion setting forth justification", quote := "shall make a motion which sets forth" },
        { kind := .power, who := "Presiding Officer or Commission", what := "grant access motion for good cause with protective order", quote := "may grant such motion for good cause" },
        { kind := .power, who := "Presiding Officer or Commission", what := "examine in camera materials and excise portions", when := "prior to disclosure", quote := "may examine the in camera materials and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "segregate in camera materials from public record", quote := "In camera materials shall be segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "release in camera materials to public before expiration", quote := "shall not be released to the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.45», "f", some 10⟩, rules := [{ kind := .duty, who := "all parties", what := "refrain from disclosing specific details of in camera materials", quote := "all parties shall refrain from disclosing specific" },
        { kind := .duty, who := "party", what := "incorporate specific details into marked separate documents", quote := "those references shall be incorporated into separate" },
        { kind := .duty, who := "submitting party", what := "serve marked documents only on authorized parties", quote := "Those documents shall be served only on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1025_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.46», "", none⟩, rules := [{ kind := .permission, who := "parties and participants", what := "file post-hearing briefs simultaneously", exc := ["otherwise directed by Presiding Officer"], when := "after closing of record and transcript receipt", quote := "all parties and participants may file, simultaneously" },
        { kind := .duty, who := "Presiding Officer", what := "establish date certain for briefs within 50 days", exc := ["unusual circumstances"], amt := "50 days", quote := "Presiding Officer shall establish a date certain" },
        { kind := .duty, who := "filing party or participant", what := "file in writing and serve briefs on parties", quote := "The briefs shall be in writing and" },
        { kind := .duty, who := "filing party or participant", what := "include adequate references to record and authorities", quote := "shall contain adequate references to the record" },
        { kind := .duty, who := "responding party or participant", what := "file replies within 15 days of brief deadline", exc := ["otherwise established by Presiding Officer"], amt := "15 days", quote := "Replies shall be filed within fifteen (15)" },
        { kind := .permission, who := "parties and participants", what := "waive post-hearing briefs or replies", quote := "parties and participants may waive either or" }] }],
    worded := [none] }

noncomputable def c_s1025_47 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.47», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter", what := "record and transcribe hearings under Presiding Officer supervision", quote := "Hearings shall be recorded and transcribed by" },
        { kind := .effect, who := "original transcript", what := "part of record of proceedings", quote := "original transcript shall be a part of" },
        { kind := .right, who := "members of public or Commission personnel", what := "make transcript copies at reproduction costs", refs := [⟨UsLaw.Cfr.T16.«s1025.49», "", none⟩], quote := "copies of transcripts may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.47», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order official transcript corrections affecting substance", quote := "Presiding Officer may order corrections, either" },
        { kind := .duty, who := "Presiding Officer", what := "determine transcript corrections and order them", quote := "Presiding Officer shall determine the corrections" },
        { kind := .duty, who := "official reporter", what := "insert corrections without obliterating original text", quote := "Corrections shall be interlineated or otherwise inserted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_48 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.48», "", none⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "maintain official docket available for public inspection", quote := "official docket in any adjudicatory proceedings shall" }] }],
    worded := [none] }

noncomputable def c_s1025_49 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.49», "a", some 0⟩, rules := [{ kind := .right, who := "compelled person", what := "attendance and mileage fees under 28 U.S.C. 1821", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall be paid the same attendance and" },
        { kind := .duty, who := "calling party", what := "pay witness and deponent fees and mileage", quote := "shall be paid by the party at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.49», "b", some 1⟩, rules := [{ kind := .effect, who := "production fees", what := "governed by 16 CFR 1015.9", refs := [⟨UsLaw.Cfr.T16.«s1015.9», "", none⟩], quote := "Fees charged for production or disclosure of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "endeavor to file Initial Decision within 60 days", amt := "60 days", quote := "shall endeavor to file an Initial Decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "base Initial Decision on entire record and evidence", quote := "Initial Decision shall be based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include findings, conclusions, reasons, and citations", quote := "Findings and conclusions, as well as the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include appropriate order in Initial Decision", quote := "An appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding Presiding Officer", what := "make and file Initial Decision", exc := ["otherwise ordered by Commission"], quote := "shall be made and filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "d/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "reopen proceedings for further evidence", when := "prior to or concomitant with Initial Decision", quote := "Presiding Officer may reopen the proceedings for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.51», "d/2", some 7⟩, rules := [{ kind := .effect, who := "jurisdiction of Presiding Officer", what := "terminated upon filing Initial Decision", exc := ["clerical errors, reopening order, or remand"], refs := [⟨UsLaw.Cfr.T16.«s1025.51», "d/1", some 6⟩], quote := "jurisdiction of the Presiding Officer is terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1025_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.52», "", none⟩, rules := [{ kind := .effect, who := "Initial Decision and Order", what := "becomes Final Decision forty days after issuance", exc := ["appeal perfected or review ordered"], amt := "40 days", quote := "shall become the Final Decision and Order" },
        { kind := .duty, who := "Secretary", what := "prepare, sign, and enter adoption order", exc := ["otherwise directed by Commission"], when := "upon expiration of fortieth day", amt := "40 days", quote := "Secretary shall prepare, sign, and enter" }] }],
    worded := [none] }

noncomputable def c_s1025_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal Initial Decision by filing notice within 10 days", amt := "10 days", quote := "Any party may appeal an Initial Decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief within 40 days", amt := "40 days", quote := "An appeal is perfected by filing a" },
        { kind := .duty, who := "appellant", what := "serve appeal brief upon all parties", quote := "appeal brief must be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include subject index and table of cases in brief", quote := "A subject index of the matters in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement of case in brief", quote := "A concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of reasons in appeal brief", quote := "A statement containing the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include argument with citations in appeal brief", quote := "The argument, presenting clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "b/5", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include proposed form of order in appeal brief", quote := "A proposed form of order for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file answering brief within 30 days of service", amt := "30 days", quote := "any party may file an answering brief" },
        { kind := .duty, who := "answering party", what := "include index, citations, and argument in answering brief", quote := "Such brief shall present clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "d", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "file brief on appeal within 30 days", amt := "30 days", quote := "any participant may file a brief on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "e", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file notice of cross appeal within 10 days", amt := "10 days", quote := "any other party may file a notice" },
        { kind := .duty, who := "cross-appellant", what := "include cross appeal in answering brief under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "b", some 1⟩], quote := "Cross appeals shall be included in the" },
        { kind := .effect, who := "notice of cross appeal", what := "void if appeal is not perfected", quote := "notice of cross appeal shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "f", some 10⟩, rules := [{ kind := .duty, who := "replying party", what := "file reply brief within 14 days or before argument", amt := "14 days", quote := "A reply brief shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.53», "g", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument upon request or own initiative", quote := "Commission may order oral argument upon request" },
        { kind := .duty, who := "Commission", what := "prepare transcript of oral arguments", quote := "A transcript of oral arguments shall be" },
        { kind := .permission, who := "absent Commissioner", what := "participate in appeal decision", quote := "Commissioner absent from an oral argument may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1025_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "review unappealed case by order within 40 days", amt := "40 days", quote := "Commission may, by order, review a" },
        { kind := .duty, who := "parties", what := "file briefs under § 1025.53 upon Commission order", refs := [⟨UsLaw.Cfr.T16.«s1025.53», "", none⟩], quote := "the parties shall, and participants may, file" },
        { kind := .power, who := "Commission", what := "establish briefing schedule and issues in review order", quote := "Commission may, in its discretion, establish" },
        { kind := .duty, who := "Commission", what := "designate briefing sequence or simultaneous filing in order", cond := ["filing of briefs is scheduled"], quote := "order shall designate which party or parties" }] }],
    worded := [none] }

noncomputable def c_s1025_55 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider record and exercise decision powers on appeal", quote := "Commission shall consider the record as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "render Final Decision adopting, modifying, or setting aside order", quote := "Commission shall adopt, modify, or set" },
        { kind := .duty, who := "Commission", what := "include statement of reasons and issue reflecting order", quote := "shall include in its Final Decision a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to file Decision within 90 days", exc := ["otherwise ordered by Commission"], amt := "90 days", quote := "Commission shall endeavor to file its Decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1025_56 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "petition for reconsideration within 20 days after Final Decision", amt := "20 days", quote := "any party may file a petition for" },
        { kind := .duty, who := "petitioner", what := "confine petition to new questions without prior opportunity", quote := "must be confined to new questions raised" },
        { kind := .duty, who := "opposing party", what := "file opposition within 10 days after petition service", amt := "10 days", quote := "shall file an opposition to the petition" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date or toll time period", exc := ["specifically ordered by Commission"], quote := "filing of a petition for reconsideration shall" }] }],
    worded := [none] }

noncomputable def c_s1025_57 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSA Commission order", what := "effective upon receipt", exc := ["otherwise ordered by Commission"], quote := "becomes effective upon receipt, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "effective upon notice receipt, or expiration of review period, or affirmance", scope := "/us/cfr/t16/s1025.57", refs := [⟨UsLaw.Cfr.T16.«s1025.26», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "c", some 14⟩], quote := "becomes effective upon receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "c", some 4⟩, rules := [{ kind := .penalty, who := "noncomplying respondent", what := "subject to immediate action for civil or criminal penalties", quote := "subject to an immediate action for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FFA consent order", what := "effective upon receipt of acceptance notice", exc := ["otherwise ordered by Commission"], refs := [⟨UsLaw.Cfr.T16.«s1025.26», "", none⟩], quote := "becomes effective upon receipt of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.57», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FFA litigated order", what := "effective upon review period expiration or court affirmance", refs := [⟨UsLaw.Usc.T15.«s45», "c", some 14⟩], quote := "All other orders in proceedings arising under" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s1025_58 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceedings at any time upon initiative or petition", quote := "Any proceedings may be reopened by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reopen FFA proceedings pending in court of appeals or Supreme Court", quote := "Proceedings arising under the Flammable Fabrics Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceedings and modify or set aside order, upon show cause order", quote := "reopen any proceedings and enter a new" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "d", some 5⟩, rules := [{ kind := .permission, who := "person subject to order", what := "petition Commission to reopen proceedings", cond := ["changed conditions or public interest warrant"], quote := "that person may petition the Commission to" },
        { kind := .duty, who := "petitioner", what := "state changes, reasons, and supporting evidence in petition", quote := "petition shall state the changes desired and" },
        { kind := .duty, who := "petitioner", what := "serve petition upon all parties to original proceedings", quote := "petition shall be served upon all parties" },
        { kind := .duty, who := "Complaint Counsel", what := "file response within 30 days after service of petition", amt := "30 days", quote := "Complaint Counsel shall file a response" },
        { kind := .permission, who := "other party", what := "file response within 30 days after service", amt := "30 days", quote := "Any other party to the original proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "decide unopposed reopening or direct hearings on factual issues", quote := "decide the matter on the order to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make decision and issue order based on hearing record", when := "hearing ordered and Recommended Decision received", quote := "Commission shall make a decision and issue" },
        { kind := .duty, who := "Commission", what := "reopen and amend order or affirm original order", quote := "shall reopen the order previously issued; alter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceedings without notice before order effective date", quote := "Commission may, upon its own initiative and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "serve order to show cause to alter effective order", cond := ["changed conditions or public interest warrant"], quote := "Commission shall serve upon all parties to" },
        { kind := .permission, who := "party", what := "file response within 30 days after show cause service", amt := "30 days", quote := "any party to the original proceedings, may" },
        { kind := .effect, who := "nonresponding party", what := "considered to have consented to proposed changes", quote := "considered to have consented to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "e/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "decide unopposed petition or schedule hearing", quote := "Commission, in its discretion, may decide the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.58», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "direct hearings when substantial factual issues are raised", quote := "Commission may direct such hearings as it" },
        { kind := .duty, who := "Presiding Officer", what := "issue Recommended Decision and certify to Commission", quote := "Presiding Officer shall issue a Recommended Decision" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 9] }

noncomputable def c_s1025_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.61», "", none⟩, rules := [{ kind := .permission, who := "party or participant", what := "appear in person, by employee, counsel, or representative", refs := [⟨UsLaw.Cfr.T16.«s1025.65», "", none⟩], quote := "party or participant may appear in person" }] }],
    worded := [none] }

noncomputable def c_s1025_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.62», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "require representative to show authority", quote := "may be required by the Presiding Officer" },
        { kind := .power, who := "Presiding Officer or Commission", what := "require regular employee to show authority to appear", quote := "may be required by the Presiding Officer or the Commission to show" }] }],
    worded := [none] }

noncomputable def c_s1025_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.63», "a", some 0⟩, rules := [{ kind := .duty, who := "any person appearing in proceedings", what := "file written notice of appearance or deliver to Presiding Officer", quote := "Any person who appears in any" },
        { kind := .effect, who := "written appearance", what := "made part of record", quote := "written appearance shall be made a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.63», "b", some 1⟩, rules := [{ kind := .permission, who := "person previously appeared", what := "withdraw appearance by filing written notice with Secretary", quote := "may withdraw his/her appearance by filing" },
        { kind := .duty, who := "person withdrawing appearance", what := "include specified details and file notice within five days", quote := "notice of withdrawal of appearance shall state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.64», "", none⟩, rules := [{ kind := .permission, who := "attorney at law", what := "practice before the Commission", cond := ["admitted to practice before specified court"], quote := "may practice before the Commission." },
        { kind := .effect, who := "attorney's own representation", what := "sufficient proof of good standing", exc := ["otherwise directed by Presiding Officer or Commission"], quote := "representation that he/she is in good" }] }],
    worded := [none] }

noncomputable def c_s1025_65 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person not an attorney at law", what := "be admitted to appear as representative", cond := ["files proof of qualifications to Presiding Officer's satisfaction"], quote := "may be admitted to appear in any" },
        { kind := .procedure, who := "person not an attorney at law", what := "submit application to Secretary not later than thirty days prior", when := "prior to hearing", quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-attorney unapproved applicant", what := "appear in Commission proceedings", exc := ["appearing on own behalf or for specified business organization"], quote := "shall not be permitted to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_66 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "a", some 0⟩, rules := [{ kind := .duty, who := "persons appearing before Commission", what := "act with integrity, respect, and good faith", quote := "Business transacted before and with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Presiding Officer", what := "exclude parties, participants, or their representatives", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "", none⟩], quote := "may exclude parties, participants, or their" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "order exclusion of improper submissions or representations from record", quote := "may disregard and order the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.66», "d", some 3⟩, rules := [{ kind := .right, who := "excluded party, participant, or representative", what := "petition Commission for interlocutory appeal", refs := [⟨UsLaw.Cfr.T16.«s1025.24», "", none⟩], quote := "may petition the Commission to entertain" },
        { kind := .duty, who := "Presiding Officer or Commission", what := "suspend hearing for reasonable time upon request", cond := ["representative excluded after appeal"], quote := "hearing shall, at the request of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1025_67 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, rules := [{ kind := .effect, who := "post-employee restrictions", what := "govern activities of former Commission members and employees", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "b", some 1⟩], quote := "shall govern the activities of former" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "b", some 1⟩, rules := [{ kind := .permission, who := "former member or employee", what := "testify concerning participation in Commission activity", quote := "may testify in any proceeding subject" },
        { kind := .effect, who := "this section", what := "does not waive objection to disclosure of privileged material", refs := [⟨UsLaw.Cfr.T16.«s1025.67», "", none⟩], quote := "section does not constitute a waiver" },
        { kind := .effect, who := "18 U.S.C. 1905", what := "applies to testimony by former members and employees", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "18 U.S.C. 1905 prohibiting the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "request authorization to appear by filing written application", cond := ["paragraph (a) is applicable"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "c/5", some 7⟩], quote := "may request authorization to appear or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant requested authorization to appear", cond := ["specified conflict, impropriety, or statutory violation exists"], refs := [⟨UsLaw.Cfr.T16.«s1025.67», "d/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "d/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.67», "d/3", some 11⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "requested authorization shall not be given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.67», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1025_68 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies from complaint issuance until final Commission action", quote := "section is applicable during the period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b", some 1⟩, rules := [{ kind := .definition, who := "Decision-maker", what := "Commission personnel rendering decisions or advising officials in proceedings", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "b/1/iii", some 5⟩], quote := "Those Commission personnel who render decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "written communication to decision-maker not served on all parties", quote := "written communication concerning a matter in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral communication to decision-maker without advance notice and opportunity", quote := "oral communication concerning a matter in" },
        { kind := .prohibition, who := "person subject to these Rules", what := "make oral or written ex parte communication on merits", exc := ["provided in paragraph (d)"], quote := "prohibited ex parte communication, except as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "not prohibited if authorized by statute or rules", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "authorized by statute or by these" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "staff communication", what := "not prohibited if concerning judicial review or enforcement", quote := "staff communication concerning judicial review or" },
        { kind := .duty, who := "Commission employee", what := "forward prohibited written ex parte communication to Secretary", quote := "shall be forwarded to the Secretary" },
        { kind := .duty, who := "decision-maker", what := "forward prohibited written ex parte communication to Secretary", quote := "forwarded by the decision-maker to the" },
        { kind := .duty, who := "decision-maker", what := "terminate discussion and advise person oral communication is prohibited", quote := "shall advise the person making the" },
        { kind := .duty, who := "decision-maker", what := "forward signed and dated statement to Secretary", refs := [⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/E", some 22⟩], quote := "forward to the Secretary a signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/2/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "place forwarded communications and statements in public file", quote := "placed in a public file which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of communication and statement on all parties", exc := ["parties numerous or service unduly burdensome"], quote := "Secretary shall serve a copy of" },
        { kind := .permission, who := "Secretary", what := "notify parties of filing in lieu of service", cond := ["parties numerous or service unduly burdensome"], quote := "in lieu of service, may notify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.68», "e/5", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward copy of communication or statement to maker", quote := "Secretary shall forward to the person" },
        { kind := .prohibition, who := "Commission or Presiding Officer", what := "consider prohibited ex parte communication as part of record", exc := ["introduced into evidence by a party"], quote := "No prohibited ex parte communication shall" },
        { kind := .penalty, who := "person subject to these Rules", what := "subject to sanctions for making or soliciting prohibited communication", quote := "may be subject to any appropriate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 11, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1025_70 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "awards attorney fees and expenses to eligible prevailing parties", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "b", some 1⟩, rules := [{ kind := .effect, who := "EAJA", what := "applies to proceedings pending between October 1981 and September 1984", quote := "EAJA applies to any adversary adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EAJA and rule", what := "apply to adversary adjudicative proceedings under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.1», "", none⟩], quote := "EAJA and this rule apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "designate other proceeding as adversary adjudicative proceeding", quote := "Commission may designate a proceeding not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status and eligibility under paragraph and 1025.71", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.3», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "", none⟩], quote := "must show that it meets all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2", some 8⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "types limited to specified individuals, owners, and organizations", refs := [⟨UsLaw.Cfr.T16.«s1025.70», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iv", some 12⟩], quote := "types of eligible applicants are:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/3", some 13⟩, rules := [{ kind := .effect, who := "net worth and employee count", what := "determined as of date proceeding initiated", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/4", some 14⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if issues related primarily to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/5", some 15⟩, rules := [{ kind := .effect, who := "number of employees", what := "includes regular remuneration service providers with proportional part-time", quote := "number of employees of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/6", some 16⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "net worth and employee counts aggregated for eligibility", exc := ["presiding officer determines unjust"], quote := "affiliates shall be aggregated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/7", some 17⟩, rules := [{ kind := .effect, who := "applicant participating on behalf of ineligible entity", what := "not eligible for award", quote := "not itself eligible for an award." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "d/8", some 18⟩, rules := [{ kind := .permission, who := "self-represented applicant", what := "receive award of expenses and fees", refs := [⟨UsLaw.Cfr.T16.«s1025.61», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.65», "", none⟩], quote := "may be awarded all such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "e/1", some 20⟩, rules := [{ kind := .right, who := "eligible prevailing applicant", what := "receive award for fees and expenses", exc := ["complaint counsel's position substantially justified"], quote := "eligible prevailing applicant may receive an" },
        { kind := .duty, who := "complaint counsel", what := "bear burden of proof that award should not be made", quote := "Complaint counsel bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "e/2", some 21⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue delay or special circumstances", quote := "award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/1", some 23⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged by attorneys, agents, experts", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/2", some 24⟩, rules := [{ kind := .effect, who := "fee of attorney or agent", what := "capped at $75 per hour", amt := "$75 per hour", quote := "may exceed $75 per hour." },
        { kind := .effect, who := "expert witness compensation", what := "capped at highest authorized Commission rate", quote := "expert witness may exceed the highest" },
        { kind := .permission, who := "award", what := "include reasonable expenses ordinarily charged separately", quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3", some 25⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider specified factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T16.«s1025.70», "f/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iv", some 29⟩, ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/v", some 30⟩], quote := "presiding officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/4", some 31⟩, rules := [{ kind := .permission, who := "party", what := "be awarded reasonable cost of necessary studies and reports", quote := "reasonable cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "f/5", some 32⟩, rules := [{ kind := .effect, who := "fees", what := "awarded only for service performed after complaint issuance", refs := [⟨UsLaw.Cfr.T16.«s1025.11», "a", some 0⟩], quote := "awarded to eligible applicants only for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "g/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations increasing attorney fee rate above $75 per hour", amt := "$75 per hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Commission may adopt regulations providing that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "g/2", some 35⟩, rules := [{ kind := .right, who := "any person", what := "file petition for rulemaking to increase attorney fee rate", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "respond to rulemaking petition within reasonable time", quote := "Commission will respond to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.70», "h", some 36⟩, rules := [{ kind := .definition, who := "presiding officer", what := "person defined in 16 CFR 1025.3(i) who conducts proceeding", refs := [⟨UsLaw.Cfr.T16.«s1025.3», "i", some 8⟩], quote := "presiding oficer in a proceeding covered" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s1025_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, prevailing status, unjustified position, and employees", exc := ["applicant is an individual"], quote := "An application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include verified net worth statement or tax-exempt ruling/statement", amt := "<= $1000000; <= $5000000", quote := "The application shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "The application shall state the amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "The application may also include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under oath", quote := "The application shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed net worth exhibit", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T16.«s1025.70», "d/6", some 16⟩], quote := "Each applicant except a qualified" },
        { kind := .power, who := "presiding officer", what := "require applicant to file additional eligibility information", quote := "The presiding officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "move for confidential and in camera treatment of exhibit", refs := [⟨UsLaw.Cfr.T16.«s1025.45», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may move to have that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "b/3", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "place information in public record after 10 days notice", cond := ["information does not fall within section 6(a)(2)"], when := "at not less than 10 days", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1025.45», "c", some 5⟩], quote := "he shall place the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full documentation and itemized statements of fees", quote := "The application shall be accompanied" },
        { kind := .power, who := "presiding officer", what := "require vouchers, receipts, or substantiation for expenses", quote := "The presiding officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing in proceeding or discrete portion", quote := "An application may be filed" },
        { kind := .procedure, who := "applicant", what := "file application no later than 30 days after disposition", when := "<= 30 days after final disposition", quote := "an application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/2", some 13⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/3", some 14⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4", some 15⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of listed final decision, order, or resolution dates", refs := [⟨UsLaw.Cfr.T16.«s1025.71», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iv", some 19⟩], quote := "final disposition means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.71», "e", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Office of Secretary, CPSC", quote := "The application for award and expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1025_72 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1025.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve documents in manner of Rules of Practice", refs := [⟨UsLaw.Cfr.T16.«s1025.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.19», "", none⟩], quote := "Any application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file answer to application", when := "<= 30 days after service", quote := "complaint counsel in the underlying" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award", exc := ["extension requested or intent to negotiate filed"], refs := [⟨UsLaw.Cfr.T16.«s1025.72», "b/2", some 3⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complaint counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer 30 days", quote := "The filing of this statement shall" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complaint counsel", what := "explain objections and include affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T16.«s1025.72», "f", some 8⟩], quote := "The answer shall explain in detail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "<= 15 days after service", refs := [⟨UsLaw.Cfr.T16.«s1025.72», "f", some 8⟩], quote := "the applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "d", some 6⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "file comments on application or answer", when := "<= 30 days or <= 15 days", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["presiding officer determines public interest requires"], quote := "A commenting party may not participate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant and complaint counsel", what := "agree on proposed settlement of award", refs := [⟨UsLaw.Cfr.T16.«s1115.20», "b", some 22⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "", none⟩], quote := "The applicant and complaint counsel may" },
        { kind := .procedure, who := "prevailing party and complaint counsel", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "the application shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "f/1", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "the presiding officer may order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "requesting party", what := "identify information sought or issues and explain necessity", quote := "A request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "g", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "endeavor to issue initial decision within 30 days", when := "<= 30 days after completion", quote := "The presiding officer shall endeavor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/1", some 13⟩, rules := [{ kind := .permission, who := "applicant, complaint counsel, or Commission", what := "seek review or decide to review initial decision", refs := [⟨UsLaw.Cfr.T16.«s1025.54», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.55», "", none⟩, ⟨UsLaw.Cfr.T16.«s1025.56», "", none⟩], quote := "Either the applicant or complaint counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/2", some 14⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commission", exc := ["review sought or taken"], when := "30 days after issuance", quote := "the initial decision on the application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to decide application or remand within 90 days", cond := ["appeal or review taken"], when := "<= 90 days", quote := "the Commission shall endeavor to issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "i", some 16⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final Commission decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.72», "j", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision copy and non-review verification to Secretary", quote := "An applicant seeking payment of an" },
        { kind := .duty, who := "Commission", what := "pay amount awarded within 60 days", exc := ["judicial review sought"], when := "<= 60 days", quote := "The Commission will pay the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s1016_1, c_s1016_2, c_s1016_3, c_s1016_4, c_s1018_1, c_s1018_11, c_s1018_12, c_s1018_13, c_s1018_14, c_s1018_15, c_s1018_16, c_s1018_17, c_s1018_2, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29, c_s1018_3, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_35, c_s1018_4, c_s1018_41, c_s1018_42, c_s1018_43, c_s1018_5, c_s1018_61, c_s1018_62, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_31, c_s1019_32, c_s1019_33, c_s1019_4, c_s1019_5, c_s1019_6, c_s1019_7, c_s1019_8, c_s1020_1, c_s1020_2, c_s1020_3, c_s1020_4, c_s1020_5, c_s1021_1, c_s1021_10, c_s1021_11, c_s1021_12, c_s1021_13, c_s1021_14, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1025_1, c_s1025_11, c_s1025_12, c_s1025_13, c_s1025_14, c_s1025_15, c_s1025_16, c_s1025_17, c_s1025_18, c_s1025_19, c_s1025_2, c_s1025_21, c_s1025_22, c_s1025_23, c_s1025_24, c_s1025_25, c_s1025_26, c_s1025_3, c_s1025_31, c_s1025_32, c_s1025_33, c_s1025_34, c_s1025_35, c_s1025_36, c_s1025_37, c_s1025_38, c_s1025_39, c_s1025_41, c_s1025_42, c_s1025_43, c_s1025_44, c_s1025_45, c_s1025_46, c_s1025_47, c_s1025_48, c_s1025_49, c_s1025_51, c_s1025_52, c_s1025_53, c_s1025_54, c_s1025_55, c_s1025_56, c_s1025_57, c_s1025_58, c_s1025_61, c_s1025_62, c_s1025_63, c_s1025_64, c_s1025_65, c_s1025_66, c_s1025_67, c_s1025_68, c_s1025_70, c_s1025_71, c_s1025_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1016_1, c_s1016_2, c_s1016_3, c_s1016_4, c_s1018_1, c_s1018_11, c_s1018_12, c_s1018_13, c_s1018_14, c_s1018_15, c_s1018_16, c_s1018_17, c_s1018_2, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29, c_s1018_3, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_35, c_s1018_4, c_s1018_41, c_s1018_42, c_s1018_43, c_s1018_5, c_s1018_61, c_s1018_62, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_31, c_s1019_32, c_s1019_33, c_s1019_4, c_s1019_5, c_s1019_6, c_s1019_7, c_s1019_8, c_s1020_1, c_s1020_2, c_s1020_3, c_s1020_4, c_s1020_5, c_s1021_1, c_s1021_10, c_s1021_11, c_s1021_12, c_s1021_13, c_s1021_14, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1025_1, c_s1025_11, c_s1025_12, c_s1025_13, c_s1025_14, c_s1025_15, c_s1025_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1025_17, c_s1025_18, c_s1025_19, c_s1025_2, c_s1025_21, c_s1025_22, c_s1025_23, c_s1025_24, c_s1025_25, c_s1025_26, c_s1025_3, c_s1025_31, c_s1025_32, c_s1025_33, c_s1025_34, c_s1025_35, c_s1025_36, c_s1025_37, c_s1025_38, c_s1025_39, c_s1025_41, c_s1025_42, c_s1025_43, c_s1025_44, c_s1025_45, c_s1025_46, c_s1025_47, c_s1025_48, c_s1025_49, c_s1025_51, c_s1025_52, c_s1025_53, c_s1025_54, c_s1025_55, c_s1025_56, c_s1025_57, c_s1025_58, c_s1025_61, c_s1025_62, c_s1025_63, c_s1025_64, c_s1025_65, c_s1025_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1025_67, c_s1025_68, c_s1025_70, c_s1025_71, c_s1025_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N2
