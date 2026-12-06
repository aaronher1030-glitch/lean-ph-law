import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T47.S13
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C116.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C116.N11
open UsLaw

noncomputable def c_260_dAA_s125 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "b/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize selection of specified thin layer placement and storage capacity projects", cond := ["non-Federal interest submitted qualifying application"], quote := "shall prioritize the selection of at least" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out dredge pilot program in coordination with demonstration programs", quote := "may carry out the dredge pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/a/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out pilot program to award up to 5-year contracts", refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "authorized to carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out pilot program to award up to 5-year contracts", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "authorized to carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "award pilot contract addressing one or more waterways in region", cond := ["contract provides cost savings"], quote := "may award a contract described in such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report to Congress evaluating pilot program cost effectiveness", when := "not later than 1 year after first contract awarded", quote := "shall submit to Congress a report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report to Congress evaluating pilot program reliability and performance", when := "not later than 1 year after first contract awarded", quote := "shall submit to Congress a report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report to Congress evaluating mobilization and demobilization cost savings", when := "not later than 1 year after first contract awarded", quote := "shall submit to Congress a report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report to Congress evaluating response times to navigational impediments", when := "not later than 1 year after first contract awarded", quote := "shall submit to Congress a report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s125», "d/1/d", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "contract authority under pilot program expires", when := "Oct. 23, 2028", quote := "shall expire on the date that is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_dAA_s127 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s127», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform non-Federal interest of section 105 process and study authority", cond := ["modification required in annual report under section 7001(c)(1)(D)"], refs := [⟨UsLaw.Usc.T33.«s2215», "", none⟩, ⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "Secretary shall, to the extent practicable, inform" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s127», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit accounting report of all outstanding feasibility studies to committees", when := "concurrent with report under section 7001", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dAA_s134 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s134», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "include CERP project in section 1043(b) pilot program", quote := "is authorized to include a project" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s134», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "credit prior in-kind contributions toward non-Federal cost share", refs := [⟨UsLaw.Stat.C116.«260_dAA_s134», "b/1", some 1⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s134», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue additional guidance necessary for implementation", when := "by 2021-06-25", quote := "the Secretary shall issue any additional guidance" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_260_dAA_s139 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete inventory of Corps external communication and notification systems", when := "by 2021-06-25", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop plan for uniformity of communication and notification systems", when := "by 2021-12-27", quote := "Secretary shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide access to information in all practicable forms", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩], quote := "provide access to information in all forms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish notification system for projects lacking one", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩], quote := "establish a notification system for any projects" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "streamline existing communication and notification systems", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩], quote := "streamline existing communication and notification systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "emphasize timeliness and ensure timely transmission of notifications", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩], quote := "emphasize the necessity of timeliness" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "complete implementation of uniformity plan", exc := ["b/3/B applies"], when := "by 2022-12-27", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/3/B", some 10⟩], quote := "Secretary shall complete the implementation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement emergency management notification provisions of plan", when := "by 2022-06-27", refs := [⟨UsLaw.Stat.C116.«260_dAA_s139», "b/1", some 2⟩], quote := "Secretary shall implement the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s139», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "eliminate any existing communication or notification system", quote := "Nothing in this section authorizes the elimination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dAA_s158 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s158», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize making publicly available water resources data in custody of Corps", refs := [⟨UsLaw.Usc.T33.«s2342», "", none⟩], quote := "shall prioritize making publicly available water resources" }] }],
    worded := [some 0] }

noncomputable def c_260_dAA_s159 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized project", what := "federally authorized water resources development project for navigation", quote := "‘authorized project’ means a federally authorized" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "a/2", some 2⟩, rules := [{ kind := .definition, who := "modernization activities", what := "construction or major rehabilitation activities for authorized project", refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "a/1", some 1⟩], quote := "‘modernization activities’ means construction or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "a/3", some 3⟩, rules := [{ kind := .definition, who := "non-Federal interest", what := "public body described in section 221(b) FCA 1970", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "b", some 30⟩], quote := "‘non-Federal interest’ means any public" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out inland waterways modernization pilot program", quote := "authorized to carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "accept and expend non-Federal funds for modernization activities", quote := "accept and expend funds provided by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "coordinate with non-Federal interest to carry out modernization", quote := "coordinate with the non-Federal interest in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select <=2 authorized projects for pilot program", quote := "select not more than 2 authorized" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "obtain required permits and approvals under Federal/State law", quote := "obtain any permit or approval required" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/3/B", some 12⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "ensure final EIS or EA filed under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "ensure that a final environmental impact" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "regularly monitor and audit modernization activities for compliance", quote := "the modernization activities are carried out" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "regularly monitor and audit to ensure reasonable cost", quote := "the cost of the modernization activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/5", some 16⟩, rules := [{ kind := .effect, who := "modernization activities", what := "40 U.S.C. 3142 requirements apply", refs := [⟨UsLaw.Usc.T40.«s3142», "", none⟩], quote := "requirements of section 3142 of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/i", some 20⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "enter written agreement with Secretary under section 221", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "", none⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/B", some 8⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/i/I", some 21⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/i/II", some 22⟩], quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/A/ii", some 23⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "comply with same legal and technical requirements", quote := "comply with the same legal and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary and non-Federal interest", what := "align modernization with ongoing O&M activities", quote := "align modernization activities under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/1/C", some 25⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "indemnify United States against all damage from modernization", quote := "hold and save the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "d/2", some 26⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "enter written agreement with Secretary for Secretary-led activities", refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/A", some 7⟩], quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "reimburse non-Federal interest for modernization costs or funds", cond := ["non-Federal interest complies with agreement", "complied with Federal requirements"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "d", some 17⟩], quote := "reimburse a non-Federal interest for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "e/1/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse non-Federal interest for modernization or funds", cond := ["non-Federal interest complies with agreement"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "c/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "d", some 17⟩], quote := "non-Federal interest complies with the agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "e/1/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse non-Federal interest for modernization activities", cond := ["non-Federal interest complied with applicable Federal requirements"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "d", some 17⟩], quote := "non-Federal interest complied with all applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "must not reimburse costs not payable from general fund", refs := [⟨UsLaw.Usc.T33.«s2212», "", none⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "e/1", some 28⟩], quote := "only reimburse a non-Federal interest" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "f/1", some 33⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "O&M responsibilities and costs for covered projects unaffected", quote := "affects the responsibility of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "f/2", some 34⟩, rules := [{ kind := .exemption, who := "Federal funds", what := "use for inland waterway O&M not prohibited", quote := "prohibits or prevents the use of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "f/3", some 35⟩, rules := [{ kind := .exemption, who := "Federal funds", what := "use for construction or major rehabilitation not prohibited", quote := "prohibits or prevents the use of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "g", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify Senate EPW and House T&I committees", cond := ["non-Federal interest gives notification of intent"], quote := "provide written notice to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "h/1", some 38⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "agreement authority terminates 5 years after enactment", when := "5 years after Dec. 27, 2020", quote := "authority of the Secretary to enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s159», "h/2", some 39⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "reimbursement eligibility not extinguished by sunset", refs := [⟨UsLaw.Stat.C116.«260_dAA_s159», "e", some 27⟩, ⟨UsLaw.Stat.C116.«260_dAA_s159», "h/1", some 38⟩], quote := "termination of authority under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_260_dAA_s160 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s160», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance defining economically disadvantaged community", when := "by 2021-06-25", refs := [⟨UsLaw.Stat.C116.«260_dAA_s160», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dAA_s160», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s160», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "utilize criteria under 42 U.S.C. 3161(a)(1) or (2) in guidance", refs := [⟨UsLaw.Stat.C116.«260_dAA_s160», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3161», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3161», "a/2", some 2⟩], quote := "Secretary shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s160», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice and opportunity for public comment on guidance", refs := [⟨UsLaw.Stat.C116.«260_dAA_s160», "a", some 0⟩], quote := "Secretary shall provide notice and an opportunity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dAA_s161 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s161», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue revised guidelines under section 203", when := "not later than 90 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T33.«s2231», "", none⟩], quote := "shall issue revised guidelines under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s161», "c/1", some 2⟩, rules := [{ kind := .exemption, who := "feasibility study submitted under section 203 in prior year", what := "section's amendments do not apply", refs := [⟨UsLaw.Usc.T33.«s2231», "", none⟩], quote := "shall not apply to any feasibility" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s161», "c/2", some 3⟩, rules := [{ kind := .exemption, who := "project authorized by section 403 of this Act", what := "section's amendments do not apply", quote := "shall not apply to any project" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_260_dAA_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/116/260/dAA", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_260_dAA_s223 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s223», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expeditiously issue guidance necessary to implement Act", refs := [⟨UsLaw.Usc.T33.«s2202», "", none⟩], quote := "shall expeditiously issue any guidance necessary" }] }],
    worded := [some 0] }

noncomputable def c_260_dAA_s229 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "vital water resources infrastructure activities throughout the United States", quote := "central role in identifying" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "established transparent process to prioritize water resources development activities", quote := "established a new and transparent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "required to submit annual Report to Congress on Future Water Resources", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "publishes Federal Register notice requesting proposed feasibility studies and modifications", quote := "publish a notice in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "reviews proposals and includes those meeting inclusion criteria", quote := "review the proposals submitted and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines authorization needs using annual report information", quote := "will use the information provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should ensure non-Federal interests are aware of process", quote := "important that the Secretary take" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop and disseminate technical assistance materials, seminars, and guidance", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "develop and disseminate technical assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide written notice on annual process to local elected officials", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "provide written notice to local" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance to assist non-Federal interests in developing proposals", quote := "issue guidance for non-Federal interests" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide assistance researching existing project authorizations and decision documents", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "provide, at the request of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual written update on implementation progress to congressional committees", when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C116.«260_dAA_s229», "b/1", some 9⟩], quote := "provide to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance on uniform implementation by each district of proposal process", refs := [⟨UsLaw.Usc.T33.«s2282d», "", none⟩], quote := "issue guidance on the uniform" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s229», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure compliance each year with guidance issued under subparagraph (A)", when := "each year", refs := [⟨UsLaw.Stat.C116.«260_dAA_s229», "b/3/A", some 16⟩], quote := "each year, ensure compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dAA_s343 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expedite review of applications for covered permits", cond := ["applicant is local entity meeting pollution and mitigation conditions"], when := "during 10-year period after Oct. 23, 2018", refs := [⟨UsLaw.Stat.C116.«260_dAA_s343», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dAA_s343», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s343», "b", some 3⟩], quote := "shall expedite review of applications for covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "a/1", some 1⟩, rules := [{ kind := .other, who := "local governmental entity", what := "area water polluted by chemicals from formerly used defense site", quote := "any portion of the water resources available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "a/2", some 2⟩, rules := [{ kind := .other, who := "local governmental entity", what := "mitigation of pollution described in paragraph (1) is ongoing", refs := [⟨UsLaw.Stat.C116.«260_dAA_s343», "a/1", some 1⟩], quote := "mitigation of the pollution described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "b", some 3⟩, rules := [{ kind := .definition, who := "covered permit", what := "permit to modify reservoir accommodating water supply needs of under 80,000", quote := "means a permit to be issued by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "c/1", some 5⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "section does not affect compliance with National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Nothing in this section affects any obligation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s343», "c/2", some 6⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "section does not affect compliance with Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Nothing in this section affects any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dAA_s503 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out terrestrial noxious weed control pilot program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "act in partnership with appropriate individuals and entities", refs := [⟨UsLaw.Stat.C116.«260_dAA_s503», "a", some 0⟩], quote := "shall act in partnership with such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s503», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "utilize cooperative agreements with county and State agencies", refs := [⟨UsLaw.Stat.C116.«260_dAA_s503», "a", some 0⟩], quote := "may utilize cooperative agreements with county" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s503», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report describing developed noxious weed control strategies", when := "not later than Dec. 27, 2022", refs := [⟨UsLaw.Stat.C116.«260_dAA_s503», "a", some 0⟩], quote := "shall provide to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_dAA_s512 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "reference to Saint Lawrence Seaway Development Corporation", what := "deemed reference to Great Lakes St. Lawrence Seaway Development Corporation", quote := "shall be deemed to be a reference to" }] }],
    worded := [some 0] }

noncomputable def c_260_dBB_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of division BB of Pub. L. 116-260", what := "short title", quote := "may be cited as the ‘No Surprises" }] }],
    worded := [none] }

noncomputable def c_260_dBB_s106 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "provider of air ambulance services", what := "submit paragraph (2) information for first plan year", when := "within 90 days after first calendar year", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "d", some 40⟩], quote := "not later than the date that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "provider of air ambulance services", what := "submit paragraph (2) information for succeeding plan year", when := "within 90 days after succeeding plan year", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "not later than the date that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "information described", what := "cost data for air ambulance services separated as specified", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "Cost data, as determined appropriate by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "information described", what := "number and location of air ambulance bases operated", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "The number and location of all air" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "information described", what := "number and type of aircraft operated by provider", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "The number and type of aircraft operated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "information described", what := "number of air ambulance transports disaggregated by payor mix", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/I", some 10⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/II", some 11⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/III", some 12⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/ii", some 13⟩], quote := "The number of air ambulance transports, disaggregated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/i/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/E", some 14⟩, rules := [{ kind := .definition, who := "information described", what := "number of denied claims and reasons for denials", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "The number of claims of such provider" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/F", some 15⟩, rules := [{ kind := .definition, who := "information described", what := "number of emergency and nonemergency transports disaggregated", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "The number of emergency and nonemergency air" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2/G", some 16⟩, rules := [{ kind := .definition, who := "information described", what := "other air ambulance information specified by HHS Secretary", scope := "a/1", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩], quote := "Such other information regarding air ambulance services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "develop and make publicly available comprehensive air ambulance report", when := "within 1 year after specified date", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/A", some 27⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/B", some 28⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/C", some 29⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/D", some 30⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/E", some 31⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/F", some 32⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/G", some 33⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/H", some 34⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/I", some 35⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/J", some 36⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/K", some 37⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/3", some 39⟩], quote := "the Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/2", some 38⟩, rules := [{ kind := .permission, who := "Secretaries of HHS and Transportation", what := "incorporate information from independent experts or third parties in report", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "c/1", some 26⟩], quote := "The Secretaries may incorporate information from independent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "c/3", some 39⟩, rules := [{ kind := .prohibition, who := "Secretaries of HHS and Transportation", what := "make publicly available any proprietary information", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "c", some 25⟩], quote := "The Secretaries may not make publicly available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "d", some 40⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "specify form and manner of reports through rulemaking", when := "within 1 year after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "b", some 17⟩], quote := "the Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "e/1", some 42⟩, rules := [{ kind := .penalty, who := "provider of air ambulance services", what := "civil money penalty", cond := ["fails to submit required information by deadline"], exc := ["e/2"], amt := "<= $10,000", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "e/2", some 43⟩], quote := "shall be subject to a civil money" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "e/2", some 43⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "waive civil money penalty", cond := ["only some information submitted and good faith effort demonstrated"], refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "e/1", some 42⟩], quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "e/3", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of HHS", what := "apply section 1128A SSA provisions to civil money penalties", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "The provisions of section 1128A of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "f", some 45⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "use subsection (a) information in 49 U.S.C. 41712(a) determination", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩], quote := "The Secretary of Transportation may use any" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of HHS and Secretary of Transportation", what := "establish Advisory Committee on Air Ambulance Quality and Patient Safety", when := "within 60 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "g", some 46⟩], quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2", some 48⟩, rules := [{ kind := .effect, who := "Advisory Committee on Air Ambulance Quality and Patient Safety", what := "composed of specified members", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "g/1", some 47⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/A", some 49⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/B", some 50⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C", some 51⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/D", some 57⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/E", some 58⟩], quote := "The Committee shall be composed of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/C/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/2/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/3", some 59⟩, rules := [{ kind := .duty, who := "Advisory Committee on Air Ambulance Quality and Patient Safety", what := "hold first meeting", when := "within 90 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "g/1", some 47⟩], quote := "Not later than the date that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4", some 60⟩, rules := [{ kind := .duty, who := "Advisory Committee on Air Ambulance Quality and Patient Safety", what := "study and make recommendations to Congress on air ambulance services", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "g/1", some 47⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/A", some 61⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/B", some 62⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/C", some 63⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/D", some 64⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/E", some 65⟩], quote := "The Committee shall study and make recommendations," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/5", some 66⟩, rules := [{ kind := .duty, who := "Advisory Committee on Air Ambulance Quality and Patient Safety", what := "develop and make publicly available report on recommendations", when := "within 180 days after first meeting", refs := [⟨UsLaw.Stat.C116.«260_dBB_s106», "g/1", some 47⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/3", some 59⟩, ⟨UsLaw.Stat.C116.«260_dBB_s106», "g/4", some 60⟩], quote := "the Committee, in consultation with relevant experts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s106», "h", some 67⟩, rules := [{ kind := .definition, who := "group health plan, health insurance coverage, individual health insurance coverage, group health insurance coverage, and health insurance issuer", what := "meanings given in 42 U.S.C. 300gg-91", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "", none⟩], quote := "the terms ‘group health plan’, ‘health insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_260_dBB_s108 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s108», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "issue proposed rule implementing section 2706(a) protections", when := "not later than January 1, 2022", quote := "shall issue a proposed rule implementing" },
        { kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "accept and consider public comments for 60 days", quote := "The Secretaries shall accept and consider" },
        { kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "issue final rule within 6 months of comment period conclusion", quote := "the Secretaries shall issue a final" }] }],
    worded := [none] }

noncomputable def c_260_dBB_s110 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "require external review process apply to surprise billing adverse determinations", when := "beginning not later than January 1, 2022", quote := "shall require, beginning not later than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s110», "b", some 1⟩, rules := [{ kind := .definition, who := "group health plan, health insurance issuer, group or individual coverage", what := "meanings given in referenced PHS, ERISA, and IRC sections", refs := [⟨UsLaw.Usc.T26.«s9832», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dBB_s312 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "develop guides on evidence-based obesity prevention and reduction strategies", when := "within 2 years of December 27, 2020", quote := "develop a guide on evidence-based strategies" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/V", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1/B/ii/VI", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "a/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "disseminate obesity prevention guides, research, evidence-based practices, tools, and materials", when := "within 2 years of December 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1", some 1⟩], quote := "disseminate the guides and current research," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide technical assistance to support implementing the obesity prevention guide", refs := [⟨UsLaw.Stat.C116.«260_dBB_s312», "a/1", some 1⟩], quote := "shall provide technical assistance to State," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Indian Tribe and Tribal organization", what := "defined as in section 4 of 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s312», "c/2", some 16⟩, rules := [{ kind := .definition, who := "urban Indian organization", what := "defined as in section 4 of 25 U.S.C. 1603", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_260_dBB_s331 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dBB_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dBB_s331», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "take effect as if included in enactment of CARES Act", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dCC_s305 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dCC_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dCC_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2021", when := "October 1, 2021", quote := "shall take effect on October 1, 2021" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s1115 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1115», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term in section 4 of Indian Self-Determination and Education Assistance Act", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1115», "2", some 1⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "State or territory described in first section of Act of June 17, 1902", refs := [⟨UsLaw.Usc.T43.«s391», "", none⟩], quote := "means a State or territory described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1115», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_dFF_s1601 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1601», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_260_dFF_s801 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s801», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s801", what := "take effect on the date of enactment", exc := ["b/2"], quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s801», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s801/a/7", what := "take effect 3 years after enactment", when := "3 years after December 27, 2020", quote := "shall take effect on the date that is 3 years" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dN_s1002 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s1002», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3610", what := "amended: substituting March 31, 2021 for September 30, 2020", quote := "applied by substituting ‘March 31, 2021’" }] }],
    worded := [none] }

noncomputable def c_260_dN_s502 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s502», "", none⟩, rules := [{ kind := .effect, who := "CDC residential eviction order (85 Fed. Reg. 55292)", what := "extended through January 31, 2021", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "order issued by the Centers for" }] }],
    worded := [none] }

noncomputable def c_260_dN_s801 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "COVID–19 emergency", what := "emergency determined by President under Stafford Act for COVID–19", refs := [⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩], quote := "the term ‘COVID–19 emergency’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service", quote := "the term ‘Postal Service’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "b/1", some 4⟩, rules := [{ kind := .power, who := "the Postal Service", what := "borrow money from Treasury up to $10,000,000,000 for operating expenses", cond := ["Postal Service makes required determination"], amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C116.«260_dN_s801», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C116.«260_dN_s801», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T39.«s2005», "", none⟩], quote := "Postal Service may borrow money from" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "the Postal Service", what := "not use borrowed money to pay outstanding debt", refs := [⟨UsLaw.Stat.C116.«260_dN_s801», "b/1", some 4⟩], quote := "which may not be used to pay" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "lend up to $10,000,000,000 upon mutually agreed terms", amt := "up to $10,000,000,000", refs := [⟨UsLaw.Stat.C116.«260_dN_s801», "b/1", some 4⟩], quote := "Secretary of the Treasury may lend up" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "c", some 8⟩, rules := [{ kind := .exemption, who := "the Postal Service", what := "not required to repay amounts borrowed under subsection (b)", refs := [⟨UsLaw.Stat.C116.«260_dN_s801», "b", some 3⟩], quote := "Postal Service shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the Postal Service", what := "prioritize delivery of postal products for medical purposes", when := "during the COVID–19 emergency", quote := "shall prioritize delivery of postal products for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s801», "d/2", some 11⟩, rules := [{ kind := .power, who := "the Postal Service", what := "establish temporary delivery points to protect employees and recipients", when := "during the COVID–19 emergency", quote := "may establish temporary delivery points, in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_260_dU_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is AI in Government Act of 2020", quote := "may be cited as the ‘AI" }] }],
    worded := [none] }

noncomputable def c_260_dU_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", scope := "/us/pl/116/260/dU", quote := "Administrator of General Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in 44 U.S.C. 3502", scope := "/us/pl/116/260/dU", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "3", some 2⟩, rules := [{ kind := .definition, who := "AI CoE", what := "AI Center of Excellence described in section 103", scope := "/us/pl/116/260/dU", refs := [⟨UsLaw.Stat.C116.«260_dU_s103», "", none⟩], quote := "AI Center of Excellence described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "4", some 3⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning given in section 238(g) of FY2019 NDAA", scope := "/us/pl/116/260/dU", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "5", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", scope := "/us/pl/116/260/dU", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "6", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in 20 U.S.C. 1001", scope := "/us/pl/116/260/dU", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s102», "7", some 6⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) and exempt under 501(a)", scope := "/us/pl/116/260/dU", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization described in section 501(c)(3)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dU_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "a", some 0⟩, rules := [{ kind := .establishment, who := "AI Center of Excellence", what := "created within General Services Administration", quote := "created within the General Services Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "AI Center of Excellence", what := "facilitate adoption of artificial intelligence technologies", quote := "facilitate the adoption of artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "AI Center of Excellence", what := "improve cohesion and competency in AI adoption and use", quote := "improve cohesion and competency in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "AI Center of Excellence", what := "benefit public and enhance productivity of Federal Government operations", refs := [⟨UsLaw.Stat.C116.«260_dU_s103», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dU_s103», "a/2", some 2⟩], quote := "carry out paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "AI CoE", what := "regularly convene entities to discuss recent developments in AI", quote := "regularly convening individuals from agencies, industry" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AI CoE", what := "collect, aggregate, and publish initiatives information on public website", quote := "collecting, aggregating, and publishing on a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "AI CoE", what := "advise Administrator, Director, and agencies on AI acquisition and use", quote := "advising the Administrator, the Director, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/4", some 8⟩, rules := [{ kind := .duty, who := "AI CoE", what := "assist agencies in applying Federal data policies in AI applications", quote := "assist agencies in applying Federal policies" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "AI CoE", what := "consult with agencies operating AI programs or creating standards", quote := "consulting with agencies, including the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/6", some 10⟩, rules := [{ kind := .duty, who := "AI CoE", what := "advise Director on developing AI policy for agencies", quote := "advising the Director on developing policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "b/7", some 11⟩, rules := [{ kind := .duty, who := "AI CoE", what := "advise OSTP Director on AI research and national investment policy", quote := "advising the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide staff, resources, and administrative support for AI CoE", quote := "provide necessary staff, resources, and administrative" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "use GSA staff, centers of excellence staff, and agency detailees", refs := [⟨UsLaw.Stat.C116.«260_dU_s103», "c/1", some 13⟩], quote := "using staff of the General Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "c/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint fellows from nonprofits, think tanks, academia, and industry", quote := "appoint fellows to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s103», "d", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dU/s103", what := "ceases to be effective 5 years after enactment", quote := "cease to be effective on the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_260_dU_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue AI guidance memorandum to head of each agency", when := "not later than 270 days after Dec. 27, 2020", quote := "shall issue a memorandum to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "inform acquisition and use policies and identify official responsibilities", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩], quote := "inform the development of policies regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "recommend approaches to remove barriers to AI use while protecting rights", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩], quote := "recommend approaches to remove barriers for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "identify best practices for mitigating bias, discrimination, and unintended consequences", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩], quote := "identify best practices for identifying, assessing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide a template of required contents for agency plans", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dU_s104», "c", some 6⟩], quote := "provide a template of the required" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue draft version of memorandum for public comment", when := "not later than 180 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩], quote := "issue a draft version of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit and publicly post plan to achieve consistency with memorandum", when := "within 180 days after memorandum or update", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dU_s104», "d", some 9⟩], quote := "a plan to achieve consistency with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit and post written determination that agency does not use AI", when := "within 180 days after memorandum or update", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dU_s104», "d", some 9⟩], quote := "a written determination that the agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s104», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "issue updates to memorandum every 2 years for 10 years", when := "starting 2 years after initial memorandum", refs := [⟨UsLaw.Stat.C116.«260_dU_s104», "a", some 0⟩], quote := "Director shall issue updates to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_260_dU_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "identify key skills and competencies for AI positions", when := "within 18 months after Dec. 27, 2020", quote := "identify key skills and competencies needed" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish or update occupational job series for AI positions", when := "within 18 months after Dec. 27, 2020", quote := "establish an occupational series, or update" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish estimate of Federal employees in AI positions by agency", when := "within 18 months after Dec. 27, 2020", quote := "establish an estimate of the number" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prepare 2-year and 5-year forecast of AI personnel needs", when := "within 18 months after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dU_s105», "a/3", some 3⟩], quote := "prepare a 2-year and 5-year" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s105», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit comprehensive implementation plan to specified congressional committees", when := "not later than 120 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dU_s105», "a", some 0⟩], quote := "submit to the Committee on Homeland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dU_s401 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dU_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dU_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Construction Consensus Procurement Improvement Act of 2020", quote := "cited as the ‘Construction Consensus Procurement" }] }],
    worded := [none] }

noncomputable def c_260_dX_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s6», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$85,000,000 to carry out Social Security Act section 436(a)", when := "fiscal year 2021", amt := "$85,000,000", refs := [⟨UsLaw.Usc.T42.«s629f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s629f», "b", some 1⟩], quote := "there are appropriated $85,000,000 to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "percentage in section 434(a)(1)", what := "deemed 100 percent for payments from subsection (a) funds", refs := [⟨UsLaw.Stat.C116.«260_dX_s6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s629d», "a/1", some 1⟩], quote := "percentage specified in section 434(a)(1) of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dX_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dX_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $10,000,000 for subsection (b) grants for fiscal year 2021", when := "fiscal year 2021", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dX_s6», "", none⟩, ⟨UsLaw.Usc.T42.«s629h», "", none⟩], quote := "the Secretary shall reserve $10,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve not more than $500,000 for Tribal court improvement activities", amt := "$500,000", refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "a", some 0⟩], quote := "reserve not more than $500,000 for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to each approved highest State court", when := "fiscal year 2021", refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s629h», "a/3", some 15⟩], quote := "make a grant to each highest State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "$85,000 + formula under subparagraph (B)", amt := "$85,000", refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "b/2/B", some 7⟩], quote := "The amount of the grant awarded to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "grants awarded under this subsection", what := "in addition to grants under Social Security Act section 438", refs := [⟨UsLaw.Usc.T42.«s629h», "", none⟩], quote := "shall be in addition to any grants" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants under this subsection without requiring additional application", quote := "shall award grants to the highest State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/C", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reporting criteria specific to subsection (b) grants", quote := "The Secretary may establish reporting criteria specific" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute unaccepted or noncompliant court funds among other highest State courts", cond := ["court rejects grant or noncompliant with reporting/use rules"], refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/C", some 11⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "c", some 14⟩], quote := "Secretary shall redistribute the grant funds that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "b/3/E", some 13⟩, rules := [{ kind := .exemption, who := "highest State courts awarded grants", what := "Social Security Act section 438(d) limitation does not apply", refs := [⟨UsLaw.Usc.T42.«s629h», "d", some 32⟩], quote := "limitation on the use of funds specified" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "c", some 14⟩, rules := [{ kind := .duty, who := "highest State court awarded grant", what := "use grant funds to address needs stemming from COVID-19 emergency", refs := [⟨UsLaw.Stat.C116.«260_dX_s7», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "c/1", some 15⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "c/2", some 16⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "c/3", some 17⟩, ⟨UsLaw.Stat.C116.«260_dX_s7», "c/4", some 18⟩], quote := "shall use the grant funds to address" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dX_s7», "c/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«271_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/271", what := "cited as Coordinated Ocean Observations and Research Act of 2020", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_271_s110 : Coverage :=
  { sec := UsLaw.Stat.C116.«271_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«271_s110», "d", some 0⟩, rules := [{ kind := .duty, who := "Joint Subcommittee on Ocean Science and Technology", what := "submit to Congress revised strategic research plan", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T33.«s3704», "", none⟩], quote := "shall submit to Congress a revised strategic" }] }],
    worded := [some 0] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/273", what := "short title", quote := "may be cited as the ‘Scarlett’s Sunshine" }] }],
    worded := [none] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_274_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«274_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Oceans and Atmosphere", what := "commence updating Great Lakes environmental sensitivity index products", when := "not later than 180 days after Dec. 31, 2020", quote := "shall commence updating the environmental sensitivity" }] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Oceans and Atmosphere", what := "periodically update environmental sensitivity index products", refs := [⟨UsLaw.Stat.C116.«274_s2», "c", some 4⟩], quote := "periodically update the environmental sensitivity index" }] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary for Oceans and Atmosphere", what := "endeavor to update products at least every 7 years", refs := [⟨UsLaw.Stat.C116.«274_s2», "b/1", some 2⟩], quote := "endeavor to do so not less" }] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "c", some 4⟩, rules := [{ kind := .procedure, who := "Under Secretary for Oceans and Atmosphere", what := "criteria for prioritizing areas for environmental sensitivity index updates", refs := [⟨UsLaw.Stat.C116.«274_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«274_s2», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«274_s2», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«274_s2», "c/3", some 7⟩, ⟨UsLaw.Stat.C116.«274_s2», "c/4", some 8⟩], quote := "Under Secretary shall consider" }] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "d", some 9⟩, rules := [{ kind := .definition, who := "environmental sensitivity index product", what := "map or tool identifying sensitive coastal resources before oil spills", quote := "means a map or similar tool" }] },
      { loc := ⟨UsLaw.Stat.C116.«274_s2», "e", some 10⟩, rules := [{ kind := .effect, who := "activities under this section", what := "funded from post-enactment authorized appropriations for Under Secretary", refs := [⟨UsLaw.Stat.C116.«274_s2», "", none⟩], quote := "Funds to carry out the activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_276_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/276", what := "cited as Secure Federal Leases from Espionage And Suspicious Entanglements Act", quote := "This Act may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find government often leases high-security space from private sector landlords", quote := "the Government Accountability Office has reported" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find GSA lacks system for collecting beneficial ownership information", quote := "the General Services Administration collects highest-level" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find leasing agencies may not know if foreign owners hold stakes", quote := "the General Services Administration and Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find foreign ownership of leased real estate presents security risks", quote := "according to a report of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_276_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "natural person who directly or indirectly controls entity or receives benefits", exc := ["1/B"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/B", some 4⟩, ⟨UsLaw.Stat.C116.«276_s2», "1/A/i", some 2⟩, ⟨UsLaw.Stat.C116.«276_s2», "1/A/ii", some 3⟩], quote := "the term ‘beneficial owner’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "excludes minor child", exc := ["1/C"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩], quote := "a minor child" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "excludes nominee, intermediary, custodian, or agent", exc := ["1/C"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩], quote := "a person acting as a nominee" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B/iii", some 7⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "excludes employee whose control or benefits derive solely from employment", exc := ["1/C"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩], quote := "acting solely as an employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B/iv", some 8⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "excludes person whose only interest is inheritance", exc := ["1/C", "1/A"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩], quote := "interest in the covered entity is through" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/B/v", some 9⟩, rules := [{ kind := .exemption, who := "beneficial owner", what := "excludes creditor of covered entity", exc := ["1/C", "1/A"], refs := [⟨UsLaw.Stat.C116.«276_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩], quote := "creditor of the covered entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "1/C", some 10⟩, rules := [{ kind := .effect, who := "1/B", what := "exceptions do not apply if used to evade or abuse Act", refs := [⟨UsLaw.Stat.C116.«276_s2», "1/B", some 4⟩], quote := "shall not apply if used" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "2", some 11⟩, rules := [{ kind := .definition, who := "control", what := "authority or ability to determine utilization or decision-making power", refs := [⟨UsLaw.Stat.C116.«276_s2», "2/A", some 12⟩, ⟨UsLaw.Stat.C116.«276_s2», "2/B", some 13⟩], quote := "The term ‘control’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, rules := [{ kind := .definition, who := "covered entity", what := "nongovernmental entity or group, or governmental entity or instrumentality", refs := [⟨UsLaw.Stat.C116.«276_s2», "3/A", some 15⟩, ⟨UsLaw.Stat.C116.«276_s2», "3/B", some 16⟩], quote := "The term ‘covered entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "4", some 17⟩, rules := [{ kind := .definition, who := "Executive agency", what := "has meaning given in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "5", some 18⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Executive agency or legislative or judicial branch establishment", refs := [⟨UsLaw.Stat.C116.«276_s2», "4", some 17⟩], quote := "The term ‘Federal agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "6/A", some 20⟩, rules := [{ kind := .definition, who := "Federal lessee", what := "Administrator of GSA, Architect of Capitol, or head of independent leasing agency", refs := [⟨UsLaw.Stat.C116.«276_s2», "6/B", some 21⟩], quote := "means the Administrator of General Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "6/B", some 21⟩, rules := [{ kind := .definition, who := "Federal lessee", what := "excludes head of element of intelligence community", quote := "does not include the head" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "7/A", some 23⟩, rules := [{ kind := .definition, who := "Federal tenant", what := "Federal agency occupying or to occupy high-security leased space", refs := [⟨UsLaw.Stat.C116.«276_s2», "7/B", some 24⟩], quote := "means a Federal agency that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "7/B", some 24⟩, rules := [{ kind := .definition, who := "Federal tenant", what := "excludes element of intelligence community", quote := "does not include an element" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "8", some 25⟩, rules := [{ kind := .definition, who := "foreign entity", what := "covered entity headquartered or incorporated outside United States", quote := "The term ‘foreign entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "9", some 26⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual who is not United States person", refs := [⟨UsLaw.Stat.C116.«276_s2», "15", some 34⟩], quote := "The term ‘foreign person’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩, rules := [{ kind := .definition, who := "high-security leased space", what := "space leased by Federal lessee meeting nonmilitary and security level criteria", refs := [⟨UsLaw.Stat.C116.«276_s2», "10/A", some 28⟩, ⟨UsLaw.Stat.C116.«276_s2», "10/B", some 29⟩], quote := "The term ‘high-security leased space’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "10/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "10/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "11", some 30⟩, rules := [{ kind := .definition, who := "highest-level owner", what := "entity owning or controlling immediate owner or controlling entities", refs := [⟨UsLaw.Stat.C116.«276_s2», "12", some 31⟩], quote := "The term ‘highest-level owner’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "12", some 31⟩, rules := [{ kind := .definition, who := "immediate owner", what := "entity other than offeror having direct control of offeror", quote := "The term ‘immediate owner’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "13", some 32⟩, rules := [{ kind := .definition, who := "intelligence community", what := "has meaning given in 50 U.S.C. 3003", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "14", some 33⟩, rules := [{ kind := .definition, who := "substantial economic benefits", what := "entitlement to funds enabling person to control, manage, or direct entity", refs := [⟨UsLaw.Stat.C116.«276_s2», "1/A/ii", some 3⟩], quote := "The term ‘substantial economic benefits’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "15", some 34⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen of United States or alien lawfully admitted for permanent residence", refs := [⟨UsLaw.Stat.C116.«276_s2», "15/A", some 35⟩, ⟨UsLaw.Stat.C116.«276_s2», "15/B", some 36⟩], quote := "The term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "15/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "15/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s2», "16", some 37⟩, rules := [{ kind := .definition, who := "widely held", what := "fund with at least 100 natural persons as direct/indirect investors", amt := ">= 100 natural persons", quote := "The term ‘widely held’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_276_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "require covered entity to disclose foreign ownership of immediate or highest-level owner", when := "before lease or novation agreement", refs := [⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "8", some 25⟩, ⟨UsLaw.Stat.C116.«276_s2», "9", some 26⟩, ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩, ⟨UsLaw.Stat.C116.«276_s2», "11", some 30⟩, ⟨UsLaw.Stat.C116.«276_s2», "12", some 31⟩], quote := "Federal lessee shall require the covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "notify and consult with Federal tenant regarding security concerns and mitigation", cond := ["disclosure is made under subsection (a)"], when := "prior to lease award or novation approval", refs := [⟨UsLaw.Stat.C116.«276_s3», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩], quote := "Federal lessee shall notify the Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "require covered entity to provide disclosure information", when := "first submitting proposal in response to solicitation", refs := [⟨UsLaw.Stat.C116.«276_s3», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩], quote := "shall require a covered entity to" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "require covered entity to submit annual update of disclosure information", when := "annually beginning 1 year after Federal occupancy", refs := [⟨UsLaw.Stat.C116.«276_s3», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s3», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C116.«276_s3», "c/2/B", some 6⟩, ⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩], quote := "require a covered entity to submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s3», "c/2/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_276_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "develop Government-wide plan for identifying owners of high-security leased spaces", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Stat.C116.«276_s2», "1", some 0⟩, ⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩, ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩, ⟨UsLaw.Stat.C116.«276_s2», "11", some 30⟩, ⟨UsLaw.Stat.C116.«276_s2», "12", some 31⟩], quote := "shall develop a Government-wide plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include process for collecting specified owner information", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s4», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«276_s4», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«276_s4», "b/1/C", some 5⟩], quote := "plan described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/2/A", some 7⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "require disclosure of immediate, highest-level, or beneficial owner that is foreign person", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s2», "9", some 26⟩], quote := "require the disclosure of any immediate" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/2/B", some 8⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "require notifying Federal tenant of foreign person owner disclosure", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s4», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩], quote := "Federal tenant shall be notified" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "b/2/C", some 9⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "exclude collecting ownership information on widely held pooled-investment vehicles or funds", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s2», "16", some 37⟩], quote := "exclude collecting ownership information on" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "submit plan to designated congressional committees", when := "not later than Dec. 31, 2021", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩], quote := "submit the plan described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "implement plan described in subsection (a)", when := "not later than Dec. 31, 2022", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩], quote := "implement the plan described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "submit annual report on plan implementation status to designated congressional committees", when := "annually for 9 years starting 1 year after implementation", refs := [⟨UsLaw.Stat.C116.«276_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«276_s4», "b/2", some 6⟩], quote := "submit a report to the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_276_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "1", some 0⟩, rules := [{ kind := .duty, who := "lease agreement", what := "provide covered entity and property managers no unapproved space access", refs := [⟨UsLaw.Stat.C116.«276_s5», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«276_s5», "1/B", some 2⟩, ⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩, ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩], quote := "shall include language that provides that" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "2", some 3⟩, rules := [{ kind := .duty, who := "lease agreement", what := "provide access granted only if clearly consistent with Federal tenant's mission", refs := [⟨UsLaw.Stat.C116.«276_s2», "7", some 22⟩, ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩], quote := "access to the high-security leased space" }] },
      { loc := ⟨UsLaw.Stat.C116.«276_s5», "3", some 4⟩, rules := [{ kind := .duty, who := "lease agreement", what := "provide Federal lessee maintain signed written emergency access procedures", refs := [⟨UsLaw.Stat.C116.«276_s2», "3", some 14⟩, ⟨UsLaw.Stat.C116.«276_s2», "6", some 19⟩, ⟨UsLaw.Stat.C116.«276_s2», "10", some 27⟩], quote := "Federal lessee shall have written procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_276_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s6», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "notify relevant Executive agencies with independent leasing authorities of Act requirements", when := "not later than Mar. 1, 2021", quote := "shall provide notification to relevant Executive" }] }],
    worded := [none] }

noncomputable def c_276_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«276_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«276_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/276", what := "applies to lease or novation agreement entered on or after July 1, 2021", exc := ["otherwise provided"], when := "on or after July 1, 2021", quote := "this Act shall apply with respect" }] }],
    worded := [none] }

noncomputable def c_277_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«277_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«277_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/277", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_277_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«277_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«277_s2», "b", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "use NamUs funds to carry out this Act", cond := ["provided in advance in appropriations Acts"], quote := "Attorney General is authorized to use funds appropriated" }] }],
    worded := [some 0] }

noncomputable def c_278_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«278_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«278_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-278", what := "cited as TEAM Veteran Caregivers Act", quote := "cited as the ‘Transparency and" }] }],
    worded := [none] }

noncomputable def c_278_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«278_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit feasibility report on formally recognizing veteran caregivers in EHR", when := "not later than 60 days after Dec. 31, 2020", quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "include family and general caregivers in EHR recognition assessment", refs := [⟨UsLaw.Stat.C116.«278_s2», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1720G», "b", some 132⟩], quote := "The recognition of caregivers described in subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include timeline in report", cond := ["feasible and advisable to recognize caregivers"], refs := [⟨UsLaw.Stat.C116.«278_s2», "a/1/A", some 2⟩], quote := "the report required by such subparagraph shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«278_s2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement caregiver recognition in accordance with report timeline", cond := ["feasible and advisable to recognize caregivers"], refs := [⟨UsLaw.Stat.C116.«278_s2», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«278_s2», "a/1/C", some 6⟩], quote := "the Secretary shall implement such recognition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«281_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/281", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_282_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«282_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«282_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/282", what := "cited as United States Semiquincentennial Commission Amendments Act of 2020", quote := "Act [amending provisions set out as a" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1725 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1725»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct pilot program on interstate National Guard cybersecurity assistance", quote := "Secretary of Defense may conduct a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pilot program authorization", what := "expires 24 months after January 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "a/1", some 1⟩], quote := "authorization under paragraph (1) to conduct" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment, determine suitability, and assess mission impact", when := "prior to commencing pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/2", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "c", some 9⟩], quote := "Secretary of Defense shall, prior to commencing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c", some 9⟩, rules := [{ kind := .permission, who := "pilot program", what := "include technical capability, policies, and demonstration exercise", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/1", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/3", some 16⟩], quote := "pilot program described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "d", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use existing platform, technology, or capability for pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "a/1", some 1⟩], quote := "Secretary of Defense may use an existing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish eligibility and participation requirements with NGB Chief", quote := "Secretary of Defense shall, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "g/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as affecting National Guard command authorities", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "g/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as affecting EMAC or other State agreements", quote := "Nothing in this section may be construed as affecting or altering any current" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics to evaluate pilot program effectiveness", quote := "Secretary of Defense shall establish metrics to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "i", some 25⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate not later than 3 years after commencement", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "b", some 3⟩], quote := "pilot program under subsection (b) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial pilot program report", when := "not later than 180 days after commencement", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3", some 37⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program", when := "not later than 180 days after termination", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "b", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "c/1", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "h", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/A", some 29⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/B", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/C", some 31⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/D", some 32⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/E", some 33⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/F", some 34⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/G", some 35⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/H", some 36⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3", some 37⟩], quote := "Secretary of Defense shall submit to the appropriate committees of Congress and the Secretary of Homeland Security a final report" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/2/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3", some 37⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House and Senate Armed Services and Homeland Security committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3/A", some 38⟩, ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3/B", some 39⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "j/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1725», "k", some 40⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, American Samoa, Guam, USVI, NMI", quote := "term ‘State’ means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_283_dA_s1729 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1729»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit evaluation of National Guard cyber response statutes and rules", when := "not later than 180 days after Jan. 1, 2021", quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Homeland Security in evaluation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "a/1", some 1⟩], quote := "Secretary of Defense shall consult with the" },
        { kind := .permission, who := "Secretary of Defense", what := "solicit and consider inputs from Federal, State, and non-Federal entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/C", some 5⟩], quote := "may solicit and consider inputs from the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of specified regulations and guidance in evaluation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "b/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "b/2", some 8⟩, ⟨UsLaw.Usc.T32.«s902», "", none⟩, ⟨UsLaw.Usc.T32.«s903», "", none⟩], quote := "evaluation required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update regulations and guidance", cond := ["determined appropriate based on evaluation"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "b", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "c/1", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "c/2", some 11⟩], quote := "Secretary shall update" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "update National Cyber Incident Response Plan", when := "not later than 270 days after Jan. 1, 2021", quote := "Secretary of Homeland Security, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "jointly brief specified congressional committees", when := "not later than 300 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "c", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "d", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/2", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/3", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/4", some 17⟩], quote := "Secretary of Defense and the Secretary of Homeland Security shall jointly brief" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "f", some 18⟩, rules := [{ kind := .definition, who := "significant cyber incident", what := "cyber incident resulting in demonstrable harm to specified interests", refs := [⟨UsLaw.Stat.C116.«283_dA_s1729», "f/1", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s1729», "f/2", some 20⟩], quote := "term ‘significant cyber incident’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1729», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_283_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish pilot program awarding grants for legal assistance clinics to former servicemembers", when := "not later than one year after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "not construed to limit or affect legal assistance under section 5906(a) or existing pro bono assistance", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/B/i", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "veterans service organization, law school clinic, legal services organization, or approved entity", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/B", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/C", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/D", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least one grant is awarded per State", cond := ["eligible entity in State applies and meets award requirements"], refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out pilot program during 5-year period beginning upon its establishment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "eligible entity seeking grant", what := "submit application to Secretary at time, manner, and containing information required", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "b/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "select eligible entities for grant awards using specified competitive process", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "b/5", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/A", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/B", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/C", some 17⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/D", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/E", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/6/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "b/7", some 20⟩, rules := [{ kind := .duty, who := "recipient of a grant", what := "submit report to Secretary on activities and use of grant amounts", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct review of rules governing pro bono legal assistance by Federal attorneys", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop recommendations to facilitate participation by Federal employees in pro bono services", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit review findings and recommendations to appropriate committees of Congress", when := "not later than one year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "c/1", some 22⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "c/2", some 23⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "c/3/A", some 25⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "c/3/B", some 26⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on implementation status to appropriate committees of Congress", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "e/1", some 29⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committees on Veterans’ Affairs and Appropriations of the Senate and House", refs := [⟨UsLaw.Stat.C116.«283_dA_s548», "e/1/A", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s548», "e/1/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "e/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s548», "e/2", some 32⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary under section 5902 of title 38", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_283_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s601», "", none⟩, rules := [{ kind := .effect, who := "rates of monthly basic pay", what := "increased by 3.0 percent effective January 1, 2021", amt := "3.0%", quote := "rates of monthly basic pay for members" }] }],
    worded := [none] }

noncomputable def c_283_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s612», "f", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to special bonus and incentive pays under section 335 on or after January 1, 2021", refs := [⟨UsLaw.Usc.T37.«s335», "", none⟩], quote := "shall apply with respect to special bonus" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s720 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s720»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update electronic health record with registry information", when := "not later than one year after Jan. 1, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "link recorded exposures to DOD electronic health record system", when := "not later than one year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s720», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s720», "b", some 3⟩, rules := [{ kind := .definition, who := "Airborne Hazards and Open Burn Pit Registry", what := "registry established under section 201 of Public Law 112–260", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "the registry established by the Secretary of Veterans Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_283_dA_s735 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure first post-positive-pathogen evaluation covers burn pit location", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "includes an evaluation of whether the veteran has been—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure first post-positive-pathogen evaluation covers toxic airborne chemicals", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "exposed to toxic airborne chemicals or other airborne contaminants" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enroll individual in Airborne Hazards and Open Burn Pit Registry", cond := ["evaluation establishes burn pit location or toxic airborne exposure"], exc := ["veteran elects to not enroll"], refs := [⟨UsLaw.Stat.C116.«283_dA_s735», "a/1", some 1⟩], quote := "the individual shall be enrolled in the Airborne" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "evaluation omission does not preclude veteran benefit eligibility", refs := [⟨UsLaw.Stat.C116.«283_dA_s735», "a/1", some 1⟩], quote := "Nothing in this subsection may be construed to preclude" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct study on health impacts of pathogen after toxic exposure", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "conduct a study, through the Airborne Hazards and Burn Pits" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "analyze lessons learned to prepare for potential future pandemics", refs := [⟨UsLaw.Stat.C116.«283_dA_s735», "b/1", some 7⟩], quote := "analyze potential lessons learned through the study" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Airborne Hazards and Open Burn Pit Registry", what := "registry established under section 201 of Public Law 112–260", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "the registry established by the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "c/2", some 11⟩, rules := [{ kind := .definition, who := "coronavirus", what := "meaning given in section 506 of Public Law 116–123", quote := "has the meaning given that term in section 506" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s735», "c/3", some 12⟩, rules := [{ kind := .definition, who := "open burn pit", what := "meaning given in section 201(c) of Public Law 112–260", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩], quote := "has the meaning given that term in section 201(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s761 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s761»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s761», "", none⟩, rules := [{ kind := .purpose, who := "subtitle E of title VII of div. A", what := "cited as CARE for Reservists Act of 2020", quote := "cited as the ‘Care and" }] }],
    worded := [none] }

noncomputable def c_283_dA_s762 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s762»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s762», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s762", what := "effective: on January 1, 2022", when := "January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s762», "", none⟩], quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_283_dG_tLVXXXIII : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dG_tLVXXXIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "", none⟩, rules := [{ kind := .effect, who := "section and amendments made", what := "take effect 180 days after Jan. 1, 2021", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "means the Secretary of the department in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "exempt Alaskan Region fishing vessels from carriage of VHF-DSC and MF-DSC", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c", some 2⟩], quote := "shall exempt fishing vessels that primarily operate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be capable of transmitting ship-to-shore distress alerts using 2 systems", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩], quote := "be capable of transmitting ship-to-shore distress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with VHF radiotelephone installation", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩], quote := "a VHF radiotelephone installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with MF or HF radiotelephone installation", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩], quote := "an MF or HF radiotelephone installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with Category 1 EPIRB", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "a Category 1, 406.0–406.1 MHz EPIRB" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with NAVTEX receiver", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩], quote := "a NAVTEX receiver meeting the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/E", some 9⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with survival craft equipment", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1095», "", none⟩], quote := "survival craft equipment meeting the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2/F", some 10⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "be equipped with Search and Rescue Transponder", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩], quote := "a Search and Rescue Transponder meeting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/3", some 11⟩, rules := [{ kind := .duty, who := "fishing vessel exempted under subsection (b)", what := "maintain continuous watch on VHF Channel 16", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩], quote := "maintain a continuous watch on VHF" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/4", some 12⟩, rules := [{ kind := .permission, who := "fishing vessel exempted under subsection (b)", what := "carry equivalent or superior equipment found by FCC in consultation with Secretary", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "c/2", some 4⟩], quote := "carry equipment found by the Federal Communications" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIII», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "define Alaskan Region to include area of responsibility of District 17", when := "not later than 30 days after Jan. 1, 2021", quote := "shall define the term ‘Alaskan Region’" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_dH_s9103 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9103», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on VA homelessness services", when := "once each year", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/19", some 281⟩], quote := "Not less frequently than once each year" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9103», "c/2", some 2⟩, rules := [{ kind := .procedure, who := "annual report", what := "include disaggregated counts of individuals furnished services", refs := [⟨UsLaw.Stat.C116.«283_dH_s9103», "c/1", some 1⟩], quote := "Each such annual report shall include" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dH_s9105 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide veteran read-only printable access to Individual Longitudinal Exposure Record", quote := "provide to a veteran read-only access to the documents" }] }],
    worded := [none] }

noncomputable def c_283_dH_s9107 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek to enter agreement transferring Mare Island Naval Cemetery", when := "180 days after report under (c)(1); before 1 year after report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9107», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "b", some 1⟩, rules := [{ kind := .duty, who := "National Cemetery Administration", what := "maintain Mare Island Naval Cemetery like other national cemeteries", cond := ["transferred to Secretary pursuant to subsection (a)"], refs := [⟨UsLaw.Stat.C116.«283_dH_s9107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit feasibility report on Mare Island agreement to committees", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dH_s9107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include feasibility and advisability assessment in report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9107», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include direct and indirect cost estimates in report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9107», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on basis for Mare Island cemetery transfer", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9107», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Vallejo should provide in-kind contributions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dH_s9701 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/283/dH", what := "cited as Kleptocracy Asset Recovery Rewards Act", quote := "cited as the ‘Kleptocracy Asset Recovery" }] }],
    worded := [none] }

noncomputable def c_283_dH_s9702 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "stolen asset recovery rewards program needed to fight corruption", quote := "intensify the global fight against corruption" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards program needed to serve US recovery and return efforts", quote := "serve United States efforts to identify and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_283_dH_s9703 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "establish Kleptocracy Asset Recovery Rewards Pilot Program", quote := "established in the Department of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "rewards program", what := "support U.S. programs restraining, seizing, forfeiting, repatriating stolen assets", quote := "designed to support U.S. Government programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer rewards program with concurrence of specified officials", quote := "administered by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay reward to individual furnishing qualifying information", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "b/2", some 6⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "b/3", some 7⟩], quote := "pay a reward to any individual" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures for offering, administration, and payment of rewards", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "c/2", some 10⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "c/3", some 11⟩], quote := "establish procedures for the offering, administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/1/A", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $450,000 for fiscal year 2021", when := "fiscal year 2021", amt := "$450,000", quote := "$450,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/1/B", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized recovered stolen asset amounts determined necessary each fiscal year", quote := "any amount, not to exceed the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "pay rewards exceeding $25 million in a calendar year", exc := ["presidential waiver under paragraph (3)"], amt := "$25,000,000", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "d/3", some 17⟩], quote := "may not exceed $25 million in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/3", some 17⟩, rules := [{ kind := .power, who := "President", what := "waive annual reward payment limitation with 30 days prior notice", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "d/2", some 16⟩], quote := "waive the limitation under paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay rewards first from funds authorized under paragraph (1)(A)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "d/1/A", some 14⟩], quote := "first, from appropriated funds authorized under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "d/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay rewards second from funds authorized under paragraph (1)(B)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "d/1/B", some 15⟩], quote := "second, from appropriated funds authorized under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make award based on information not submitted under perjury penalty", quote := "No award may be made under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "pay reward exceeding $5 million", exc := ["authorized in writing, determined necessary, and notified"], amt := "$5,000,000", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/A", some 24⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/B", some 25⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/C", some 26⟩], quote := "No reward paid under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/3/A", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "pay reward without written approval and concurrence of specified officials", quote := "No reward amount may be paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/3/B", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "delegate approval to anyone other than Under Secretary of Treasury", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "e/3/A", some 28⟩], quote := "not delegate the approval required under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take necessary measures to protect identity of recipient or family", cond := ["Secretary determines identity must be protected"], quote := "take such measures in connection with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "e/5", some 31⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make reward in form of monetary payment", quote := "make a reward under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "f/1", some 33⟩, rules := [{ kind := .prohibition, who := "government officer or employee", what := "receive reward if furnishing information in performance of official duties", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "b", some 4⟩], quote := "shall not be eligible for a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "f/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "reduce or deny reward, or recover reward if convicted", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "b", some 4⟩], quote := "appropriately reduce, and may deny, such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue annual report to appropriate congressional committees", when := "within 180 days after Jan. 1, 2021, and annually for 3 years", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/A", some 37⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/B", some 38⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/C", some 39⟩, ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/2", some 40⟩], quote := "issue a report to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "g/2", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "include specified sensitive investigation information in annual report", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "g/1", some 36⟩], quote := "shall not include information related to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "h", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue report on disposition of recovered assets to appropriate committees", when := "within 360 days of Jan. 1, 2021", quote := "issue a report to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "i", some 42⟩, rules := [{ kind := .effect, who := "authorities under this section", what := "terminate three years after enactment of Act", when := "Jan. 1, 2024", quote := "terminate three years after the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/1", some 44⟩, rules := [{ kind := .definition, who := "appropriate committees of the Congress", what := "specified congressional committees", quote := "means the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/2", some 45⟩, rules := [{ kind := .definition, who := "financial asset", what := "funds, investments, or ownership interests coming within US jurisdiction", quote := "means any funds, investments, or ownership" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/3", some 46⟩, rules := [{ kind := .definition, who := "foreign government corruption", what := "corruption defined by United Nations Convention Against Corruption", quote := "means corruption, as defined by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/4", some 47⟩, rules := [{ kind := .definition, who := "foreign public official", what := "person occupying public office by election, appointment, or employment", quote := "includes any person who occupies a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/5", some 48⟩, rules := [{ kind := .definition, who := "immediate family member", what := "member of the immediate family under 22 U.S.C. 2708(k)", refs := [⟨UsLaw.Usc.T22.«s2708», "k", some 58⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/6", some 49⟩, rules := [{ kind := .definition, who := "rewards program", what := "program established in subsection (a)(1)", refs := [⟨UsLaw.Stat.C116.«283_dH_s9703», "a/1", some 1⟩], quote := "means the program established in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/7", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "means the Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9703», "j/8", some 51⟩, rules := [{ kind := .definition, who := "stolen assets", what := "financial assets derived from foreign government corruption", quote := "means financial assets within the jurisdiction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Young Fishermen’s Development Act", quote := "may be cited as the ‘Young Fishermen’s" }] }],
    worded := [none] }

noncomputable def c_292_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«292_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«292_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/292", what := "short title", quote := "may be cited as the ‘School-Based Allergies" }] }],
    worded := [none] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«294_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Great Lakes Restoration Initiative Act of 2019 or GLRI Act of 2019", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_30_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«30_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«30_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Fairness For Breastfeeding Mothers Act of 2019", quote := "cited as the ‘Fairness For Breastfeeding" }] }],
    worded := [none] }

noncomputable def c_30_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«30_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«30_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 1 year after July 25, 2019", when := "July 25, 2020", quote := "amendments made by this section [enacting" }] }],
    worded := [some 0] }

noncomputable def c_315_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-315", what := "cited as Johnny Isakson and David P. Roe, M.D. Veterans Health Care and Benefits Improvement Act of 2020", quote := "cited as the ‘Johnny Isakson" }] }],
    worded := [some 0] }

noncomputable def c_315_s1002 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1002», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect immediately after Pub. L. 115-48 s105 and apply Aug. 1, 2021", when := "August 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3313», "", none⟩, ⟨UsLaw.Usc.T38.«s3317», "", none⟩, ⟨UsLaw.Usc.T38.«s3320», "", none⟩, ⟨UsLaw.Usc.T38.«s3322», "", none⟩, ⟨UsLaw.Stat.C115.«48_s105», "", none⟩], quote := "take effect immediately after the amendments made" }] }],
    worded := [some 0] }

noncomputable def c_315_s1003 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s1003/a amendments", what := "effective two years after January 5, 2021", when := "January 5, 2023", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1005 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1005», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to term commencing on or after August 1, 2021", when := "on or after August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1006 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1006», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1007 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1007», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s1007", what := "apply as if included in enactment of PL 115-48 s109", refs := [⟨UsLaw.Stat.C115.«48_s109», "", none⟩], quote := "shall apply as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_315_s1009 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1009», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on August 1, 2022", when := "August 1, 2022", quote := "shall take effect on August 1, 2022" }] }],
    worded := [some 0] }

noncomputable def c_315_s1010 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1010», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on August 1, 2021", when := "August 1, 2021", quote := "shall take effect on August 1, 2021" }] }],
    worded := [some 0] }

noncomputable def c_315_s1011 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1011», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to chapter 33 assistance before, on, or after specified date", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1012 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1012», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1013 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1013», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "takes effect on October 1, 2022", when := "on October 1, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1014 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1014», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1015 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1015»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1015», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on August 1, 2021", when := "on August 1, 2021", refs := [⟨UsLaw.Usc.T38.«s3675», "", none⟩], quote := "amendments made by subsections (a) and (b)" }] }],
    worded := [some 0] }

noncomputable def c_315_s1016 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1016», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1017 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1017», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1018 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1018», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect June 15, 2021; applies to institution beginning August 1, 2021", exc := ["waiver application submitted on or after June 15, 2021"], when := "on June 15, 2021", refs := [⟨UsLaw.Usc.T38.«s3679», "f/5", some 87⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1020 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1020»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1020», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on August 1, 2021", when := "on August 1, 2021", refs := [⟨UsLaw.Usc.T38.«s3696», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s1021 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1021», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s1021/a", what := "effective August 1, 2021", when := "August 1, 2021", quote := "shall take effect on August 1, 2021" }] }],
    worded := [some 0] }

noncomputable def c_315_s1107 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s1107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/140/s5", what := "amended: inserting \"or training establishment\" after \"educational institution\"", refs := [⟨UsLaw.Usc.T38.«s3699», "b/1/C", some 9⟩], quote := "is amended by inserting ‘or training establishment’ after ‘educational institution’" }] }],
    worded := [some 0] }

noncomputable def c_315_s2002 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2002», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "temporarily suspend efforts to eliminate VA medical examiner positions | until: waiting individuals equal to or less than March 1, 2020 baseline", quote := "shall temporarily suspend the efforts of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2002», "f", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "take actions necessary to hold accountable underperforming examination contract providers", quote := "The Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand license portability for non-physician providers to supplement VA capacity", quote := "The purpose of the amendment made by" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "not construed to affect physician license portability under section 504(c)", quote := "shall not be construed to affect the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_315_s2003 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2003», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2003/b", what := "applies to pension payments under 38 USC 1562 for months after Jan 5 2021", refs := [⟨UsLaw.Usc.T38.«s1562», "", none⟩], quote := "shall apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_315_s2006 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "e", some 0⟩, rules := [{ kind := .effect, who := "this section and 38 USC 5101(d)", what := "not construed to require new IT system or significant Department website changes", refs := [⟨UsLaw.Usc.T38.«s5101», "d", some 17⟩], quote := "Nothing in this section [amending this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "begin carrying out 38 USC 5101(d)(1) by publishing form effective Jan. 1, 2020", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1", some 18⟩], quote := "The Secretary of Veterans Affairs shall begin" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess feasibility and advisability of replacing DBQ forms with consistent process", when := "not later than 180 days after Jan. 5, 2021", refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/2", some 10⟩], quote := "assess the feasibility and advisability of replacing" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/ii/I", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on findings of assessment", when := "not later than 180 days after Jan. 5, 2021", refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/ii/II", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to replace disability benefit questionnaire forms to Congress", cond := ["assessment report finds replacement feasible and advisable"], refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩, ⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/ii/I", some 7⟩], quote := "a plan to replace such forms" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate and partner with VSOs and stakeholders on replacement forms", cond := ["replacement determined feasible and advisable under (1)(A)"], refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩], quote := "the Secretary shall collaborate with, partner with" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "determine DBQ replacement is feasible and advisable", cond := ["certified in veterans' interest, includes medical info, and ensures equal consideration"], refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩], quote := "The Secretary may only determine under" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "replace forms, publish replacement, and update details", cond := ["replacement determined feasible and advisable under (1)(A)"], when := "not later than 2 years after submitting report", refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩, ⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T38.«s5101», "d/1/B", some 20⟩], quote := "the Secretary shall, not later than two" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/3/B", some 19⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "submit annual report to Congress on replacement process", cond := ["Secretary replaces forms under subparagraph (A)"], when := "1 year after replacement and annually through 3 years", refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/3/A", some 15⟩], quote := "shall, not later than one year after" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2006», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "must not discontinue DBQ forms until replacement form or process implemented", refs := [⟨UsLaw.Stat.C116.«315_s2006», "d/1/A/i", some 5⟩], quote := "The Secretary may not discontinue the use" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_315_s2007 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2007», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations under 38 U.S.C. 5320 within 180 days", when := "not later than 180 days after Jan. 5, 2021", refs := [⟨UsLaw.Usc.T38.«s5320», "", none⟩], quote := "prescribe regulations under section 5320 of" }] }],
    worded := [some 0] }

noncomputable def c_315_s2008 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2008», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure recipient may remove dependent from award using eBenefits or successor", when := "beginning not later than 90 days after Jan. 5, 2021", refs := [⟨UsLaw.Stat.C116.«315_s2008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2008», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure removal takes effect within 60 days of election", when := "beginning not later than 90 days after Jan. 5, 2021", refs := [⟨UsLaw.Stat.C116.«315_s2008», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_315_s2011 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide preliminary briefing and later briefing and final report", when := "briefing within 1 year; final report within 240 days", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/2", some 2⟩], quote := "shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include in report description of establishing service connection and claim numbers", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include description of service connection determination when manifestation proof unavailable", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1116», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T38.«s1116», "a/2/E", some 9⟩], quote := "A description of how claims adjudicators" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include description of expected effect of repealing manifestation period", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s2011», "b/2", some 5⟩], quote := "A description of the expected effect" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include review of chapter 11 claims associated with specified diseases", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/2", some 2⟩], quote := "A review of all claims submitted" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include recommendations on better adjudicating claims for benefits", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s2011», "a/2", some 2⟩], quote := "Recommendations on how the Department can" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include assessment of other appropriate areas to study", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩], quote := "An assessment of such other areas" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence carrying out recommendations authorized by pre-enactment statute", when := "within 120 days after report submittal", refs := [⟨UsLaw.Stat.C116.«315_s2011», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s2011», "b/5", some 8⟩], quote := "Secretary shall commence carrying out" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s2011», "d", some 11⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "has meaning given in section 1116(a)(3) of title 38", refs := [⟨UsLaw.Usc.T38.«s1116», "a/3", some 18⟩], quote := "‘herbicide agent’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_315_s2101 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2101", what := "applies to full-time National Guard duty performed before, on, or after enactment", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Usc.T38.«s3702», "", none⟩], quote := "shall apply with respect to full-time National Guard duty" }] }],
    worded := [some 0] }

noncomputable def c_315_s2201 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2201», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2201", what := "effective January 5, 2023", when := "2023-01-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_315_s2202 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2202», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2202", what := "apply to deaths occurring on or after 2 years post-enactment", when := "on or after Jan. 5, 2023", quote := "shall apply to deaths that occur" }] }],
    worded := [some 0] }

noncomputable def c_315_s2203 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2203", what := "effective January 5, 2023", when := "2023-01-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_315_s2204 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2306/i", what := "apply to individuals dying on or after October 1, 2019", when := "on or after 2019-10-01", refs := [⟨UsLaw.Usc.T38.«s2306», "i", some 81⟩], quote := "shall apply with respect to an" }] }],
    worded := [some 0] }

noncomputable def c_315_s2207 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s2207»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s2207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/315/s2207", what := "effective January 5, 2023", when := "2023-01-05", quote := "shall take on [sic] effect on" }] }],
    worded := [some 0] }

noncomputable def c_315_s3001 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "waive in-person or home visit requirement for Program enrollments and renewals", when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "waive the requirement that a covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "allow Program enrollments and renewals via telephone or telehealth modality", when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "allow new enrollments and sixth-month renewals" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "suspend or dis-enroll veteran or caregiver from Program", exc := ["requested by veteran or decided mutually with health care provider"], when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«315_s3001», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "Secretary shall not suspend or dis-enroll" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "waive signed paperwork and allow verbal consent via telephone or telehealth", when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "Secretary may waive the requirement for" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "waive penalty for late paperwork relating to Program", when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "waive requirement to stop payments for out-of-State stays exceeding 14 days", when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "any requirement to stop payments for" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "allow eligible veteran to transfer to Program during specified period", cond := ["receiving extended care services no longer available due to emergency"], when := "during period specified in subsection (f)", refs := [⟨UsLaw.Stat.C116.«315_s3001», "e/1", some 11⟩, ⟨UsLaw.Stat.C116.«315_s3001», "e/2", some 12⟩, ⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩], quote := "Secretary shall allow a veteran residing" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "f", some 13⟩, rules := [{ kind := .definition, who := "period specified", what := "period from initial declaration to 60 days after public health emergency ends", quote := "period beginning on the date on" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "g/1", some 15⟩, rules := [{ kind := .definition, who := "covered provider", what := "participating provider including ADRC, area agency on aging, or State agency", refs := [⟨UsLaw.Usc.T42.«s3002», "", none⟩], quote := "‘covered provider’ means a provider participating" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3001», "g/2", some 16⟩, rules := [{ kind := .definition, who := "covered provider", what := "participating provider including center for independent living", refs := [⟨UsLaw.Usc.T29.«s796a», "", none⟩], quote := "a center for independent living (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_315_s3002 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3002», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect one year after enactment", when := "2022-01-05", quote := "shall take effect on the day that" }] }],
    worded := [some 0] }

noncomputable def c_315_s3003 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State home", what := "submit weekly report on emergency to Secretary and CDC network", when := "during covered public health emergency", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«315_s3003», "c/1", some 25⟩, ⟨UsLaw.Stat.C116.«315_s3003», "c/2", some 26⟩], quote := "shall submit weekly to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "each State home", what := "report suspected, confirmed COVID-19 infections disaggregated by category, race, gender, age", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/iv", some 7⟩], quote := "The number of suspected and confirmed" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "each State home", what := "report total and COVID-19 deaths disaggregated by category, race, gender, age", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/i", some 9⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/ii", some 10⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/iii", some 11⟩, ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/iv", some 12⟩], quote := "The number of total deaths and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "each State home", what := "report assessment of PPE and hand hygiene supplies", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "An assessment of the supply of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/D", some 14⟩, rules := [{ kind := .duty, who := "each State home", what := "report assessment of ventilator capacity and supplies", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "An assessment of ventilator capacity and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/E", some 15⟩, rules := [{ kind := .duty, who := "each State home", what := "report resident beds and occupancy rate disaggregated by veteran, spouse, other", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "The number of resident beds and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/F", some 16⟩, rules := [{ kind := .duty, who := "each State home", what := "report assessment of residents' access to COVID-19 testing", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "An assessment of the access of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/G", some 17⟩, rules := [{ kind := .duty, who := "each State home", what := "report assessment of staffing shortages", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "An assessment of staffing shortages, if" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "a/2/H", some 18⟩, rules := [{ kind := .duty, who := "each State home", what := "report such other information as Secretary may specify", refs := [⟨UsLaw.Stat.C116.«315_s3003», "a/1", some 1⟩], quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "post weekly on website total State home residents and staff COVID-19 infections and deaths", when := "starting by February 4, 2021, weekly thereafter", refs := [⟨UsLaw.Stat.C116.«315_s3003», "b/1/A", some 21⟩, ⟨UsLaw.Stat.C116.«315_s3003», "b/1/B", some 22⟩, ⟨UsLaw.Stat.C116.«315_s3003», "b/2", some 23⟩], quote := "shall post on a publicly available" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "disaggregate published resident and staff information by veteran, staff, other", refs := [⟨UsLaw.Stat.C116.«315_s3003», "b/1", some 20⟩], quote := "disaggregate information on residents and staff" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "c/1", some 25⟩, rules := [{ kind := .definition, who := "covered public health emergency", what := "emergency regarding COVID-19 declared by Federal, State, or local authority", quote := "means an emergency with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3003», "c/2", some 26⟩, rules := [{ kind := .definition, who := "State home", what := "meaning given in 38 U.S.C. 101(19)", refs := [⟨UsLaw.Usc.T38.«s101», "19", some 31⟩], quote := "meaning given that term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_315_s3004 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with Indian tribes regarding modifying State home program", when := "by 2021-07-04", refs := [⟨UsLaw.Stat.C116.«315_s3004», "f/2", some 9⟩, ⟨UsLaw.Stat.C116.«315_s3004», "f/4", some 11⟩], quote := "Secretary of Veterans Affairs shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees recommending legislative action", when := "within 90 days after completing consultations", refs := [⟨UsLaw.Stat.C116.«315_s3004», "d/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s3004», "f/1", some 6⟩, ⟨UsLaw.Stat.C116.«315_s3004», "f/4", some 11⟩], quote := "Secretary shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify regulations implementing State home program as appropriate", when := "within 180 days after completing consultations", refs := [⟨UsLaw.Stat.C116.«315_s3004», "d/1", some 1⟩, ⟨UsLaw.Stat.C116.«315_s3004», "f/4", some 11⟩], quote := "Secretary shall make any modifications to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide technical support and assistance to Indian tribes", refs := [⟨UsLaw.Stat.C116.«315_s3004», "f/2", some 9⟩, ⟨UsLaw.Stat.C116.«315_s3004», "f/4", some 11⟩], quote := "Secretary of Veterans Affairs shall provide technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/1/A", some 7⟩, rules := [{ kind := .definition, who := "‘appropriate committees of Congress’", what := "Senate Veterans’ Affairs and Indian Affairs Committees", quote := "Committee on Veterans’ Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/1/B", some 8⟩, rules := [{ kind := .definition, who := "‘appropriate committees of Congress’", what := "House Veterans’ Affairs and Natural Resources Subcommittee", quote := "Committee on Veterans’ Affairs and the Subcommittee" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/2", some 9⟩, rules := [{ kind := .definition, who := "‘Indian tribe’", what := "meaning given in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/3", some 10⟩, rules := [{ kind := .definition, who := "‘State home’", what := "meaning given term in section 101(19) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "19", some 31⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3004», "f/4", some 11⟩, rules := [{ kind := .definition, who := "‘State home program’", what := "VA program under subchapter V chapter 17 and subchapter III chapter 81", quote := "means the program of the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_315_s3005 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out Women’s Health Transition Training program of the Department", when := "until at least Jan. 5, 2022", quote := "shall carry out the Women’s" }] }],
    worded := [some 0] }

noncomputable def c_315_s3006 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive debt or reimburse veteran expenses for newborn transportation", when := "between 2010-05-05 and 2021-01-05", refs := [⟨UsLaw.Usc.T38.«s1786», "", none⟩, ⟨UsLaw.Stat.C116.«315_s3006», "b/2", some 5⟩], quote := "waive a debt owed by the veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "reimburse veteran expenses paid to covered entity for transportation", when := "between 2010-05-05 and 2021-01-05", refs := [⟨UsLaw.Usc.T38.«s1786», "", none⟩, ⟨UsLaw.Stat.C116.«315_s3006», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3006», "b/3", some 6⟩], quote := "reimburse the veteran for expenses already paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "reimburse covered entity for transportation costs", when := "between 2010-05-05 and 2021-01-05", refs := [⟨UsLaw.Usc.T38.«s1786», "", none⟩, ⟨UsLaw.Stat.C116.«315_s3006», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3006», "b/3", some 6⟩], quote := "reimburse a covered entity for the costs" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/2", some 5⟩, rules := [{ kind := .effect, who := "period specified", what := "beginning May 5, 2010, and ending January 5, 2021", when := "2010-05-05 to 2021-01-05", refs := [⟨UsLaw.Stat.C116.«315_s3006», "b/1", some 1⟩], quote := "beginning on May 5, 2010, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3006», "b/3", some 6⟩, rules := [{ kind := .definition, who := "‘covered entity’", what := "meaning given term in section 1786(e)(3) of title 38", refs := [⟨UsLaw.Usc.T38.«s1786», "e/3", some 17⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_315_s3007 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "modify 38 CFR 51.51(b) to provide waiver authority", cond := ["veteran met four requirements", "or waiver is best interest"], refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b", some 11⟩, ⟨UsLaw.Stat.C116.«315_s3007», "c", some 4⟩], quote := "Secretary of Veterans Affairs shall modify section" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3007», "c", some 4⟩, rules := [{ kind := .definition, who := "‘State home’", what := "meaning given term in section 101(19) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "19", some 31⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_315_s3008 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish number of personnel encumbering positions on website", exc := ["withheld under paragraph (2)"], when := "within 90 days after June 6, 2018", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩], quote := "make publicly available on an Internet" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish number of accessions and separation actions processed during preceding quarter", exc := ["withheld under paragraph (2)"], when := "within 90 days after June 6, 2018", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩], quote := "number of accessions and separation" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish number of vacancies by occupation on website", exc := ["withheld under paragraph (2)"], when := "within 90 days after June 6, 2018", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩], quote := "number of vacancies, by occupation" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish percentage of new hires hired within OPM time-to-hire target", exc := ["withheld under paragraph (2)"], when := "within 90 days after June 6, 2018", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩], quote := "percentage of new hires for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/E/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish number of appointed employees whose hiring duration exceeds Time to Hire Model", cond := ["updating on or after Jan. 5, 2021"], exc := ["withheld under paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/3", some 11⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "number of employees for which the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/E/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish percentage of clause (i) employees compared to all appointed employees", cond := ["updating on or after Jan. 5, 2021"], exc := ["withheld under paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1/E/i", some 7⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/3", some 11⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "percentage of employees who are described" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/1/E/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish average days appointed hires spent in each Time to Hire phase", cond := ["updating on or after Jan. 5, 2021"], exc := ["withheld under paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩, ⟨UsLaw.Stat.C116.«315_s3008», "a/3", some 11⟩, ⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "average number of days potential hires" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "withhold law enforcement, information security, or sensitive positions from publication", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1", some 1⟩], quote := "may withhold from publication under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update information on website on quarterly basis", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1", some 1⟩], quote := "update the information on the website" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "contractor positions may not be treated as Department positions for published information", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1", some 1⟩], quote := "may not be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "review website administration and make improvement recommendations semi-annually", refs := [⟨UsLaw.Stat.C116.«315_s3008», "a/1", some 1⟩], quote := "Inspector General of the Department shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3008», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on full staffing capacity and onboarding timeline improvements", quote := "Secretary of Veterans Affairs shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_315_s3010 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Veterans Affairs", what := "carry out pilot program for clinical observation", refs := [⟨UsLaw.Stat.C116.«315_s3010», "d", some 14⟩], quote := "carry out a pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select at least five medical centers ensuring regional diversity", quote := "carry out the pilot program under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide 1 to 3 observation sessions per center annually", quote := "provide at least one and not more" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each observation session lasts 4 to 6 months", quote := "lasts between four and six months" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "align session dates concurrently with academic terms where practicable", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "begins and ends concurrently with one" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure clinical observation sessions have minimal overlap", quote := "ensure that the clinical observation sessions" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each session allows 5 to 15 students", quote := "allow for not fewer than five students" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each session consists of 20 to 40 hours", quote := "not fewer than 20 observational hours" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure majority of hours observing health professional, balance well-rounded", quote := "A majority of the observational hours" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide diverse clinical observation experience in each session", quote := "Each session shall provide a diverse" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select US nationals enrolled in higher education and referred", cond := ["student is a national of the United States"], quote := "nationals of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select enrolled students referred by higher education institution", cond := ["enrolled in accredited program of study"], quote := "enrolled in an accredited program of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select students referred by institution following internal process", cond := ["referred by higher education institution"], quote := "referred by their institution of higher" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize students residing in health professional shortage area", refs := [⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "resided in a health professional shortage" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize first generation college students", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "First generation college students (as defined" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize students referred by minority-serving institutions", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "referred by minority-serving institutions (as defined" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize veterans", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Veterans (as defined in section 101" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/2/E", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize students intending to specialize in shortage occupation", refs := [⟨UsLaw.Usc.T38.«s7412», "", none⟩], quote := "specialize in a health professional occupation" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assign students regardless of staffing shortages at medical centers", refs := [⟨UsLaw.Stat.C116.«315_s3010», "d/1", some 15⟩, ⟨UsLaw.Stat.C116.«315_s3010», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7412», "", none⟩], quote := "assign students selected under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish formal status facilitating student observer access to centers", quote := "establish a formal status to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/2/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure no student observer provides care to patients", quote := "ensuring that no student observer provides" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure suitability of student observers to pose no risk", quote := "ensuring the suitability of a student" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement partnership strategy with minority-serving institutions for referrals", quote := "develop and implement a partnership strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "create standardized procedures for student observers", quote := "create standardized procedures for student observers" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "create online information page about pilot program on website", quote := "create an online information page about" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish center locations and information at least 180 days beforehand", refs := [⟨UsLaw.Stat.C116.«315_s3010», "e/5", some 33⟩], quote := "publish on the online information page" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/7", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify participating medical centers and health professionals", quote := "identify medical centers and specific health" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "e/8", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify congressional committees of selected centers within 30 days", refs := [⟨UsLaw.Stat.C116.«315_s3010», "c", some 2⟩], quote := "notify the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "f", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program report to congressional committees", when := "within 180 days after completion of pilot", refs := [⟨UsLaw.Stat.C116.«315_s3010», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3010», "f/1", some 38⟩, ⟨UsLaw.Stat.C116.«315_s3010», "f/2", some 39⟩], quote := "submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "f/1", some 38⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "include applicant, accepted, and completed numbers and demographics", refs := [⟨UsLaw.Stat.C116.«315_s3010», "f", some 37⟩], quote := "the number and demographics of all" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "f/2", some 39⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "include results of any satisfaction surveys provided by institutions", refs := [⟨UsLaw.Stat.C116.«315_s3010», "f", some 37⟩], quote := "results of any such satisfaction surveys" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "g", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "state sense of Congress regarding pilot program goals", refs := [⟨UsLaw.Stat.C116.«315_s3010», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3010», "g/1", some 41⟩, ⟨UsLaw.Stat.C116.«315_s3010», "g/2", some 42⟩, ⟨UsLaw.Stat.C116.«315_s3010», "g/3", some 43⟩], quote := "sense of Congress that the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "g/1", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase awareness, knowledge, and empathy toward veteran health conditions", refs := [⟨UsLaw.Stat.C116.«315_s3010», "g", some 40⟩], quote := "increase the awareness, knowledge, and empathy" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "g/2", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase diversity of recruitment pool of future physicians", refs := [⟨UsLaw.Stat.C116.«315_s3010», "g", some 40⟩], quote := "increase the diversity of the recruitment" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "g/3", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand clinical observation opportunities for students of all backgrounds", refs := [⟨UsLaw.Stat.C116.«315_s3010», "g", some 40⟩], quote := "expand clinical observation opportunities for all" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3010», "h", some 44⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize no additional funds for requirements of this section", quote := "No additional funds are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_315_s3101 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish scheduling process and requirements for VA and community care appointments", when := "not later than March 6, 2021", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/ii", some 4⟩], quote := "establish a process and requirements for" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit description of scheduling process and requirements to congressional committees", when := "not later than March 6, 2021", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a/2", some 6⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include access standards alignment and max step days in description", refs := [⟨UsLaw.Usc.T38.«s1703B», "", none⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/2/B", some 8⟩], quote := "The description of the process and" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/3/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "revise scheduling process and requirements as necessary", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a/1", some 1⟩], quote := "may revise the process and requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit description of revised process and requirements to congressional committees", when := "not later than 30 days before revising", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a/3/A", some 10⟩, ⟨UsLaw.Stat.C116.«315_s3101», "b", some 12⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require schedulers, coordinators, and supervisors to certify understanding of process", when := "not later than January 5, 2022", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/ii", some 4⟩], quote := "require each individual involved in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require new scheduling employees to undergo training and make certification", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3101», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C116.«315_s3101», "b/1", some 13⟩, ⟨UsLaw.Stat.C116.«315_s3101», "b/2/A", some 15⟩, ⟨UsLaw.Stat.C116.«315_s3101», "b/2/B", some 16⟩], quote := "require each employee hired by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish or maintain method or tool to monitor scheduling compliance", when := "not later than July 4, 2021", refs := [⟨UsLaw.Stat.C116.«315_s3101», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3101», "c/1/A", some 19⟩, ⟨UsLaw.Stat.C116.«315_s3101», "c/1/B", some 20⟩], quote := "establish or maintain a method or" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require each VA medical facility to use monitoring method or tool", refs := [⟨UsLaw.Stat.C116.«315_s3101», "c/1", some 18⟩], quote := "require each medical facility of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to congressional committees on facility use of method or tool", when := "not later than January 5, 2022", refs := [⟨UsLaw.Stat.C116.«315_s3101», "c/1", some 18⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3101», "d", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to congressional committees on Secretary's compliance with section", when := "not later than January 5, 2023", quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_315_s3102 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide for facility-level audits of appointment scheduling and consultation management", when := "by January 5, 2022 and January 5, 2023", refs := [⟨UsLaw.Stat.C116.«315_s3102», "b", some 1⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c", some 4⟩, ⟨UsLaw.Stat.C116.«315_s3102», "d", some 38⟩, ⟨UsLaw.Stat.C116.«315_s3102», "e", some 39⟩], quote := "shall provide for the conduct of" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "apply first audit to each VA medical facility", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩], quote := "first audit required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "apply second audit only to medical facilities needing corrective action", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3102», "b/1", some 2⟩], quote := "second audit required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include required assessments, data, reviews, recommendations, certifications, and measurements in audits", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c/2", some 21⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c/3", some 22⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c/4", some 23⟩, ⟨UsLaw.Stat.C116.«315_s3102», "c/5", some 30⟩], quote := "Each audit conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/E/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/F/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/F/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/F/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/1/F/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/A/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "c/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure audit is conducted by individual or entity unaffiliated with facility", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩], quote := "Each audit conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "e", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "transmit each audit to Under Secretary for Health", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3102», "e/1", some 40⟩, ⟨UsLaw.Stat.C116.«315_s3102», "e/2", some 41⟩, ⟨UsLaw.Stat.C116.«315_s3102», "e/3", some 42⟩], quote := "Each audit conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual audit report to congressional committees", when := "not later than December 31 of audit year", refs := [⟨UsLaw.Stat.C116.«315_s3102», "a", some 0⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2", some 45⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include nationwide and facility results, assessments, and remediation plans in report", refs := [⟨UsLaw.Stat.C116.«315_s3102», "f/1", some 44⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2/A", some 46⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2/B", some 47⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2/C", some 48⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2/D", some 49⟩, ⟨UsLaw.Stat.C116.«315_s3102», "f/2/E", some 50⟩], quote := "Secretary shall include in each report" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3102», "f/2/E", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_315_s3103 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s3103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct review of requirements to administer 38 USC 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "shall conduct a review of the staffing," }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess required position types for each medical facility", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩], quote := "an assessment of the type of positions" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report number of authorized positions for each medical facility", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩], quote := "the number of such positions authorized" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report number of funded positions for each medical facility", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩], quote := "the number of such positions funded" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report number of filled positions for each medical facility", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩], quote := "the number of such positions filled" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report number of additional positions required to be authorized", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1/A", some 2⟩], quote := "number of additional such positions required" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit review results to Senate and House Veterans' Affairs Committees", when := "within 180 days after Jan 5 2021 and every 180 days thereafter", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1", some 1⟩], quote := "the results of the review conducted" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit certification of establishing required staffing, training, and other requirements", when := "within 180 days after Jan 5 2021 and every 180 days thereafter", refs := [⟨UsLaw.Stat.C116.«315_s3103», "a/1", some 1⟩], quote := "a certification that the Secretary has established" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure time from clinician determination or request to referral sent", when := "not later than 120 days after Jan 5 2021", quote := "the date that a clinician of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure time from referral sent to referral accepted", when := "not later than 120 days after Jan 5 2021", quote := "the date that the referral for care" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure time from referral accepted to referral completed", when := "not later than 120 days after Jan 5 2021", quote := "the date that a non-Department health" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure time from referral completed to appointment made", when := "not later than 120 days after Jan 5 2021", quote := "the date that the referral to" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/A/v", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure time from appointment made to appointment occurring", when := "not later than 120 days after Jan 5 2021", quote := "the date that an appointment with" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure any other periods of time determined necessary", when := "not later than 120 days after Jan 5 2021", quote := "any other period of time that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit measured data disaggregated by medical facility to congressional committees", when := "not later than 1 year after Jan 5 2021", refs := [⟨UsLaw.Stat.C116.«315_s3103», "b/1", some 13⟩], quote := "submit to the Committee on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "b/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update submitted data not less frequently than biweekly", refs := [⟨UsLaw.Stat.C116.«315_s3103», "b/2/A", some 22⟩], quote := "update the data submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review compliance by Secretary with section requirements including data validity", when := "beginning not later than 1 year after Jan 5 2021", refs := [⟨UsLaw.Stat.C116.«315_s3103», "b/2", some 21⟩], quote := "shall review compliance by the Secretary with" }] },
      { loc := ⟨UsLaw.Stat.C116.«315_s3103», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit results of review to Senate and House Veterans' Affairs Committees", when := "not later than 3 years after Jan 5 2021", refs := [⟨UsLaw.Stat.C116.«315_s3103», "c/1", some 25⟩], quote := "submit to the Committee on Veterans’ Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_315_s4001 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4001», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 116-315", what := "cited as Navy SEAL Bill Mulder Act of 2020", quote := "cited as the ‘Navy SEAL" }] }],
    worded := [none] }

noncomputable def c_315_s4202 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4202», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and publish criteria and requirements in Federal Register", when := "by 2021-07-04", refs := [⟨UsLaw.Usc.T38.«s2022A», "b/1", some 2⟩], quote := "establish and publish in the Federal Register" }] }],
    worded := [some 0] }

noncomputable def c_315_s4207 : Coverage :=
  { sec := UsLaw.Stat.C116.«315_s4207»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«315_s4207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s304", what := "effective first day of first fiscal year after enactment", when := "2021-10-01", quote := "shall take effect on the first day of the first fiscal year" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_260_dAA_s125, c_260_dAA_s127, c_260_dAA_s134, c_260_dAA_s139, c_260_dAA_s158, c_260_dAA_s159, c_260_dAA_s160, c_260_dAA_s161, c_260_dAA_s2, c_260_dAA_s223, c_260_dAA_s229, c_260_dAA_s343, c_260_dAA_s503, c_260_dAA_s512, c_260_dBB_s101, c_260_dBB_s106, c_260_dBB_s108, c_260_dBB_s110, c_260_dBB_s312, c_260_dBB_s331, c_260_dCC_s305, c_260_dFF_s1115, c_260_dFF_s1601, c_260_dFF_s801, c_260_dN_s1002, c_260_dN_s502, c_260_dN_s801, c_260_dU_s101, c_260_dU_s102, c_260_dU_s103, c_260_dU_s104, c_260_dU_s105, c_260_dU_s401, c_260_dX_s6, c_260_dX_s7, c_271_s1, c_271_s110, c_273_s1, c_274_s1, c_274_s2, c_276_s1, c_276_s2, c_276_s3, c_276_s4, c_276_s5, c_276_s6, c_276_s7, c_277_s1, c_277_s2, c_278_s1, c_278_s2, c_281_s1, c_282_s1, c_283_dA_s1725, c_283_dA_s1729, c_283_dA_s548, c_283_dA_s601, c_283_dA_s612, c_283_dA_s720, c_283_dA_s735, c_283_dA_s761, c_283_dA_s762, c_283_dG_tLVXXXIII, c_283_dH_s9103, c_283_dH_s9105, c_283_dH_s9107, c_283_dH_s9701, c_283_dH_s9702, c_283_dH_s9703, c_289_s1, c_292_s1, c_294_s1, c_30_s1, c_30_s2, c_315_s1, c_315_s1002, c_315_s1003, c_315_s1005, c_315_s1006, c_315_s1007, c_315_s1009, c_315_s1010, c_315_s1011, c_315_s1012, c_315_s1013, c_315_s1014, c_315_s1015, c_315_s1016, c_315_s1017, c_315_s1018, c_315_s1020, c_315_s1021, c_315_s1107, c_315_s2002, c_315_s2003, c_315_s2006, c_315_s2007, c_315_s2008, c_315_s2011, c_315_s2101, c_315_s2201, c_315_s2202, c_315_s2203, c_315_s2204, c_315_s2207, c_315_s3001, c_315_s3002, c_315_s3003, c_315_s3004, c_315_s3005, c_315_s3006, c_315_s3007, c_315_s3008, c_315_s3010, c_315_s3101, c_315_s3102, c_315_s3103, c_315_s4001, c_315_s4202, c_315_s4207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_260_dAA_s125, c_260_dAA_s127, c_260_dAA_s134, c_260_dAA_s139, c_260_dAA_s158, c_260_dAA_s159, c_260_dAA_s160, c_260_dAA_s161, c_260_dAA_s2, c_260_dAA_s223, c_260_dAA_s229, c_260_dAA_s343, c_260_dAA_s503, c_260_dAA_s512, c_260_dBB_s101, c_260_dBB_s106, c_260_dBB_s108, c_260_dBB_s110, c_260_dBB_s312, c_260_dBB_s331, c_260_dCC_s305, c_260_dFF_s1115, c_260_dFF_s1601, c_260_dFF_s801, c_260_dN_s1002, c_260_dN_s502, c_260_dN_s801, c_260_dU_s101, c_260_dU_s102, c_260_dU_s103, c_260_dU_s104, c_260_dU_s105, c_260_dU_s401, c_260_dX_s6, c_260_dX_s7, c_271_s1, c_271_s110, c_273_s1, c_274_s1, c_274_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_276_s1, c_276_s2, c_276_s3, c_276_s4, c_276_s5, c_276_s6, c_276_s7, c_277_s1, c_277_s2, c_278_s1, c_278_s2, c_281_s1, c_282_s1, c_283_dA_s1725, c_283_dA_s1729, c_283_dA_s548, c_283_dA_s601, c_283_dA_s612, c_283_dA_s720, c_283_dA_s735, c_283_dA_s761, c_283_dA_s762, c_283_dG_tLVXXXIII, c_283_dH_s9103, c_283_dH_s9105, c_283_dH_s9107, c_283_dH_s9701, c_283_dH_s9702, c_283_dH_s9703, c_289_s1, c_292_s1, c_294_s1, c_30_s1, c_30_s2, c_315_s1, c_315_s1002, c_315_s1003, c_315_s1005, c_315_s1006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_315_s1007, c_315_s1009, c_315_s1010, c_315_s1011, c_315_s1012, c_315_s1013, c_315_s1014, c_315_s1015, c_315_s1016, c_315_s1017, c_315_s1018, c_315_s1020, c_315_s1021, c_315_s1107, c_315_s2002, c_315_s2003, c_315_s2006, c_315_s2007, c_315_s2008, c_315_s2011, c_315_s2101, c_315_s2201, c_315_s2202, c_315_s2203, c_315_s2204, c_315_s2207, c_315_s3001, c_315_s3002, c_315_s3003, c_315_s3004, c_315_s3005, c_315_s3006, c_315_s3007, c_315_s3008, c_315_s3010, c_315_s3101, c_315_s3102, c_315_s3103, c_315_s4001, c_315_s4202, c_315_s4207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N11
