import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N82
open UsLaw

noncomputable def c_s201_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.201-70», "", none⟩, rules := [{ kind := .duty, who := "DAR Council", what := "maintain DFARS Procedures, Guidance, and Information", quote := "is also responsible for maintenance of" }] }],
    worded := [none] }

noncomputable def c_s201_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DFARS", what := "implements and supplements FAR under Secretary of Defense authority", quote := "DoD implementation and supplementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "a/2", some 7⟩, rules := [{ kind := .effect, who := "PGI", what := "issues relevant procedures, guidance, and info not meeting (a)(1) criteria", quote := "are issued in the DFARS Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.301», "b", some 8⟩, rules := [{ kind := .duty, who := "requesting department or agency", what := "include public comments analysis when Federal Register publication required", refs := [⟨UsLaw.Cfr.T48.«s201.304», "1", some 0⟩], quote := "must include an analysis of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/i", some 1⟩, rules := [{ kind := .effect, who := "DFARS", what := "codified under chapter 2 in title 48 CFR", quote := "The DFARS is codified under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "number DFARS text as implemental to extent possible", quote := "all DFARS text (whether implemental or" },
        { kind := .duty, who := "DoD", what := "use supplemental numbering only when text cannot be integrated", quote := "Supplemental numbering is used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "number implemental subdivisions by skipping a unit", cond := ["text exceeds one paragraph"], refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "subdivisions are numbered by skipping a unit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "supplement parts subparts sections or subsections with 70 and up", quote := "supplemented by the addition of a number" },
        { kind := .duty, who := "DoD", what := "supplement lower divisions by adding S-70 and up", quote := "Lower divisions are supplemented by the addition" },
        { kind := .duty, who := "DoD", what := "number subdivisions using FAR sequence without skipping a unit", cond := ["text exceeds one paragraph"], refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "numbered using the FAR 1.105-2(b)(2) prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "use italicized Arabic numbers and lower case Roman numerals", scope := "below 4th level", quote := "uses italicized Arabic numbers and then" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.303», "a/iii", some 7⟩, rules := [{ kind := .duty, who := "department/agency and component", what := "parallel FAR and DFARS numbering with subsection 90 and up", quote := "supplements must parallel the FAR and DFARS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "", none⟩, rules := [{ kind := .power, who := "departments and agencies and component organizations", what := "issue acquisition regulations to implement or supplement FAR or DFARS", quote := "may issue acquisition regulations as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "1/i", some 1⟩, rules := [{ kind := .duty, who := "department/agency or component", what := "obtain USD(A&S) approval before including significant policy or form", refs := [⟨UsLaw.Cfr.T48.«s201.304», "1/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s201.304», "1/i/B", some 3⟩], quote := "Approval of the USD(A&S) is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "1/ii", some 4⟩, rules := [{ kind := .power, who := "Principal Director DPCAP", what := "approve or disapprove policies procedures clauses and forms", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Cfr.T48.«s201.304», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s201.304», "2", some 5⟩], quote := "delegated authority to the Principal Director" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "2", some 5⟩, rules := [{ kind := .prohibition, who := "department/agency or component", what := "include new contractor or offeror certification requirement in procurement regulation", exc := ["imposed by statute", "justified to SecDef and approved in writing"], refs := [⟨UsLaw.Cfr.T48.«s201.304», "2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s201.304», "2/ii", some 7⟩, ⟨UsLaw.Usc.T41.«s1304», "", none⟩], quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "3", some 8⟩, rules := [{ kind := .duty, who := "contracting activities", what := "obtain appropriate approval for class deviation before inclusion", refs := [⟨UsLaw.Cfr.T48.«s201.404», "", none⟩], quote := "must obtain the appropriate approval (see 201.404)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "4", some 9⟩, rules := [{ kind := .duty, who := "each department and agency", what := "develop implement maintain and comply with clause control plan", when := "upon approval by USD(A&S)DPCAP", refs := [⟨UsLaw.Cfr.T48.«s201.304», "", none⟩], quote := "must develop and, upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "5", some 10⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit specified approval requests through Director of DAR Council", refs := [⟨UsLaw.Cfr.T48.«s201.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s201.304», "", none⟩], quote := "must submit requests for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.304», "6", some 11⟩, rules := [{ kind := .duty, who := "Principal Director DPCAP", what := "publish changes to DFARS with effective date", quote := "publishes changes to the DFARS in the" },
        { kind := .duty, who := "contracting officers", what := "include new or revised clauses in solicitations", exc := ["guidance accompanying change states otherwise"], when := "solicitations issued on or after effective date", quote := "contracting officers must include any new or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1", some 0⟩, rules := [{ kind := .power, who := "Principal Director OUSD(A&S)DPCAP", what := "approve individual or class deviations from specified FAR and DFARS provisions", refs := [⟨UsLaw.Cfr.T48.«s201.402», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1/v", some 5⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1/vi", some 6⟩], quote := "is the approval authority within DoD for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit deviation approval requests through department/agency channels", refs := [⟨UsLaw.Cfr.T48.«s201.402», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/v", some 12⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/vi", some 13⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/vii", some 14⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/viii", some 15⟩, ⟨UsLaw.Cfr.T48.«s201.402», "2/ix", some 16⟩, ⟨UsLaw.Cfr.T48.«s201.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s201.404», "", none⟩], quote := "Submit requests for deviation approval through department/agency" },
        { kind := .procedure, who := "requester", what := "submit deviations requiring OUSD(A&S)DPCAP approval through Director DAR Council", refs := [⟨UsLaw.Cfr.T48.«s201.402», "1", some 0⟩], quote := "Submit deviations that require OUSD(A&S)DPCAP approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.402», "2/ix", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.403», "1", some 0⟩, rules := [{ kind := .duty, who := "approver", what := "approve individual deviations in accordance with department/agency plan", exc := ["described in 201.402(1)", "described in paragraph (2)"], refs := [⟨UsLaw.Cfr.T48.«s201.402», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s201.403», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s201.304», "4", some 9⟩], quote := "must be approved in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.403», "2", some 1⟩, rules := [{ kind := .permission, who := "contracting officers outside the United States", what := "deviate from prescribed nonstatutory FAR and DFARS clauses", cond := ["contracting with NATO countries allies or UN/NATO organizations", "governments or organizations will not agree to standard clauses"], refs := [⟨UsLaw.Cfr.T48.«s201.403», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s201.403», "2/ii", some 3⟩, ⟨UsLaw.Usc.T10.«s2341», "2", some 1⟩], quote := "may deviate from prescribed nonstatutory FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.403», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.403», "2/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/i", some 1⟩, rules := [{ kind := .power, who := "OUSD(A&S)DPCAP", what := "approve any class deviation within DoD", exc := ["provided in paragraph (b)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s201.404», "b/ii", some 2⟩], quote := "is the approval authority within DoD for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/ii", some 2⟩, rules := [{ kind := .power, who := "specified senior procurement executives and directors", what := "approve class deviations not having specified effects", exc := ["described in 201.402(1)"], refs := [⟨UsLaw.Cfr.T48.«s201.404», "b/ii/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/C", some 5⟩, ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/D", some 6⟩, ⟨UsLaw.Cfr.T48.«s201.402», "1", some 0⟩], quote := "may approve any class deviation, other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.404», "b/ii/D", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.602-2», "d", some 0⟩, rules := [{ kind := .procedure, who := "DoD personnel", what := "follow PGI 201.602-2 regarding designation assignment and responsibilities of COR", quote := "Follow the procedures at PGI 201.602-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.602-2», "d/1", some 1⟩, rules := [{ kind := .duty, who := "COR", what := "be military or civilian employee of US or foreign government or NATO/coalition", quote := "A COR shall be an employee, military" },
        { kind := .prohibition, who := "contractor personnel", what := "serve as CORs", quote := "In no case shall contractor personnel serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.602-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.201-7000 in solicitations and contracts", when := "appointment of COR is anticipated", refs := [⟨UsLaw.Cfr.T48.«s252.201-7000», "", none⟩], quote := "Use the clause at 252.201-7000, Contracting" }] }],
    worded := [none] }

noncomputable def c_s201_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "1", some 0⟩, rules := [{ kind := .duty, who := "person", what := "complete required courses, have 2 years experience, baccalaureate degree, and secretarial requirements", refs := [⟨UsLaw.Cfr.T48.«s201.603-2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "1/iv", some 4⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩], quote := "in order to qualify to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2", some 5⟩, rules := [{ kind := .exemption, who := "DoD employee or armed forces member", what := "qualification requirement in paragraph (1)(iii) does not apply", cond := ["occupied contracting officer or GS-1102 position on or before 2000-09-30", "in contingency contracting force", "or appointed to 3-year developmental position"], refs := [⟨UsLaw.Cfr.T48.«s201.603-2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "2/i/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "2/i/B", some 8⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "2/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s201.603-2», "2/iii", some 10⟩], quote := "The qualification requirements in paragraph (1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-2», "3", some 11⟩, rules := [{ kind := .power, who := "DoD", what := "authorize waivers to requirements in paragraph (1)", refs := [⟨UsLaw.Cfr.T48.«s201.603-2», "1", some 0⟩], quote := "Waivers to the requirements in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificates of Appointment", what := "executed under ASPR or DAR have same effect as under FAR", quote := "Certificates of Appointment executed under the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.603-3», "b", some 1⟩, rules := [{ kind := .power, who := "agency heads", what := "delegate purchase authority in 213.301 to civilian employees and armed forces members", refs := [⟨UsLaw.Cfr.T48.«s213.301», "", none⟩], quote := "Agency heads may delegate the purchase authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.670», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate agency authority", what := "appoint or terminate property administrators and plant clearance officers in writing", quote := "shall appoint or terminate (in writing)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.670», "b", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "consider experience training education acumen judgment character and ethics", quote := "the appointing authority shall consider experience, training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2011_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2011.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.211-70", cond := ["deliverables include technical report"], refs := [⟨UsLaw.Cfr.T48.«s2052.211-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.211-71", exc := ["firm fixed price", "indefinite-delivery T&M or labor-hour", "delivery orders for specific items"], refs := [⟨UsLaw.Cfr.T48.«s2052.211-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s2011.104-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2011.104-70», "b/2", some 3⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.211-72", cond := ["cost reimbursement", "detailed cost assessment warranted", "spending plan required"], refs := [⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "insert clause 2052.211-72 Alternate 1", cond := ["no Contractor Spending Plan required"], refs := [⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩], quote := "shall use the clause at 2052.211-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2011.104-70», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "alter specified clauses", when := "before solicitation or during competition", refs := [⟨UsLaw.Cfr.T48.«s2052.211-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2052.211-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩], quote := "contracting officer may alter clauses at" },
        { kind := .permission, who := "contracting officer", what := "make insignificant changes without solicitation amendment", when := "during negotiations", quote := "Insignificant changes may also be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2014_201_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2014.201-670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2014.201-670», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision at 2052.214-70", cond := ["there will be prebid conference"], scope := "IFBs", refs := [⟨UsLaw.Cfr.T48.«s2052.214-70», "", none⟩], quote := "contracting officer may insert the provision" },
        { kind := .permission, who := "contracting officer", what := "alter provision at 2052.214-70", refs := [⟨UsLaw.Cfr.T48.«s2052.214-70», "", none⟩], quote := "provision may be altered by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2014.201-670», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision at 2052.214-71", scope := "IFBs", refs := [⟨UsLaw.Cfr.T48.«s2052.214-71», "", none⟩], quote := "contracting officer may insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2014.201-670», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.214-72", scope := "all IFBs", refs := [⟨UsLaw.Cfr.T48.«s2052.214-72», "", none⟩], quote := "contracting officer shall insert the provision" },
        { kind := .permission, who := "contracting officer", what := "omit paragraph (f) of provision 2052.214-72", refs := [⟨UsLaw.Cfr.T48.«s2052.214-72», "", none⟩], quote := "Paragraph (f) of this provision is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2014.201-670», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.214-73", scope := "all IFBs", refs := [⟨UsLaw.Cfr.T48.«s2052.214-73», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2014.201-670», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.214-74", scope := "all IFBs", refs := [⟨UsLaw.Cfr.T48.«s2052.214-74», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2014_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2014.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2014.407-3», "", none⟩, rules := [{ kind := .power, who := "Director, Division of Contracts and Property Management", what := "make determinations concerning pre-award bid mistakes", quote := "is delegated the authority to make" },
        { kind := .duty, who := "Director, Division of Contracts and Property Management", what := "obtain legal counsel concurrence before bidder notification", when := "prior to notification of the bidder", quote := "determinations will be concurred in by" }] }],
    worded := [none] }

noncomputable def c_s2014_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2014.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2014.407-4», "", none⟩, rules := [{ kind := .power, who := "cognizant contracting officer", what := "make determinations concerning mistakes disclosed after award", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "delegated the authority to make determinations" },
        { kind := .duty, who := "cognizant contracting officer", what := "obtain legal counsel concurrence before contractor notification", when := "prior to notification of the contractor", quote := "determinations will be concurred in by" }] }],
    worded := [none] }

noncomputable def c_s2015_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.215-70", scope := "applicable solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2052.215-70», "", none⟩], quote := "contracting officer shall insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.215-71", cond := ["cost-reimbursement, labor-hour, time-and-materials, or task order"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-71», "", none⟩], quote := "contracting officer shall insert the following" },
        { kind := .permission, who := "contracting officer", what := "alter clause 2052.215-71 to delete duties", refs := [⟨UsLaw.Cfr.T48.«s2052.215-71», "", none⟩], quote := "may be altered to delete duties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2052.215-71 Alternate 1", cond := ["solicitations for delivery orders for specific products/services"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-71», "", none⟩], quote := "Section 2052.215-71 Alternate 1. For solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2052.215-71 Alternate 2", cond := ["solicitations for firm fixed price contracts"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-71», "", none⟩], quote := "Section 2052.215-71 Alternate 2. For solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.215-72", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2052.215-72», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.215-73", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2052.215-73», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "a/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.215-74", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2052.215-74», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "b", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "alter provisions listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/3", some 12⟩], quote := "provisions may be altered to fit" },
        { kind := .duty, who := "contracting officer", what := "tailor instructions to reflect one-to-one evaluation criteria", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/3", some 12⟩], quote := "provisions shall be tailored to assure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/1", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision at 2052.215-75", cond := ["negotiated procurements for cost type contracts"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-75», "", none⟩], quote := "contracting officer may insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision 2052.215-75 Alternate 1", cond := ["solicitations for negotiated task order contracts"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-75», "", none⟩], quote := "Alternate 1 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "b/3", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision 2052.215-75 Alternate 2", cond := ["solicitations for fixed price, labor hour, T&M"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-75», "", none⟩], quote := "Alternate 2 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.215-76", cond := ["solicitation includes PreProposal conference"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-76», "", none⟩], quote := "contracting officer shall insert the provision" },
        { kind := .permission, who := "contracting officer", what := "alter provision at 2052.215-76", refs := [⟨UsLaw.Cfr.T48.«s2052.215-76», "", none⟩], quote := "provision may be altered to fit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.215-77", cond := ["cost reimbursement requires travel without ceiling"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-77», "", none⟩], quote := "must be inserted in cost reimbursement" },
        { kind := .duty, who := "contractor", what := "submit foreign travel requests to NRC", when := "30 days in advance of travel", quote := "Requests for foreign travel must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "d/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.215-78", cond := ["cost reimbursement includes travel ceiling"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-78», "", none⟩], quote := "shall be inserted in cost reimbursement" },
        { kind := .duty, who := "contractor", what := "submit foreign travel requests to NRC", when := "30 days in advance of travel", quote := "Requests for foreign travel must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "e", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make changes to reflect other evaluation procedures", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "e/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "e/2", some 19⟩, ⟨UsLaw.Cfr.T48.«s2015.209-70», "e/3", some 20⟩], quote := "contracting officer may make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision at 2052.215-79", cond := ["technical merit is more important than cost"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-79», "", none⟩], quote := "shall be included in all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "e/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 2052.215-79 Alternate 1", cond := ["proposals evaluated on lowest price technically acceptable"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-79», "", none⟩], quote := "Alternate 1 must be included when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.209-70», "e/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 2052.215-79 Alternate 2", cond := ["cost and technical merit equal"], refs := [⟨UsLaw.Cfr.T48.«s2052.215-79», "", none⟩], quote := "Alternate 2 shall be included where" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2015_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to competitive contracts under FAR part 15", quote := "subpart applies to all contracts awarded" },
        { kind := .exemption, who := "subpart", what := "non-competitive contracts to SBA under Section 8(a)", quote := "subpart does not apply to contracts" }] }],
    worded := [none] }

noncomputable def c_s2015_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.303», "a", some 0⟩, rules := [{ kind := .definition, who := "source selection authority", what := "contracting officer", quote := "source selection authority is the contracting" },
        { kind := .duty, who := "contracting officer", what := "select offer based on review of SEP recommendation", refs := [⟨UsLaw.Cfr.T48.«s2015.303», "c", some 2⟩], quote := "shall select an offer for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "approve cancellation of solicitations and rejection of proposals", quote := "must be approved by the Head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.303», "c", some 2⟩, rules := [{ kind := .establishment, who := "NRC", what := "Source Evaluation Panel", when := "competitive negotiation value exceeds SAT", quote := "" },
        { kind := .permission, who := "Source Evaluation Panel", what := "appoint single technical member", cond := ["approved by contracting officer"], quote := "single technical member may be appointed" },
        { kind := .permission, who := "Designating Official", what := "appoint technical advisors to assist single technical member", cond := ["single technical member appointed"], quote := "Designating Official may appoint technical" },
        { kind := .duty, who := "Source Evaluation Panel", what := "proposal evaluation report", quote := "report(s) may include a Competitive Range" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.303», "d", some 3⟩, rules := [{ kind := .duty, who := "Designating Official", what := "appoint Source Evaluation Panel", quote := "Designating Official (Office Director or designee)" },
        { kind := .duty, who := "Designating Official", what := "conduct independent review and evaluation of SEP report", quote := "responsible for conducting an independent review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2015_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.304», "", none⟩, rules := [{ kind := .effect, who := "evaluation factors", what := "serve as evaluation standard and basis for instructions", refs := [⟨UsLaw.Cfr.T48.«s15.304», "b", some 1⟩], quote := "serve as the standard against which" },
        { kind := .permission, who := "solicitation", what := "indicate relative factor importance by numerical weights", quote := "solicitation may indicate the relative importance" },
        { kind := .duty, who := "solicitation", what := "state numerical weights in solicitation", cond := ["solicitation uses numerical weights"], quote := "those weights shall be stated in" },
        { kind := .duty, who := "solicitation", what := "state relative importance of factors not numerically weighted", quote := "relative importance of factors that are" }] }],
    worded := [none] }

noncomputable def c_s2015_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.305», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide cost proposals and financial info to SEP members", when := "when technical proposals are distributed", quote := "contracting officer may provide offerors' cost" },
        { kind := .duty, who := "Source Evaluation Panel", what := "use cost info for integrated assessment of proposal", quote := "Source Evaluation Panel shall use this" }] }],
    worded := [none] }

noncomputable def c_s2015_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606», "a", some 0⟩, rules := [{ kind := .effect, who := "Division of Contracts and Property Management", what := "point of contact for unsolicited proposals", quote := "point of contact for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606», "b", some 1⟩, rules := [{ kind := .duty, who := "proposer", what := "submit original and two copies to specified address", quote := "original and two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606», "c", some 2⟩, rules := [{ kind := .duty, who := "Division of Contracts and Property Management", what := "enter unsolicited proposals into tracking system", quote := "shall enter each unsolicited proposal into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2015_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2015.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Contracts and Property Management", what := "acknowledge receipt, review, docket, and send for evaluation", quote := "acknowledge receipt of an unsolicited proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Contracts and Property Management", what := "control reproduction, notify evaluators, and track proposals", quote := "responsible for controlling reproduction and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2015.606-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Division of Contracts and Property Management", what := "send acknowledgment letter with date or rejection reasons", refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "c", some 9⟩], quote := "acknowledgment letter will be sent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2016_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2016.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.216-70", cond := ["labor costs other than maintenance", "cost, sharing, T&M, LH"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-70», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision at 2052.216-71", cond := ["provisional rates without ceilings apply"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-71», "", none⟩], quote := "contracting officer may insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision 2052.216-71 Alternate 1", cond := ["redetermined rates apply"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-71», "", none⟩], quote := "Indirect Cost Rates—Alternate 1 (where redetermined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision 2052.216-71 Alternate 2", cond := ["provisional rates with ceilings apply"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-71», "", none⟩], quote := "Indirect Cost Rates (Ceiling)—Alternate 2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.307-70», "c", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "alter clauses to reflect different arrangements", refs := [⟨UsLaw.Cfr.T48.«s2016.307-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2016.307-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2016.307-70», "b/3", some 4⟩], quote := "contracting officer may make appropriate changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2016_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2016.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2016.506-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "alter clauses at 2052.216-72 and 2052.216-73", refs := [⟨UsLaw.Cfr.T48.«s2016.506-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2016.506-70», "b", some 1⟩], quote := "clauses may be altered by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.216-72", cond := ["solicitations and contracts contain task order procedures"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-72», "", none⟩], quote := "contracting officer shall insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2016.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.216-73", cond := ["solicitations and contracts contain task order procedures"], refs := [⟨UsLaw.Cfr.T48.«s2052.216-73», "", none⟩], quote := "Section 2052.216-73, Accelerated Task Order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2017_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2017.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2017.204», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve non-competitive extensions to 5-year contracts", cond := ["follow-on request received >= 6 months pre-expiry"], amt := "up to 6 months", quote := "contracting officer may approve non-competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2017.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain Competition Advocate approval for other extensions", cond := ["extension beyond five years"], quote := "Other extensions beyond five years must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2019_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2019.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2019.705-4», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "accept master company subcontracting plan incorporated by reference", cond := ["required info, goals, assurances included under FAR 19.704"], refs := [⟨UsLaw.Cfr.T48.«s19.704», "", none⟩], quote := "contracting officer may accept the terms" }] }],
    worded := [none] }

noncomputable def c_s202_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s202.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "", none⟩, rules := [{ kind := .definition, who := "authorized aftermarket manufacturer", what := "organization fabricating electronic part under contract or authority of OCM", quote := "Authorized aftermarket manufacturer means an organization that" },
        { kind := .definition, who := "compromise", what := "disclosure to unauthorized persons or security policy violation causing object or data compromise", quote := "Compromise means disclosure of information to" },
        { kind := .definition, who := "congressional defense committees", what := "specified committees of Senate and House of Representatives", exc := ["otherwise specified in paragraph (2) or by statute"], refs := [⟨UsLaw.Cfr.T48.«s202.101», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s202.101», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s202.101», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s202.101», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s202.101», "2", some 5⟩, ⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "Congressional defense committees means" },
        { kind := .definition, who := "contract administration office", what := "also contract management office of Defense Contract Management Agency", quote := "" },
        { kind := .definition, who := "contract manufacturer", what := "company producing goods under contract for another under that company's brand", quote := "" },
        { kind := .definition, who := "contracting activity", what := "also elements designated by director of defense agency delegated contracting authority", quote := "" },
        { kind := .definition, who := "contracting officer's representative", what := "individual designated and authorized in writing to perform technical or administrative functions", quote := "" },
        { kind := .definition, who := "contractor-approved supplier", what := "supplier without OCM agreement identified as trustworthy by contractor or subcontractor", quote := "" },
        { kind := .definition, who := "counterfeit electronic part", what := "unlawful or unauthorized reproduction substitution or alteration knowingly misrepresented as authentic", quote := "" },
        { kind := .definition, who := "cyber incident", what := "computer network actions causing compromise or adverse effect on information system/data", quote := "" },
        { kind := .definition, who := "Department of Defense", what := "Department of Defense military departments and defense agencies", scope := "DFARS", quote := "" },
        { kind := .definition, who := "departments and agencies", what := "military departments and defense agencies", scope := "DFARS", quote := "" },
        { kind := .definition, who := "electronic part", what := "integrated circuit, discrete electronic component, or circuit assembly", quote := "" },
        { kind := .definition, who := "executive agency", what := "Department of Defense, Army, Navy, and Air Force", scope := "DoD", quote := "" },
        { kind := .definition, who := "head of the agency", what := "Secretary of Defense, Army, Navy, and Air Force, and delegated defense agency directors", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s218.270», "", none⟩], quote := "" },
        { kind := .definition, who := "major defense acquisition program", what := "defined in 10 U.S.C. 4201", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "" },
        { kind := .definition, who := "material weakness", what := "deficiency in internal control over business systems creating reasonable possibility of material misstatement", quote := "" },
        { kind := .definition, who := "milestone decision authority", what := "designated official with acquisition decision authority for MDAP or major system", refs := [⟨UsLaw.Usc.T10.«s4211», "", none⟩], quote := "" },
        { kind := .definition, who := "non-Government sales", what := "sales of supplies or services to non-Governmental entities for nongovernmental purposes", quote := "" },
        { kind := .definition, who := "nontraditional defense contractor", what := "entity not performing CAS-covered contract for DoD within preceding 1-year period", refs := [⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "" },
        { kind := .definition, who := "obsolete electronic part", what := "electronic part no longer available from original manufacturer or authorized aftermarket manufacturer", quote := "" },
        { kind := .definition, who := "offset", what := "benefit or obligation agreed between contractor and foreign entity inducing FMS purchase", quote := "" },
        { kind := .definition, who := "offset costs", what := "contractor costs of providing direct or indirect offsets required for FMS", quote := "" },
        { kind := .definition, who := "original component manufacturer", what := "organization designing or engineering part and entitled to intellectual property rights", quote := "" },
        { kind := .definition, who := "original equipment manufacturer", what := "company manufacturing products designed from purchased components sold under brand name", quote := "" },
        { kind := .definition, who := "original manufacturer", what := "original component manufacturer, original equipment manufacturer, or contract manufacturer", quote := "" },
        { kind := .definition, who := "Procedures Guidance and Information", what := "companion resource to DFARS containing mandatory and non-mandatory internal procedures", refs := [⟨UsLaw.Cfr.T48.«s202.101», "3", some 6⟩, ⟨UsLaw.Cfr.T48.«s202.101», "4", some 7⟩], quote := "" },
        { kind := .definition, who := "senior procurement executive", what := "USD(A&S), military department assistant secretaries, and delegated defense agency directors", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s202.101», "5", some 8⟩], quote := "" },
        { kind := .definition, who := "sufficient non-Government sales", what := "relevant sales data reflecting market pricing and permitting FAR adjustments", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/B", some 14⟩], quote := "" },
        { kind := .definition, who := "suspect counterfeit electronic part", what := "electronic part for which credible evidence provides reasonable doubt of authenticity", quote := "" },
        { kind := .definition, who := "tiered evaluation of offers", what := "negotiated acquisition procedure evaluating tiers from small business to others until award", quote := "" },
        { kind := .definition, who := "uncertified cost data", what := "subset of data other than certified cost or pricing data relating to cost", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s202.101», "5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2022_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2022.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2022.101-1», "", none⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "designate programs requiring contractor labor dispute notice", quote := "Head of the Contracting Activity shall" },
        { kind := .duty, who := "contractor", what := "notify Government of labor disputes under FAR 52.222-1", refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "Contractor notification shall be made in" }] }],
    worded := [none] }

noncomputable def c_s2022_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2022.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2022.103-4», "", none⟩, rules := [{ kind := .definition, who := "agency approving official for contractor overtime", what := "contracting officer", quote := "agency approving official for contractor overtime" }] }],
    worded := [none] }

noncomputable def c_s2022_901_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2022.901-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2022.901-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 2052.222-70", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2052.222-70», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s2024_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2024.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2024.103», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 9, subpart B", what := "applies to system of records on individuals", quote := "provisions at 10 CFR part 9" }] }],
    worded := [none] }

noncomputable def c_s2024_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2024.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2024.202», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 9, subpart A", what := "applies to availability of NRC records to public", quote := "provisions at 10 CFR part 9" }] }],
    worded := [none] }

noncomputable def c_s2027_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2027.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to report patents, copyrights, royalties", when := "contract closeout", quote := "contracting officer shall, as a part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written determination before final payment and closeout", cond := ["no activity is to be reported"], refs := [⟨UsLaw.Cfr.T48.«s2027.305-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/4", some 5⟩], quote := "contractor shall provide the following written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "c", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive requirements in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s2027.305-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s2027.305-3», "c/2", some 8⟩], quote := "contracting officer may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-3», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify legal counsel when contractor reports patent activity", quote := "contracting officer shall notify agency legal" },
        { kind := .duty, who := "contracting officer", what := "document official file with resolution protecting Government rights", when := "before final payment and closeout", quote := "contract officer shall document the official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2027_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2027.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2027.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.227-70", cond := ["designs/specs developed and NRC retains full rights"], exc := ["clause prescribed at FAR 27.409 included"], refs := [⟨UsLaw.Cfr.T48.«s2052.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "use clause at 2052.227-70", cond := ["any clause prescribed at FAR 27.409 included"], refs := [⟨UsLaw.Cfr.T48.«s2052.227-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "this clause will not be used" }] }],
    worded := [none] }

noncomputable def c_s203_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of independent price determination requirements", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.103», "", none⟩], quote := "Report violations and suspected violations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of procurement integrity requirements", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Procurement integrity (FAR 3.104)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of gratuities clause requirements", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.203», "", none⟩], quote := "Gratuities clause (FAR 3.203)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of antitrust laws", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "Antitrust laws (FAR 3.303)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "e", some 4⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of covenant against contingent fees", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.405», "", none⟩], quote := "Covenant Against Contingent Fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "f", some 5⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of kickbacks requirements", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.502», "", none⟩], quote := "Kickbacks (FAR 3.502)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.070», "g", some 6⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report violations of contract felony prohibitions", refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.570», "", none⟩], quote := "Prohibitions on persons convicted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.1003», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate possible contractor violation with DoD OIG Contractor Disclosure Program", refs := [⟨UsLaw.Cfr.T48.«s3.1003», "b", some 4⟩], quote := "coordinate the matter with the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.1003», "c", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit contractor alternate means to publicize fraud program", cond := ["outside US and security concerns demonstrated"], quote := "contracting officer may provide the contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7003 in contracts including FAR 52.203-13", exc := ["acquisition of commercial product or service"], amt := "> $7,500,000", refs := [⟨UsLaw.Cfr.T48.«s252.203-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.203-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1003», "", none⟩], quote := "Use the clause at 252.203-7003" }] }],
    worded := [some 0] }

noncomputable def c_s203_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.104-1», "", none⟩, rules := [{ kind := .definition, who := "Federal agency procurement", what := "includes commercial solutions openings", refs := [⟨UsLaw.Cfr.T48.«s3.104-1», "", none⟩], quote := "also includes commercial solutions openings" }] }],
    worded := [none] }

noncomputable def c_s203_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.104-4», "", none⟩, rules := [{ kind := .procedure, who := "DoD", what := "follow notification procedures in FAR 27.404-5(a)", exc := ["notification under FAR 27.404-5(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s27.404-5», "a", some 0⟩], quote := "DoD follows the notification procedures" }] }],
    worded := [none] }

noncomputable def c_s203_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior leaders", what := "perform multiple roles in major weapon or service source selection", quote := "Senior leaders shall not perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "fill vacant acquisition positions on acting basis from below", quote := "Vacant acquisition positions shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "c", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "conduct acquisition process reviews of military departments", quote := "Acquisition process reviews of the military" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "d/1", some 7⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "ensure source selection processes reviewed and approved by oversight orgs", quote := "Reviewed and approved by cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "d/2", some 8⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "document source selection processes", quote := "Documented by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "d/3", some 9⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "ensure source selection processes periodically reviewed by outside officials", quote := "Periodically reviewed by outside officials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "e", some 10⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "conduct legal review of major acquisition source selection documentation", when := "prior to contract award", quote := "Legal review of documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.170», "f", some 11⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "determine clearance authorities clear and provide independent review", when := "exceeding simplified acquisition threshold", quote := "Procurement management reviews shall determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement section 847 of Public Law 110-181", quote := "implements section 847 of the" }] }],
    worded := [none] }

noncomputable def c_s203_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-2», "", none⟩, rules := [{ kind := .definition, who := "Covered DoD official", what := "defined in clause at 252.203-7000", refs := [⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩], quote := "defined in the clause at" }] }],
    worded := [none] }

noncomputable def c_s203_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered DoD official", what := "request written opinion from DoD ethics counselor before accepting compensation", cond := ["expects compensation from DoD contractor", "within 2 years after leaving DoD service"], refs := [⟨UsLaw.Cfr.T48.«s203.171-3», "a", some 0⟩], quote := "shall, prior to accepting such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD contractor", what := "knowingly provide compensation to covered DoD official", cond := ["within 2 years after official leaves DoD"], exc := ["official received or requested opinion 30 days prior"], refs := [⟨UsLaw.Cfr.T48.«s203.171-3», "a", some 0⟩], quote := "may not knowingly provide compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-3», "c", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "may take administrative and contractual actions", cond := ["DoD contractor knowingly fails to comply"], refs := [⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩], quote := "administrative and contractual actions may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_171_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.171-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7000 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩], quote := "Use the clause at 252.203-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.171-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.203-7005 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.203-7005», "", none⟩], quote := "Use the provision at 252.203-7005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.502-2», "h", some 0⟩, rules := [{ kind := .effect, who := "DoD Inspector General", what := "designated Special Agents of specified organizations as kickback inspection representatives", refs := [⟨UsLaw.Cfr.T48.«s203.502-2», "h/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s203.502-2», "h/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s203.502-2», "h/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s203.502-2», "h/iv", some 4⟩], quote := "designated Special Agents of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.502-2», "h/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.502-2», "h/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.502-2», "h/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.502-2», "h/iv", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.570-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4656", refs := [⟨UsLaw.Usc.T10.«s4656», "", none⟩], quote := "This subpart implements 10 U.S.C. 4656" }] }],
    worded := [none] }

noncomputable def c_s203_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.570-2», "", none⟩, rules := [{ kind := .power, who := "DoD", what := "determine period of prohibition", quote := "DoD has sole responsibility for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.570-2», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "set prohibition period not less than 5 years from conviction", exc := ["national security waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s203.570-2», "", none⟩], quote := "Shall not be less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.570-2», "b", some 1⟩, rules := [{ kind := .power, who := "DoD", what := "set prohibition period exceeding 5 years from conviction date", cond := ["written determination of need made"], refs := [⟨UsLaw.Cfr.T48.«s203.570-2», "", none⟩], quote := "May be more than 5 years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.570-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7001 in solicitations and contracts exceeding SAT", exc := ["solicitations and contracts for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s252.203-7001», "", none⟩], quote := "Use the clause at 252.203-7001" }] }],
    worded := [none] }

noncomputable def c_s203_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.703», "", none⟩, rules := [{ kind := .power, who := "official appointed with Senate advice", what := "act for agency head without power of redelegation", quote := "The authority to act for the" }] }],
    worded := [none] }

noncomputable def c_s203_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.806», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "report suspected violations to address at PGI 203.806(a)", quote := "Report suspected violations to the address" }] }],
    worded := [none] }

noncomputable def c_s203_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4701 and section 883", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "This subpart implements 10 U.S.C. 4701" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sections 203.901 through 203.906 in lieu of FAR", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.901», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.906», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.906», "", none⟩], quote := "Use sections 203.901 through 203.906" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "intelligence community contractor employees", what := "sections 203.901 through 203.906 do not apply to certain disclosures", cond := ["related to or discovered during intelligence community activities"], refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s203.901», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.906», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.900», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s203.900», "a/ii/B", some 4⟩], quote := "Sections 203.901 through 203.906 do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.900», "a/c", some 5⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award contract to contractors requiring internal confidentiality agreements against reporting", quote := "prohibits the award of a DoD" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.901», "", none⟩, rules := [{ kind := .definition, who := "Abuse of authority", what := "arbitrary and capricious exercise of authority inconsistent with mission or contract", quote := "an arbitrary and capricious exercise of" }] }],
    worded := [none] }

noncomputable def c_s203_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "1", some 0⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "discharge, demote, or discriminate against employee for protected disclosure", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.903», "3", some 2⟩], quote := "prohibits contractors and subcontractors from discharging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "2", some 1⟩, rules := [{ kind := .effect, who := "whistleblower", what := "subpart provides no right to disclose classified information", quote := "nothing in this subpart provides any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "3/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "4", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have made disclosure by initiating or evidencing proceeding", quote := "shall be deemed to have made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.903», "5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward reprisal complaint to legal counsel or appropriate party", refs := [⟨UsLaw.Cfr.T48.«s203.903», "1", some 0⟩], quote := "forward it to legal counsel or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "1", some 0⟩, rules := [{ kind := .right, who := "employee of contractor or subcontractor", what := "file reprisal complaint with DoD Inspector General", refs := [⟨UsLaw.Cfr.T48.«s203.903», "", none⟩], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "2", some 1⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring complaint more than 3 years after alleged reprisal", quote := "may not be brought under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint and include specified details", refs := [⟨UsLaw.Cfr.T48.«s203.904», "3/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s203.904», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s203.904», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s203.904», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s203.904», "3/v", some 7⟩], quote := "The complaint shall be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.904», "3/v", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "1", some 0⟩, rules := [{ kind := .duty, who := "DoD Inspector General", what := "investigate complaint", exc := ["frivolous, not a violation, or previously addressed"], refs := [⟨UsLaw.Cfr.T48.«s203.903», "", none⟩], quote := "will investigate the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "2", some 1⟩, rules := [{ kind := .duty, who := "DoD Inspector General", what := "notify parties and provide written report of findings", cond := ["DoD Inspector General investigates complaint"], refs := [⟨UsLaw.Cfr.T48.«s203.905», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s203.905», "2/ii", some 3⟩], quote := "DoD Inspector General will—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "3/i", some 5⟩, rules := [{ kind := .duty, who := "DoD Inspector General", what := "determine complaint status or submit report within 180 days", when := "upon completion of investigation", refs := [⟨UsLaw.Cfr.T48.«s203.903», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.905», "2", some 1⟩], quote := "submit the report addressed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "3/ii", some 6⟩, rules := [{ kind := .duty, who := "DoD Inspector General", what := "submit report within agreed additional period up to 180 days", cond := ["unable to submit within 180 days"], quote := "submit the report within the additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "4", some 7⟩, rules := [{ kind := .prohibition, who := "DoD Inspector General", what := "respond to inquiry or disclose whistleblower identity information", exc := ["consented, lawful disclosure, or necessary for investigation"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.905», "4/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s203.905», "4/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s203.905», "4/iii", some 10⟩], quote := "may not respond to any inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.905», "5", some 11⟩, rules := [{ kind := .effect, who := "DoD Inspector General", what := "burden of proof at 5 U.S.C. 1221(e) controls determinations", refs := [⟨UsLaw.Usc.T5.«s1221», "e", some 12⟩], quote := "burden of proof specified at paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "1", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine basis and issue order denying relief or remedies", when := "not later than 30 days after report", refs := [⟨UsLaw.Cfr.T48.«s203.905», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.903», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.906», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s203.906», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s203.906», "1/iii", some 3⟩], quote := "head of the agency shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "2/i", some 5⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have exhausted all administrative remedies", cond := ["order denied or timed out without bad faith"], refs := [⟨UsLaw.Cfr.T48.«s203.905», "3/ii", some 6⟩], quote := "deemed to have exhausted all administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "2/ii", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action against contractor in district court", cond := ["remedies deemed exhausted"], when := "within 2 years after exhaustion", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "bring a de novo action at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "3", some 7⟩, rules := [{ kind := .effect, who := "parties", what := "IG determination and agency denial order admissible in evidence", refs := [⟨UsLaw.Usc.T10.«s4701», "c", some 26⟩, ⟨UsLaw.Cfr.T48.«s203.906», "2", some 4⟩], quote := "shall be admissible in evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "4", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "request DOJ file district court enforcement action", cond := ["contractor fails to comply with order"], refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "shall request the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "5", some 9⟩, rules := [{ kind := .right, who := "person adversely affected", what := "seek judicial review in Court of Appeals within 60 days", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "obtain judicial review of the order's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s203.906», "6", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "waive subpart rights and remedies by agreement or condition", quote := "may not be waived by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_909_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.909-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.909-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.203-18 and clause 52.203-19", refs := [⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.909-3», "", none⟩], quote := "Use the provision at FAR 52.203-18" }] }],
    worded := [none] }

noncomputable def c_s203_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s203.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s203.970», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7002 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩], quote := "Use the clause at 252.203-7002" }] }],
    worded := [none] }

noncomputable def c_s2030_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2030.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2030.201-5», "", none⟩, rules := [{ kind := .duty, who := "Competition Advocate", what := "submit CAS waiver requests to Chairman, CAS Board", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "Requests to waive Cost Accounting Standards" },
        { kind := .duty, who := "Competition Advocate", what := "forward waiver requests through HCA with supporting documentation", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "requests for waiver must be forwarded" }] }],
    worded := [none] }

noncomputable def c_s2031_109_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2031.109-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2031.109-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.231-70", cond := ["cost type contract", "precontract costs incurred"], refs := [⟨UsLaw.Cfr.T48.«s2052.231-70», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "obtain approval at one level above contracting officer", cond := ["using clause at 2052.231-70"], refs := [⟨UsLaw.Cfr.T48.«s2052.231-70», "", none⟩], quote := "Approval for use of this clause" }] }],
    worded := [none] }

noncomputable def c_s2032_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2032.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2032.402», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "make findings, determinations, and approve advance payments", quote := "responsibility and authority for making findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2032.402», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with OCFO Division of Accounting and Finance", exc := ["subscriptions to publications"], when := "before authorizing advance payment agreements", quote := "contracting officer shall coordinate with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2033_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2033.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2033.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "first consider protests to the agency", quote := "Protests to the agency are first" },
        { kind := .right, who := "protestor", what := "appeal contracting officer's decision to agency Director", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩], quote := "protestor may appeal the contracting officer's" }] }],
    worded := [none] }

noncomputable def c_s2033_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2033.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2033.204», "", none⟩, rules := [{ kind := .power, who := "Department of Energy Board of Contract Appeals", what := "hear final NRC contracting officer contract disputes", quote := "heard by the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s2033_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2033.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2033.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "alter FAR 33.211(a)(4)(v) to identify EBCA and address", when := "preparing written decision", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a/4/v", some 9⟩], quote := "contracting officer shall alter the paragraph" }] }],
    worded := [none] }

noncomputable def c_s2033_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2033.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2033.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.233-1 with Alternate I", cond := ["performance vital to security, health/safety, major programs"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [none] }

noncomputable def c_s2035_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2035.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2035.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.235-70", scope := "solicitations and contracts for R&D/technical services", refs := [⟨UsLaw.Cfr.T48.«s2052.235-70», "", none⟩], quote := "contracting officer shall insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2052.235-72", scope := "solicitations and contracts for R&D/technical services", quote := "Section 2052.235-72 Safety, Health and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2035_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2035.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "use specified factors for contractor selection", refs := [⟨UsLaw.Cfr.T48.«s2035.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2035.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2035.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2035.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s2035.71», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s2035.71», "a/6", some 6⟩], quote := "Criteria for selecting contractors may include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "b", some 7⟩, rules := [{ kind := .permission, who := "agency scientific personnel", what := "communicate with principal investigator for clarification", refs := [⟨UsLaw.Cfr.T48.«s2015.606», "", none⟩], quote := "communication between the agency's scientific or" },
        { kind := .duty, who := "agency scientific personnel", what := "coordinate clarification communications through DCPM", quote := "must be coordinated through the Division" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2035.71», "c", some 8⟩, rules := [{ kind := .duty, who := "Designating Official", what := "submit evaluation report recommending award to contracting officer", when := "after evaluation of proposals", quote := "Designating Official shall submit a comprehensive" },
        { kind := .duty, who := "Designating Official", what := "reflect selection or nonselection basis in report", refs := [⟨UsLaw.Cfr.T48.«s2035.71», "c", some 8⟩], quote := "report must reflect the basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s204_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.101», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 204.101 for signature of contract documents", quote := "Follow the procedures at PGI 204.101" }] }],
    worded := [none] }

noncomputable def c_s204_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "see PGI 204.1103 for SAM navigation and data entry", quote := "See PGI 204.1103 for helpful information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use contractor name and address from SAM on awards", quote := "use the contractor's legal or “doing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure active SAM record and matching identifier info", when := "before exercising option or issuing modification", refs := [⟨UsLaw.Cfr.T48.«s204.1103», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.1103», "2/ii", some 3⟩], quote := "ensure that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process novation, name change, or address change", when := "SAM record no longer matches contract", quote := "contracting officer shall process a novation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "4", some 5⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "see PGI 204.1103 for additional SAM requirements", quote := "See PGI 204.1103 for additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1103», "5", some 6⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "provide CAGE code instead of UEI to payment office", quote := "provide the CAGE code, instead of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7007 with FAR 52.204-8", refs := [⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩], quote := "Use the provision with 252.204-7007" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include listed provisions separately when FAR 52.204-7 is included", refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/vi", some 7⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/vii", some 8⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/viii", some 9⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/ix", some 10⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/x", some 11⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/xi", some 12⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/xii", some 13⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/xiii", some 14⟩, ⟨UsLaw.Cfr.T48.«s204.1202», "2/xiv", some 15⟩], quote := "do not include separately in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1202», "2/xiv", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "reuse an assigned PIID", quote := "Do not reuse a PIID once" },
        { kind := .prohibition, who := "contracting personnel", what := "assign same PIID to multiple orders", quote := "Do not assign the same PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD components", what := "comply with FAR and DFARS PIID numbering requirements", when := "effective October 1, 2016", quote := "all DoD components shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/i/A", some 4⟩, rules := [{ kind := .effect, who := "continued contract", what := "does not constitute a new procurement", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩], quote := "Does not constitute a new procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "continued contract", what := "incorporates predecessor contract prices, terms, and conditions", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩], quote := "Incorporates all prices, terms, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/i/C", some 6⟩, rules := [{ kind := .effect, who := "continued contract", what := "operates as separate contract independent of predecessor", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩], quote := "Operates as a separate contract independent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "use continued contract to evade competition or expand scope", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩], quote := "Shall not be used to evade" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/A", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue administrative modification to predecessor contract stating required terms", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/A/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/A/2", some 11⟩], quote := "Issue an administrative modification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1601», "c/ii/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 204.1601(c)", refs := [⟨UsLaw.Cfr.T48.«s204.1601», "c", some 2⟩], quote := "Follow the procedures at PGI 204.1601(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s204_1603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD components", what := "use thirteen alphanumeric characters for PIIDs, excluding I and O", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "", none⟩], quote := "DoD-issued PIIDs are thirteen characters in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/A/1", some 2⟩, rules := [{ kind := .duty, who := "DoD components", what := "use M in position 9 for FedMall orders", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Use M to identify purchase orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/A/2", some 3⟩, rules := [{ kind := .duty, who := "DoD components", what := "use S in position 9 for BAAs and CSOs", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Use S to identify broad agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/A/3", some 4⟩, rules := [{ kind := .duty, who := "DoD components", what := "use T in position 9 for legacy system automated RFQs", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Use T to identify automated requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/B", some 5⟩, rules := [{ kind := .prohibition, who := "DoD components", what := "use other reserved letters in position 9", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Do not use other letters identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "a/C", some 6⟩, rules := [{ kind := .prohibition, who := "DoD components", what := "use letter C or H for orders or calls", quote := "Do not use the letter C" },
        { kind := .duty, who := "DoD components", what := "use positions 10-13 for PIID serial number", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/4", some 4⟩], quote := "only use positions 10 through 13" },
        { kind := .permission, who := "DoD components", what := "use separate serial series or reserve blocks for activities", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "separate series of serial numbers may" },
        { kind := .duty, who := "DoD components", what := "use C in position 10 for commercial solutions opening", quote := "Use C in position 10 to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/1", some 8⟩, rules := [{ kind := .duty, who := "DoD components", what := "use alphanumeric characters in modification positions 2 and 3", exc := ["specific letter exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s4.1603», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/iv", some 16⟩], quote := "These two digits may be either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Air Force", what := "use K, L, M, N, P, Q in position 2 for provisioned items", quote := "Use K, L, M, N," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "DoD components", what := "use S in position 2 for shipping instructions with price change", quote := "Use S only in position 2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "DoD components", what := "use T, U, V, W, X, Y in position 2 without price change", quote := "Use T, U, V, W," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "DoD components", what := "use Z in position 2 to definitize letter contract or modification", quote := "Use Z only in position 2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1603», "b/2", some 17⟩, rules := [{ kind := .duty, who := "DoD components", what := "use numeric characters and separate serial series in positions 4-6", refs := [⟨UsLaw.Cfr.T48.«s204.1603», "b", some 7⟩], quote := "Positions 4 through 6. These" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17] }

noncomputable def c_s204_1670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1670», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "see PGI 204.1670 for PIID mapping to FPDS", quote := "Detailed guidance on mapping PIID and" }] }],
    worded := [none] }

noncomputable def c_s204_1671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1671», "a", some 0⟩, rules := [{ kind := .other, who := "contracting personnel", what := "numeric modification order may differ from effective order", quote := "Circumstances may exist in which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1671», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1671», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DoD components", what := "apply modifications in order of effective date", quote := "Modifications will be applied in order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1671», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DoD components", what := "apply modifications with same effective date by signature date", quote := "applied in signature date order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1671», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "DoD components", what := "apply identical date modifications by PCO numeric then CAO numeric", quote := "procuring contracting office modifications will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_1700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe contracted services reporting requirements", refs := [⟨UsLaw.Usc.T10.«s4505», "", none⟩], quote := "prescribes the requirement to report certain" }] }],
    worded := [none] }

noncomputable def c_s204_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1701», "", none⟩, rules := [{ kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire services for prime contract", quote := "First-tier subcontract means a subcontract awarded" }] }],
    worded := [none] }

noncomputable def c_s204_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "service contractor", what := "report services information in SAM", cond := ["value exceeds $3M and matches portfolio group"], amt := "> $3,000,000", refs := [⟨UsLaw.Cfr.T48.«s204.1703», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/C", some 5⟩, ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/D", some 6⟩], quote := "Service contractor reporting of information is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "a/ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "notify contractor if reporting revisions are warranted", quote := "agency shall notify the contractor" },
        { kind := .duty, who := "service contractor", what := "report services performed annually by October 31", when := "annually, by October 31", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩], quote := "report annually, by October 31," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "b/i", some 8⟩, rules := [{ kind := .duty, who := "service contractor", what := "report on each order meeting paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T48.«s204.1703», "a", some 0⟩], quote := "Contractor reporting is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1703», "b/ii", some 9⟩, rules := [{ kind := .exemption, who := "indefinite-delivery contract, BOA, BPA", what := "service contract reporting not required for basic instrument", quote := "Service contract reporting is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_1705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate 252.204-7023 in covered acquisitions over $3M", amt := "> $3,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B", some 3⟩], quote := "Use the basic or the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/i/B/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.204-7023 for solicitations and non-IDIQ contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.1705», "a/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.204-7023 in IDIQ, BOA, and BPA", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩], quote := "Use the alternate I clause in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_1870 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.1870», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 204.1870 for CAGE codes and maintenance", quote := "Follow the procedures and guidance at" }] }],
    worded := [none] }

noncomputable def c_s204_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.201», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 204.201 for distribution of contracts and modifications", quote := "Follow the procedures at PGI 204.201" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "distribute one signed copy or reproduction to contractor", refs := [⟨UsLaw.Cfr.T48.«s4.201», "a", some 0⟩], quote := "contracting officers shall distribute one signed" }] }],
    worded := [none, some 0] }

noncomputable def c_s204_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.203», "b", some 0⟩, rules := [{ kind := .exemption, who := "payment office", what := "FAR 4.203(b) procedures do not apply to contracts with 52.204-7", refs := [⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "procedure at FAR 4.203(b) does not apply" }] }],
    worded := [some 0] }

noncomputable def c_s204_2100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement NDAA FY2018 s.1656 and NDAA FY2019 s.889(a)(1)(A)", quote := "implements section 1656 of the" }] }],
    worded := [none] }

noncomputable def c_s204_2101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2101», "", none⟩, rules := [{ kind := .definition, who := "Covered defense telecommunications equipment or services", what := "telecommunications equipment or services specified in items (1)-(3)", refs := [⟨UsLaw.Cfr.T48.«s204.2101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s204.2101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.2101», "3", some 2⟩], quote := "Covered defense telecommunications equipment or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2101», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered foreign country", what := "People's Republic of China or Russian Federation", quote := "Covered foreign country means—" },
        { kind := .definition, who := "Covered missions", what := "DoD nuclear deterrence mission or homeland defense mission", quote := "Covered missions means—" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_2102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not procure, obtain, extend or renew contract for covered mission equipment", exc := ["covered equipment subject to 204.2104 waiver"], refs := [⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩], quote := "contracting officer shall not procure or obtain" }] }],
    worded := [some 0] }

noncomputable def c_s204_2103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror \"does not\" representation", exc := ["contracting officer has independent reason to question"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩], quote := "contracting officer may rely on the representation" },
        { kind := .duty, who := "contracting officer", what := "consult with requiring activity and legal counsel", cond := ["contracting officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩], quote := "contracting officer shall consult with the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "complete representation at DFARS 252.204-7017", cond := ["offeror selects \"does\" in 252.204-7016(c)"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩], quote := "offeror must complete the representation at DFARS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror \"will not\" representation", exc := ["contracting officer has independent reason to question"], quote := "contracting officer may rely on the representation" },
        { kind := .duty, who := "contracting officer", what := "consult with requiring activity and legal counsel", cond := ["contracting officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩], quote := "contracting officer shall consult with the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "provide information required by paragraph (e) of provision", cond := ["offeror selects \"will\" in 252.204-7017(d)"], quote := "offeror must provide the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward offeror representation and disclosure information to requiring activity", when := "offeror completes paragraph (e) of provisions", quote := "Forward the offeror's representation and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/ii/B/1", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award to offeror", exc := ["requiring activity advises waiver granted under FAR 4.2104"], when := "offeror completes paragraph (e) of provisions", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "Not award to the offeror unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "a/2/ii/B/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award to offeror", exc := ["requiring activity advises waiver granted under DFARS 204.2104"], when := "offeror completes paragraph (e) of provisions", refs := [⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩], quote := "Not award to the offeror unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2103», "b", some 11⟩, rules := [{ kind := .duty, who := "Defense Cyber Crime Center", what := "notify contracting officer of contractor reported information", cond := ["contractor reports information to https://dibnet.dod.mil"], refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩], quote := "Defense Cyber Crime Center will notify the" },
        { kind := .duty, who := "contracting officer", what := "consult with requiring activity on how to proceed", cond := ["contractor reports information to https://dibnet.dod.mil"], refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩], quote := "will consult with the requiring activity" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s204_2104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition in 204.2102(a) for single one-year period", cond := ["Secretary determines and certifies per (a) and (b)"], refs := [⟨UsLaw.Cfr.T48.«s204.2102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s204.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s204.2104», "b", some 1⟩], quote := "Secretary of Defense may waive the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "determine waiver is in US national security interests", refs := [⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩], quote := "Determines such waiver to be in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "certify mitigations guarantee ability to carry out covered missions", refs := [⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩], quote := "Certifies to the Congressional defense committees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "certify removing covered defense telecommunications equipment or services", refs := [⟨UsLaw.Cfr.T48.«s204.2104», "", none⟩], quote := "Certifies to the Congressional defense committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s204_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.2105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7016 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩], quote := "Use the provision at 252.204-7016, Covered Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7017 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩], quote := "Use the provision at 252.204-7017, Prohibition on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.2105», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7018 in all solicitations and resultant awards", refs := [⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩], quote := "Use the clause at 252.204-7018, Prohibition on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "upload contract attachments to EDA", exc := ["classified, sensitive, or impractical to convert"], quote := "Contract attachments shall be uploaded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure timely distribution and internal controls for EDA documents", refs := [⟨UsLaw.Cfr.T48.«s204.270-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.270-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s204.270-1», "b/2/ii", some 5⟩], quote := "Agencies are responsible for ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-1», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-2», "b", some 0⟩, rules := [{ kind := .effect, who := "DoD", what := "contract documents and data in EDA may be used for audit", cond := ["verification procedures at PGI 204.270-2 followed"], quote := "may be used for audit purposes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.270-2», "c", some 1⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "create and process contract deficiency reports per PGI 204.270-2(c)", quote := "provide details on the creation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.402», "", none⟩, rules := [{ kind := .right, who := "DoD oversight personnel", what := "retain control of classified and unclassified work products", quote := "will retain control of their work" }] }],
    worded := [none] }

noncomputable def c_s204_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.403», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure solicitations comply with PGI 204.403(1)", quote := "Contracting officers shall ensure that solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.403», "2", some 1⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "see PGI 204.403(2) for fundamental research determination guidance", quote := "For additional guidance on determining a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.404-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7000 when contractor will access sensitive unclassified info", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "Use the clause at 252.204-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.404-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7003 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7003», "", none⟩], quote := "Use the clause at 252.204-7003" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "declare nuclear-related activities to IAEA and provide potential access", quote := "United States is required to declare" }] }],
    worded := [none] }

noncomputable def c_s204_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-2», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "may declare exclusions from inspection requirements unilaterally", quote := "permits the United States unilaterally to declare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-2», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD program manager", what := "consider current and former activities for national security exclusion", quote := "are to be considered for applicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD program manager", what := "conduct security assessment regarding IAEA access", cond := ["contractor notifies activity reportable under U.S.-IAEA AP"], refs := [⟨UsLaw.Cfr.T48.«s204.470-2», "c", some 2⟩], quote := "Conduct a security assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DoD program manager", what := "provide written justification for national security exclusion", cond := ["contractor notifies activity reportable under U.S.-IAEA AP"], refs := [⟨UsLaw.Cfr.T48.«s204.470-2», "c", some 2⟩], quote := "Provide written justification to the component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_470_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.470-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7010 in qualifying solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.470-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s204.470-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.470-3», "c", some 2⟩], quote := "Use the clause at 252.204-7010" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.470-3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.602», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 204.602 for FPDS procedures", quote := "See PGI 204.602 for additional" }] }],
    worded := [none] }

noncomputable def c_s204_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.604», "1", some 0⟩, rules := [{ kind := .other, who := "DoD components", what := "automate FPDS reporting where possible", quote := "should, where possible, be automated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.604», "2", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reference CAR approval date in contract file", refs := [⟨UsLaw.Cfr.T48.«s4.803», "a", some 0⟩], quote := "may reference the contract action report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.604», "3", some 2⟩, rules := [{ kind := .duty, who := "chief acquisition officer of each DoD component", what := "submit certification and validation results annually", when := "by December 15th of each year", quote := "shall submit to the Principal Director" },
        { kind := .duty, who := "Principal Director, DPCAP", what := "submit consolidated DoD annual certification to OMB", when := "by January 5th of each year", quote := "will submit a consolidated DoD annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.606», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at PGI 204.606 for FPDS data", refs := [⟨UsLaw.Cfr.T48.«s4.606», "", none⟩], quote := "follow the procedures at PGI 204.606" }] }],
    worded := [none] }

noncomputable def c_s204_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 204.71", what := "prescribe policies and procedures for contract line item numbers", quote := "prescribes policies and procedures for assigning contract" }] }],
    worded := [none] }

noncomputable def c_s204_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7101», "", none⟩, rules := [{ kind := .definition, who := "Accounting classification reference number (ACRN)", what := "two-position alphanumeric code relating citation to line item information", quote := "Accounting classification reference number (ACRN) means any" },
        { kind := .definition, who := "Attachment", what := "documentation appended or incorporated without establishing deliverable requirement", quote := "Attachment means any documentation, appended to a" },
        { kind := .definition, who := "Definitized item", what := "item for which firm price established in contract or modification", scope := "/us/cfr/t48/pt204/subpt204.71", quote := "Definitized item, as used in this subpart" },
        { kind := .definition, who := "Exhibit", what := "attached referenced document establishing requirements for deliverables", quote := "Exhibit means a document, referred to in" },
        { kind := .prohibition, who := "DoD", what := "not use term exhibit for other kinds of attachment", quote := "The term shall not be used to" },
        { kind := .effect, who := "DD Form 1423, Contract Data Requirements List", what := "is always an exhibit rather than an attachment", quote := "DD Form 1423, Contract Data Requirements" },
        { kind := .definition, who := "Nonseverable deliverable", what := "deliverable single end product or undertaking entire in nature", scope := "/us/cfr/t48/pt204/subpt204.71", quote := "Nonseverable deliverable, as used in this" },
        { kind := .definition, who := "Undefinitized item", what := "item for which price has not been established", scope := "/us/cfr/t48/pt204/subpt204.71", quote := "Undefinitized item, as used in this" }] }],
    worded := [none] }

noncomputable def c_s204_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all solicitations", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all solicitation line and subline item numbers", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all contracts defined in FAR subpart 2.1", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all contract line and subline item numbers", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/5", some 5⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all exhibits", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/6", some 6⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to all exhibit line items", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "a/7", some 7⟩, rules := [{ kind := .effect, who := "numbering procedures", what := "apply to any other document expected to become contract part", quote := "numbering procedures of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "indefinite-delivery petroleum contract for post consumption", what := "numbering procedures not mandatory for contract", refs := [⟨UsLaw.Cfr.T48.«s204.7102», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7102», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "DISA DITCO communications service authorization contract", what := "numbering procedures not mandatory for contract", refs := [⟨UsLaw.Cfr.T48.«s204.7102», "b", some 8⟩], quote := "The contract is a communications service authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s204_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 204.7103 for establishing contract line items", quote := "Follow the procedures at PGI 204.7103" }] }],
    worded := [none] }

noncomputable def c_s204_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify items or services to be acquired as separate line items", exc := ["it is not feasible to do so"], quote := "Contracts shall identify the items or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contract line items", what := "have all four characteristics in paragraph (a)", quote := "Contract line items shall have all four" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract line item", what := "have single unit price or single total price", exc := ["exceptions in (a)(1)(i) through (vi) apply"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/vi", some 7⟩], quote := "item shall have a single unit price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter NSP instead of unit price", cond := ["item price included in another line item unit price"], quote := "enter NSP instead of the unit price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contract line item", what := "exempt from single unit price characteristic", cond := ["priced associated subline items established per 204.7104"], refs := [⟨UsLaw.Cfr.T48.«s204.7104», "", none⟩], quote := "subline items are priced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "contract line item", what := "exempt from single unit price characteristic", cond := ["acquired on cost-reimbursement contract"], quote := "items or services are being acquired on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "structure contracts to reflect firm or estimated total for line item", cond := ["contract is for maintenance and repair services"], quote := "contracting officer may structure these contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enclose unit price in parentheses in item description block", cond := ["line item refers to exhibit or attachment and price entered"], quote := "price shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "contract line item", what := "exempt from single unit price characteristic", cond := ["indefinite delivery contract prices item at delivery order placement"], quote := "contract is an indefinite delivery type contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2", some 8⟩, rules := [{ kind := .duty, who := "contract line item", what := "be identified separately from any other items or services", quote := "contract line item must be identified separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "supplies", what := "separately identifiable if having no more than one NSN", quote := "Supplies are separately identifiable if they have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "supplies", what := "separately identifiable if having no more than one item description", quote := "Supplies are separately identifiable if they have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "supplies", what := "separately identifiable if having no more than one manufacturer part number", quote := "Supplies are separately identifiable if they have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/ii/A", some 14⟩, rules := [{ kind := .effect, who := "services", what := "separately identifiable if having no more than one scope of work", quote := "Services are separately identifiable if they have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/ii/B", some 15⟩, rules := [{ kind := .effect, who := "services", what := "separately identifiable if having no more than one description of services", quote := "Services are separately identifiable if they have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "contract line item", what := "separate identification requirement does not apply", cond := ["associated subline items include detailed identification per 204.7104"], refs := [⟨UsLaw.Cfr.T48.«s204.7104», "", none⟩], quote := "requirement does not apply if there are" },
        { kind := .duty, who := "contracting officer", what := "use general narrative description instead of contract item description", cond := ["subline items include actual detailed identification per 204.7104"], refs := [⟨UsLaw.Cfr.T48.«s204.7104», "", none⟩], quote := "use a general narrative description instead of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/3", some 17⟩, rules := [{ kind := .duty, who := "contract line item", what := "have own delivery schedule, period of performance, or completion date", quote := "Each contract line item or service shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/3/i", some 18⟩, rules := [{ kind := .other, who := "contracting officer", what := "may consider multiple dates or destinations in establishing line items", quote := "may be a determining factor in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/3/ii", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "create individual line items or specify different dates by destination", cond := ["line item has multiple destinations or delivery dates"], quote := "contracting officer may create individual contract line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "contract line item", what := "reference single accounting classification citation", exc := ["authorized under paragraph (a)(4)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii", some 22⟩], quote := "Each contract line item shall reference a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii/A", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use multiple citations for nonseverable deliverable incrementally obligated", refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/i", some 21⟩], quote := "multiple accounting classification citations for a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii/B", some 24⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use multiple citations for deliverable paid with different authorizations", refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/i", some 21⟩], quote := "multiple accounting classification citations for a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii/C", some 25⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use multiple citations for modified deliverable paid with different citations", refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/i", some 21⟩], quote := "multiple accounting classification citations for a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/iii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish informational sublines for each citation under 204.7104-1(a)", cond := ["multiple accounting citations authorized for single line item"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s204.7104-1», "a", some 0⟩], quote := "establish informational subline items for each accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "b", some 27⟩, rules := [{ kind := .duty, who := "subline and exhibit line items", what := "be same contract type as contract line item", quote := "All subline items and exhibit line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "c", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify contract type for each line item in Section B", cond := ["contract contains combination of contract types"], quote := "identify the contract type for each contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "d", some 29⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use exhibits as alternative to long line item schedule list", refs := [⟨UsLaw.Cfr.T48.«s204.7105», "", none⟩], quote := "Exhibits may be used as an alternative" },
        { kind := .duty, who := "contracting officer", what := "create contract line item citing exhibit identifier", cond := ["exhibits are used"], refs := [⟨UsLaw.Cfr.T48.«s204.7105», "", none⟩], quote := "create a contract line item citing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "e", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line or subline item for test approval item", cond := ["contract involves test model or approved first article"], exc := ["test model or first article consists of mixed lot"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "e", some 30⟩], quote := "establish a separate contract line item or" },
        { kind := .permission, who := "contracting officer", what := "use single line item or subline item for mixed lot", cond := ["test model or first article consists of mixed lot"], quote := "single line item or subline item may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "f", some 31⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not establish separate line item solely for ancillary functions", cond := ["contractor performs and is normally entitled to reimbursement"], exc := ["offeror separately prices ancillary functions"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "f", some 31⟩], quote := "do not establish a separate contract line" },
        { kind := .duty, who := "contracting officer", what := "identify contractor-performed ancillary functions in contract schedule", quote := "identify the functions in the contract schedule" },
        { kind := .permission, who := "contracting officer", what := "establish separate line items conforming to (a) for ancillary functions", cond := ["offeror separately prices functions"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a", some 0⟩], quote := "contracting officers may establish separate contract line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-1», "g", some 32⟩, rules := [{ kind := .other, who := "DoD", what := "solicitations should allow proposing alternate line item structure", cond := ["products requested in kit, set, or lot not shipped together"], quote := "solicitations should be structured to allow offerors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s204_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7103-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 204.7103-2 for numbering line items", quote := "Follow the procedures at PGI 204.7103-2" }] }],
    worded := [none] }

noncomputable def c_s204_7104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not separately schedule, identify for shipment, or price informational subline", quote := "subline items shall not be scheduled separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include quantities, prices, or amounts in informational subline description", cond := ["necessary to satisfy management requirements"], quote := "informational subline item may include quantities" },
        { kind := .duty, who := "contracting officer", what := "enclose quantities, prices, or amounts in parentheses in item description", cond := ["included in informational subline item"], quote := "elements shall be included within the item" },
        { kind := .prohibition, who := "contracting officer", what := "not enter informational subline elements in quantity and price columns", quote := "Do not enter these elements in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use informational sublines to identify each accounting citation", cond := ["multiple accounting classification citations authorized under 204.7103-1(a)(4)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/4/ii", some 22⟩], quote := "Informational subline items shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish subline item for quantity associated with single accounting citation", cond := ["items bought under line item paid from multiple accounting classifications"], exc := ["subline likely assigned additional citations later"], refs := [⟨UsLaw.Cfr.T48.«s204.7104-1», "a/3", some 3⟩], quote := "A subline item shall be established for" },
        { kind := .duty, who := "contracting officer", what := "establish line item rather than subline item", cond := ["subline likely assigned additional accounting citations later"], quote := "Establish a line item rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subline items when items packaged in different sizes with NSN", quote := "Such subline items shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subline items when items have collateral costs outside line price", quote := "Such subline items shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subline items when items have different dates, destinations, or requisitions", quote := "Such subline items shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use subline items for assembly or kit parts separately identified and priced", quote := "Such subline items shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/v/A", some 11⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use subline items for parts of assembly or kit", when := "separately identified at shipment or performance", quote := "Have to be separately identified at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/1/v/B", some 12⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use subline items for parts of assembly or kit", when := "separately priced", quote := "Are separately priced." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "contract subline item", what := "have own delivery schedule, performance period, or completion date", quote := "Each separately identified contract subline item shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contract subline item", what := "have own unit price or single total price or amount", exc := ["exceptions in (b)(2)(ii)(A) or (b)(2)(ii)(B) apply"], refs := [⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/ii/B", some 17⟩], quote := "Each separately identified contract subline item shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "contract subline item", what := "exempt from unit price requirement if created for exhibit/attachment", quote := "" },
        { kind := .duty, who := "contracting officer", what := "enclose unit price in parentheses in schedule description", cond := ["subline created for exhibit/attachment and management dictates price"], quote := "price shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "contract subline item", what := "exempt from unit price requirement for indefinite delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s204.7103-1», "a/1/vi", some 7⟩], quote := "case of indefinite delivery contracts described at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "contract subline item", what := "have own identification", quote := "Each separately identified contract subline item shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/i", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter unit price and total amount at contract line item level", cond := ["unit price for subline items is identical"], quote := "unit price and total amount for all" },
        { kind := .duty, who := "contracting officer", what := "enter subline unit prices at subline item level only", cond := ["there is any variation in subline unit prices"], quote := "subline item unit prices shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/ii", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter unit price and extended amounts at subline items level", quote := "unit price and extended amounts may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/iii", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not combine methods in paragraphs (b)(3)(i) and (ii) in line item", refs := [⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/ii", some 21⟩], quote := "two methods in paragraphs (b)(3) (i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-1», "b/3/iv", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "withhold payment on priced item until unpriced included items delivered", cond := ["NSP item price included in another line or subline"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩], quote := "may be necessary to withhold payment on" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s204_7104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7104-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 204.7104-2 for numbering subline items", quote := "Follow the procedures at PGI 204.7104-2" }] }],
    worded := [none] }

noncomputable def c_s204_7105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7105», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 204.7105 for exhibits and attachments", quote := "Follow the procedures at PGI 204.7105" }] }],
    worded := [none] }

noncomputable def c_s204_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign new line, subline, or exhibit line numbers for new items", refs := [⟨UsLaw.Cfr.T48.«s204.7103», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7104», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7105», "", none⟩], quote := "assign new contract line or subline item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/i/A", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use original line or subline number if modification covers total quantity", quote := "original line item or subline item number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/i/B", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use original line or subline number for minor specification changes", cond := ["price changes can be averaged to single unit price"], quote := "original line item or subline item number" },
        { kind := .duty, who := "contracting officer", what := "create new line item", cond := ["specifications significantly distinguishable or price changes cannot average"], quote := "create a new line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain original item number on unchanged quantity", cond := ["partial quantity modification lacks delivery date or shipping change"], quote := "original contract line item or subline item" },
        { kind := .duty, who := "contracting officer", what := "assign changed partial quantity the next available number", cond := ["partial quantity modification lacks delivery date or shipping change"], quote := "Assign the changed quantity the next available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/ii", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "apply additional undefinitized item rules in addition to (b)(2)(i)", refs := [⟨UsLaw.Cfr.T48.«s204.7106», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s204.7106», "b/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s204.7106», "b/i/C", some 5⟩], quote := "In addition to the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign undefinitized quantity next available number", cond := ["undefinitized modification increases quantity of existing definitized item"], quote := "assign the undefinitized quantity the next" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/B", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use original item number", cond := ["undefinitized modification increases undefinitized item at same unit price"], quote := "original contract line item or subline item" },
        { kind := .duty, who := "contracting officer", what := "assign new quantity next available number", cond := ["undefinitized modification increases undefinitized item at different unit price"], quote := "assign the new quantity the next available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/C", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain original item number on definitized portion", cond := ["modification affects partial quantity and definitizes price for affected portion"], quote := "definitized portion shall retain the original" },
        { kind := .duty, who := "contracting officer", what := "assign undefinitized portion next available number", cond := ["modification affects partial quantity and definitizes price for affected portion"], exc := ["definitization applies to whole and averages price"], refs := [⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/C", some 9⟩], quote := "assign it the next available number" },
        { kind := .permission, who := "contracting officer", what := "add changed quantity into existing item quantity", cond := ["price impact can be apportioned equally over whole"], quote := "quantity with the changes can be added" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/D", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain original item number on unchanged portion", cond := ["partial quantity mod does not change delivery schedule or definitize price"], quote := "unchanged portion shall retain the original" },
        { kind := .duty, who := "contracting officer", what := "assign changed portion next available number", cond := ["partial quantity mod does not change delivery schedule or definitize price"], quote := "Assign the changed portion the next available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7106», "i", some 11⟩, rules := [{ kind := .duty, who := "contracting offices", what := "coordinate between administrative and procuring offices before modification", cond := ["modification will decrease amount obligated"], refs := [⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/D", some 10⟩], quote := "There shall be coordination between the administrative" },
        { kind := .prohibition, who := "contracting officer", what := "not issue modification decreasing amount obligated", exc := ["sufficient unliquidated obligation exists or purpose recovers monies"], refs := [⟨UsLaw.Cfr.T48.«s204.7106», "b/ii/D", some 10⟩], quote := "contracting officer shall not issue the modification" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s204_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7107», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 204.7107 for ACRN and AAI use", quote := "Follow the procedures at PGI 204.7107" }] }],
    worded := [none] }

noncomputable def c_s204_7108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7108», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 204.7108 for inclusion of payment instructions", quote := "Follow the procedures at PGI 204.7108" }] }],
    worded := [none] }

noncomputable def c_s204_7109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7002 when unpriced item included in another line", refs := [⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩], quote := "Use the clause at 252.204-7002, Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7109», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7006 when cost-reimbursement, T&M, or labor-hour contemplated", refs := [⟨UsLaw.Cfr.T48.«s252.204-7006», "", none⟩], quote := "Use the clause at 252.204-7006, Billing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 204.72", what := "provide policy for contractor antiterrorism awareness training", quote := "subpart provides policy and guidance related to" }] }],
    worded := [none] }

noncomputable def c_s204_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7201», "", none⟩, rules := [{ kind := .definition, who := "Military installation", what := "base, camp, post, station, yard, center, or other activity under jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "Military installation means a base, camp, post" }] }],
    worded := [none] }

noncomputable def c_s204_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7202», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor personnel", what := "complete Level I antiterrorism awareness training", cond := ["require routine physical access"], when := "within 30 days and annually thereafter", quote := "are required to complete Level I antiterrorism" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Contractor personnel", what := "complete training through DoD-sponsored and certified computer or web-based instruction", quote := "Through a DoD-sponsored and certified computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Contractor personnel", what := "complete training under instruction of qualified Level I instructor", quote := "Under the instruction of a qualified Level I" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s204_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 252.204-7004 in solicitations and contracts", cond := ["contractor personnel require routine physical access"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩], quote := "Include the clause at 252.204-7004" }] }],
    worded := [none] }

noncomputable def c_s204_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 204.73", what := "apply to contracts requiring safeguarding covered defense information and incident reporting", quote := "This subpart applies to contracts and subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7300», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 204.73", what := "does not abrogate other security requirements or affect NISP", quote := "This subpart does not abrogate any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7301», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "protective measures commensurate with consequences and probability of loss or misuse", quote := "Adequate security means protective measures that are" },
        { kind := .definition, who := "Contractor attributional/proprietary information", what := "information identifying contractor, PII, trade secrets, or sensitive unshared information", quote := "Contractor attributional/proprietary information means information that" },
        { kind := .definition, who := "Controlled technical information", what := "technical information with military or space application subject to controls", quote := "Controlled technical information means technical information with" },
        { kind := .definition, who := "Covered contractor information system", what := "unclassified information system owned or operated by contractor processing covered defense information", quote := "Covered contractor information system means an unclassified" },
        { kind := .definition, who := "Covered defense information", what := "unclassified controlled technical information or other CUI requiring safeguarding controls", refs := [⟨UsLaw.Cfr.T48.«s204.7301», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s204.7301», "2", some 1⟩], quote := "Covered defense information means unclassified controlled" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for collection through disposition", quote := "" },
        { kind := .definition, who := "Media", what := "physical devices or writing surfaces onto which covered defense information recorded", quote := "" },
        { kind := .definition, who := "Rapidly report", what := "within 72 hours of discovery of any cyber incident", quote := "" },
        { kind := .definition, who := "Technical information", what := "technical data or computer software defined in 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7301», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s204_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "provide adequate security on all covered contractor information systems", quote := "Contractors and subcontractors are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractors", what := "have at least current Basic NIST SP 800-171 DoD Assessment", when := "at time of award", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩], quote := "are required at time of award to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "a/3", some 3⟩, rules := [{ kind := .other, who := "NIST SP 800-171 DoD Assessment Methodology", what := "located at specified web address", quote := "The NIST SP 800-171 DoD Assessment Methodology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Government personnel", what := "conduct High NIST SP 800-171 DoD Assessments using NIST SP 800-171A", quote := "High NIST SP 800-171 DoD Assessments will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "DoD", what := "duplicate efforts from other DoD assessments or CMMC", exc := ["rare circumstances require re-assessment"], quote := "Assessment will not duplicate efforts from any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b", some 6⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "rapidly report cyber incidents directly to DoD at specified website", quote := "are required to rapidly report cyber incidents" },
        { kind := .duty, who := "Subcontractors", what := "report DoD-assigned incident report number to higher-tier contractor", quote := "Subcontractors provide the incident report number automatically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "submit cyber incident report to DoD", cond := ["cyber incident occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "submit malicious software to DoD", cond := ["cyber incident occurs", "detected and isolated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "submit media or access to DoD upon request", cond := ["cyber incident occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "Contracting officers", what := "refer to PGI 204.7303-4(c) for media and software submission instructions", quote := "Contracting officers shall refer to PGI 204.7303-4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "c", some 12⟩, rules := [{ kind := .duty, who := "The Government", what := "protect against unauthorized use or release of contractor attributional/proprietary information", quote := "The Government shall protect against the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "d", some 13⟩, rules := [{ kind := .effect, who := "cyber incident report", what := "does not alone prove failure to provide adequate security", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "shall not, by itself, be interpreted" },
        { kind := .duty, who := "contracting officer", what := "consult with DoD component CIO/cyber security office before assessing compliance", when := "cyber incident is reported", quote := "contracting officer shall consult with the DoD" },
        { kind := .duty, who := "contracting officer", what := "consider cyber incidents in context of overall compliance assessment", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "contracting officer shall consider such cyber incidents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7302», "e", some 14⟩, rules := [{ kind := .effect, who := "Support services contractors", what := "subject to restrictions on use and disclosure of reported information", quote := "are subject to restrictions on use and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s204_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s204.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s204.7303», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures relating to safeguarding covered defense information at PGI 204.7303", refs := [⟨UsLaw.Cfr.T48.«s204.7303», "", none⟩], quote := "Follow the procedures relating to safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify relevant NIST SP 800-171 DoD Assessment scores are posted", refs := [⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s204.7303», "b/2", some 3⟩], quote := "contracting officer shall verify that the summary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract, task order, or delivery order without required SPRS posting", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s204.7303», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exercise option or extend performance without required SPRS posting", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s201_201_70, c_s201_301, c_s201_303, c_s201_304, c_s201_402, c_s201_403, c_s201_404, c_s201_602_2, c_s201_602_70, c_s201_603_2, c_s201_603_3, c_s201_670, c_s2011_104_70, c_s2014_201_670, c_s2014_407_3, c_s2014_407_4, c_s2015_209_70, c_s2015_300, c_s2015_303, c_s2015_304, c_s2015_305, c_s2015_606, c_s2015_606_1, c_s2016_307_70, c_s2016_506_70, c_s2017_204, c_s2019_705_4, c_s202_101, c_s2022_101_1, c_s2022_103_4, c_s2022_901_70, c_s2024_103, c_s2024_202, c_s2027_305_3, c_s2027_305_70, c_s203_070, c_s203_1003, c_s203_1004, c_s203_104_1, c_s203_104_4, c_s203_170, c_s203_171_1, c_s203_171_2, c_s203_171_3, c_s203_171_4, c_s203_502_2, c_s203_570_1, c_s203_570_2, c_s203_570_3, c_s203_703, c_s203_806, c_s203_900, c_s203_901, c_s203_903, c_s203_904, c_s203_905, c_s203_906, c_s203_909_3, c_s203_970, c_s2030_201_5, c_s2031_109_70, c_s2032_402, c_s2033_103, c_s2033_204, c_s2033_211, c_s2033_215, c_s2035_70, c_s2035_71, c_s204_101, c_s204_1103, c_s204_1202, c_s204_1601, c_s204_1603, c_s204_1670, c_s204_1671, c_s204_1700, c_s204_1701, c_s204_1703, c_s204_1705, c_s204_1870, c_s204_201, c_s204_203, c_s204_2100, c_s204_2101, c_s204_2102, c_s204_2103, c_s204_2104, c_s204_2105, c_s204_270_1, c_s204_270_2, c_s204_402, c_s204_403, c_s204_404_70, c_s204_470_1, c_s204_470_2, c_s204_470_3, c_s204_602, c_s204_604, c_s204_606, c_s204_7100, c_s204_7101, c_s204_7102, c_s204_7103, c_s204_7103_1, c_s204_7103_2, c_s204_7104_1, c_s204_7104_2, c_s204_7105, c_s204_7106, c_s204_7107, c_s204_7108, c_s204_7109, c_s204_7200, c_s204_7201, c_s204_7202, c_s204_7203, c_s204_7300, c_s204_7301, c_s204_7302, c_s204_7303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s201_201_70, c_s201_301, c_s201_303, c_s201_304, c_s201_402, c_s201_403, c_s201_404, c_s201_602_2, c_s201_602_70, c_s201_603_2, c_s201_603_3, c_s201_670, c_s2011_104_70, c_s2014_201_670, c_s2014_407_3, c_s2014_407_4, c_s2015_209_70, c_s2015_300, c_s2015_303, c_s2015_304, c_s2015_305, c_s2015_606, c_s2015_606_1, c_s2016_307_70, c_s2016_506_70, c_s2017_204, c_s2019_705_4, c_s202_101, c_s2022_101_1, c_s2022_103_4, c_s2022_901_70, c_s2024_103, c_s2024_202, c_s2027_305_3, c_s2027_305_70, c_s203_070, c_s203_1003, c_s203_1004, c_s203_104_1, c_s203_104_4, c_s203_170, c_s203_171_1, c_s203_171_2, c_s203_171_3, c_s203_171_4, c_s203_502_2, c_s203_570_1, c_s203_570_2, c_s203_570_3, c_s203_703, c_s203_806, c_s203_900, c_s203_901, c_s203_903, c_s203_904, c_s203_905, c_s203_906, c_s203_909_3, c_s203_970, c_s2030_201_5, c_s2031_109_70, c_s2032_402, c_s2033_103, c_s2033_204, c_s2033_211, c_s2033_215, c_s2035_70, c_s2035_71, c_s204_101, c_s204_1103, c_s204_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204_1601, c_s204_1603, c_s204_1670, c_s204_1671, c_s204_1700, c_s204_1701, c_s204_1703, c_s204_1705, c_s204_1870, c_s204_201, c_s204_203, c_s204_2100, c_s204_2101, c_s204_2102, c_s204_2103, c_s204_2104, c_s204_2105, c_s204_270_1, c_s204_270_2, c_s204_402, c_s204_403, c_s204_404_70, c_s204_470_1, c_s204_470_2, c_s204_470_3, c_s204_602, c_s204_604, c_s204_606, c_s204_7100, c_s204_7101, c_s204_7102, c_s204_7103, c_s204_7103_1, c_s204_7103_2, c_s204_7104_1, c_s204_7104_2, c_s204_7105, c_s204_7106, c_s204_7107, c_s204_7108, c_s204_7109, c_s204_7200, c_s204_7201, c_s204_7202, c_s204_7203, c_s204_7300, c_s204_7301, c_s204_7302, c_s204_7303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N82
