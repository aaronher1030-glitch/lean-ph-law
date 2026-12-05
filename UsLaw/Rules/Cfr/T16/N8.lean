import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T16.N8
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "b/4", some 9⟩, rules := [{ kind := .permission, who := "party", what := "proceed with interlocutory appeal from other rulings", cond := ["Presiding Officer determines legal criteria met in writing"], refs := [⟨UsLaw.Cfr.T16.«s1025.24», "ii", some 10⟩], quote := "Interlocutory appeals from all other rulings" },
        { kind := .duty, who := "Presiding Officer", what := "state reasons for determination in certification", quote := "The Presiding Officer's certification shall state" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.24», "ii", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file petition for interlocutory appeal under paragraph (b)(2)", cond := ["Presiding Officer makes determination under (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T16.«s1025.24», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1025.24», "b/4", some 9⟩], quote := "a petition for interlocutory appeal under" },
        { kind := .effect, who := "petition for interlocutory appeal", what := "does not stay proceedings before Presiding Officer", exc := ["Presiding Officer or Commission orders stay"], quote := "a petition for interlocutory appeal shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state time and place for taking deposition", quote := "The time and place for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state name and address or general description", quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "state subject matter and attach materials designation", refs := [⟨UsLaw.Cfr.T16.«s1025.38», "", none⟩], quote := "The subject matter of the expected testimony." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "c", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition before person authorized to administer oaths", exc := ["disqualified by relationship, employment, or financial interest"], quote := "Depositions may be taken before any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "d", some 6⟩, rules := [{ kind := .procedure, who := "deponent and reporter", what := "deponent testify under oath and testimony be recorded", refs := [⟨UsLaw.Cfr.T16.«s1025.31», "d", some 16⟩], quote := "Each deponent shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "e", some 7⟩, rules := [{ kind := .procedure, who := "reporter and Secretary", what := "transcribe, execute, certify, and file deposition", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i", some 11⟩], quote := "Upon request by any party, the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "f", some 8⟩, rules := [{ kind := .duty, who := "noticing party", what := "pay for the deposition", quote := "The party who notices the deposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "g", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order noticing party pay reasonable expenses incurred", quote := "order the party who gave the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h", some 10⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of own witness to preserve testimony", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1025.35», "e", some 7⟩], quote := "a party may take the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h/i", some 11⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition against party present, represented, or noticed", quote := "any part or all of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h/i/1", some 12⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i", some 11⟩], quote := "used by any party for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h/i/2", some 13⟩, rules := [{ kind := .permission, who := "adverse party", what := "use organization deponent deposition for any purpose", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i", some 11⟩], quote := "used by any adverse party for any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "h/i/3", some 14⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["Presiding Officer makes specified findings"], refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i", some 11⟩], quote := "used by any party for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "i", some 15⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "find that the witness is dead", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i/3", some 14⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.35», "ii", some 16⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "make finding authorizing deposition use", refs := [⟨UsLaw.Cfr.T16.«s1025.35», "h/i/3", some 14⟩], quote := "That the witness is out of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission, Secretary, and Presiding Officer", what := "issue and transmit copies of subpoena", quote := "The Commission shall issue a subpoena by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve subpoena in person or by registered/certified mail", refs := [⟨UsLaw.Cfr.T16.«s1025.16», "b", some 1⟩], quote := "A subpoena may be served in person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "f", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "execute return of service and return triplicate copy", quote := "A person serving a subpoena shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "g", some 6⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to quash or limit within 5 days", quote := "file a motion to quash or limit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.38», "h", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose sanctions or certify request for judicial enforcement", refs := [⟨UsLaw.Cfr.T16.«s1025.37», "", none⟩], quote := "Presiding Officer may take any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "d/ii", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer or Commission", what := "take official notice upon motion or initiative", quote := "may at any time take official notice" },
        { kind := .duty, who := "Presiding Officer or Commission", what := "reflect officially noticed facts and conclusions in record", quote := "The record shall reflect the facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1025.43», "f", some 9⟩, rules := [{ kind := .permission, who := "sponsoring party", what := "make specific offer of proof", when := "objection to evidence is sustained", quote := "sponsoring party may make a specific offer" },
        { kind := .permission, who := "other party", what := "make specific offer of rebuttal proof", when := "offer of proof is made", quote := "any other party may make a specific" },
        { kind := .duty, who := "sponsoring or other party", what := "accompany record with written offers of proof", quote := "Written offers of proof or of rebuttal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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

noncomputable def c_s680_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility info for marketing solicitation", exc := ["notice clearly discloses use", "opt-out opportunity and simple method provided", "consumer has not opted out"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/i", some 1⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/iii", some 3⟩], quote := "" },
        { kind := .duty, who := "person providing notice", what := "provide notice through affiliate with pre-existing relationship or joint notice", refs := [⟨UsLaw.Cfr.T16.«s680.21», "i", some 4⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii", some 11⟩, rules := [{ kind := .definition, who := "making a solicitation for marketing purposes", what := "receive affiliate eligibility info, use it, and consumer provided solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.21», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/A", some 8⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/B", some 9⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/ii/C", some 10⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii", some 11⟩], quote := "" },
        { kind := .permission, who := "person", what := "receive eligibility information from an affiliate through a common database", quote := "" },
        { kind := .effect, who := "person", what := "deemed to receive or use affiliate eligibility info via service provider", exc := ["service provider exception in paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/C", some 14⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/D", some 15⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/E", some 16⟩], quote := "" },
        { kind := .effect, who := "person", what := "not making a solicitation subject to this part", cond := ["affiliate uses own info or directs service provider without direct communication"], exc := ["person used info under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "ii/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/E", some 16⟩, rules := [{ kind := .effect, who := "person", what := "not making a solicitation subject to this part", cond := ["service provider meets specified control, written agreement, and branding criteria"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/C", some 14⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/D", some 15⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/E", some 16⟩], quote := "" },
        { kind := .duty, who := "affiliate", what := "set forth control, procedures, and terms in written agreement or writing", refs := [⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/B", some 13⟩, ⟨UsLaw.Cfr.T16.«s680.21», "ii/iii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["info used to solicit consumer with pre-existing business relationship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/2", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["facilitating communications for employee benefit or related services under employer contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/3", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["performing services on behalf of an affiliate"], exc := ["affiliate prohibited from sending solicitation due to consumer opt-out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/4", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["used in response to consumer-initiated communication regarding products or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/5", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["in response to authorization or request by consumer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/c/6", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["compliance prevents complying with state insurance unfair discrimination laws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "ii/d", some 27⟩, rules := [{ kind := .effect, who := "person", what := "not relieved of duty to comply with section 603(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s680_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "affiliate covered by opt-out notice", what := "not use eligibility information from another affiliate to solicit consumer", quote := "prohibits any affiliate covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/A", some 1⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to eligibility information from continuing relationships", cond := ["notice adequately describes continuing relationships covered"], quote := "opt-out notice may apply to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/B", some 2⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to eligibility information from other described transactions", quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii", some 3⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opens account, obtains loan, insurance, investment, mortgage, lease, services", quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/A", some 4⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by opening credit account", quote := "Opens a credit account with you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/B", some 5⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by obtaining serviced loan", quote := "Obtains a loan for which you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/C", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by purchasing insurance product", quote := "Purchases an insurance product from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/D", some 7⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by holding investment product", quote := "Holds an investment product through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/E", some 8⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by entering mortgage brokerage agreement", quote := "undertakes to arrange or broker" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/F", some 9⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by entering personal property lease", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "ii/G", some 10⟩, rules := [{ kind := .effect, who := "opt-out notice", what := "applies only to information obtained from that transaction", cond := ["no continuing relationship exists"], quote := "only applies to eligibility information obtained" },
        { kind := .other, who := "isolated transaction", what := "occurs if consumer uses ATM or purchases travel/money items", quote := "An isolated transaction occurs if" },
        { kind := .permission, who := "entity providing notice", what := "give consumer opportunity to choose from menu of alternatives", quote := "consumer may be given the opportunity" },
        { kind := .duty, who := "entity providing notice", what := "allow consumer to prohibit all solicitations from all covered affiliates", quote := "one of the alternatives must allow" },
        { kind := .duty, who := "entity providing notice", what := "give consumer a new opt-out notice", cond := ["new continuing relationship established after termination of all relationships", "eligibility information to be used for solicitation"], quote := "consumer must be given a new" },
        { kind := .duty, who := "new opt-out notice", what := "apply at minimum to information from new continuing relationship", quote := "new opt-out notice must apply," },
        { kind := .effect, who := "consumer decision not to opt out", what := "does not override prior opt-out for terminated relationship", quote := "would not override a prior opt-out" },
        { kind := .effect, who := "consumer opt-out election", what := "effective for period of at least five years", exc := ["consumer subsequently revokes opt-out"], amt := ">= 5 years", quote := "must be effective for a period" },
        { kind := .permission, who := "entity providing notice", what := "establish an opt-out period of more than five years", amt := "> 5 years", quote := "An opt-out period of more" },
        { kind := .permission, who := "consumer", what := "opt out at any time", quote := "consumer may opt out at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s680_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a", some 0⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "be clear, conspicuous, concise, and accurately disclose required items", quote := "must be clear, conspicuous, and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/i", some 1⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose name of affiliate or affiliates providing notice", quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose list of affiliates or types covered by notice", quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose general description of types of eligibility information", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose consumer may elect to limit use of information", quote := "elect to limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/v", some 5⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose duration of election and renewal rights if applicable", quote := "election will apply for the specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose consumer who opted out needs no action until renewal", cond := ["notice provided to consumers who previously opted out"], quote := "does not need to act again" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose reasonable and simple method to opt out", quote := "reasonable and simple method for the" },
        { kind := .permission, who := "entity providing notice", what := "provide a single opt-out notice to joint consumers", cond := ["consumers jointly obtain product or service"], quote := "single opt-out notice may be provided" },
        { kind := .right, who := "joint consumer", what := "exercise the right to opt out", quote := "Any of the joint consumers may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "ii", some 8⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "explain how an opt-out direction by joint consumer is treated", quote := "opt-out notice must explain how" },
        { kind := .permission, who := "entity providing notice", what := "treat joint opt-out as applying to all or permit separate opt-outs", quote := "treated as applying to all of" },
        { kind := .duty, who := "entity providing notice", what := "permit one joint consumer to opt out for all", cond := ["each joint consumer permitted to opt out separately"], quote := "one of the joint consumers must" },
        { kind := .duty, who := "entity providing notice", what := "permit joint consumers to exercise separate opt-outs in single response", cond := ["each joint consumer permitted to opt out separately"], quote := "permitted to exercise their separate rights" },
        { kind := .prohibition, who := "entity providing notice", what := "not require all joint consumers to opt out before implementing direction", quote := "impermissible to require all joint consumers" },
        { kind := .effect, who := "broader marketing opt-out notice", what := "satisfies requirements of section if clear, conspicuous, and concise", quote := "requirements of this section may be" },
        { kind := .other, who := "FTC", what := "provides model notices in appendix B of part 698", quote := "Model notices are provided in appendix" },
        { kind := .permission, who := "entity providing notice", what := "coordinate and consolidate notice with other required legal notices", quote := "notice required by this part may" },
        { kind := .effect, who := "equivalent notice", what := "satisfies requirements of this section", cond := ["provided together with disclosures required by other law"], quote := "satisfies the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not use affiliate eligibility information to solicit without reasonable opt-out opportunity", quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "given reasonable opportunity to opt out in specified circumstances", quote := "consumer is given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed notice", what := "gives reasonable opt-out opportunity if consumer given 30 days", amt := "30 days", quote := "given 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "electronic notice", what := "gives reasonable opt-out opportunity if acknowledged and given 30 days", amt := "30 days", quote := "given 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "email notice", what := "gives reasonable opt-out opportunity if agreed and given 30 days", amt := "30 days", quote := "given 30 days after the e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "electronic transaction notice", what := "gives reasonable opt-out opportunity if simple opt-out required before completion", quote := "required to decide, as a necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/4", some 7⟩, rules := [{ kind := .effect, who := "in-person transaction notice", what := "gives reasonable opt-out opportunity if simple opt-out required before completion", quote := "required to decide, as a necessary part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/5", some 8⟩, rules := [{ kind := .effect, who := "privacy notice inclusion", what := "gives reasonable opt-out opportunity if exercised within reasonable time", quote := "allowed to exercise the opt-out within" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not use affiliate eligibility information to solicit without reasonable simple opt-out", quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b", some 1⟩, rules := [{ kind := .other, who := "opt-out method", what := "includes specified reasonable and simple methods", quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/i", some 2⟩, rules := [{ kind := .effect, who := "check-off box", what := "is reasonable and simple opt-out method", quote := "Designating a check-off box in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "reply form and self-addressed envelope", what := "is reasonable and simple opt-out method", quote := "Including a reply form and a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "electronic opt-out form", what := "is reasonable and simple method if consumer agrees to electronic delivery", quote := "Providing an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "toll-free telephone number", what := "is reasonable and simple opt-out method", quote := "Providing a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/v", some 6⟩, rules := [{ kind := .effect, who := "single method for consolidated notice rights", what := "is reasonable and simple opt-out method", quote := "single method, such as by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "i", some 7⟩, rules := [{ kind := .effect, who := "requiring consumer to write own letter", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer to write his" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "ii", some 8⟩, rules := [{ kind := .effect, who := "requiring consumer to call/write for form", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer to call or" },
        { kind := .effect, who := "requiring paper mail or unlinked site for electronic notice", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer who receives the" },
        { kind := .permission, who := "entity providing notice", what := "require consumer to opt out through specific reasonable simple means", quote := "required to opt out through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide opt-out notice so consumer reasonably expected to receive actual notice", quote := "must be provided so that each" },
        { kind := .permission, who := "entity providing notice", what := "provide electronic opt-out notice under part provisions or E-Sign Act", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "notice may be provided in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "reasonably expected to receive actual notice in specified examples", quote := "reasonably be expected to receive actual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hand-delivering printed notice", what := "satisfies reasonable expectation of actual notice", quote := "Hand-delivers a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mailing notice to last known address", what := "satisfies reasonable expectation of actual notice", quote := "Mails a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "emailing notice to consenting consumer", what := "satisfies reasonable expectation of actual notice", quote := "Provides a notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/4", some 5⟩, rules := [{ kind := .effect, who := "website posting requiring acknowledgement", what := "satisfies reasonable expectation of actual notice", quote := "Posts the notice on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "not reasonably expected to receive actual notice in specified examples", quote := "not reasonably be expected to receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/1", some 7⟩, rules := [{ kind := .effect, who := "branch sign or newspaper publication", what := "does not satisfy reasonable expectation of actual notice", quote := "Only posts the notice on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/2", some 8⟩, rules := [{ kind := .effect, who := "email without agreement to electronic disclosures", what := "does not satisfy reasonable expectation of actual notice", quote := "Sends the notice via e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/3", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "not reasonably expected to receive actual notice", cond := ["affiliate posts notice on website without receipt acknowledgment"], quote := "A consumer may not reasonably be expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s680_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not make solicitations based on affiliate eligibility information after opt-out expires", exc := ["compliant renewal notice provided and not renewed", "or /us/cfr/t16/s680.21/c applies"], refs := [⟨UsLaw.Cfr.T16.«s680.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s680.25», "", none⟩, ⟨UsLaw.Cfr.T16.«s680.26», "", none⟩], quote := "you may not make solicitations based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "must be effective for at least five years", amt := ">= 5 years", quote := "must be effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "i", some 3⟩, rules := [{ kind := .duty, who := "affiliate providing previous notice or successor", what := "provide renewal notice", quote := "affiliate that provided the previous opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii", some 4⟩, rules := [{ kind := .permission, who := "affiliated group members or successors", what := "provide renewal notice jointly", quote := "As part of a joint renewal" },
        { kind := .duty, who := "renewal notice", what := "be clear, conspicuous, concise, and accurately disclose required items", quote := "renewal notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose name of affiliate or affiliates providing notice", quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose list of affiliates or types covered", quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose general description of types of eligibility information", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer previously elected to limit information use", quote := "consumer previously elected to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose election has expired or is about to expire", quote := "election has expired or is about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/6", some 10⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer may elect to renew previous election", quote := "consumer may elect to renew the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/7", some 11⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose duration of renewal and future renewal rights if applicable", quote := "election to renew will apply for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/8", some 12⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose reasonable and simple method to opt out", quote := "reasonable and simple method for the" },
        { kind := .permission, who := "entity providing notice", what := "provide renewal notice reasonable time before expiration or post-expiration before solicitations", quote := "renewal notice may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/8/ii", some 14⟩, rules := [{ kind := .effect, who := "renewal notice with last annual GLBA notice", what := "is reasonable period of time before expiration in all cases", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "reasonable period of time before expiration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "ii/8/d", some 15⟩, rules := [{ kind := .prohibition, who := "entity providing notice", what := "not shorten opt-out period by sending renewal notice early", quote := "opt-out period may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s680_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "a", some 0⟩, rules := [{ kind := .effect, who := "16 CFR part 680", what := "effective January 1, 2008", when := "January 1, 2008", quote := "This part is effective January 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with this part not later than October 1, 2008", when := "October 1, 2008", quote := "Compliance with this part is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "part does not prohibit soliciting using eligibility information received before October 1, 2008", when := "prior to October 1, 2008", quote := "shall not prohibit you from using" },
        { kind := .effect, who := "regulated entity", what := "deemed to receive eligibility information when placed in accessible common database", quote := "deemed to receive eligibility information when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act (15 U.S.C. 1681 et seq.)", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "company related by common ownership or control with another company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "c", some 2⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information presented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "holding 25 percent or more of voting securities of company", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "control over election of majority of directors, trustees, or partners", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "power to exercise controlling influence over management or policies", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "person having relationship described in (d)(1)(i) through (iii) with both", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "e", some 9⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, business trust, partnership, association, or similar organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "f", some 10⟩, rules := [{ kind := .definition, who := "concise", what := "reasonably brief expression or statement; may combine with other disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "g", some 11⟩, rules := [{ kind := .definition, who := "consumer", what := "individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "h", some 12⟩, rules := [{ kind := .definition, who := "eligibility information", what := "consumer report information if exclusions under Act did not apply", refs := [⟨UsLaw.Cfr.T16.«s680.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "i", some 13⟩, rules := [{ kind := .definition, who := "motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 U.S.C. 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "j", some 14⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, estate, cooperative, association, government, entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/i", some 16⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "financial contract in force on date solicitation sent", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/ii", some 17⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "purchase, lease, or transaction within 18 months preceding solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/iii", some 18⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "inquiry or application within 3 months preceding solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "ii", some 19⟩, rules := [{ kind := .other, who := "creditor or consumer", what := "application examples of existence or non-existence of pre-existing business relationships", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "ii/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "ii/ii", some 21⟩, rules := [{ kind := .definition, who := "solicitation", what := "targeted marketing based on affiliate eligibility information encouraging purchase", refs := [⟨UsLaw.Cfr.T16.«s680.3», "ii", some 19⟩, ⟨UsLaw.Cfr.T16.«s680.3», "ii/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "ii/m", some 22⟩, rules := [{ kind := .definition, who := "you", what := "person described in § 680.1(b)", refs := [⟨UsLaw.Cfr.T16.«s680.1», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s681_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s681.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution or creditor", what := "section applies to covered financial institutions and creditors", scope := "/us/cfr/t16/s681.1", refs := [⟨UsLaw.Usc.T15.«s1681s», "a/1", some 1⟩], quote := "This section applies to financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship established by person to obtain product or service", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s681.1», "b/1/ii", some 4⟩], quote := "Account means a continuing relationship established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes extension of credit", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes deposit account", quote := "A deposit account." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "In the case of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee if no board", quote := "In the case of any other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal, family, or household account permitting multiple payments or transactions", quote := "primarily for personal, family, or household" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered account", what := "any account with reasonably foreseeable risk of identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "has meaning in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "has meaning in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has covered account with financial institution or creditor", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/3", some 8⟩], quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "has meaning in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has meaning in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible identity theft", quote := "Red Flag means a pattern, practice," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether offering or maintaining covered accounts, conducting risk assessment", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/3", some 21⟩], quote := "must periodically determine whether it offers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/1", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to open accounts in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "The methods it provides to open" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to access accounts in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "The methods it provides to access" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider previous experiences with identity theft in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "Its previous experiences with identity theft." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d", some 22⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], refs := [⟨UsLaw.Cfr.T16.«s681.1», "d/i", some 23⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/iii", some 25⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/iv", some 26⟩], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/i", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/ii", some 24⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/iii", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent and mitigate", refs := [⟨UsLaw.Cfr.T16.«s681.1», "d/ii", some 24⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/iv", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program periodically to reflect changes in risks", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "provide for continued administration of Program", cond := ["required to implement a Program"], refs := [⟨UsLaw.Cfr.T16.«s681.1», "e/1", some 28⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/2", some 29⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/3", some 30⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/4", some 31⟩], quote := "must provide for the continued administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/1", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain approval of initial written Program from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/2", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management in oversight and administration", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/3", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to effectively implement Program", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/4", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "f", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider Appendix A guidelines and include appropriate guidelines in Program", cond := ["required to implement a Program"], refs := [⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "", none⟩], quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s681_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s681.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to covered card issuers", scope := "/us/cfr/t16/s681.2", refs := [⟨UsLaw.Cfr.T16.«s681.1», "a", some 0⟩], quote := "This section applies to a person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer who has been issued credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement reasonable address validation policies and procedures", cond := ["notification of address change and request for card received"], when := "within at least 30 days", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩], quote := "must establish and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder at former address"], refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩], quote := "card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder by agreed communication means"], refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩], quote := "card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/B", some 8⟩], quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess address validity under section 681.1 policies before issuing card", refs := [⟨UsLaw.Cfr.T16.«s681.1», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon receiving change notification before replacement card request", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩], quote := "may satisfy the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide notice clear, conspicuous, and separate from regular correspondence", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s682_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as in Fair Credit Reporting Act", exc := ["modified by this part"], refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "have the same meaning as set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer information", what := "record that is consumer report or derived from consumer report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Dispose, disposing, or disposal", what := "discarding or abandonment of consumer information", quote := "The discarding or abandonment of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Dispose, disposing, or disposal", what := "sale, donation, or transfer of medium storing consumer information", quote := "The sale, donation, or transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s682_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement FACTA section 216 to reduce consumer fraud and identity theft", quote := "This part (“rule”) implements section 216" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "applies to any jurisdictional person maintaining consumer information for business purposes", quote := "applies to any person over which the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing consumer information for business purpose", what := "properly dispose of consumer information taking reasonable protective measures", quote := "must properly dispose of such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b", some 1⟩, rules := [{ kind := .other, who := "person possessing consumer information for business purpose", what := "may use illustrative non-exclusive examples for reasonable disposal measures", refs := [⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩], quote := "include the following examples. These examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "implement policies requiring burning, pulverizing, or shredding papers", quote := "Implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "implement policies requiring destruction or erasure of electronic media", quote := "Implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "enter into and monitor contract with record destruction business after diligence", quote := "entering into and monitoring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "service provider possessing consumer information", what := "implement policies protecting against unauthorized disposal and dispose per (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩], quote := "implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person subject to GLBA and FTC Safeguards Rule", what := "incorporate consumer information disposal into Safeguards Rule information security program", quote := "incorporating the proper disposal of consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s682_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "does not require maintaining or destroying records not required under other law", quote := "require a person to maintain or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "does not alter or affect other legal requirements to maintain records", quote := "alter or affect any requirement imposed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s682_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.5», "", none⟩, rules := [{ kind := .effect, who := "part", what := "is effective on June 1, 2005", when := "June 1, 2005", quote := "effective on June 1, 2005." }] }],
    worded := [none] }

noncomputable def c_s698_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issues this part pursuant to the Fair Credit Reporting Act as amended", quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s698.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "comply with FCRA sections 615(h) and 624 and FACTA section 214(b)", quote := "purpose of this part is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.2», "", none⟩, rules := [{ kind := .effect, who := "model forms and disclosures in this part", what := "do not constitute a trade regulation rule and constitute compliance for motor vehicle dealers", refs := [⟨UsLaw.Cfr.T16.«p698/app-Appendix-A-to-Part-698», "", none⟩, ⟨UsLaw.Cfr.T16.«p698/app-Appendix-B-to-Part-698», "", none⟩, ⟨UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698», "", none⟩], quote := "do not constitute a trade regulation" }] }],
    worded := [none] }

noncomputable def c_s698_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s698.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Substantially similar", what := "includes all prescribed model information, formatted consistently, without detracting or undermining elements", quote := "Substantially similar means that all information" }] }],
    worded := [none, some 0] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ambiguous product coverage", what := "resolved in favor of coverage", quote := "ambiguity will be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "excluded from coverage", cond := ["personal family or household use uncommon"], refs := [⟨UsLaw.Cfr.T16.«s700.1», "a", some 0⟩], quote := "are not covered by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "c", some 2⟩, rules := [{ kind := .effect, who := "separate equipment attached to realty", what := "covered under Act as personal property", quote := "brings under the Act separate items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "d", some 3⟩, rules := [{ kind := .effect, who := "separate equipment attached to realty", what := "covered regardless of state fixture law", quote := "regardless of whether they may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "e", some 4⟩, rules := [{ kind := .effect, who := "building materials integrated into dwelling", what := "not consumer products", cond := ["integrated at time of sale"], quote := "they are not consumer products as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "f", some 5⟩, rules := [{ kind := .effect, who := "contract building materials", what := "not consumer products", cond := ["consumer contracts to construct realty"], quote := "building materials to be used are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "g", some 6⟩, rules := [{ kind := .effect, who := "multiple-packaged items", what := "included in minimum dollar limits", cond := ["package cannot be broken below limit"], refs := [⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2303», "", none⟩], quote := "minimum will be interpreted to include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "h", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "comply with Act and rules", cond := ["warrants both repair parts and workmanship"], quote := "warranty must comply with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "exported consumer product", what := "not subject to FTC enforcement", exc := ["exported for military post exchanges"], refs := [⟨UsLaw.Usc.T15.«s2301», "13", some 17⟩], quote := "does not contemplate the enforcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition coverage on use of branded article or service", exc := ["article or service provided without charge"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "prohibits tying arrangements that condition coverage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition parts replacement on using specified labor", cond := ["under parts-only limited warranty"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "prohibits a condition that the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition warranty validity on authorized parts or service", exc := ["free under warranty or waived under section 102(c)"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩, ⟨UsLaw.Usc.T15.«s2310», "", none⟩], quote := "No warrantor may condition the continued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "a", some 0⟩, rules := [{ kind := .effect, who := "service contract provisions", what := "effective unless invalidating State insurance regulation law", refs := [⟨UsLaw.Usc.T15.«s1011», "", none⟩], quote := "effective so long as they do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "b", some 1⟩, rules := [{ kind := .effect, who := "written warranty", what := "need not obligate supplier of consumer product", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s2301», "8", some 9⟩], quote := "not a requirement of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "c", some 2⟩, rules := [{ kind := .definition, who := "service contract", what := "agreement failing basis of bargain test or maintenance agreement", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s2301», "8", some 9⟩], quote := "failure to satisfy the basis of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.12», "", none⟩, rules := [{ kind := .effect, who := "16 CFR parts 701 and 702", what := "apply to products manufactured after December 31 1976", when := "after December 31 1976", quote := "apply only to written warranties on" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.2», "", none⟩, rules := [{ kind := .effect, who := "repair or rebuilt product date", what := "determined by replacement part or rebuilding completion", refs := [⟨UsLaw.Usc.T15.«s2312», "", none⟩], quote := "date of manufacture of any replacement" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "required written warranty", what := "exempt from Act", exc := ["under section 102(c)"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩, ⟨UsLaw.Usc.T15.«s2311», "d", some 12⟩], quote := "exempts from the Act (except section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "supplier", what := "state sales terms separately from written warranty", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "should be stated separately from any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "c", some 2⟩, rules := [{ kind := .effect, who := "component supplier written warranty", what := "covered by Act", cond := ["given in writing to consumer"], refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "supplier's written warranty is to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.4», "", none⟩, rules := [{ kind := .effect, who := "distributor or seller", what := "not liable under Act", cond := ["merely sells product warranted by another"], exc := ["adopts warranty under State law"], refs := [⟨UsLaw.Usc.T15.«s2310», "f", some 23⟩], quote := "not liable for failure of the" }] }],
    worded := [none] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer satisfaction general policy", what := "exempt from sections 102 103 and 104", exc := ["subject to specific limitation"], refs := [⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2303», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2304», "", none⟩], quote := "exempt from the requirements of sections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.5», "b", some 1⟩, rules := [{ kind := .effect, who := "customer satisfaction policy exemption", what := "applies only to general unlimited policies", refs := [⟨UsLaw.Usc.T15.«s2303», "b", some 3⟩], quote := "exemption applies only to general policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.6», "a", some 0⟩, rules := [{ kind := .duty, who := "warrantor", what := "designate warranty as full or limited", cond := ["product costs over $10 excluding tax"], amt := "> $10", refs := [⟨UsLaw.Usc.T15.«s2303», "", none⟩], quote := "must be designated either “Full (statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "restrict warranty rights of transferee", cond := ["offering full warranty", "during stated duration"], exc := ["duration defined solely by first ownership"], refs := [⟨UsLaw.Usc.T15.«s2301», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s2304», "b/4", some 9⟩], quote := "may not expressly restrict the warranty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "a", some 0⟩, rules := [{ kind := .definition, who := "warranty registration card", what := "card returned shortly after purchase as coverage condition", refs := [⟨UsLaw.Usc.T15.«s2304», "b/1", some 6⟩], quote := "means a card which must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "require registration card return as condition", cond := ["offering full warranty"], quote := "is not permissible in a full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "c", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "include notice that nonreturn does not affect rights", cond := ["suggesting card as proof of purchase"], quote := "must include notice that failure to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.8», "", none⟩, rules := [{ kind := .prohibition, who := "warrantor or service contractor", what := "state its decision is final or binding", refs := [⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "shall not indicate in any written" }] }],
    worded := [none] }

noncomputable def c_s700_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.9», "", none⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide installation without charge under full warranty", cond := ["product has utility only when installed"], refs := [⟨UsLaw.Usc.T15.«s2304», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2304», "b/1", some 6⟩], quote := "must provide such installation without charge" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s701", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Implied warranty", what := "implied warranty arising under State law as modified by the Act", refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2308», "", none⟩], quote := "Implied warranty means an implied warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Remedy", what := "repair elected by the warrantor", quote := "Remedy means whichever of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Remedy", what := "replacement elected by the warrantor", quote := "Remedy means whichever of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Remedy", what := "refund elected by the warrantor", exc := ["e/3/i", "e/3/ii"], quote := "Refund; except that the warrantor may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "f", some 12⟩, rules := [{ kind := .definition, who := "Supplier", what := "person in business making consumer product available to consumers", quote := "Supplier means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "g", some 13⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person in business of making a consumer product", quote := "Manufacturer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "h", some 14⟩, rules := [{ kind := .definition, who := "Warrantor", what := "supplier, manufacturer, or person giving or offering written warranty", quote := "Warrantor means any supplier, manufacturer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "i", some 15⟩, rules := [{ kind := .definition, who := "Consumer", what := "non-resale buyer, transferee during warranty, or person entitled to enforce", quote := "Consumer means a buyer (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/1", some 17⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page where warranty text begins for single or multi-sheet warranty", quote := "page on which the warranty text begins" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/2", some 18⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page where warranty text begins in larger document", quote := "page in such document on which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/3", some 19⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "close proximity to warranty text beginning on website or electronically", quote := "in close proximity to the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29, c_s1018_3, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_35, c_s1018_4, c_s1018_41, c_s1018_42, c_s1018_43, c_s1018_5, c_s1018_61, c_s1018_62, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_31, c_s1019_32, c_s1019_33, c_s1019_4, c_s1019_5, c_s1019_6, c_s1019_7, c_s1019_8, c_s1020_1, c_s1020_2, c_s1020_3, c_s1020_4, c_s1020_5, c_s1021_1, c_s1021_10, c_s1021_11, c_s1021_12, c_s1021_13, c_s1021_14, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1025_1, c_s1025_11, c_s1025_12, c_s1025_13, c_s1025_14, c_s1025_15, c_s1025_16, c_s1025_17, c_s1025_18, c_s1025_19, c_s1025_2, c_s1025_21, c_s1025_22, c_s1025_23, c_s1025_24, c_s1025_25, c_s1025_26, c_s1025_3, c_s1025_31, c_s1025_32, c_s1025_33, c_s1025_34, c_s1025_35, c_s1025_36, c_s1025_37, c_s1025_38, c_s1025_39, c_s1025_41, c_s1025_42, c_s1025_43, c_s1025_44, c_s1025_45, c_s1025_46, c_s1025_47, c_s1025_48, c_s1025_49, c_s1025_51, c_s1025_52, c_s680_21, c_s680_22, c_s680_23, c_s680_24, c_s680_25, c_s680_26, c_s680_27, c_s680_28, c_s680_3, c_s681_1, c_s681_2, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s698_1, c_s698_2, c_s698_3, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s701_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29, c_s1018_3, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_35, c_s1018_4, c_s1018_41, c_s1018_42, c_s1018_43, c_s1018_5, c_s1018_61, c_s1018_62, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_31, c_s1019_32, c_s1019_33, c_s1019_4, c_s1019_5, c_s1019_6, c_s1019_7, c_s1019_8, c_s1020_1, c_s1020_2, c_s1020_3, c_s1020_4, c_s1020_5, c_s1021_1, c_s1021_10, c_s1021_11, c_s1021_12, c_s1021_13, c_s1021_14, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1021_7, c_s1021_8, c_s1021_9, c_s1025_1, c_s1025_11, c_s1025_12, c_s1025_13, c_s1025_14, c_s1025_15, c_s1025_16, c_s1025_17, c_s1025_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1025_19, c_s1025_2, c_s1025_21, c_s1025_22, c_s1025_23, c_s1025_24, c_s1025_25, c_s1025_26, c_s1025_3, c_s1025_31, c_s1025_32, c_s1025_33, c_s1025_34, c_s1025_35, c_s1025_36, c_s1025_37, c_s1025_38, c_s1025_39, c_s1025_41, c_s1025_42, c_s1025_43, c_s1025_44, c_s1025_45, c_s1025_46, c_s1025_47, c_s1025_48, c_s1025_49, c_s1025_51, c_s1025_52, c_s680_21, c_s680_22, c_s680_23, c_s680_24, c_s680_25, c_s680_26, c_s680_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s680_28, c_s680_3, c_s681_1, c_s681_2, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s698_1, c_s698_2, c_s698_3, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s701_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N8
